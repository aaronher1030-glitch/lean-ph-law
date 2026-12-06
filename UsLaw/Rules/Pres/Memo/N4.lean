import UsLaw.Kernel.Norm
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Memo.S2
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Pres.Memo.N4
open UsLaw

noncomputable def c_2025_02099 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02099»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02099», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02099», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02099», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02099», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "immediately return to non-discriminatory, merit-based hiring", quote := "immediately return to non-discriminatory, merit-based" },
        { kind := .duty, who := "the Secretary of Transportation", what := "rescind all DEI initiatives and preferencing policies", quote := "All so-called DEI initiatives, including" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02099», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "review performance in critical safety positions and replace underperforming individuals", quote := "review the past performance and performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2025_02124 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02124»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02124», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "support full Federal recognition of the Lumbee Tribe", quote := "policy of the United States to support" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02124», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02124», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "submit plan assisting Lumbee Tribe in obtaining recognition", when := "within 90 days", refs := [⟨UsLaw.Pres.Memo.«2025-02124», "2/b", some 3⟩], quote := "shall submit to the President a plan" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02124», "2/b", some 3⟩, rules := [{ kind := .procedure, who := "the Secretary of the Interior", what := "include analysis of each potential legal recognition pathway", refs := [⟨UsLaw.Pres.Memo.«2025-02124», "2/a", some 2⟩], quote := "plan shall include consideration and analysis" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02124», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2025_02176 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02176»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02176», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2021-01-28", what := "revoked", quote := "revoke the Presidential Memorandum of January 28, 2021" },
        { kind := .effect, who := "/us/pres/memo/2017-01-23", what := "reinstated", quote := "reinstate the Presidential Memorandum of January 23, 2017" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02176», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement plan extending reinstated memorandum to global health assistance", refs := [⟨UsLaw.Pres.Memo.«2025-02176», "p1", some 0⟩], quote := "implement a plan to extend the requirements" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02176», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "ensure taxpayer dollars do not fund coercive abortion programs", quote := "take all necessary actions, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02176», "p4", some 3⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02176», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2025_02729 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02729»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "not approve collective bargaining agreements executed within 30 days prior", quote := "policy of the executive branch that CBAs" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "2/a/i", some 3⟩, rules := [{ kind := .prohibition, who := "executive department, agency, or employees", what := "make collective bargaining agreement creating new contractual obligations", exc := ["2/b", "2/d"], when := "within 30 days prior to inauguration", refs := [⟨UsLaw.Usc.T5.«s7301», "", none⟩], quote := "No executive department or agency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "2/a/ii", some 4⟩, rules := [{ kind := .prohibition, who := "executive department, agency, or employees", what := "make collective bargaining agreement substantively changing existing agreements", exc := ["2/b", "2/d"], when := "within 30 days prior to inauguration", refs := [⟨UsLaw.Usc.T5.«s7301», "", none⟩], quote := "makes substantive changes to existing agreements" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "2/a/iii", some 5⟩, rules := [{ kind := .prohibition, who := "executive department, agency, or employees", what := "make collective bargaining agreement extending duration of existing agreement", exc := ["2/b", "2/d"], when := "within 30 days prior to inauguration", refs := [⟨UsLaw.Usc.T5.«s7301», "", none⟩], quote := "extends the duration of an existing agreement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "2/b", some 6⟩, rules := [{ kind := .exemption, who := "the collective bargaining agreement", what := "section 2(a) does not prevent roll over under contract", refs := [⟨UsLaw.Pres.Memo.«2025-02729», "2/a", some 2⟩], quote := "applies only to the extent that its" },
        { kind := .duty, who := "the agency head", what := "promptly disapprove agreement violating subsection (a)", cond := ["executed by subordinates", "not yet approved"], refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩, ⟨UsLaw.Pres.Memo.«2025-02729», "2/a", some 2⟩], quote := "shall promptly disapprove such agreement" },
        { kind := .exemption, who := "the collective bargaining agreement", what := "section 2 requirements do not apply to law enforcement officers", refs := [⟨UsLaw.Usc.T18.«s1515», "a/4", some 13⟩, ⟨UsLaw.Pres.Memo.«2025-02729», "2/a", some 2⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "3/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "3/a/i", some 9⟩, rules := [{ kind := .other, who := "the President", what := "preserves statutory agency authority", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "3/a/ii", some 10⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "preserves budgetary, administrative, or legislative proposal functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02729», "3/b", some 11⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .effect, who := "2/b", what := "severed and rendered inoperative if preventing Government-wide rule status", refs := [⟨UsLaw.Usc.T5.«s7117», "a/1", some 1⟩], quote := "section 2(d) of this memorandum shall" },
        { kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2025_02872 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-02872»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "make trade more reciprocal and balanced", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "introduce the Fair and Reciprocal Plan to counter non-reciprocal arrangements", refs := [⟨UsLaw.Pres.Memo.«2025-02872», "2/a", some 2⟩], quote := "introduce the ``Fair and Reciprocal Plan''" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "examine non-reciprocal trade relationships across trading partner measures", quote := "comprehensive fairness and balance across the international" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the United States Trade Representative", what := "investigate harm to the United States from non-reciprocal trade", when := "after specified agency reports submitted", quote := "shall initiate, pursuant to their respective legal" },
        { kind := .duty, who := "the Secretary of Commerce and the United States Trade Representative", what := "submit report detailing proposed remedies for reciprocal trade relations", when := "upon completing necessary actions", refs := [⟨UsLaw.Pres.Memo.«2025-02872», "3/a", some 4⟩], quote := "submit to me a report detailing proposed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "deliver written assessment of fiscal and information collection impacts", when := "within 180 days", quote := "assess all fiscal impacts on the Federal" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "4/a", some 7⟩, rules := [{ kind := .definition, who := "Value-added tax", what := "consumption tax levied on incremental increase in value", quote := "type of consumption tax that is" },
        { kind := .definition, who := "Nontariff barrier or measure", what := "government-imposed measure, policy, or nonmonetary barrier restricting trade", quote := "any government-imposed measure or policy or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "5/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "5/a/i", some 10⟩, rules := [{ kind := .other, who := "the President", what := "preserves statutory agency authority", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "5/a/ii", some 11⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "preserves budgetary, administrative, or legislative proposal functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "5/b", some 12⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-02872», "5/d", some 13⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_2025_03188 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-03188»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "protect American companies and workers from foreign extortive measures", quote := "My Administration will not allow American" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "2", some 1⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "impose tariffs and responsive actions against discriminatory foreign tax burdens", refs := [⟨UsLaw.Pres.Memo.«2025-03188», "2/a", some 2⟩], quote := "imposing tariffs and taking such other responsive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "consider foreign taxes, regulations, and intellectual property mandates", quote := "taxes imposed on United States companies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "determine whether to renew section 301 digital services tax investigations", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "determine, in accordance with applicable law, whether" },
        { kind := .duty, who := "the United States Trade Representative", what := "take appropriate action in response to renewed digital services tax investigations", cond := ["determines to renew such investigations"], refs := [⟨UsLaw.Pres.Memo.«2025-03188», "3/a", some 4⟩], quote := "take all appropriate and feasible action in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "determine whether to investigate digital services taxes of other countries", refs := [⟨UsLaw.Usc.T19.«s2412», "b", some 7⟩], quote := "determine, consistent with section 302(b) of" },
        { kind := .duty, who := "the United States Trade Representative", what := "determine whether to pursue USMCA panel on Canada digital services tax", refs := [⟨UsLaw.Usc.T19.«s2412», "b", some 7⟩], quote := "determine whether to pursue a panel under" },
        { kind := .duty, who := "the Secretary of the Treasury, Commerce, and the United States Trade Representative", what := "identify discriminatory trade and regulatory practices and recommend actions", refs := [⟨UsLaw.Pres.Memo.«2025-03188», "2", some 1⟩], quote := "jointly identify trade and other regulatory practices" },
        { kind := .duty, who := "the Secretary of the Treasury, Commerce, and the United States Trade Representative", what := "investigate foreign practices incentivizing speech moderation and recommend actions", quote := "investigate whether any act, policy, or" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "determine whether foreign countries subject Americans to discriminatory taxes", refs := [⟨UsLaw.Usc.T26.«s891», "", none⟩], quote := "determine whether any foreign country subjects United" },
        { kind := .duty, who := "the United States Trade Representative", what := "identify tools to secure permanent moratorium on electronic transmission duties", quote := "identify tools the United States can use" },
        { kind := .duty, who := "the United States Trade Representative", what := "establish process for businesses to report harmful foreign practices", quote := "establish a process that allows American businesses" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "4/a/i", some 8⟩, rules := [{ kind := .other, who := "the President", what := "preserves statutory agency authority", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "4/a/ii", some 9⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "preserves budgetary, administrative, or legislative proposal functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-03188», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2025_04869 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-04869»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-04869», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Unified Command Plan", what := "revised 2022 Unified Command Plan approved and implemented", quote := "approve and direct the implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-04869», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "notify Congress on behalf of the President", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩], quote := "directed to notify the Congress on my" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-04869», "p3", some 2⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2025_05217 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-05217»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Director of OPM", what := "make final suitability determinations and take suitability actions regarding executive branch employees", refs := [⟨UsLaw.Pres.Memo.«2025-05217», "1/b", some 2⟩], quote := "delegated the authority to make final suitability" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "propose regulations amending 5 CFR Part 731 implementing suitability delegation", refs := [⟨UsLaw.Pres.Memo.«2025-05217», "1/a", some 1⟩], quote := "propose regulations, consistent with applicable law" },
        { kind := .effect, who := "the Director of OPM", what := "delegation in subsection (a) effective upon completion of rulemaking", refs := [⟨UsLaw.Pres.Memo.«2025-05217», "1/a", some 1⟩], quote := "shall not be effective until the completion" },
        { kind := .duty, who := "the Director of OPM", what := "consider requiring employing agency referral before making post-appointment suitability determination", refs := [⟨UsLaw.Pres.Memo.«2025-05217», "1/a", some 1⟩], quote := "shall consider requiring that an employing" },
        { kind := .duty, who := "the Director of OPM", what := "propose regulations requiring agency compliance with OPM instructions within 5 workdays", refs := [⟨UsLaw.Pres.Memo.«2025-05217», "1/a", some 1⟩], quote := "regulations described in subsection (b) of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "2/a/i", some 5⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general savings provision for statutory authority", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "2/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "the Director of OMB", what := "general savings provision for OMB budgetary and administrative proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "2/b", some 7⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no private right of action created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-05217», "2/d", some 8⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2025_06840 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-06840»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "give additional direction implementing Executive Order 14218 for Social Security Act programs", refs := [⟨UsLaw.Pres.Eo.«14218», "", none⟩], quote := "gives additional direction for implementing Executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Labor, the Secretary of Health and Human Services, and the Commissioner of Social Security", what := "take all reasonable measures ensuring ineligible aliens do not receive Social Security funds", refs := [⟨UsLaw.Pres.Eo.«14218», "", none⟩], quote := "take all reasonable measures, consistent with" },
        { kind := .duty, who := "the Attorney General and the Commissioner of Social Security", what := "cooperate to detail Special Assistant US Attorneys expanding fraud program to 50 offices", refs := [⟨UsLaw.Pres.Eo.«14218», "", none⟩], quote := "cooperate to detail and credential such Special" },
        { kind := .duty, who := "the Attorney General and the Secretary of Health and Human Services", what := "cooperate to establish CMS fraud-prosecutor program in 15 US Attorney Offices", refs := [⟨UsLaw.Pres.Eo.«14218», "", none⟩], quote := "" },
        { kind := .duty, who := "the Attorney General and the Secretary of Health and Human Services or the Commissioner of Social Security", what := "prioritize assigning detailees to 10 US Attorney Offices with largest illegal alien populations", quote := "prioritize assigning new detailees in both" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1/d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1/d/i", some 4⟩, rules := [{ kind := .duty, who := "the Commissioner of Social Security", what := "fully implement recommendations in SSA IG Audit Report A-06-21-51022", quote := "fully implement the recommendations in the Inspector" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "cooperate fully with implementation of SSA IG audit recommendations", refs := [⟨UsLaw.Pres.Memo.«2025-06840», "1/d/i", some 4⟩], quote := "cooperate fully with such implementation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1/d/ii", some 5⟩, rules := [{ kind := .duty, who := "the Commissioner of Social Security", what := "refer promptly to SSA IG earnings reports for persons 100 or older mismatching files", quote := "refer promptly to the Inspector General" },
        { kind := .duty, who := "the Inspector General of the SSA", what := "investigate age 100 or older earnings report mismatches and refer as appropriate", refs := [⟨UsLaw.Pres.Memo.«2025-06840», "1/d/ii", some 5⟩], quote := "investigate such matters as appropriate and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "1/d/iii", some 6⟩, rules := [{ kind := .duty, who := "the Commissioner of Social Security", what := "review whether SSA should resume pursuing civil monetary penalties under Social Security Act section 1129", refs := [⟨UsLaw.Usc.T42.«s1320a–8», "", none⟩], quote := "review whether, and under what conditions," },
        { kind := .power, who := "the Commissioner of Social Security", what := "resume civil monetary penalty program or pursue regulatory or policy changes", refs := [⟨UsLaw.Pres.Memo.«2025-06840», "1/d/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s1320a–8», "", none⟩], quote := "either resume such program immediately or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "2/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "2/a/i", some 9⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general savings provision for statutory authority", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "2/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "the Director of OMB", what := "general savings provision for OMB budgetary and administrative proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "2/b", some 11⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no private right of action created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-06840», "2/d", some 12⟩, rules := [{ kind := .duty, who := "the Commissioner of Social Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_2025_10322 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-10322»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-10322», "p1", some 0⟩, rules := [{ kind := .exemption, who := "the Secretary of Defense", what := "waived requirements of 50 U.S.C. 4533(a)(2)-(6) for specified supply chains", refs := [⟨UsLaw.Usc.T50.«s4533», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1606», "a/3", some 9⟩], quote := "waive the requirements of section 303(a)(2) through" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-10322», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2025_10323 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-10323»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-10323», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Secretary of Defense", what := "approved and directed implementation of revised 2022 Unified Command Plan", quote := "approve and direct implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-10323», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "notify Congress on behalf of the President", refs := [⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "directed to notify Congress on my" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-10323», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2025_15338 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-15338»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish policy strengthening United States policy toward Cuba", quote := "Purpose. The United States recognizes the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "executive branch", what := "end economic practices disproportionately benefiting Cuban government", quote := "End economic practices that disproportionately benefit" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "initiate process adjusting current regulations regarding Cuba transactions", when := "within 30 days of June 30, 2025", refs := [⟨UsLaw.Pres.Memo.«2025-15338», "2", some 1⟩], quote := "initiate a process to adjust current regulations" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/i", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "identify entities controlled by Cuban military and publish list", quote := "publish a list of those identified entities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/ii", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "prohibit financial transactions with entities on published list", exc := ["3/a/iii"], refs := [⟨UsLaw.Pres.Memo.«2025-15338», "3/a/i", some 5⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii", some 7⟩], quote := "prohibit direct or indirect financial transactions with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii", some 7⟩, rules := [{ kind := .exemption, who := "the Secretary of the Treasury", what := "permit transactions consistent with policy meeting specified criteria", refs := [⟨UsLaw.Pres.Memo.«2025-15338», "2", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/A", some 8⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/B", some 9⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/C", some 10⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/D", some 11⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/E", some 12⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/F", some 13⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/G", some 14⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/H", some 15⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/I", some 16⟩], quote := "not prohibit transactions that the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/a/iii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "initiate regulatory process ensuring adherence to tourism ban", when := "within 30 days of June 30, 2025", quote := "initiate a process to adjust current regulations to ensure" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/i", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "amend regulations requiring legitimate educational purposes and sponsorship", exc := ["educational travel permitted on January 27, 2011"], quote := "require that educational travel be for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/ii", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "require full-time schedule and meaningful interaction in Cuba", refs := [⟨UsLaw.Pres.Memo.«2025-15338», "3/b/ii/A", some 20⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/ii/B", some 21⟩], quote := "The regulations shall further require that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/iii", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "maintain requirement that travelers keep records for five years", quote := "keep full and accurate records of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/b/iv", some 23⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "review enforcement of permissible travel categories", when := "within 90 days of regulations finalization", refs := [⟨UsLaw.Pres.Memo.«2025-15338», "2", some 1⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3/b", some 17⟩], quote := "review their respective agencies' enforcement of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "3/c", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "regularly audit travel to Cuba and request IG inspection", refs := [⟨UsLaw.Pres.Memo.«2025-15338», "3/b", some 17⟩], quote := "regularly audit travel to Cuba to ensure" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "4/a", some 26⟩, rules := [{ kind := .effect, who := "National Security Presidential Memorandum 5 of June 16, 2017", what := "amended: sections 1 and 3 amended and NSPM-5 reissued", refs := [⟨UsLaw.Pres.Memo.«2025-15338», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2025-15338», "3", some 3⟩], quote := "amends sections 1 and 3 of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "4/b", some 27⟩, rules := [{ kind := .effect, who := "National Security Presidential Directive 52 of June 28, 2007", what := "revoked", quote := "supersedes and replaces both National Security" },
        { kind := .effect, who := "Presidential Policy Directive 43 of October 14, 2016", what := "revoked", quote := "supersedes and replaces both National Security" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "4/c", some 28⟩, rules := [{ kind := .other, who := "Executive Order 12807 of May 24, 1992", what := "unaffected by this memorandum", refs := [⟨UsLaw.Pres.Eo.«12807», "", none⟩, ⟨UsLaw.Pres.Eo.«13276», "", none⟩], quote := "does not affect either Executive Order 12807" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "5/a", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "5/a/i", some 31⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authorities not impaired", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "5/a/ii", some 32⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative functions not impaired", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15338», "5/b", some 33⟩, rules := [{ kind := .other, who := "the heads of executive departments and agencies", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_2025_15656 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-15656»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-15656», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "waive prohibition and make determinations under section 404(c)(1)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "a", some 0⟩], quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15656», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "notify congressional committees and publish waiver determinations", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "c/2", some 8⟩], quote := "delegate to the Secretary of State the authority under section 404(c)(2)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-15656», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2025_16935 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-16935»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "1", some 0⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "investigate illegal federal grant lobbying and report within 180 days", when := "within 180 days of August 28, 2025", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "direct the Attorney General, in consultation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "2/a/i", some 3⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authorities not impaired", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "2/a/ii", some 4⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative functions not impaired", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "2/b", some 5⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-16935», "2/d", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2025_23568 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2025-23568»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2025-23568», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit report required under section 208(d)(6) to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2025-23568», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2026_00698 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-00698»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-00698», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine and authorize cluster munitions technology sales up to $25,900,000", amt := "$25,900,000", scope := "the Republic of Korea", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "determine whether it is vital to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00698», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2026_00976 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-00976»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "note review of international organizations under Executive Order 14199", refs := [⟨UsLaw.Pres.Eo.«14199», "", none⟩], quote := "conduct a review of all international" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "take immediate steps to effectuate withdrawal from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "2", some 3⟩], quote := "take immediate steps to effectuate" },
        { kind := .definition, who := "withdrawal", what := "ceasing participation in or funding to UN entities", scope := "UN entities", quote := "withdrawal means ceasing participation in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/i", some 5⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "24/7 Carbon-Free Energy Compact" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/ii", some 6⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Colombo Plan Council" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/iii", some 7⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Commission for Environmental Cooperation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/iv", some 8⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Education Cannot Wait" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/v", some 9⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "European Centre of Excellence for Countering" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/vi", some 10⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Forum of European National Highway Research" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/vii", some 11⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Freedom Online Coalition" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/viii", some 12⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Global Community Engagement and Resilience" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/ix", some 13⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Global Counterterrorism Forum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/x", some 14⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Global Forum on Cyber Expertise" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xi", some 15⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Global Forum on Migration and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xii", some 16⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Inter-American Institute for Global Change" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xiii", some 17⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Intergovernmental Forum on Mining, Minerals," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xiv", some 18⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Intergovernmental Panel on Climate Change" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xv", some 19⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Intergovernmental Science-Policy Platform on Biodiversity" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xvi", some 20⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Centre for the Study of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/a/xvii", some 21⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Cotton Advisory Committee" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xix", some 22⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Energy Forum; UN Democracy Fund" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xx", some 23⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Federation of Arts Councils and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxi", some 24⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Institute for Democracy and Electoral" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxii", some 25⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Institute for Justice and the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxiv", some 26⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Renewable Energy Agency; UN Institute" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxv", some 27⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Solar Alliance; UN Oceans" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxvi", some 28⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Tropical Timber Organization" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxix", some 29⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Partnership for Atlantic Cooperation; UN System" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxx", some 30⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Regional Cooperation Agreement on Combatting Piracy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxxi", some 31⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Regional Cooperation Council; (xxxii) Renewable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/xxxv", some 32⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Venice Commission of the Council of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/i", some 34⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Department of Economic and Social Affairs" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/ii", some 35⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "UN Economic and Social Council (ECOSOC)--Economic" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/iii", some 36⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "ECOSOC--Economic Commission for Latin America" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/iv", some 37⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "ECOSOC--Economic and Social Commission for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/v", some 38⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "ECOSOC--Economic and Social Commission for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/vi", some 39⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Law Commission" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/vii", some 40⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Residual Mechanism for Criminal" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/viii", some 41⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "International Trade Centre" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/ix", some 42⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Office of the Special Adviser on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/x", some 43⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Office of the Special Representative of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xi", some 44⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xii", some 45⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Office of the Special Representative of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xiii", some 46⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Peacebuilding Commission" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xiv", some 47⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Peacebuilding Fund" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xv", some 48⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "Permanent Forum on People of African" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xvi", some 49⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organization", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "UN Alliance of Civilizations" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "2/b/xvii", some 50⟩, rules := [{ kind := .effect, who := "the United States", what := "withdraw from listed UN organizations", refs := [⟨UsLaw.Pres.Memo.«2026-00976», "1/b", some 2⟩], quote := "UN Collaborative Programme on Reducing Emissions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "3", some 51⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide additional guidance as needed to agencies implementing this memorandum", quote := "shall provide additional guidance as needed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "4/a", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "4/a/i", some 54⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of authority granted by law", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "4/a/ii", some 55⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of budgetary, administrative, or legislative functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "4/b", some 56⟩, rules := [{ kind := .other, who := "all persons", what := "implement consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "all persons", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-00976», "4/d", some 57⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_2026_03380 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-03380»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-03380», "p1", some 0⟩, rules := [{ kind := .effect, who := "50 U.S.C. 4533(a)(2)-(a)(6)", what := "waived for supply chains critical to reviving defense industrial base", refs := [⟨UsLaw.Usc.T50.«s4533», "", none⟩], quote := "waive the requirements of section 303(a)(2)-(a)(6)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-03380», "p2", some 1⟩, rules := [{ kind := .definition, who := "supply chains encompassed within this memorandum", what := "supply chains associated with supporting identified critical defense sectors", refs := [⟨UsLaw.Pres.Eo.«13806», "", none⟩, ⟨UsLaw.Pres.Memo.«2026-03380», "p1", some 0⟩], quote := "Supply chains encompassed within this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-03380», "p3", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "state necessity of robust domestic industrial base", quote := "Ensuring a robust, resilient, and sustainable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-03380», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_14654 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-14654»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "impose a tariff of 25 percent on all goods of Brazil", amt := "25%", scope := "Brazil", refs := [⟨UsLaw.Pres.Memo.«2026-14654», "1/b", some 2⟩], quote := "shall impose a tariff of 25" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "exempt identified products in Annex from the 25 percent tariff", refs := [⟨UsLaw.Pres.Memo.«2026-14654», "1/a", some 1⟩], quote := "shall exempt from the tariff directed" },
        { kind := .duty, who := "the United States Trade Representative", what := "direct that the Harmonized Tariff Schedule be modified as provided", refs := [⟨UsLaw.Pres.Memo.«2026-14654», "1/a", some 1⟩], quote := "shall direct that the Harmonized Tariff" },
        { kind := .purpose, who := "the President", what := "find 25 percent tariff with exemptions appropriate under section 301", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Pres.Memo.«2026-14654», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2026-14654», "1/b", some 2⟩], quote := "tariff of 25 percent on all" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "2/a/i", some 5⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of authority granted by law", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "2/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of budgetary, administrative, or legislative functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "2/b", some 7⟩, rules := [{ kind := .other, who := "all persons", what := "implement consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "all persons", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-14654», "3", some 8⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2026_15274 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-15274»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "25", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/a/i", some 3⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "impose 10 percent tariff on goods of listed economies", amt := "10%", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "impose a tariff of 10 percent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "impose section 301 tariff net of MFN rate", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "impose a section 301 tariff pursuant" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/a/iii", some 5⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "impose 12.5 percent tariff on other investigated economies", amt := "12.5%", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "impose a tariff rate of 12.5 percent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/b", some 6⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "exempt identified Annex products from section 1(a) tariffs", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩], quote := "exempt from the tariffs imposed as directed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/b/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/b/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "1/c", some 12⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "direct modification of HTSUS as provided in Annex", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩, ⟨UsLaw.Pres.Memo.«2026-15274», "1/b", some 6⟩], quote := "direct that the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/a/i", some 15⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "establish textile TRQs for specified economies for 3 years", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩], quote := "establish TRQs for Bangladesh, Cambodia, Indonesia" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/a/ii", some 16⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "structure textile TRQs based on importation of U.S. inputs", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩], quote := "structure the TRQs for Bangladesh, Cambodia" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/b/i", some 18⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "establish cotton TRQs for specified economies for 3 years", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩], quote := "establish TRQs for Bangladesh, Cambodia, Indonesia" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/b/ii", some 19⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "structure cotton TRQs based on importation of U.S. cotton", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩], quote := "structure the TRQs for Bangladesh, Cambodia" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "2/c", some 20⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "impose applicable section 301 tariffs until TRQs established", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩, ⟨UsLaw.Pres.Memo.«2026-15274», "2/a", some 14⟩, ⟨UsLaw.Pres.Memo.«2026-15274», "2/b", some 17⟩], quote := "impose the applicable section 301 tariffs" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "3/a", some 22⟩, rules := [{ kind := .purpose, who := "the President", what := "determine directed actions appropriate under section 301", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "determine that the actions directed in this" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "3/b", some 23⟩, rules := [{ kind := .power, who := "the Trade Representative", what := "modify or terminate tariffs, exemptions, or TRQs", refs := [⟨UsLaw.Usc.T19.«s2417», "", none⟩, ⟨UsLaw.Pres.Memo.«2026-15274», "1/b", some 6⟩, ⟨UsLaw.Pres.Memo.«2026-15274», "2", some 13⟩], quote := "may modify or terminate the tariffs, exemptions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "4/a", some 25⟩, rules := [{ kind := .other, who := "the President", what := "maintain remainder if any provision or application held invalid", quote := "remainder of this memorandum, and the application" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "4/b", some 26⟩, rules := [{ kind := .other, who := "the President", what := "treat tariff actions as separate and independently operative", refs := [⟨UsLaw.Pres.Memo.«2026-15274», "1/a", some 2⟩, ⟨UsLaw.Pres.Memo.«2026-15274», "1/b", some 6⟩], quote := "separate directives with respect to 60 separate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "5/a", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "5/a/i", some 29⟩, rules := [{ kind := .exemption, who := "the President", what := "preserve statutory authority of executive departments and agencies", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "5/a/ii", some 30⟩, rules := [{ kind := .exemption, who := "the President", what := "preserve budgetary and legislative functions of OMB Director", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "5/b", some 31⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-15274», "6", some 32⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_2026_19336 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-19336»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "combat unreasonable barriers in Canadian government procurement", quote := "combat such unreasonable or discriminatory practices" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director of OMB and the Trade Representative", what := "identify and take steps to remove Canadian origin items", quote := "identify and take all steps permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "update the President on progress of implementation", quote := "update me on the progress of actions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "the President", what := "preserve statutory authority of executive departments and agencies", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the President", what := "preserve budgetary and legislative functions of OMB Director", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-19336», "3/b", some 8⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law and subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2026_21061 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-21061»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "committee of inquiry to investigate allegations against Lisa D. Cook", quote := "establish a committee of inquiry" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Committee", what := "investigate allegations against Governor Cook and report cause for removal", refs := [⟨UsLaw.Usc.T12.«s242», "", none⟩], quote := "Committee shall investigate the allegations" },
        { kind := .permission, who := "the Committee", what := "consult with appropriate personnel from executive departments and agencies", quote := "Committee may consult with appropriate personnel" },
        { kind := .duty, who := "the Committee", what := "conduct an in-person hearing to consider evidence and allegations", when := "2026-11-05", scope := "White House", quote := "shall, on November 5, 2026, conduct" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p3", some 2⟩, rules := [{ kind := .permission, who := "Governor Cook", what := "submit a written position statement to the Committee", cond := ["received at least 3 days before hearing"], quote := "Cook may submit a written position" },
        { kind := .duty, who := "Governor Cook", what := "appear at the hearing and be examined", quote := "Governor Cook shall appear at the" },
        { kind := .permission, who := "Governor Cook", what := "present argument, written evidence, and written witness statements", quote := "Cook may present argument, written evidence" },
        { kind := .permission, who := "the Committee", what := "question Governor Cook or authorize representatives to conduct questioning", quote := "Committee may also question Governor Cook" },
        { kind := .power, who := "the Committee", what := "request documents or other evidentiary submissions from Governor Cook", quote := "Committee may request documents or other" },
        { kind := .duty, who := "Governor Cook", what := "comply with document or evidentiary submission requests", quote := "Governor Cook shall comply with any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Committee", what := "provide Governor Cook with evidence considered in its inquiry", when := "prior to the hearing", quote := "Committee shall provide Governor Cook with" },
        { kind := .permission, who := "the Committee", what := "question Governor Cook or her counsel at the hearing", quote := "Committee or its representatives may question" },
        { kind := .procedure, who := "the hearing", what := "be closed to the public but transcribed", quote := "hearing shall be closed to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p5", some 4⟩, rules := [{ kind := .permission, who := "Governor Cook", what := "submit post-hearing written statement to Committee", when := "by 2026-11-10", quote := "Cook may submit a post-hearing written" },
        { kind := .duty, who := "the Committee", what := "submit findings of fact, conclusions of law, and removal recommendation", quote := "Committee shall submit written findings of" },
        { kind := .power, who := "the Committee", what := "establish additional procedures or make reasonable changes", quote := "Committee may establish additional procedures or" },
        { kind := .duty, who := "the Committee", what := "give Governor Cook adequate notice of procedure changes", quote := "shall give Governor Cook adequate notice" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p6", some 5⟩, rules := [{ kind := .duty, who := "the Counsel to the President", what := "transmit copy of memorandum to Cook, Committee members, Attorney General", quote := "Counsel to the President shall transmit" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-21061», "p7", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "publish this memorandum in the Federal Register", quote := "Attorney General is authorized and directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2026_22386 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-22386»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-22386», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-22386», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions and authorities vested by section 8335(a)", refs := [⟨UsLaw.Usc.T22.«s10704», "a", some 0⟩], quote := "delegate to the Secretary of the Treasury" },
        { kind := .power, who := "the heads of relevant executive departments and agencies", what := "delegated authority to implement sanctions", when := "after foreign persons identified by State", quote := "delegate to the heads of relevant" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-22386», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions and authorities vested by sections 8335(c)(1) and 8335(d)(1)", quote := "delegate to the Secretary of the Treasury the functions" },
        { kind := .power, who := "the Secretary of the Treasury", what := "delegated functions and authorities vested by section 8335(f)", quote := "delegate to the Secretary of the Treasury, in consultation" },
        { kind := .power, who := "the Secretary of State", what := "delegated functions and authorities vested by section 8335(g)", quote := "delegate to the Secretary of State the functions" },
        { kind := .power, who := "the Secretary of the Treasury", what := "delegated functions and authorities vested by section 8335(i)", quote := "delegate to the Secretary of the Treasury the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-22386», "2", some 2⟩, rules := [{ kind := .effect, who := "the delegations", what := "apply to substantially same provisions in future public laws", quote := "delegations in this memorandum shall apply" },
        { kind := .definition, who := "any reference to any act", what := "deemed reference to such act as amended", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-22386», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish this memorandum in the Federal Register", quote := "Secretary of the Treasury is authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2026_24236 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2026-24236»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "ensure those committing heinous crimes promptly face full consequences", quote := "Department of Justice must take every" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "2", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "pursue Federal jurisdiction and seek death penalty for heinous crimes", refs := [⟨UsLaw.Pres.Memo.«2026-24236», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14164», "", none⟩], quote := "Attorney General, when appropriate and consistent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "heinous capital crimes", what := "include specified murder offenses involving minors, sex crimes, or trafficking", refs := [⟨UsLaw.Pres.Memo.«2026-24236», "2", some 1⟩], quote := "murder in the first degree of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "3", some 3⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "expeditiously carry out federally imposed sentences of death", refs := [⟨UsLaw.Pres.Memo.«2026-24236», "3/a", some 4⟩], quote := "Attorney General shall take all lawful" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "3/a", some 4⟩, rules := [{ kind := .procedure, who := "expedited enforcement measures", what := "include prioritizing appeals, opposing dilatory tactics, seeking expedited consideration", refs := [⟨UsLaw.Pres.Memo.«2026-24236», "3", some 3⟩], quote := "prioritizing the prompt resolution of direct" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "4/a/i", some 7⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "4/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "4/b", some 9⟩, rules := [{ kind := .procedure, who := "this memorandum", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "this memorandum", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2026-24236», "4/d", some 10⟩, rules := [{ kind := .duty, who := "the Department of Justice", what := "bear publication costs of this memorandum", quote := "costs for publication of this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_2025_02099, c_2025_02124, c_2025_02176, c_2025_02729, c_2025_02872, c_2025_03188, c_2025_04869, c_2025_05217, c_2025_06840, c_2025_10322, c_2025_10323, c_2025_15338, c_2025_15656, c_2025_16935, c_2025_23568, c_2026_00698, c_2026_00976, c_2026_03380, c_2026_14654, c_2026_15274, c_2026_19336, c_2026_21061, c_2026_22386, c_2026_24236]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_2025_02099, c_2025_02124, c_2025_02176, c_2025_02729, c_2025_02872, c_2025_03188, c_2025_04869, c_2025_05217, c_2025_06840, c_2025_10322, c_2025_10323, c_2025_15338, c_2025_15656, c_2025_16935, c_2025_23568, c_2026_00698, c_2026_00976, c_2026_03380, c_2026_14654, c_2026_15274, c_2026_19336, c_2026_21061, c_2026_22386, c_2026_24236].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Memo.N4
