import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T49.N0
open UsLaw

noncomputable def c_p1_app_Appendix_A_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of Budget", what := "request apportionment and reapportionment of funds from OMB", exc := ["anticipates supplemental appropriation without Secretary certification"], quote := "Request apportionment and reapportionment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Budget", what := "issue allotments or allocations of funds to Department components", quote := "Issue allotments or allocations of funds" },
        { kind := .power, who := "Chief Counsels", what := "approve sufficiency of title to land being acquired", scope := "for use of their respective organizations", quote := "authorized to approve the sufficiency of the title" },
        { kind := .permission, who := "Chief Counsels", what := "redelegate land title approval authority to attorneys within organization", quote := "Redelegation of this authority may only be" },
        { kind := .permission, who := "Chief Counsel", what := "request Attorney General opinion or assistance regarding land title", cond := ["organization lacks capable title attorney", "General Counsel concurs"], quote := "request the Attorney General to (1) furnish" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p10_app_Appendix_A_to_Part_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p10/app-Appendix-A-to-Part-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p10/app-Appendix-A-to-Part-10», "", none⟩, rules := [{ kind := .exemption, who := "specified record system portions", what := "exempt from 5 U.S.C. 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1035_app_Appendix_A_to_Part_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1035/app-Appendix-A-to-Part-1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-A-to-Part-1035», "", none⟩, rules := [{ kind := .other, who := "common carriers", what := "sets uniform straight bill of lading standard form", quote := "Uniform Straight Bill of Lading Original—Not" }] }],
    worded := [none] }

noncomputable def c_p1035_app_Appendix_B_to_Part_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "", none⟩, rules := [{ kind := .effect, who := "carrier or party in possession", what := "liable as at common law for property loss or damage", quote := "liable as at common law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "b", some 0⟩, rules := [{ kind := .exemption, who := "carrier or party in possession", what := "not liable for loss or damage caused by specified exempt acts", quote := "No carrier or party in possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "c", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "discharge quarantine property at owner expense or return to shipping point", cond := ["quarantine occurs"], quote := "property may be discharged at risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "d", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "preserves lawful rights to sell property when specified procedures impossible", cond := ["preceding sale procedures not possible"], quote := "right of the carrier at its option" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "e", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "apply sale proceeds to charges and pay balance to owner", quote := "proceeds of any sale made under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "f", some 4⟩, rules := [{ kind := .effect, who := "owner", what := "bears risk of property at stations without regularly appointed freight agents", quote := "entirely at risk of owner after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p107_app_Appendix_A_to_Part_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "", none⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "use SOPs for internal management of special permits and approvals", quote := "used by PHMSA for the internal management" },
        { kind := .power, who := "Associate Administrator", what := "reject special permit or approval application", cond := ["application lacks needed safety information"], refs := [⟨UsLaw.Cfr.T49.«s107.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.705», "", none⟩], quote := "Associate Administrator may reject the application" },
        { kind := .duty, who := "PHMSA", what := "notify applicant in writing of deficiencies", cond := ["application is rejected"], quote := "PHMSA will notify the applicant of the" },
        { kind := .permission, who := "applicant", what := "resubmit rejected application as new application", cond := ["resubmitted application contains needed information"], quote := "applicant may resubmit a rejected application as" },
        { kind := .duty, who := "applicant", what := "comply with § 107.105 and justify emergency processing under § 107.117", scope := "emergency special permit applications", refs := [⟨UsLaw.Cfr.T49.«s107.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.117», "", none⟩], quote := "Emergency special permit applications must comply with" },
        { kind := .duty, who := "PHMSA", what := "publish summary of application in Federal Register", cond := ["application complete and sufficient"], refs := [⟨UsLaw.Cfr.T49.«s107.113», "b", some 1⟩], quote := "PHMSA publishes a summary of the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "a", some 0⟩, rules := [{ kind := .procedure, who := "technical evaluation", what := "determine if proposed permit or approval meets required safety level", quote := "technical evaluation considers whether the proposed special" },
        { kind := .permission, who := "Operating Administration", what := "provide evaluation, comments, and recommendations on technical evaluation", cond := ["formal coordination with OA included"], quote := "may provide their own evaluation, comments and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo safety profile evaluation", exc := ["classification approvals"], quote := "Each applicant for a special permit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "undergo automated safety profile review", cond := ["safety profile evaluation required", "coordination with OA not included"], quote := "is subject to an automated safety profile" },
        { kind := .effect, who := "applicant", what := "deemed fit", cond := ["applicant passes initial automated review"], quote := "applicant is determined to be fit" },
        { kind := .effect, who := "applicant", what := "undergo safety profile evaluation", cond := ["applicant fails initial automated review"], quote := "applicant is subject to a safety profile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/i/1", some 3⟩, rules := [{ kind := .procedure, who := "Fitness Coordinator", what := "apply triggers for safety profile review and on-site inspection", quote := "Fitness Coordinator assesses and applies these triggers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/i/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "screened via FMCSA criteria in automated manner", cond := ["applicant acts as interstate carrier of hazardous materials"], quote := "screened in an automated manner based upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "fitness coordinator", what := "conduct safety profile evaluation", cond := ["automated review triggered or OA coordination required"], refs := [⟨UsLaw.Cfr.T49.«s107.1», "", none⟩], quote := "conducts a safety profile evaluation of all" },
        { kind := .duty, who := "fitness coordinator", what := "forward request and documentation to perform on-site inspection", cond := ["fitness coordinator determines applicant may be unfit"], quote := "coordinator will forward the request and supporting" },
        { kind := .effect, who := "applicant", what := "deemed fit", cond := ["applicant not selected for on-site inspection"], quote := "applicant is determined to be fit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/A", some 7⟩, rules := [{ kind := .duty, who := "PHMSA or Operating Administration", what := "conduct on-site inspection", cond := ["recommended by fitness coordinator", "criterion in (1)-(3) applies"], quote := "will conduct an on-site inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/B", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "determined unfit", cond := ["evidence found of insufficient corrective actions or compliance risk"], quote := "PHMSA will determine that the applicant is" },
        { kind := .duty, who := "PHMSA", what := "provide written special permit and authorization letter", cond := ["special permit application issued"], quote := "PHMSA provides the applicant, in writing, with" },
        { kind := .duty, who := "PHMSA", what := "provide written approval to applicant", cond := ["application for approval is issued"], quote := "PHMSA provides the applicant, in writing, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/B/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/B/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "b/iii/B/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "c", some 17⟩, rules := [{ kind := .power, who := "PHMSA", what := "deny special permit or approval application in whole or part", quote := "special permit or approval may be denied" },
        { kind := .duty, who := "PHMSA", what := "provide written statement of denial reasons and reconsideration opportunity", cond := ["special permit or approval application denied"], refs := [⟨UsLaw.Cfr.T49.«s107.113», "g", some 13⟩, ⟨UsLaw.Cfr.T49.«s107.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.709», "f", some 12⟩], quote := "PHMSA provides the applicant with a brief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "d/1", some 19⟩, rules := [{ kind := .right, who := "applicant", what := "request reconsideration and appeal denial of special permit", cond := ["application for special permit is denied"], refs := [⟨UsLaw.Cfr.T49.«s107.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.125», "", none⟩], quote := "applicant may request reconsideration as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Part-107», "d/2", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "request reconsideration and appeal denial of approval", cond := ["application for approval is denied"], refs := [⟨UsLaw.Cfr.T49.«s107.715», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.717», "", none⟩], quote := "applicant may request reconsideration as provided in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_p107_app_Appendix_A_to_Subpart_D_of_Part_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Subpart-D-of-Part-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p107/app-Appendix-A-to-Subpart-D-of-Part-107», "", none⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "determine initial baseline civil penalties per guidelines", refs := [⟨UsLaw.Usc.T49.«s5123», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.331», "", none⟩], quote := "" },
        { kind := .effect, who := "PHMSA", what := "adjust baseline penalty considering statutory and regulatory factors", refs := [⟨UsLaw.Usc.T49.«s5123», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.331», "", none⟩], quote := "" },
        { kind := .permission, who := "PHMSA", what := "reduce baseline penalty up to 25 percent for reshipper reliance", amt := "up to 25%", quote := "" },
        { kind := .penalty, who := "respondent", what := "pay civil penalty up to statutory limit per violation", amt := "up to $102348, up to $238809", refs := [⟨UsLaw.Usc.T49.«s5123», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "PHMSA", what := "combine violations and increase penalty by 25 percent per instance", amt := "25%", refs := [⟨UsLaw.Usc.T49.«s5123», "c", some 8⟩], quote := "" },
        { kind := .effect, who := "PHMSA", what := "increase baseline penalty 25 percent for prior enforcement case", amt := "25%", quote := "" },
        { kind := .effect, who := "PHMSA", what := "increase baseline penalty 10 percent for prior ticket", amt := "10%", quote := "" },
        { kind := .effect, who := "PHMSA", what := "increase civil penalty 100 percent for repeat expired permit", amt := "100%", quote := "" },
        { kind := .effect, who := "PHMSA", what := "increase baseline penalty 100 percent for identical repeat violation", amt := "100%", quote := "" },
        { kind := .prohibition, who := "PHMSA", what := "must not increase baseline penalty over 100 percent for prior violations", amt := "100%", quote := "" },
        { kind := .duty, who := "respondent", what := "affidavit must begin with specified affirmative oath", cond := ["action cannot be documented", "providing signed affidavit"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .prohibition, who := "PHMSA", what := "must not reduce penalty for corrective action if same violation previously committed", cond := ["respondent previously committed same violation"], quote := "" },
        { kind := .permission, who := "PHMSA", what := "reduce civil penalty up to 25 percent for timely documented corrective action", amt := "up to 25%", quote := "" },
        { kind := .permission, who := "PHMSA", what := "reduce penalty or institute payment plan based on financial documentation", cond := ["respondent supplies financial documentation"], quote := "" },
        { kind := .prohibition, who := "PHMSA", what := "must not use financial condition evidence to increase a penalty", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1105_app_Appendix_A_to_Part_1105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1105/app-Appendix-A-to-Part-1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1105/app-Appendix-A-to-Part-1105», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "sample newspaper notice text for abandonment exemptions", refs := [⟨UsLaw.Cfr.T49.«s1105.12», "", none⟩], quote := "gives notice that on or about" }] }],
    worded := [none] }

noncomputable def c_p1122_app_Appendix_A_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122», "a", some 0⟩, rules := [{ kind := .power, who := "Investigating Officer", what := "inform parties of proposed recommendations and findings", quote := "Investigating Officer, in his or her discretion" },
        { kind := .duty, who := "Investigating Officer", what := "advise investigated parties they may submit written statement", cond := ["Investigating Officer informs parties of proposed findings"], quote := "he or she shall also advise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122», "b", some 1⟩, rules := [{ kind := .permission, who := "investigated parties", what := "submit written statement within 14 days", exc := ["otherwise provided by Investigating Officer"], when := "within 14 days after notice", amt := "20 pages", quote := "parties under investigation may submit a written" },
        { kind := .duty, who := "investigated parties", what := "swear to statements of fact by personal knowledge", cond := ["statement of fact included in submission"], quote := "Any statement of fact included in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1122/app-Appendix-A-to-Part-1122», "c", some 2⟩, rules := [{ kind := .duty, who := "investigated parties", what := "submit written statements to Investigating Officer", cond := ["parties choose to submit statement"], quote := "shall be submitted to the Investigating" },
        { kind := .duty, who := "Investigating Officer", what := "provide parties' written statements to Board with recommendations", when := "at same time as submitting recommendations", quote := "Investigating Officer shall provide any written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p1155_app_Appendix_A_to_Part_1155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "give notice of intent to apply using specified form", quote := "gives notice that on or about" },
        { kind := .duty, who := "railroad", what := "make relevant documentation promptly available upon request", quote := "documentation in the railroad's possession on these issues" },
        { kind := .permission, who := "interested person", what := "file initial comments within 45 days after application", quote := "Any interested person, after the application is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "1", some 0⟩, rules := [{ kind := .procedure, who := "commenter", what := "include name, address, and organizational affiliation", quote := "Name, address, and organizational affiliation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "2", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "include statement describing interest in proceeding", quote := "statement describing commenter's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "3", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "include specific reasons supporting or opposing application", refs := [⟨UsLaw.Usc.T49.«s10909», "c", some 10⟩, ⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s1155.27», "", none⟩], quote := "Specific reasons why commenter supports or opposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "4", some 3⟩, rules := [{ kind := .procedure, who := "commenter", what := "state reasons supporting or opposing Board accepting application", cond := ["applicant files under 49 CFR 1155.22"], refs := [⟨UsLaw.Cfr.T49.«s1155.22», "", none⟩], quote := "specific reasons why commenter supports or opposes the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-A-to-Part-1155», "5", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "include rebuttal of material submitted by applicant", quote := "Any rebuttal of material submitted by applicant." },
        { kind := .duty, who := "Board", what := "consider initial comments in determining disposition of application", quote := "initial comments will be considered by the Board" },
        { kind := .permission, who := "interested person", what := "provide detailed comments during environmental review", refs := [⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1155.25», "", none⟩], quote := "opportunity to provide detailed comments during the Board's" },
        { kind := .permission, who := "interested party", what := "file final comments after close of environmental review", quote := "interested parties may file final comments" },
        { kind := .duty, who := "commenter", what := "file initial comments no later than specified date", amt := "45 days", quote := "Initial comments must be filed with the Chief" },
        { kind := .duty, who := "commenter", what := "serve copy of comment on applicant representative", quote := "copy of each comment shall be served" },
        { kind := .duty, who := "filing party", what := "serve each filed document on all proceeding parties", exc := ["otherwise set forth in part 1155"], refs := [⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩], quote := "each document filed with the Board must be served" },
        { kind := .duty, who := "applicant", what := "furnish copy of application to interested commenter upon request", quote := "applicant shall furnish a copy of the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1155_app_Appendix_B_to_Part_1155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1155/app-Appendix-B-to-Part-1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1155/app-Appendix-B-to-Part-1155», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "publish notice of application in Federal Register", quote := "Notice of Application for a land-use-exemption permit" },
        { kind := .duty, who := "railroad", what := "make relevant documentation promptly available upon request", quote := "documentation in the railroad's possession will be made available" },
        { kind := .permission, who := "interested person", what := "file initial comments within 45 days of filing", quote := "Any interested person may file with the Surface Transportation Board" },
        { kind := .duty, who := "commenter", what := "file initial comments with Chief of Case Administration", when := "no later than 45 days after intended filing date", quote := "Initial comments must be filed with the Chief" },
        { kind := .duty, who := "commenter", what := "serve copy of comment on applicant representative", quote := "copy of each comment shall be served upon" },
        { kind := .duty, who := "filing party", what := "serve each filed document on all proceeding parties", exc := ["otherwise set forth in 49 CFR part 1155"], refs := [⟨UsLaw.Cfr.T49.«s1104.12», "a", some 0⟩], quote := "each document filed with the Board must be served" },
        { kind := .duty, who := "applicant", what := "furnish copy of application to interested commenter upon request", quote := "applicant shall furnish a copy of the application" },
        { kind := .permission, who := "interested party", what := "file final comments after close of environmental review", quote := "interested parties may file final comments on how" }] }],
    worded := [none] }

noncomputable def c_p1201_app_Appendix_I_to_Part_1201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "", none⟩, rules := [{ kind := .procedure, who := "reporting company", what := "file certification of branch line accounting system data", refs := [⟨UsLaw.Cfr.T49.«s1152.11», "", none⟩], quote := "certify that during the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p1201/app-Appendix-I-to-Part-1201», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p1511_app_Appendix_A_to_Part_1511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1511/app-Appendix-A-to-Part-1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1511/app-Appendix-A-to-Part-1511», "", none⟩, rules := [{ kind := .duty, who := "responding air carrier or foreign air carrier", what := "include all screening costs incurred in calendar year 2000", scope := "United States", quote := "shall include all costs incurred in calendar" },
        { kind := .duty, who := "air carrier", what := "report costs consistent with financial accounting information under GAAP", quote := "Reported costs must be consistent with" },
        { kind := .duty, who := "air carrier", what := "use appropriate alternate cost assignment methodology", cond := ["actual costs cannot be directly identified"], quote := "the air carrier shall use an" },
        { kind := .duty, who := "air carrier", what := "make assignment methodology documentation available upon request", quote := "must be made available upon request" },
        { kind := .duty, who := "air carrier", what := "report associated depreciation expense for capitalized property", quote := "report the associated depreciation expense incurred" },
        { kind := .duty, who := "air carrier", what := "make capitalization policy available upon request", quote := "Capitalization policy must also be made" },
        { kind := .permission, who := "reporting air carrier", what := "aggregate specific costs incurred but unstated in detailed categories", quote := "reporting air carrier may aggregate those" },
        { kind := .duty, who := "reporting air carrier", what := "include all identified costs in total calculations", quote := "must be included in the total" },
        { kind := .duty, who := "reporting air carrier", what := "provide explanations regarding aggregated costs", quote := "explanations regarding costs that have been" },
        { kind := .exemption, who := "air carrier", what := "costs for position higher than director of security", quote := "do not need to include costs" },
        { kind := .duty, who := "successor air carrier", what := "specify names of merged or acquired entities included", quote := "successor air carrier must specify the" },
        { kind := .duty, who := "air carrier", what := "list costs in US dollars rounded to nearest dollar", quote := "are to be in US dollars" },
        { kind := .duty, who := "air carrier", what := "place zero to indicate no costs incurred in category", quote := "Place a zero in the appropriate" },
        { kind := .duty, who := "air carriers and foreign air carriers", what := "submit all relevant costs regardless of illustration in notes", quote := "must submit all of their relevant" },
        { kind := .duty, who := "applicant seeking confidentiality", what := "file confidentiality request with DOT Office of General Counsel", quote := "Requests for confidentiality must be filed" }] }],
    worded := [none] }

noncomputable def c_p1570_app_Appendix_A_to_Part_1570 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1570/app-Appendix-A-to-Part-1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1570/app-Appendix-A-to-Part-1570», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "list reportable categories of significant security concerns", refs := [⟨UsLaw.Cfr.T49.«s1570.203», "b", some 3⟩], quote := "Category Description Breach, Attempted Intrusion, and/or" }] }],
    worded := [none] }

noncomputable def c_p1580_app_Appendix_A_to_Part_1580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1580/app-Appendix-A-to-Part-1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1580/app-Appendix-A-to-Part-1580», "", none⟩, rules := [{ kind := .definition, who := "High Threat Urban Areas", what := "listed urban areas and their designated buffer zones", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1580_app_Appendix_B_to_Part_1580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1580/app-Appendix-B-to-Part-1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1580/app-Appendix-B-to-Part-1580», "", none⟩, rules := [{ kind := .duty, who := "employee performing security-sensitive functions", what := "must be trained", quote := "must be trained" },
        { kind := .definition, who := "security-sensitive employees", what := "employee performing security-sensitive functions under this part", quote := "All employees performing security-sensitive functions" }] }],
    worded := [none] }

noncomputable def c_p1582_app_Appendix_A_to_Part_1582 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1582/app-Appendix-A-to-Part-1582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1582/app-Appendix-A-to-Part-1582», "", none⟩, rules := [{ kind := .effect, who := "public transportation and passenger railroad systems", what := "identified as subject to part 1582 requirements", refs := [⟨UsLaw.Cfr.T49.«s1582.101», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1582_app_Appendix_B_to_Part_1582 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1582/app-Appendix-B-to-Part-1582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1582/app-Appendix-B-to-Part-1582», "", none⟩, rules := [{ kind := .definition, who := "security-sensitive employees", what := "employees performing security-sensitive functions under this part", quote := "All employees performing security-sensitive functions" },
        { kind := .duty, who := "owner/operator", what := "train all employees performing security-sensitive functions", quote := "must be trained" }] }],
    worded := [none] }

noncomputable def c_p1584_app_Appendix_A_to_Part_1584 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1584/app-Appendix-A-to-Part-1584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1584/app-Appendix-A-to-Part-1584», "", none⟩, rules := [{ kind := .effect, who := "geographic areas", what := "define urban area determinations for over-the-road buses", quote := "State Urban area Geographic areas CA" }] }],
    worded := [none] }

noncomputable def c_p1584_app_Appendix_B_to_Part_1584 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1584/app-Appendix-B-to-Part-1584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1584/app-Appendix-B-to-Part-1584», "", none⟩, rules := [{ kind := .definition, who := "security-sensitive employees", what := "employees performing security-sensitive functions under this part", quote := "All employees performing security-sensitive functions" },
        { kind := .duty, who := "owner/operator", what := "train all employees performing security-sensitive functions", quote := "must be trained" }] }],
    worded := [none] }

noncomputable def c_p172_app_Appendix_A_to_Part_172 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p172/app-Appendix-A-to-Part-172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p172/app-Appendix-A-to-Part-172», "", none⟩, rules := [{ kind := .effect, who := "label or placard color tolerance", what := "determined by Munsell notations and CIE coordinates", quote := "The following are Munsell notations and" }] }],
    worded := [none] }

noncomputable def c_p172_app_Appendix_B_to_Part_172 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p172/app-Appendix-B-to-Part-172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p172/app-Appendix-B-to-Part-172», "", none⟩, rules := [{ kind := .duty, who := "person providing trefoil symbol", what := "conform to design and size requirements", exc := ["printed prior to April 1, 1996"], quote := "must conform to the design and size" }] }],
    worded := [none] }

noncomputable def c_p172_app_Appendix_D_to_Part_172 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p172/app-Appendix-D-to-Part-172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p172/app-Appendix-D-to-Part-172», "", none⟩, rules := [{ kind := .duty, who := "rail carrier", what := "consider minimum criteria when performing risk analyses", refs := [⟨UsLaw.Cfr.T49.«s172.820», "", none⟩], quote := "minimum criteria that must be considered" },
        { kind := .permission, who := "rail carrier", what := "perform quantitative, qualitative, or combined risk analysis", quote := "may be quantitative, qualitative, or a combination" },
        { kind := .duty, who := "rail carrier", what := "describe threats, identified vulnerabilities, and mitigation measures", quote := "analysis must provide a thorough description" },
        { kind := .definition, who := "route", what := "point carrier takes possession and all track up to relinquishment", refs := [⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.820», "d", some 11⟩], quote := "route may include the point" },
        { kind := .definition, who := "railroad facilities", what := "railroad property excluding offeror facility, private track/siding, or consignee facility", quote := "Railroad facilities are railroad property" },
        { kind := .duty, who := "rail carrier", what := "use best efforts to communicate with shippers, consignees, interlining partners", quote := "must use best efforts to communicate" },
        { kind := .duty, who := "rail carrier", what := "select and document analysis method/model and identify routes", quote := "must select and document the analysis" },
        { kind := .duty, who := "rail carrier", what := "consider current data and reasonably anticipated changes and specified factors", refs := [⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩], quote := "must consider current data and information" }] }],
    worded := [none] }

noncomputable def c_p173_app_Appendix_B_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p173/app-Appendix-B-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-B-to-Part-173», "", none⟩, rules := [{ kind := .procedure, who := "tester of plastic packaging and receptacles", what := "test chemical compatibility and rate of permeation under specified procedures", refs := [⟨UsLaw.Cfr.T49.«s173.24», "e/3/iii", some 29⟩, ⟨UsLaw.Cfr.T49.«s178.603», "e", some 5⟩], quote := "Compatibility and rate of permeation are determined" }] }],
    worded := [none] }

noncomputable def c_p173_app_Appendix_C_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p173/app-Appendix-C-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-C-to-Part-173», "", none⟩, rules := [{ kind := .procedure, who := "person conducting base-level vibration testing", what := "conduct base-level vibration testing under specified procedure", quote := "Base-level vibration testing shall be conducted" }] }],
    worded := [none] }

noncomputable def c_p173_app_Appendix_D_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "", none⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "conduct Leakage Test D-1 and assemble apparatus for Centrifugal Exudation Test", quote := "Test method D-1—Leakage Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "close bottom of glass tube with specified plastic plug", quote := "Close the bottom with a plastic plug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "place small amount of absorbent cotton on plug", quote := "Place a small amount of absorbent cotton" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "c", some 2⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "place plastic disk with seven small perforations on cotton", quote := "Place a plastic disk that matches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "d", some 3⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "place 10 g sample on disk, centrifuge, and weigh", quote := "Place 10 g (0.35 ounce)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "e", some 4⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "place plastic disk with seven perforations on top of cotton", quote := "A plastic disk that matches the inner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "f", some 5⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "place plastic plug on top of disk", quote := "A plastic plug matching the inner diameter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "g", some 6⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "place tube assembly under compression rod and compress for one minute", quote := "The glass tube assembly is placed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-D-to-Part-173», "h", some 7⟩, rules := [{ kind := .procedure, who := "person testing dynamite", what := "remove sample from tube and weigh to determine percent weight loss", quote := "The dynamite sample is then removed from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p173_app_Appendix_H_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "", none⟩, rules := [{ kind := .procedure, who := "person testing sustained combustibility", what := "conduct test for sustained combustibility using specified apparatus and procedure", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The method describes a procedure for determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use gauge to check height of gas jet is 2.2 mm", quote := "Gauge, for checking that the height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified thermometer or equivalent device surrounded by thermoplastic compound", quote := "Thermometer, mercury in glass, for horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use hotplate fitted with temperature-control device", quote := "Hotplate, fitted with a temperature-control device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use stopwatch or other suitable timing device", quote := "Stopwatch, or other suitable timing device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use syringe capable of delivering 2 mL accurately", quote := "Syringe, capable of delivering 2 mL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use butane test fuel as fuel source", quote := "Fuel source, butane test fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "f/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "observe and record ignition, sustained combustion, or flashing before jet moved", quote := "whether there is ignition and sustained combustion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "f/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "observe and record whether test portion ignites and duration of combustion", quote := "whether the test portion ignites while the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "g", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat procedure with 30 s heating time if sustained combustion not found", quote := "repeat the complete procedure with new test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p173/app-Appendix-H-to-Part-173», "h", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat procedure at higher temperatures if sustained combustion not found", quote := "repeat the complete procedure with new test portions, but at a test temperature of 75" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p178_app_Appendix_A_to_Part_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p178/app-Appendix-A-to-Part-178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-A-to-Part-178», "", none⟩, rules := [{ kind := .effect, who := "steel specification", what := "establish chemical limits and check analysis tolerances for steel", quote := "chemical composition limits are based on" }] }],
    worded := [none] }

noncomputable def c_p178_app_Appendix_A_to_Subpart_C_of_Part_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p178/app-Appendix-A-to-Subpart-C-of-Part-178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-A-to-Subpart-C-of-Part-178», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p178_app_Appendix_B_to_Part_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p178/app-Appendix-B-to-Part-178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-B-to-Part-178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-B-to-Part-178», "1", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use helium leakproofness test method", refs := [⟨UsLaw.Cfr.T49.«s178.604», "", none⟩], quote := "packaging must be filled with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-B-to-Part-178», "2", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "use pressure differential leakproofness test method", refs := [⟨UsLaw.Cfr.T49.«s178.604», "e", some 12⟩], quote := "packaging shall be restrained while either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-B-to-Part-178», "3", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use solution over seams leakproofness test method", quote := "packaging must be restrained while an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-B-to-Part-178», "4", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use solution over partial seams test for metal drums", exc := ["design qualification testing"], quote := "following test may be used for metal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p178_app_Appendix_C_to_Part_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p178/app-Appendix-C-to-Part-178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-C-to-Part-178», "", none⟩, rules := [{ kind := .effect, who := "packaging specification", what := "compare ISO 3574 nominal and minimum thicknesses", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "table compares the ISO 3574" }] }],
    worded := [none] }

noncomputable def c_p178_app_Appendix_D_to_Part_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p178/app-Appendix-D-to-Part-178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-D-to-Part-178», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "perform thermal resistance test on oxygen packaging", quote := "test method evaluates the thermal resistance" }] }],
    worded := [none] }

noncomputable def c_p178_app_Appendix_E_to_Part_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test at least three outer packaging material specimens", quote := "At least three specimens of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "mount flat 16x24 inch specimen in ceiling position", quote := "Each test must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test all design features affecting fire passage prevention", quote := "Testing must be conducted on all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "outer packaging material", what := "permit flame penetration within 5 minutes or exceed 205C", quote := "must be no flame penetration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "b", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure cargo compartment lining flame penetration resistance", quote := "method provides a laboratory test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "c/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "prepare test specimen measuring 16x24 inches", quote := "specimen to be tested must measure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "c/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "condition specimens at specified temperature and humidity", quote := "specimens must be conditioned at 70" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "use mounting stand consisting of steel angles", quote := "mounting stand for the test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "use modified gun type burner", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2", some 11⟩], quote := "Be a modified gun type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "maintain fuel pressure to yield 2 GPH flow", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2", some 11⟩], quote := "maintain fuel pressure to yield" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "install 12 inch burner extension on draft tube", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2", some 11⟩], quote := "Have a 12 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "adjust regulator to deliver nominal 2.0 GPH kerosene", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2", some 11⟩], quote := "Have a burner fuel pressure regulator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "use specified Foil Type Gardon Gage calorimeter", quote := "calorimeter to be used in testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "monitor insulating block and shim mounting as necessary", quote := "insulating block must be monitored for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/4", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "use seven specified type K thermocouples", quote := "seven thermocouples to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/5", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "mount test burner at specified distances from panels", quote := "test burner must be mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/6", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record calorimeter and thermocouple outputs", quote := "suitable instrument with an appropriate range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/7", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "use stopwatch to measure flame application and penetration", quote := "stopwatch or other device must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "e", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "turn on and stabilize equipment before calibration", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "d/2", some 11⟩], quote := "equipment must be turned on and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/1", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "measure air velocity and adjust damper to range", quote := "Adjust the damper such that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/2", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "place calorimeter 8 inches from burner cone exit", quote := "Place the calorimeter on the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/3", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "run burner 2 minutes and adjust damper output", quote := "adjust the damper to produce a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/4", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "replace calorimeter with thermocouple rake", quote := "Replace the calorimeter with the thermocouple" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/5", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "run burner and ensure thermocouples read within range", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/2", some 26⟩, ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/3", some 27⟩, ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/4", some 28⟩], quote := "ensure that each of the seven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/6", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "turn off burner and remove thermocouple rake", quote := "Turn off the burner and remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/7", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "repeat step 1 to ensure burner range", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "f/1", some 25⟩], quote := "Repeat (1) to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "g/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "mount thermocouple 4 inches above horizontal specimen", quote := "Mount a thermocouple of the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "g/2", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "mount test specimen and insulating material on stand", quote := "Mount the test specimen on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "g/3", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "warm up burner 2 minutes then apply flame", quote := "Rotate the burner to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "g/4", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "expose specimen to flame for 5 minutes", quote := "Expose the test specimen to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "g/5", some 37⟩, rules := [{ kind := .duty, who := "duty", what := "tester | record peak temperature 4 inches above ceiling sample", quote := "record the peak temperature measured 4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "g/6", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "record time at which flame penetration occurs", quote := "Record the time at which flame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h/1", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "include complete material description in test report", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h", some 39⟩], quote := "complete description of the materials tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h/2", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "include observations of specimen behavior in report", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h", some 39⟩], quote := "Observations of the behavior of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h/3", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "include time of flame penetration for each specimen", refs := [⟨UsLaw.Cfr.T49.«p178/app-Appendix-E-to-Part-178», "h", some 39⟩], quote := "time at which flame penetration occurs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_p179_app_Appendix_A_to_Part_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p179/app-Appendix-A-to-Part-179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-A-to-Part-179», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "verify puncture-resistance system integrity and survivability after coupler impact", quote := "This test procedure is designed to" },
        { kind := .procedure, who := "tester", what := "test tank-head puncture-resistance system under specified conditions and restrictions", quote := "A tank-head puncture-resistance system must be" },
        { kind := .effect, who := "tank car test", what := "successful if no visible leak occurs for one hour post impact", amt := ">= 1 hour", quote := "A test is successful if there" }] }],
    worded := [none] }

noncomputable def c_p179_app_Appendix_B_to_Part_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "measure thermal effects and survivability under pool and torch fires", quote := "This test procedure is designed to" },
        { kind := .procedure, who := "tester", what := "simulate pool-fire environment using hydrocarbon fuel and specified bare plate", quote := "A pool-fire environment must be simulated" },
        { kind := .procedure, who := "tester", what := "test thermal protection system in pool fire for 100 minutes", amt := ">= 100 minutes", quote := "" },
        { kind := .procedure, who := "tester", what := "simulate torch-fire environment with hydrocarbon fuel at specified velocity", amt := "1204 +/- 55.6 C, 64.4 +/- 16 km/h", quote := "" },
        { kind := .procedure, who := "tester", what := "test thermal protection system in torch fire for 30 minutes", amt := ">= 30 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "1", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "maintain pool-fire flame temperature at 871 plus-or-minus 55.6 degrees Celsius", amt := "871 +/- 55.6 C", quote := "flame temperature of 871 °C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "2", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use square bare plate with nine thermocouples attached to back", amt := ">= 1 ft x 1 ft x 0.625 in", quote := "A square bare plate with thermal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "3", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "construct simulator to engulf bare plate front with apex centered", quote := "pool-fire simulator must be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "4", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "construct bare plate holder restricting back heat transfer to conduction", quote := "bare plate holder must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "5", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "expose bare plate when any temperature device exceeds limits", amt := "0 to 37.8 C", quote := "none of the temperature recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p179/app-Appendix-B-to-Part-179», "6", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "ensure two thermocouples indicate 427 degrees Celsius within 12-14 minutes", when := "13 +/- 1 minutes exposure", amt := "427 C", quote := "minimum of two thermocouple devices must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p180_app_Appendix_A_to_Part_180 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p180/app-Appendix-A-to-Part-180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-A-to-Part-180», "", none⟩, rules := [{ kind := .procedure, who := "person performing test", what := "open stop valves and operate emergency remote actuators", quote := "all internal self-closing stop valves must" }] }],
    worded := [none] }

noncomputable def c_p180_app_Appendix_B_to_Part_180 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p180/app-Appendix-B-to-Part-180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-B-to-Part-180», "", none⟩, rules := [{ kind := .procedure, who := "operator of cargo tank", what := "conduct internal self-closing stop valve leakage tests", quote := "For internal self-closing stop valve leakage" }] }],
    worded := [none] }

noncomputable def c_p180_app_Appendix_C_to_Part_180 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩, rules := [{ kind := .duty, who := "facility performing examination", what := "develop and maintain written procedure and meet equipment standards", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "i", some 0⟩, ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "ii", some 1⟩, ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "iii", some 2⟩, ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "iv", some 3⟩, ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "vi", some 4⟩, ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "vii", some 5⟩], quote := "Each facility performing eddy current examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "i", some 0⟩, rules := [{ kind := .duty, who := "person maintaining equipment records", what := "record equipment manufacturer, model number, and serial number", refs := [⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩], quote := "Equipment manufacturer, model number and serial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "ii", some 1⟩, rules := [{ kind := .duty, who := "person maintaining equipment records", what := "record probe description, identification, and examination records", refs := [⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.704», "d", some 19⟩], quote := "Probe description and unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "iii", some 2⟩, rules := [{ kind := .duty, who := "person maintaining examination records", what := "record name of test operator", refs := [⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩], quote := "Name of test operator performing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "iv", some 3⟩, rules := [{ kind := .duty, who := "person maintaining examination records", what := "record date of eddy current examination", refs := [⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩], quote := "Date of eddy current examination." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "vi", some 4⟩, rules := [{ kind := .duty, who := "person maintaining examination records", what := "record acceptance or condemnation results", refs := [⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩], quote := "Acceptance/condemnation results (e.g., pass or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "vii", some 5⟩, rules := [{ kind := .duty, who := "person maintaining examination records", what := "record retester identification number and maintain training records", refs := [⟨UsLaw.Cfr.T49.«p180/app-Appendix-C-to-Part-180», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.704», "d", some 19⟩], quote := "Retester identification number. 8. Personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p180_app_Appendix_D_to_Part_180 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p180/app-Appendix-D-to-Part-180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p180/app-Appendix-D-to-Part-180», "", none⟩, rules := [{ kind := .effect, who := "materials listed", what := "deemed corrosive to tanks or service equipment", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.509», "f/3", some 42⟩], quote := "Materials identified on this list are" }] }],
    worded := [none] }

noncomputable def c_p191_app_Appendix_A_to_Part_191 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p191/app-Appendix-A-to-Part-191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p191/app-Appendix-A-to-Part-191», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual property damage threshold update notice", refs := [⟨UsLaw.Cfr.T49.«s191.3», "", none⟩], quote := "Administrator will publish a notice on PHMSA's website" }] }],
    worded := [none] }

noncomputable def c_p192_app_Appendix_B_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "qualify unlisted steel pipe by bending, weldability, inspection, tensile tests", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.55», "c", some 13⟩], quote := "Steel pipe of unknown or unlisted" },
        { kind := .effect, who := "steel pipe manufactured before November 12, 1970", what := "qualified for use under part", cond := ["inspection, similarity, and seam inspection or testing met"], refs := [⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "2", some 1⟩], quote := "Steel pipe manufactured before November 12," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-B-to-Part-192», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p192_app_Appendix_C_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "", none⟩, rules := [{ kind := .procedure, who := "welder", what := "make test weld on horizontal fixed pipe 12 inches or less", quote := "The test weld must be made with" },
        { kind := .duty, who := "welder", what := "conform beveling and details to qualification procedure specifications", quote := "details must conform to the specifications" },
        { kind := .procedure, who := "tester", what := "cut completed test weld into four coupons and bend test", quote := "test weld is cut into four coupons" },
        { kind := .effect, who := "weld", what := "unacceptable if 2 or more coupons crack over 1/8 inch", quote := "the weld is unacceptable" },
        { kind := .effect, who := "welder", what := "qualified to weld on pipe 12 inches or less", cond := ["passes butt-weld qualification test under this section"], quote := "shall be qualified to weld on all" },
        { kind := .procedure, who := "welder", what := "weld service line connection fitting to pipe matching typical main", quote := "A service line connection fitting is welded" },
        { kind := .effect, who := "weld", what := "unacceptable if showing serious undercutting or rolled edges", quote := "The weld is unacceptable if it shows" },
        { kind := .effect, who := "weld", what := "unacceptable if breaking with incomplete fusion, overlap, or poor penetration", quote := "weld is unacceptable if it breaks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "1", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "bend centered sample to die contour 2 inches each side", quote := "One sample is centered in a" },
        { kind := .effect, who := "sample", what := "unacceptable if showing any breaks or cracks after bending", quote := "it is unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "2", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "flatten ends of second sample and tensile test joint", quote := "The ends of the second sample" },
        { kind := .effect, who := "weld", what := "unacceptable if failure occurs adjacent to or in weld metal", quote := "the weld is unacceptable" },
        { kind := .duty, who := "tester", what := "pass bending test under paragraph (1)", cond := ["tensile strength testing machine is not available"], refs := [⟨UsLaw.Cfr.T49.«p192/app-Appendix-C-to-Part-192», "1", some 0⟩], quote := "must also pass the bending test prescribed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p192_app_Appendix_D_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "", none⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by negative voltage of at least 0.85 volt", refs := [⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "2", some 0⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "3", some 1⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "4", some 2⟩, ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "5", some 3⟩], quote := "A negative (cathodic) voltage of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "2", some 0⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by negative voltage shift of at least 300 millivolts", exc := ["in contact with metals of different anodic potentials"], quote := "A negative (cathodic) voltage shift of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "3", some 1⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by negative polarization voltage shift of 100 millivolts", quote := "minimum negative (cathodic) polarization voltage shift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "4", some 2⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by voltage as negative as Tafel segment start", quote := "A voltage at least as negative (cathodic)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-D-to-Part-192», "5", some 3⟩, rules := [{ kind := .effect, who := "steel, cast iron, and ductile iron structures", what := "cathodically protected by net protective current from electrolyte into surface", quote := "A net protective current from the electrolyte" },
        { kind := .effect, who := "aluminum structures", what := "cathodically protected by negative voltage shift of 150 millivolts", exc := ["under paragraph B(3) or B(4)"], quote := "a minimum negative (cathodic) voltage shift" },
        { kind := .effect, who := "aluminum structures", what := "cathodically protected by negative polarization shift of 100 millivolts", exc := ["under paragraph B(3) or B(4)"], quote := "a minimum negative (cathodic) polarization voltage" },
        { kind := .prohibition, who := "operator", what := "cathodically protect aluminum at voltage exceeding 1.20 volts", exc := ["previous tests indicate no appreciable corrosion will occur"], quote := "A voltage in excess of 1.20" },
        { kind := .duty, who := "operator", what := "conduct careful investigation or testing before applying cathodic protection", cond := ["aluminum structures in environments with natural pH over 8"], quote := "careful investigation or testing must be made" },
        { kind := .effect, who := "copper structures", what := "cathodically protected by negative polarization voltage shift of 100 millivolts", quote := "C. Copper structures. A minimum negative" },
        { kind := .duty, who := "operator", what := "maintain negative voltage equal to that for most anodic metal", scope := "metals of different anodic potentials", quote := "equal to that required for the most" },
        { kind := .duty, who := "operator", what := "electrically isolate amphoteric structures with insulating flanges or equivalent", cond := ["amphoteric structures could be damaged by high alkalinity"], quote := "they must be electrically isolated with insulating" },
        { kind := .duty, who := "operator", what := "consider IR drops other than across structure-electrolyte boundary", scope := "valid interpretation of voltage measurement", quote := "Voltage (IR) drops other than those" },
        { kind := .procedure, who := "operator", what := "determine polarization voltage shift by interrupting current and measuring decay", quote := "polarization voltage shift must be determined by" },
        { kind := .procedure, who := "operator", what := "measure negative voltage between structure surface and saturated copper-copper sulfate cell", exc := ["standard or alternate reference cell substituted under B or C"], quote := "negative (cathodic) voltage must be measured" },
        { kind := .permission, who := "operator", what := "substitute saturated KCl calomel or silver-silver chloride reference half cell", quote := "Other standard reference half cells may be" },
        { kind := .permission, who := "operator", what := "use alternate metallic material or structure in place of half cell", cond := ["potential stability assured and voltage equivalent established"], quote := "alternate metallic material or structure may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p192_app_Appendix_E_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "identify high consequence areas for integrity management program", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "an operator must identify the high consequence" },
        { kind := .duty, who := "operator", what := "use method (1) or (2) from § 192.903 to identify HCA", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "operator must use method (1) or (2)" },
        { kind := .permission, who := "operator", what := "apply one method to entire system or to individual portions", quote := "operator may apply one method to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-E-to-Part-192», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p192_app_Appendix_F_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-F-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-F-to-Part-192», "", none⟩, rules := [{ kind := .effect, who := "nonconforming GWUT", what := "considered other technology requiring 90-day prior OPS notification", refs := [⟨UsLaw.Cfr.T49.«s192.710», "c/7", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.921», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.937», "c/7", some 12⟩], quote := "considered “other technology” as described by" },
        { kind := .duty, who := "operator", what := "directly examine, inspect, pressure test, or replace indications above threshold", when := "prior to completing integrity assessment", quote := "directly examined, in-line tool inspected, pressure" },
        { kind := .duty, who := "operator", what := "review and update inspection equipment computer software", when := "annually, intervals not exceeding 15 months", quote := "Computer software for the inspection equipment must" },
        { kind := .duty, who := "operator", what := "keep maximum threshold sensitivity at 5 percent cross sectional area", quote := "keep the maximum threshold sensitivity at 5%" },
        { kind := .duty, who := "operator", what := "determine and document locations and estimated CSA of excess metal loss", quote := "The locations and estimated CSA of all" },
        { kind := .duty, who := "operator", what := "run minimum of three frequencies for each inspection", quote := "minimum of three frequencies must be run" },
        { kind := .duty, who := "operator", what := "document frequencies used within manufacturer specified range", quote := "frequencies used for the inspections must be" },
        { kind := .duty, who := "operator", what := "use and document both torsional and longitudinal waves", quote := "Both torsional and longitudinal waves must be" },
        { kind := .duty, who := "operator", what := "set DAC curve for each inspection", quote := "The DAC curve must be set for" },
        { kind := .duty, who := "operator", what := "require collar movement or B-scan and visual exam for dead zone", scope := "inspection procedures", quote := "procedures must account for the dead zone" },
        { kind := .duty, who := "operator", what := "require collar movement or B-scan and visual exam for near field", scope := "inspection procedures", quote := "procedures must account for the near field" },
        { kind := .duty, who := "operator", what := "document length of dead zone and near field for each inspection", quote := "length of the dead zone and the" },
        { kind := .duty, who := "operator", what := "utilize another assessment method", cond := ["required sensitivity is not achieved for entire pipe length"], quote := "another type of assessment method must be" },
        { kind := .duty, who := "operator", what := "remove casing end seal at each GWUT test location", cond := ["assessing cased carrier pipe with GWUT"], quote := "operators must remove the end seal from" },
        { kind := .duty, who := "operator", what := "remove debris and water from casing at end seals", quote := "Operators must remove debris and water from" },
        { kind := .duty, who := "operator", what := "remove, collect, and review any observed corrosion material", quote := "Any corrosion material observed must be removed" },
        { kind := .duty, who := "operator", what := "use accessible welds along or outside pipeline segment to set DAC", exc := ["welds in access hole or alternative calibration used"], quote := "Accessible welds, along or outside the pipeline" },
        { kind := .prohibition, who := "operator", what := "allow weld between transducer collar and calibration weld", quote := "There must not be a weld between" },
        { kind := .duty, who := "pipeline operators", what := "require guided wave service providers have equipment-specific training and experience", quote := "Pipeline operators must require all guided wave" },
        { kind := .prohibition, who := "person", what := "operate GWUT equipment", exc := ["qualified by manufacturer or ISO 9712-similar evaluation procedure"], quote := "Only individuals who have been qualified by" },
        { kind := .duty, who := "senior-level GWUT equipment operator", what := "provide onsite oversight of inspection and approve final reports", quote := "provide onsite oversight of the inspection and" },
        { kind := .duty, who := "senior-level GWUT equipment operator", what := "have additional training and experience under ASME B31.8S section 12", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "have additional training and experience, including" },
        { kind := .duty, who := "operator", what := "maintain documentation of GWUT software version and equipment serial numbers", scope := "in report", quote := "operator must maintain documentation of the version" },
        { kind := .duty, who := "operator", what := "calibrate GWUT equipment for performance to manufacturer requirements and specifications", quote := "GWUT equipment must be calibrated for performance" },
        { kind := .duty, who := "operator", what := "perform diagnostic check and system check on-site upon relocation", quote := "diagnostic check and system check must be" },
        { kind := .duty, who := "operator", what := "cease testing until equipment restored to manufacturer specifications", cond := ["on-site diagnostics show discrepancy with manufacturer specifications"], quote := "testing must cease until the equipment can" },
        { kind := .prohibition, who := "operator", what := "use GWUT to assess shorted casings", quote := "GWUT may not be used to assess" },
        { kind := .duty, who := "GWUT operators", what := "maintain procedures to address shorted casing effects on GWUT signal", refs := [⟨UsLaw.Cfr.T49.«s192.605», "", none⟩], quote := "GWUT operators must have operations and maintenance" },
        { kind := .duty, who := "equipment operator", what := "clear evidence of interference from shorted casing per procedures", quote := "equipment operator must clear any evidence of" },
        { kind := .duty, who := "operator", what := "replace or directly examine all indications above threshold per Table 1", quote := "Operators must either replace or conduct direct" },
        { kind := .duty, who := "operator", what := "conduct leak surveys and reduce operating pressure as specified in Table 1", when := "until pipe is replaced or direct examinations completed", quote := "Operators must conduct leak surveys and reduce" }] }],
    worded := [none] }

noncomputable def c_p192_app_Appendix_G_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p192/app-Appendix-G-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p192/app-Appendix-G-to-Part-192», "", none⟩, rules := [{ kind := .purpose, who := "operator", what := "classify roadways for moderate consequence areas", quote := "List of Definitions" }] }],
    worded := [none] }

noncomputable def c_p194_app_Appendix_A_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "provide recommended format for response plans", quote := "provides a recommended format for the" },
        { kind := .exemption, who := "operators", what := "use of listed guidance documents is not mandatory", quote := "their use is not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "3/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "6/f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-A-to-Part-194», "8/i", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p194_app_Appendix_B_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p194/app-Appendix-B-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p194/app-Appendix-B-to-Part-194», "", none⟩, rules := [{ kind := .definition, who := "high volume areas", what := "areas listed as high volume areas", when := "as of January 5, 1993", quote := "the following areas are high volume" }] }],
    worded := [none] }

noncomputable def c_p195_app_Appendix_A_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p195/app-Appendix-A-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-A-to-Part-195», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "state policy on federal and state jurisdiction", quote := "DOT intends that this statement of agency" }] }],
    worded := [none] }

noncomputable def c_p195_app_Appendix_B_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p195/app-Appendix-B-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-B-to-Part-195», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "treat pre-1970 ERW and lapwelded pipe as top priority", refs := [⟨UsLaw.Cfr.T49.«s195.303», "", none⟩], quote := "shall be treated as the top priority" },
        { kind := .duty, who := "operator", what := "review facilities to reassess classification annually", when := "at intervals not to exceed 15 months", quote := "operators shall annually, at intervals not to" },
        { kind := .duty, who := "operator", what := "take appropriate action or operate at lower pressure", when := "within two years of reassessment", quote := "take appropriate action within two years" },
        { kind := .duty, who := "operator", what := "review failure causes in determining risk classification", cond := ["operational experience indicates past failure history"], quote := "failure causes (time-dependent defects due to corrosion," },
        { kind := .duty, who := "operator", what := "consider seam leak history and manufacturing info", scope := "pre-1970 ERW pipe segments", quote := "an operator must consider the seam-related" },
        { kind := .permission, who := "operator", what := "utilize internal inspection survey as testing alternative", exc := ["leak history indicates longitudinal cracks or seam failures"], quote := "internal inspection survey may be utilized" },
        { kind := .permission, who := "operator", what := "conduct pressure test with non-rapidly vaporizing hydrocarbon liquid", quote := "Pressure tests utilizing a hydrocarbon liquid" }] }],
    worded := [none] }

noncomputable def c_p195_app_Appendix_C_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "", none⟩, rules := [{ kind := .purpose, who := "operator", what := "provide guidance to help implement integrity management requirements", refs := [⟨UsLaw.Cfr.T49.«s195.450», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "This Appendix gives guidance to help" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "7", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify all high consequence areas affected by pipeline segment", quote := "ensure that it has identified all high" },
        { kind := .duty, who := "operator", what := "periodically evaluate pipeline segments for population or environmental changes", quote := "periodically evaluating its pipeline segments to" },
        { kind := .duty, who := "operator", what := "include process identifying pipeline segments affecting high consequence areas", refs := [⟨UsLaw.Cfr.T49.«s195.452», "f", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "include a process in its program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p195/app-Appendix-C-to-Part-195», "22", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and remediate all pipeline integrity issues raised", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩], quote := "evaluate and remediate all pipeline integrity" },
        { kind := .duty, who := "operator", what := "develop schedule prioritizing discovered conditions for evaluation and remediation", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩], quote := "develop a schedule that prioritizes conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p20/app-Appendix-A-to-Part-20», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "certification", what := "material representation of fact relied upon", quote := "This certification is a material representation of" },
        { kind := .effect, who := "submission of certification", what := "prerequisite for transaction imposed by 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "person failing to file certification", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "loan insurance or guarantee applicant", what := "complete and submit Standard Form-LLL", cond := ["funds paid to influence covered loan action"], quote := "the undersigned shall complete and submit Standard" },
        { kind := .effect, who := "submission of statement", what := "prerequisite for loan insurance or guarantee transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite" },
        { kind := .penalty, who := "person failing to file loan statement", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p209_app_Appendix_A_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "enforce Federal railroad safety statutes", refs := [⟨UsLaw.Cfr.T49.«s1.88», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "1", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "consider inherent seriousness of condition or action", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "2", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "consider kind and degree of potential safety hazard", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "3", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "consider actual harm to persons or property caused", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "4", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "consider offending person's general level of compliance", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "5", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "consider person's recent compliance history", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "6", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "consider whether remedy other than civil penalty is appropriate", cond := ["determining instances meriting penalty recommendations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "7", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "reduce assessed civil penalty", exc := ["below relevant statutory minimum amount"], quote := "discretion to reduce the penalty, but" },
        { kind := .effect, who := "individual", what := "deemed not to have committed willful violation", cond := ["acted under direct order", "under protest communicated to supervisor"], quote := "deemed not to have committed a" },
        { kind := .right, who := "individual", what := "document protest of supervisor direct order", quote := "right to document such protest" },
        { kind := .power, who := "FRA", what := "assess statutory aggravated maximum penalty", cond := ["pattern of repeated or grossly negligent violation", "created imminent hazard or caused death/injury"], amt := "up to $145,754", quote := "right to assess the statutory maximum" },
        { kind := .power, who := "rapid transit railroad", what := "apply to FRA for safety regulation waiver", quote := "apply to FRA for a waiver" },
        { kind := .power, who := "FRA", what := "issue compliance order", quote := "authority to issue orders directing compliance" },
        { kind := .power, who := "FRA inspector", what := "issue special notice requiring repairs", quote := "authority to issue a special notice" },
        { kind := .power, who := "FRA", what := "issue individual safety-sensitive disqualification order", quote := "order prohibiting an individual from performing" },
        { kind := .power, who := "FRA", what := "issue emergency safety order", refs := [⟨UsLaw.Usc.T49.«s20104», "", none⟩], quote := "authority to issue emergency safety orders" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p209_app_Appendix_B_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p209/app-Appendix-B-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-B-to-Part-209», "", none⟩, rules := [{ kind := .effect, who := "guideline benchmarks", what := "establish initial civil penalty assessments", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "These guidelines establish benchmarks to be used" },
        { kind := .penalty, who := "violator", what := "liable for penalty", amt := "max $102,348", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "up to the maximum $102,348 penalty" },
        { kind := .penalty, who := "violator", what := "liable for penalty", cond := ["violation results in death, severe injury, or property destruction"], amt := "max $238,809", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "maximum civil penalty is $238,809 if" },
        { kind := .penalty, who := "violator", what := "liable for minimum penalty", cond := ["violation related to training"], amt := "min $617", refs := [⟨UsLaw.Usc.T49.«s5123», "", none⟩], quote := "minimum $617 penalty applies to a violation" },
        { kind := .duty, who := "FRA", what := "assess initial penalty", cond := ["violation results in death, severe injury, or property destruction"], amt := "$102,348 to $238,809", quote := "shall always be assessed initially" },
        { kind := .power, who := "FRA", what := "amend NOPV to seek penalty", amt := "up to $102,348; up to $238,809", quote := "amend the NOPV to seek a penalty" }] }],
    worded := [none] }

noncomputable def c_p209_app_Appendix_C_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p209/app-Appendix-C-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-C-to-Part-209», "", none⟩, rules := [{ kind := .definition, who := "small entities or small businesses", what := "Class III railroads, qualifying contractors, shippers, or commuter entities", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s2412», "d/1/D", some 12⟩], quote := "constitute the class of organizations considered “small" },
        { kind := .duty, who := "FRA", what := "issue compliance guide for small entities", cond := ["final rule has significant impact on small entities"], quote := "FRA will also issue a compliance guide" },
        { kind := .power, who := "RSAC small entity representative groups", what := "appoint members of choice to participate", quote := "may appoint members of their choice to" },
        { kind := .power, who := "FRA", what := "adjust or compromise initial civil penalty claims", exc := ["FRA must terminate claim"], quote := "authorized to adjust or compromise the initial" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [{ kind := .other, who := "activities listed", what := "activities to which part 21 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_B_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p21/app-Appendix-B-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-B-to-Part-21», "", none⟩, rules := [{ kind := .other, who := "activities listed", what := "activities covered when primary objective is providing employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_C_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "airport sponsor, lessees, concessionaires, or contractors", what := "differentiate between public members based on race, color, national origin", quote := "may not differentiate between members of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "airport sponsor, lessees, concessionaires, or contractors", what := "offer same degree and type of service to all", quote := "must offer to all members of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "require parking aircraft at less protected or accessible location discriminatorily", quote := "aircraft operator may not be required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "require pilot to help more in fueling or offer less service", quote := "pilot of an aircraft may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "restrict pilot or crewmember access to lounge or communication facilities", quote := "No pilot or crewmember eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "air carriers or commercial operators", what := "restrict access to airport facilities on race, color, national origin", quote := "Access to facilities maintained at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "airport sponsor, lessees, concessionaires, or contractors", what := "assign passengers or crew to different vehicles or delay them discriminatorily", quote := "Passengers and crewmembers seeking ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "airport sponsor", what := "select airport site least likely to adversely affect existing communities", quote := "airport sponsor shall select the site" },
        { kind := .prohibition, who := "airport sponsor", what := "select airport site based on race, color, or national origin", quote := "Such site selection shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "obligated airports", what := "make employment available to all regardless of protected classes", quote := "Employment at obligated airports, including employment" },
        { kind := .duty, who := "sponsor", what := "coordinate airport plan with transit authority and FTA", quote := "sponsor shall coordinate his airport plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise minority business community and solicit bids without discrimination", quote := "sponsor shall assure that the minority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate in selection and retention of contractors", quote := "State, acting through its highway department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate against eligible persons in relocation payments and advisory assistance", quote := "State may not discriminate against eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Federal-aid contractors and subcontractors", what := "discriminate in selection and retention of lower-tier subcontractors", quote := "Federal-aid contractors may not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate against traveling public and business users in accommodations", quote := "State may not discriminate against the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/v", some 17⟩, rules := [{ kind := .prohibition, who := "State, covered persons, contractors, subcontractors", what := "discriminate in employment practices on highway projects", quote := "Neither the State, any other persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/vi", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "locate or design highway requiring relocation based on race, color, origin", quote := "State shall not locate or design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/2/vii", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "locate, design, or construct highway denying reasonable access discriminatorily", quote := "State shall not locate, design, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/i", some 21⟩, rules := [{ kind := .right, who := "public vehicle patrons", what := "same access, seating, and treatment without discrimination", quote := "Any person who is, or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/ii", some 22⟩, rules := [{ kind := .prohibition, who := "project sponsor, lessees, concessionaires, contractors, licensees", what := "treat employees or applicants less favorably on race, color, origin", quote := "treated less favorably than any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/iii", some 23⟩, rules := [{ kind := .prohibition, who := "project operators", what := "discriminate in routing, scheduling, or service quality", quote := "No person or group of persons" },
        { kind := .prohibition, who := "project operators", what := "determine service frequency, vehicle age, stations, or routes discriminatorily", quote := "Frequency of service, age and quality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "a/3/iv", some 24⟩, rules := [{ kind := .prohibition, who := "project operators", what := "determine project location requiring displacement based on race, color, origin", quote := "location of projects requiring land acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-C-to-Part-21», "b", some 25⟩, rules := [{ kind := .duty, who := "airport operator", what := "require tenants, contractors, concessionaires to covenant compliance", quote := "require each tenant, contractor, and concessionaire" },
        { kind := .duty, who := "airport operator", what := "make copy of part 21 available for public inspection", quote := "Make a copy of this part" },
        { kind := .duty, who := "airport operator", what := "conspicuously display FAA nondiscrimination signs in main airport areas", quote := "conspicuously display a sign, or signs" },
        { kind := .duty, who := "airport owner", what := "forward complaint copies and resolution statement to FAA within 15 days", when := "within 15 days after receipt", quote := "within 15 days after he receives" },
        { kind := .duty, who := "airport operator", what := "submit annual report to FAA area manager", quote := "Each airport operator shall submit to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .effect, who := "rail equipment and facilities", what := "are subject to summarized noise emission standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_B_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p210/app-Appendix-B-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p210/app-Appendix-B-to-Part-210», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "focus enforcement on abatement procedures reducing noise below trigger", quote := "purpose underlying FRA's enforcement of the" }] }],
    worded := [none] }

noncomputable def c_p211_app_Appendix_A_to_Part_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "grant a waiver of any rule or order", cond := ["waiver in public interest and consistent with safety"], refs := [⟨UsLaw.Usc.T49.«s20103», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "waiver petitioner", what := "waiver petitions must contain required information", refs := [⟨UsLaw.Cfr.T49.«s211.9», "", none⟩], quote := "" },
        { kind := .power, who := "Safety Board", what := "impose conditions necessary to assure safety or public interest", quote := "" },
        { kind := .power, who := "FRA", what := "modify or withdraw a waiver", cond := ["conditions change substantially or unanticipated safety issues arise"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "comply with FRA safety rules or obtain waiver", cond := ["sharing general system trackage or commuter service"], refs := [⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "" },
        { kind := .effect, who := "light rail operator", what := "subject only to rules on significant connection points", cond := ["urban rapid transit sharing right-of-way without trackage"], quote := "" },
        { kind := .definition, who := "Shared use of track", what := "light rail transit operations over general system lines", quote := "" },
        { kind := .right, who := "affected railroads", what := "participate in waiver proceedings by commenting and testifying", quote := "" },
        { kind := .permission, who := "affected railroad", what := "join comprehensive petition or file own petition", cond := ["affected in way necessitating waiver of FRA rule"], quote := "" },
        { kind := .permission, who := "light rail operator", what := "obtain FRA views on jurisdictional issues before filing waiver", cond := ["uncertain whether operation subject to FRA jurisdiction"], quote := "" },
        { kind := .power, who := "FRA", what := "revise its initial jurisdictional determination", cond := ["facts are different or changed substantially"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211», "2", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "follow procedure set forth in 49 CFR 213.5(c)", cond := ["assigning responsibility for track to other railroad"], refs := [⟨UsLaw.Cfr.T49.«s213.5», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "track owner and assignee", what := "responsible for compliance with track safety standards", cond := ["assignment occurs"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "file or cooperate in filing signal system report", cond := ["signal system failure triggers reporting requirements"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "notify conventional railroad of signal failures", cond := ["conventional railroad maintains signal systems"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "submit or cooperate in submitting report within timeframe", cond := ["grade crossing accident or activation failure occurs"], quote := "" },
        { kind := .duty, who := "operating railroad", what := "observe requirements concerning flagging, train speed, audible warning", cond := ["operating over crossing experiencing activation failure"], quote := "" },
        { kind := .right, who := "light rail operation", what := "protest application under 49 CFR 235.20", cond := ["conventional railroad maintains signal system and files application"], refs := [⟨UsLaw.Cfr.T49.«s235.20», "", none⟩], quote := "" },
        { kind := .duty, who := "train occupying main line track", what := "display and illuminate or flash marking device", when := "during darkness or reduced visibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p211/app-Appendix-A-to-Part-211», "3", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "grant exemptions from statutory safety appliance requirements", cond := ["application would preclude development of efficient equipment", "or other transportation innovations"], refs := [⟨UsLaw.Usc.T49.«s20301», "", none⟩, ⟨UsLaw.Usc.T49.«s20305», "", none⟩, ⟨UsLaw.Usc.T49.«s20306», "", none⟩], quote := "" },
        { kind := .power, who := "FRA", what := "modify or withdraw a waiver", cond := ["conditions change substantially", "or unanticipated safety issues arise"], quote := "" },
        { kind := .duty, who := "light rail operator", what := "fully comply with requirements of part 240", exc := ["able to meet waiver showing burden"], quote := "" },
        { kind := .effect, who := "waiver in accident reporting area", what := "has no effect on FRA investigatory authority", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.35», "", none⟩], quote := "" },
        { kind := .effect, who := "most restrictive applicable limitations", what := "control employee tour of duty", cond := ["individual performs multiple covered services"], refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩], quote := "" },
        { kind := .exemption, who := "FRA", what := "follow rules of practice in part 211", when := "considering exemption under 49 U.S.C. 20306", refs := [⟨UsLaw.Usc.T49.«s20306», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "" },
        { kind := .exemption, who := "FRA", what := "follow rules of practice in part 211", when := "considering waiver under 49 U.S.C. 21108", refs := [⟨UsLaw.Usc.T49.«s21108», "", none⟩, ⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "" },
        { kind := .duty, who := "state safety oversight agency", what := "oversee safety of light rail operation", cond := ["waiver is granted conditioned on state oversight"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p213_app_Appendix_A_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p213/app-Appendix-A-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-A-to-Part-213», "", none⟩, rules := [{ kind := .effect, who := "train operator", what := "maximum allowable curving speeds established per tables based on unbalance", quote := "maximum allowing curving speeds based on 3, 4, 5, and 6 inches of unbalance" }] }],
    worded := [none] }

noncomputable def c_p213_app_Appendix_D_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "", none⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use MCAT model containing defined perturbations at permitted limits", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩], quote := "These simulations shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "obtain vehicle simulation predictions using measured track data", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2/ii", some 8⟩], quote := "the track owner or railroad shall" },
        { kind := .duty, who := "track owner or railroad", what := "submit predictions to FRA for qualification testing plan approval", quote := "These predictions shall be submitted to" },
        { kind := .effect, who := "vehicle model", what := "fully validated when simulations replicate all key responses", quote := "Full validation of the vehicle model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Hunting perturbation (a1)", what := "segment with alinement deviation of 10 feet and 0.25 inch", quote := "This segment contains an alinement deviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Gage narrowing (a2)", what := "segment with deviation reducing gage to minimum or maximum alinement", quote := "This segment contains an alinement deviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Gage widening (a3)", what := "segment with deviation increasing gage to maximum or maximum alinement", quote := "This segment contains an alinement deviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Repeated surface (a9)", what := "segment with three consecutive maximum profile variations per rail", quote := "This segment contains three consecutive maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "Repeated alinement (a4)", what := "segment with two consecutive maximum alinement variations per rail", quote := "This segment contains two consecutive maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "Single surface (a10, a11)", what := "segment with maximum permissible profile variation on one rail", quote := "This segment contains a maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "Single alinement (a5, a6)", what := "segment with maximum permissible alinement variation on one rail", quote := "This segment contains a maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "Short warp (a12)", what := "segment containing profile deviations producing 10-foot warp perturbation", scope := "curved track simulations", quote := "This segment contains a pair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩, rules := [{ kind := .definition, who := "Combined perturbation (a7, a8, a13)", what := "segment containing down and out combined geometry condition", quote := "This segment contains a maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "provide MCAT segment long enough to damp response and meet minimums", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/2", some 12⟩], quote := "Each MCAT segment shall be long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "person performing simulation", what := "calculate degree of curvature D generating cant deficiency Eu at V", quote := "the degree of curvature, D, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "table 2 of this appendix", what := "depicts degree of curvature for simulations on Classes 2 through 9", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3/i", some 14⟩], quote := "Table 2 of this appendix depicts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1", some 17⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform MCAT simulations for variety of scenarios under table 3", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1", some 17⟩], quote := "simulations shall be performed for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform simulations with design wheel profile and 56.5-inch nominal gage", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/i", some 18⟩], quote := "All simulations shall be performed using" },
        { kind := .duty, who := "person performing simulation", what := "repeat curving performance simulations using nominal track gage of 57.0 inches", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/i", some 18⟩], quote := "all simulations involving the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "repeat tangent track simulations using APTA wheel profile 320 or 340", cond := ["wheel profile is different than APTA 320/340"], exc := ["alternative worn wheel profile is FRA-approved"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "all simulations shall be repeated using" },
        { kind := .permission, who := "person performing simulation", what := "use alternative worn wheel profile in lieu of APTA profile", cond := ["approved by FRA"], quote := "An alternative worn wheel profile may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform all simulations using wheel/rail coefficient of friction of 0.5", quote := "All simulations shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2", some 21⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use segments (b)(1)(i)-(vii) to assess tangent track performance", scope := "track Class 6 and higher", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩], quote := "the MCAT segments described in paragraphs" },
        { kind := .duty, who := "person performing simulation", what := "include combined perturbation segment described in paragraph (b)(1)(ix)", scope := "track Class 9 tangent track", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "simulations must also include the combined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "demonstrate compliance with § 213.333 force and acceleration criteria", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "Simulations shall demonstrate that at up" },
        { kind := .duty, who := "person performing simulation", what := "demonstrate dynamic response by increasing speed in 5 m.p.h. increments", quote := "Simulations shall also demonstrate acceptable vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three separate MCAT simulations per speed using specified wavelengths", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "For each speed, a set of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform final simulation at 5 m.p.h. overspeed using table 4", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "The last set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform one additional simulation at 115 m.p.h. using Class 6 amplitudes", scope := "track Class 7 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "one additional set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform two additional sets of simulations at 115 and 130 m.p.h.", scope := "track Class 8 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "two additional sets of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii/C", some 27⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three additional simulations at 115, 130, and 165 m.p.h.", scope := "track Class 9 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/2/iii", some 24⟩], quote := "three additional sets of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3", some 28⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use segments (b)(1)(ii)-(viii) to assess curved track performance", scope := "track Class 6 and higher", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩], quote := "the MCAT segments described in paragraphs" },
        { kind := .duty, who := "person performing simulation", what := "include hunting perturbation segment for curves less than 1 degree", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩], quote := "simulations must also include the hunting" },
        { kind := .duty, who := "person performing simulation", what := "include combined perturbation segment for Class 9 or cant deficiency >5\"", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "simulations must also include the combined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "demonstrate compliance with § 213.333 limits at up to 5 m.p.h. overspeed", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "Simulations shall demonstrate that at up" },
        { kind := .duty, who := "person performing simulation", what := "demonstrate acceptable vehicle dynamic response incrementally up to 5 m.p.h. overspeed", quote := "Simulations shall also demonstrate acceptable vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three separate simulations per speed with specified wavelengths", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩], quote := "For each speed, a set of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use range of curvatures to produce cant deficiency conditions", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3", some 13⟩], quote := "a range of curvatures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform last simulation at 5 m.p.h. overspeed using table 5 or 6", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "The last set of simulations at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv/A", some 33⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform additional simulation at 115 m.p.h. using Class 6 amplitudes", scope := "track Class 7 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "one additional set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv/B", some 34⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform two additional simulation sets at 115 and 130 m.p.h.", scope := "track Class 8 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "two additional set of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv/C", some 35⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform three additional simulation sets at 115, 130, and 165 m.p.h.", scope := "track Class 9 qualification", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/3/iv", some 32⟩], quote := "three additional sets of simulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4", some 36⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use segments (b)(1)(ii)-(ix) to assess curved track performance", scope := "Classes 1-5, cant deficiency >6\"", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "the MCAT segments described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/i", some 37⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "demonstrate non-exceedance of § 213.333 criteria at 5 m.p.h. overspeed", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "Simulations shall demonstrate that at up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/ii", some 38⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "perform two separate simulations using wavelengths of 31 and 62 feet", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/viii", some 10⟩], quote := "a set of two separate MCAT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/iii", some 39⟩, rules := [{ kind := .duty, who := "person performing simulation", what := "use curvatures producing cant deficiency from 6 inches up to maximum", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "a range of curvatures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/iv", some 40⟩, rules := [{ kind := .effect, who := "table 7 of this appendix", what := "provides amplitude values for segments (b)(1)(ii) through (ix)", refs := [⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "c/4/iv", some 40⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p213/app-Appendix-D-to-Part-213», "b/1/ix", some 11⟩], quote := "Table 7 of this appendix provides" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p215_app_Appendix_A_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p215/app-Appendix-A-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-A-to-Part-215», "", none⟩, rules := [{ kind := .effect, who := "railroad freight car component", what := "listed components restricted from use", refs := [⟨UsLaw.Cfr.T49.«s215.203», "", none⟩], quote := "components whose use is restricted by" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_C_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p215/app-Appendix-C-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-C-to-Part-215», "", none⟩, rules := [{ kind := .purpose, who := "FRA and State inspectors", what := "establish uniform defect code for car inspection reporting", quote := "defect code has been established for" },
        { kind := .prohibition, who := "railroad", what := "substitute code for defect descriptions on bad order tags", refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "code may not be substituted for" },
        { kind := .permission, who := "railroad", what := "use code to supplement bad order tag defect description", refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "may be used to supplement that" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_D_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect freight car at minimum for imminently hazardous conditions", when := "car placed in train without inspector on duty", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "freight car shall, as a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p218_app_Appendix_B_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-B-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-B-to-Part-218», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "clarify enforcement policy on utility employee blue signal protection exclusion", refs := [⟨UsLaw.Cfr.T49.«s218.22», "", none⟩], quote := "provided to clarify FRA's enforcement policy" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_C_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "set forth agency enforcement policy regarding tampering with safety devices", refs := [⟨UsLaw.Cfr.T49.«s218.57», "", none⟩], quote := "advisable to set forth the manner" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_D_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-D-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-D-to-Part-218», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "explain requirements for technology-aided point protection", refs := [⟨UsLaw.Cfr.T49.«s218.99», "b/3/i", some 7⟩], quote := "This appendix provides further explanation" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_E_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare risk-based hazard analysis demonstrating equal or greater safety", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "must prepare a risk-based hazard analysis" },
        { kind := .permission, who := "railroad", what := "use described approach or other formal methodology", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "may use another formal safety methodology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "a", some 0⟩, rules := [{ kind := .procedure, who := "railroad", what := "identify new or changed hazards of one-person crew", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/3/i", some 7⟩], quote := "Identify new hazards, changes to existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "calculate or update risk using severity and probability framework", quote := "Calculate and/or update each risk of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "measure and categorize severity in accordance with Table 1", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.19», "", none⟩], quote := "measured as the worst-credible mishap resulting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "assess probability of occurrence in accordance with Table 2", quote := "assessment of probability of occurrence as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "c", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "recalculate risk applying sustained mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩, ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b", some 1⟩], quote := "recalculate the risk using the framework" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "d", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "prepare risk matrix classifying calculated risks per Table 3", refs := [⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "c", some 4⟩], quote := "Prepare a risk matrix in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e", some 6⟩, rules := [{ kind := .procedure, who := "railroad", what := "prepare risk report documenting acceptability of hazards", refs := [⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "d", some 5⟩], quote := "Prepare a risk report of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e/1", some 7⟩, rules := [{ kind := .effect, who := "hazard categories 1A, 1B, 1C, 1D, 2A, 2B, 2C, 3A, 3B, 4A", what := "deemed unacceptable", quote := "are unacceptable" },
        { kind := .power, who := "FRA", what := "disapprove operation with partially mitigated or unmitigated unacceptable hazard", quote := "FRA will not approve an operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e/2", some 8⟩, rules := [{ kind := .effect, who := "hazard categories 1E, 2D, 3C, 3D, 4B, 4C", what := "acceptable under specific conditions", cond := ["FRA finds one-person operation as safe or safer"], quote := "are acceptable under specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e/3", some 9⟩, rules := [{ kind := .effect, who := "hazard categories 2E, 3E, 4D, 4E", what := "acceptable", quote := "Categories 2E, 3E, 4D, and" },
        { kind := .power, who := "FRA", what := "not deny petition solely based on acceptable hazard", cond := ["one-person operation is as safe or safer"], quote := "FRA will not deny a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "f", some 10⟩, rules := [{ kind := .procedure, who := "railroad", what := "provide statement with evidence that one-person operation is safe", quote := "Provide a statement with supporting evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p220_app_Appendix_A_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p220/app-Appendix-A-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p220/app-Appendix-A-to-Part-220», "", none⟩, rules := [{ kind := .procedure, who := "railroad communicator", what := "use recommended phonetic alphabet and write ZULU as Z", quote := "" }] }],
    worded := [none] }

noncomputable def c_p220_app_Appendix_B_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p220/app-Appendix-B-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p220/app-Appendix-B-to-Part-220», "", none⟩, rules := [{ kind := .procedure, who := "railroad communicator", what := "pronounce numerals according to recommended pronunciation and format rules", exc := ["railroad rules require spelling numbers"], quote := "Recommended Pronunciation of Numerals" }] }],
    worded := [none] }

noncomputable def c_p221_app_Appendix_A_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain Administrator approval for marking devices", refs := [⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "marking devices must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed lighted device description in submission", quote := "Each submission for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify device tested under FRA testing guidelines", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩], quote := "The device described in the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify test results demonstrate compliance with standard", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "The results of the tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify detailed test records maintained and available", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩], quote := "Detailed test records, including as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify operating devices match tested components", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩], quote := "Marking devices of this type installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/3", some 7⟩, rules := [{ kind := .effect, who := "acknowledgement of receipt", what := "constitutes approval of device unless otherwise qualified", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a", some 0⟩], quote := "acknowledgement of the receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed non-lighted device description in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩], quote := "A detailed description of the device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include external light source description in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩], quote := "A detailed description of the external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed test procedure description in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/2", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "authorize and participate in compliance testing", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "FRA will review the data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify device tested under described procedures", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "The device described in the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify test results demonstrate compliance with standard", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "The results of the tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify detailed test records maintained and available", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "Detailed test records, including as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify operating devices and light sources match", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "Marking devices of this type installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/4", some 19⟩, rules := [{ kind := .effect, who := "acknowledgement of receipt", what := "constitutes approval of device unless otherwise qualified", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "acknowledgement of the receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include model designation from appendix B in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«p221/app-Appendix-B-to-Part-221», "", none⟩], quote := "The marking device model designation as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify installed devices match tested components", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/2", some 22⟩], quote := "Marking devices of this type installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "d", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "file submission with FRA Office of Standards", quote := "Each submission for approval of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p221_app_Appendix_B_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p221/app-Appendix-B-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-B-to-Part-221», "", none⟩, rules := [{ kind := .effect, who := "rear end marking devices", what := "approved rear end marking devices listed", quote := "part i—approved devices tested for or" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_A_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-A-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-A-to-Part-222», "", none⟩, rules := [{ kind := .effect, who := "approved supplementary safety measure", what := "reduce risk credit in quiet zones per assigned effectiveness rates", quote := "assigned an effectiveness rate, which may" },
        { kind := .procedure, who := "community", what := "determine risk reduction credit for pre-existing SSMs per formulas", refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "", none⟩], quote := "can receive risk reduction credit by" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_B_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-B-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-B-to-Part-222», "", none⟩, rules := [{ kind := .permission, who := "public authority", what := "include ASMs listed in appendix B in quiet zone proposal", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "may include ASMs listed in this" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_C_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "", none⟩, rules := [{ kind := .purpose, who := "quiet zone", what := "establish guidance on methods and conditions for establishing quiet zones", quote := "Guide to Establishing Quiet Zones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "1", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "satisfy one of four specified conditions to qualify quiet zone", refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-A-to-Part-222», "", none⟩], quote := "One of the following four conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "2", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct annual review of Quiet Zone Risk Index", cond := ["qualified based on Nationwide Significant Risk Threshold"], quote := "an annual review will be done" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "3", some 2⟩, rules := [{ kind := .purpose, who := "public authority", what := "guidance regarding benefits and costs of qualifying scenarios", quote := "use of the first or fourth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "4", some 3⟩, rules := [{ kind := .definition, who := "Risk Index with Horns", what := "level of risk that would exist if horns sounded at every crossing", quote := "“Risk Index with Horns” is used" },
        { kind := .duty, who := "public authority", what := "reduce Quiet Zone Risk Index to at most Risk Index with Horns", cond := ["fully compensating without installing SSMs at each crossing"], quote := "it must reduce the Quiet Zone" },
        { kind := .duty, who := "FRA", what := "review quiet zones annually to determine if they still qualify", cond := ["established by reducing risk to Nationwide Significant Risk Threshold"], quote := "will be reviewed annually by FRA" },
        { kind := .exemption, who := "quiet zone", what := "exempt from annual reviews by FRA", cond := ["established by reducing risk to Risk Index with Horns"], quote := "will not be subject to annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Notice of Intent before implementing improvements", refs := [⟨UsLaw.Cfr.T49.«s222.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.43», "b", some 4⟩], quote := "public authority must provide a Notice of Intent" },
        { kind := .duty, who := "public authority", what := "provide Notice of Quiet Zone Establishment once improvements installed", refs := [⟨UsLaw.Cfr.T49.«s222.43», "d", some 31⟩], quote := "Notice of Quiet Zone Establishment shall be provided" },
        { kind := .duty, who := "public authority", what := "ensure quiet zone is at least one-half mile", refs := [⟨UsLaw.Cfr.T49.«s222.35», "a/1", some 1⟩], quote := "quiet zone will be at least one-half mile" },
        { kind := .duty, who := "public authority", what := "file Grade Crossing Inventory Form for all crossings with FRA", quote := "Grade Crossing Inventory Form must be on file" },
        { kind := .duty, who := "public authority", what := "equip every public crossing with flashing lights and gates", refs := [⟨UsLaw.Cfr.T49.«s222.35», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s222.35», "b/2", some 12⟩], quote := "Every public crossing within the quiet zone must" },
        { kind := .duty, who := "public authority", what := "equip private crossings with crossbucks and STOP signs", refs := [⟨UsLaw.Cfr.T49.«s222.25», "c", some 4⟩], quote := "Private crossings must have cross-bucks and “STOP” signs" },
        { kind := .duty, who := "public authority", what := "equip highway approaches with advance warning sign", exc := ["public or private crossing equipped with wayside horn"], refs := [⟨UsLaw.Cfr.T49.«s222.35», "c", some 14⟩], quote := "must have an advance warning sign (in accordance" },
        { kind := .duty, who := "public authority", what := "equip each pedestrian crossing approach with compliant warning sign", refs := [⟨UsLaw.Cfr.T49.«s222.27», "", none⟩], quote := "each approach to every pedestrian crossing must be equipped" },
        { kind := .duty, who := "public authority", what := "apply to FRA for approval of quiet zone", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "public authority must apply to FRA for approval" },
        { kind := .duty, who := "public authority", what := "send copy of application to required railroads, authorities, landowners, agencies", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3", some 16⟩], quote := "copy of the application must be provided to" },
        { kind := .duty, who := "public authority", what := "provide written notice by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T49.«s222.43», "b", some 4⟩], quote := "provide written notice, by certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/a", some 5⟩, rules := [{ kind := .duty, who := "Notice of Quiet Establishment", what := "include copy of FRA web page containing relied-upon data", cond := ["notice cites specified provisions of 222.39 or 222.41"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "", none⟩], quote := "shall include a copy of the FRA web" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/b", some 6⟩, rules := [{ kind := .duty, who := "Notice of Quiet Establishment", what := "include copy of FRA notification of approval", cond := ["notice contains specific reference to 222.39(b)"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "shall include a copy of FRA's notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p222_app_Appendix_D_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "summarize risk index measures at grade crossings", quote := "are all measures of collision risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "a", some 0⟩, rules := [{ kind := .definition, who := "Nationwide Significant Risk Threshold", what := "average severity-weighted collision risk for nationwide gated crossings", quote := "represents the average severity weighted collision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "b", some 1⟩, rules := [{ kind := .definition, who := "Crossing Corridor Risk Index", what := "average severity-weighted collision risk along defined corridor", quote := "represents the average severity weighted collision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "c", some 2⟩, rules := [{ kind := .definition, who := "Quiet Zone Risk Index", what := "average severity-weighted collision risk within quiet zone", quote := "represents the average severity weighted collision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "d", some 3⟩, rules := [{ kind := .effect, who := "basic prediction", what := "basic prediction improved by five-year history and normalizing constants", quote := "basic prediction is improved in two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "e", some 4⟩, rules := [{ kind := .effect, who := "probability of non-fatal injury collision", what := "P(injury collision) = P(CC|C) - P(FC|C)", quote := "found by subtracting the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "f", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "publish updated fatality and injury rates annually in Federal Register", quote := "FRA will publish updated fatality and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "g", some 6⟩, rules := [{ kind := .effect, who := "expected casualty calculation", what := "expected casualties calculated using collision probabilities and observed rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "h", some 7⟩, rules := [{ kind := .effect, who := "Risk Index for a Crossing", what := "Risk Index = Predicted Cost Fatalities + Predicted Cost Injuries", quote := "integer sum of the Predicted Cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p222_app_Appendix_E_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with wayside horn requirements at crossings", quote := "Highway-rail crossing must be equipped with" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_F_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-F-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-F-to-Part-222», "", none⟩, rules := [{ kind := .definition, who := "diagnostic team", what := "knowledgeable representatives evaluating grade crossing safety needs", quote := "diagnostic team is a group of" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_G_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-G-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-G-to-Part-222», "", none⟩, rules := [{ kind := .other, who := "excess risk estimate", what := "excess risk estimates specified for crossings nationwide and Florida East Coast", quote := "Excess risk estimate Nation" }] }],
    worded := [none] }

noncomputable def c_p223_app_Appendix_A_to_Part_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "certify glazing materials in accordance with procedures", quote := "must be certified by the glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "1", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify tested glazing type and make data available", quote := "shall certify that each type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "2", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include original data logs and personnel documentation in test data", quote := "test verification data shall contain all" },
        { kind := .duty, who := "manufacturer", what := "use full scale sample of largest dimension intended", scope := "target material selection", quote := "shall be a full scale sample" },
        { kind := .duty, who := "manufacturer", what := "select target material on documented random choice basis", scope := "target material selection", quote := "selected on a documented random choice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "3", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "securely and rigidly attach target material in fixture", quote := "securely and rigidly attached in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "4", some 3⟩, rules := [{ kind := .effect, who := "target material", what := "target material selected and attached constitutes test specimen", quote := "shall constitute a Test Specimen." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "5", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount witness plate parallel six inches behind target material", quote := "mounted parallel to and at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "6", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified taut aluminum sheet witness plate", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "Witness Plate shall be an unbacked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "7", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position specimen so projectile impacts at 90 degrees", quote := "impacts it at an angle of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "8", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "impact projectile within 3 inches of centroid", quote := "within a radius of 3″ of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "9", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure impact velocity within 10 percent accuracy tolerance", quote := "measure the impact velocity of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject end facing glazing specimen to Type I test", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/i", some 10⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii", some 11⟩], quote := "subjected to a Type I test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/i", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact with 40-grain 22 rifle bullet at 960 fps", amt := "40 grains, 960 fps", scope := "Type I ballistic impact", quote := "standard 22 caliber long rifle lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact cinder block at corner at 44 fps", amt := "24 lbs, 44 fps", scope := "Type I large object impact", quote := "cinder block weighing a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact steel ball at 62.5 fps", amt := "12 lbs, 62.5 fps", scope := "Type I large object impact", quote := "steel ball (e.g., ball bearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject sidefacing glazing specimen to Type II test", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/i", some 15⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii", some 16⟩], quote := "subjected to a Type II test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/i", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact with 40-grain 22 rifle bullet at 960 fps", amt := "40 grains, 960 fps", scope := "Type II ballistic impact", quote := "standard 22 caliber long rifle lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact cinder block at corner at 12 fps", amt := "24 lbs, 12 fps", scope := "Type II large object impact", quote := "cinder block weighting a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact solid steel ball at 17 fps", amt := "12 lbs, 17 fps", scope := "Type II large object impact", quote := "solid steel ball (e.g., ball" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "12", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject three different specimens to ballistic impact test", quote := "Three different test specimens must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "13", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject two specimens to large object impact test", exc := ["steel ball impact test used"], amt := "2 specimens", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "two different test specimens must be" },
        { kind := .duty, who := "manufacturer", what := "subject four specimens to steel ball impact test", cond := ["steel ball impact test used"], amt := "4 specimens", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "four different test specimens shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "14/i", some 22⟩, rules := [{ kind := .effect, who := "target material", what := "fail test if back surface penetrated by projectile", scope := "pass/fail criteria", quote := "no penetration of the back surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "14/ii", some 23⟩, rules := [{ kind := .effect, who := "target material", what := "fail test if particles penetrate through witness plate", scope := "pass/fail criteria", quote := "no penetration of particles from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "15", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "consecutively pass required tests at minimum velocities", exc := ["steel ball test used"], refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "consecutively pass the required number of" },
        { kind := .duty, who := "manufacturer", what := "pass three out of four specimens for steel ball test", cond := ["steel ball impact test used"], amt := "3 of 4 specimens", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "three out of four test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify in writing that glazing meets standards", cond := ["successful completion of consecutive tests"], quote := "manufacturer may certify in writing that" },
        { kind := .duty, who := "manufacturer", what := "permanently mark glazing unit visibly prior to installation", quote := "permanently marked, prior to installation," },
        { kind := .duty, who := "manufacturer", what := "mark Type I glazing with FRA Type I, manufacturer, brand", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/i", some 26⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Type II glazing with FRA Type II, manufacturer, brand", quote := "marked to indicate: (i) “FRA Type II”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_p224_app_Table_1_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .effect, who := "retroreflective sheeting", what := "minimum photometric performance requirements set by Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224», "d", some 0⟩, rules := [{ kind := .duty, who := "retroreflective sheeting", what := "have FRA-224 permanently stamped at least once per piece", amt := ">= 3 mm high; <= 4 inches apart", quote := "The characters “FRA-224”, constituting the" },
        { kind := .power, who := "Associate Administrator", what := "approve alternative technology providing equivalent safety", refs := [⟨UsLaw.Cfr.T49.«s224.15», "", none⟩], quote := "Associate Administrator may approve an alternative technology" },
        { kind := .duty, who := "petitioner", what := "provide data establishing conspicuity, durability, recognizable target", refs := [⟨UsLaw.Cfr.T49.«s224.15», "", none⟩], quote := "Any such petition shall provide data and" }] }],
    worded := [none, some 0] }

noncomputable def c_p224_app_Table_2_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-2-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-2-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .effect, who := "freight car or locomotive side", what := "minimum area of retroreflective sheeting required per Table 2", quote := "Minimum area of retroreflective sheeting required" },
        { kind := .duty, who := "freight car or locomotive over 100 ft", what := "add 0.5 sq ft sheeting per side per 10 feet", quote := "Freight cars or locomotives over 100" }] }],
    worded := [none] }

noncomputable def c_p224_app_Table_3_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .effect, who := "freight cars", what := "schedule of minimum fleet percentage equipped with retroreflective sheeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "A", some 0⟩, rules := [{ kind := .duty, who := "fleet owner", what := "equip designated fleet per schedule in Table 3", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "", none⟩], quote := "designated fleet shall be equipped with retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "B", some 1⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "submit updated Reflectorization Implementation Compliance Report annually", quote := "updated Reflectorization Implementation Compliance Reports shall" },
        { kind := .duty, who := "freight rolling stock owner", what := "submit initial updated Reflectorization Implementation Compliance Report", when := "no later than January 28, 2008", quote := "No later than January 28, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/1", some 3⟩, rules := [{ kind := .effect, who := "freight rolling stock owner", what := "considered in violation of this part", cond := ["percentage requirements not met after period"], quote := "owner shall be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/2", some 4⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "report failure to Associate Administrator within 60 days", cond := ["percentage requirements not met after period"], quote := "report the failure to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/3", some 5⟩, rules := [{ kind := .effect, who := "all railroad freight cars in owner's fleet", what := "subject to paragraph (a)(2)(i) requirements", cond := ["percentage requirements not met after period"], quote := "requirements of paragraph (a)(2)(i) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "C/4", some 6⟩, rules := [{ kind := .duty, who := "fleet owner", what := "take additional action necessary to achieve compliance", cond := ["percentage requirements not met after period"], quote := "take such additional action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D", some 7⟩, rules := [{ kind := .effect, who := "cars to be retired", what := "included in fleet total until retired", quote := "Cars to be retired shall be included" },
        { kind := .effect, who := "existing car with 1 sq ft retroreflective sheeting", what := "considered in compliance through November 28, 2015", cond := ["qualified sheeting", "report filed by January 26, 2006"], quote := "considered in compliance with this part through" },
        { kind := .duty, who := "locomotives", what := "equip with conforming retroreflective sheeting by November 28, 2010", exc := ["paragraph (b)(4) applies"], quote := "locomotives subject to this part must be" },
        { kind := .duty, who := "person applying sheeting to locomotive", what := "remove existing noncompliant reflective material", cond := ["placement interferes with required sheeting"], quote := "unless its placement interferes with the placement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/1", some 8⟩, rules := [{ kind := .duty, who := "locomotives constructed after January 26, 2006", what := "apply conforming retroreflective sheeting before placed in service", quote := "must be applied to all locomotives constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2/i", some 10⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "apply conforming sheeting within 9 months after biennial inspection", cond := ["locomotive not equipped with minimum sheeting"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "", none⟩], quote := "applied to the locomotive not later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2/ii", some 11⟩, rules := [{ kind := .permission, who := "freight rolling stock owner", what := "follow Table 4 schedule instead of paragraph (b)(2)(i)", cond := ["submits Reflectorization Implementation Compliance Report by January 26, 2006"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-3-to-Subpart-B-of-Part-224», "D/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "", none⟩], quote := "elect not to follow the schedule in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p224_app_Table_4_to_Subpart_B_of_Part_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "", none⟩, rules := [{ kind := .duty, who := "locomotive owner", what := "equip specified percentage of locomotives with retroreflective sheeting", quote := "minimum percentage of an owner's locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "A", some 0⟩, rules := [{ kind := .duty, who := "designated locomotive fleet", what := "be equipped with retroreflective sheeting", quote := "designated locomotive fleet shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "B", some 1⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "submit updated Reflectorization Implementation Compliance Reports", quote := "freight rolling stock owner shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/1", some 3⟩, rules := [{ kind := .effect, who := "freight rolling stock owner", what := "be considered in violation of this part", cond := ["percentage requirements have not been met"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "shall be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/2", some 4⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "report failure to the Associate Administrator", cond := ["percentage requirements have not been met"], when := "within 60 days after period close", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "report the failure to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/3", some 5⟩, rules := [{ kind := .effect, who := "locomotives", what := "be subject to paragraph (b)(2)(i) requirements", cond := ["percentage requirements have not been met"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "requirements of paragraph (b)(2)(i) shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C/4", some 6⟩, rules := [{ kind := .duty, who := "fleet owner", what := "take additional action to achieve future compliance", cond := ["percentage requirements have not been met"], refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "C", some 2⟩], quote := "fleet owner shall take such additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p224/app-Table-4-to-Subpart-B-of-Part-224», "D", some 7⟩, rules := [{ kind := .effect, who := "retiring locomotives", what := "be included in fleet total until retired", quote := "Locomotives to be retired shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p225_app_Appendix_B_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p225/app-Appendix-B-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p225/app-Appendix-B-to-Part-225», "", none⟩, rules := [{ kind := .procedure, who := "FRA", what := "adjust reporting threshold using formula", amt := "Prior Threshold × [1 + 0.4(Wnew—Wprior)/Wprior + 0.6(Enew−Eprior)/Eprior]", quote := "procedure for adjusting the reporting threshold is shown" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_A_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-A-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-A-to-Part-227», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "compute employee noise exposure and convert dose to 8-hour TWA", quote := "This appendix is mandatory. I. Computation" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_B_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "select one of three methods to estimate attenuation", quote := "Employers must select one of the following" },
        { kind := .procedure, who := "employer", what := "subtract 7 dB from published NRR", when := "derating hearing protector attenuation by type", amt := "7 dB", quote := "Subtract 7 dB from the published" },
        { kind := .procedure, who := "employer", what := "reduce resulting amount by specified percentage", when := "derating hearing protector attenuation by type", quote := "Reduce the resulting amount by" },
        { kind := .procedure, who := "employer", what := "subtract remaining amount from A-weighted TWA", when := "derating hearing protector attenuation by type", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩], quote := "Subtract the remaining amount from the" },
        { kind := .permission, who := "employer", what := "use Method B from ANSI S12.6-1997", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩], quote := "Use Method B, which is found" },
        { kind := .permission, who := "employer", what := "use actual measurements of noise exposure level", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-B-to-Part-227», "", none⟩], quote := "Use actual measurements of the level" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_C_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-C-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-C-to-Part-227», "", none⟩, rules := [{ kind := .duty, who := "professional reviewer", what := "use these procedures when revising baseline audiograms", quote := "shall use these procedures when revising" },
        { kind := .duty, who := "person", what := "justify human override of guidelines with reasons", quote := "human override of the guidelines must" },
        { kind := .exemption, who := "person", what := "baseline revision procedures do not apply", scope := "non-FRA STS or 25-dB shifts", quote := "These procedures do not apply to" },
        { kind := .definition, who := "baseline", what := "latest pre-entry or first post-entry audiogram", quote := "baseline is the latest audiogram obtained" },
        { kind := .procedure, who := "professional reviewer", what := "review audiogram for improvement and FRA STS", quote := "Each subsequent audiogram is reviewed to" },
        { kind := .procedure, who := "professional reviewer", what := "examine two ears separately and independently", quote := "The two ears are examined separately" },
        { kind := .effect, who := "baseline", what := "revised for one ear only upon qualification", cond := ["one ear meets criteria for revision"], quote := "baseline is revised for that ear" },
        { kind := .prohibition, who := "professional reviewer", what := "do not apply age corrections for improvement", quote := "Age corrections do not apply in" },
        { kind := .permission, who := "professional reviewer", what := "use FRA-allowed age corrections before considering revision", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-F-to-Part-227», "", none⟩], quote := "age corrections from appendix F of" },
        { kind := .procedure, who := "professional reviewer", what := "identify record for potential baseline revision review", cond := ["thresholds average improves 5 dB persistently"], amt := "5 dB", quote := "record should be identified for review" },
        { kind := .procedure, who := "professional reviewer", what := "revise baseline to test showing more sensitive value", exc := ["reviewer determines and documents non-revision reasons"], quote := "baseline for that ear should be" },
        { kind := .effect, who := "baseline", what := "earlier test becomes revised baseline", cond := ["three-frequency averages are identical"], quote := "earlier test becomes the revised baseline" },
        { kind := .procedure, who := "professional reviewer", what := "identify record for baseline revision review", cond := ["thresholds average worsens 10 dB persistently"], amt := "10 dB", quote := "record should be identified for review" },
        { kind := .procedure, who := "professional reviewer", what := "revise baseline to test showing more sensitive value", exc := ["reviewer determines and documents non-revision reasons"], quote := "baseline for that ear should be" },
        { kind := .procedure, who := "professional reviewer", what := "revise baseline to earlier test", cond := ["both tests show same numerical value"], exc := ["later test shows better other thresholds"], quote := "revise the baseline to the earlier" },
        { kind := .permission, who := "professional reviewer", what := "substitute 90-day retest for periodic test", cond := ["retest shows more sensitive average results"], when := "within 90 days of periodic test", quote := "retest within 90 days of the" },
        { kind := .procedure, who := "professional reviewer", what := "retain periodic test marked as excluded from revision", cond := ["retest is used in place thereof"], quote := "periodic test is retained in the" },
        { kind := .prohibition, who := "professional reviewer", what := "do not revise baseline upon 90-day confirmation", cond := ["retest confirms FRA STS within 90 days"], quote := "baseline will not be revised at" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_D_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-D-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-D-to-Part-227», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "background sound levels must not exceed Table D-1", quote := "shall not have background sound pressure" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_E_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-E-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-E-to-Part-227», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with appendix requirements when using insert earphones", refs := [⟨UsLaw.Cfr.T49.«s227.111», "d", some 5⟩], quote := "they must comply with the requirements" },
        { kind := .duty, who := "physician", what := "identify non-fitting ear canals or assure technician ability", quote := "shall identify ear canals that prevent" },
        { kind := .duty, who := "technician", what := "be trained to insert earphones and recognize conditions", quote := "Technicians who conduct audiometric tests must" },
        { kind := .prohibition, who := "person", what := "must not use insert earphones for non-fitting canals", quote := "Insert earphones shall not be used" },
        { kind := .duty, who := "person", what := "follow manufacturer guidelines for proper insert earphone use", quote := "manufacturer's guidelines for proper use of" },
        { kind := .duty, who := "person", what := "calibrate audiometers with insert earphones under ANSI S3.6-2004", quote := "Audiometers used with insert earphones must" },
        { kind := .duty, who := "person", what := "calibrate audiometers using Table 7 ANSI S3.6-2004 couplers", quote := "calibrated using one of the couplers" },
        { kind := .duty, who := "person", what := "conduct acoustical calibration annually", quote := "acoustical calibration shall be conducted annually" },
        { kind := .duty, who := "person", what := "conduct functional calibration before each day's use", quote := "functional calibration must be conducted before" },
        { kind := .duty, who := "person", what := "conduct testing in room meeting Appendix D noise levels", refs := [⟨UsLaw.Cfr.T49.«p227/app-Appendix-D-to-Part-227», "", none⟩], quote := "Testing shall be conducted in a" },
        { kind := .duty, who := "person", what := "test with both earphone types upon conversion", when := "at time of conversion", quote := "testing must be performed with both" },
        { kind := .duty, who := "test subject", what := "have quiet period of at least 14 hours", exc := ["hearing protectors used as substitute"], when := "before testing", amt := "14 hours", quote := "test subject must have a quiet" },
        { kind := .procedure, who := "person", what := "compare supra-aural audiogram to baseline for STS", refs := [⟨UsLaw.Cfr.T49.«s227.109», "f/2", some 18⟩], quote := "supra-aural earphone audiogram shall be" },
        { kind := .duty, who := "person", what := "retest with insert earphones when supra-aural retesting performed", quote := "retesting with insert earphones must be" },
        { kind := .effect, who := "audiogram", what := "confirmed retest becomes revised baseline audiogram", cond := ["STS is confirmed by re-test"], refs := [⟨UsLaw.Cfr.T49.«s227.109», "i/1/i", some 37⟩], quote := "audiogram may become the revised baseline" },
        { kind := .effect, who := "audiogram", what := "baseline remains reference baseline audiogram until STS observed", cond := ["STS is not indicated by test"], quote := "baseline audiogram remains the reference baseline" },
        { kind := .duty, who := "employer", what := "enter 7 dB shift info in employee records", cond := ["employee has partial shift without STS"], amt := "7 dB", refs := [⟨UsLaw.Cfr.T49.«s227.109», "h", some 27⟩], quote := "Employers who want to use insert" },
        { kind := .duty, who := "employer", what := "label average shift as STS upon 3 dB shift", cond := ["subsequent annual audiogram shows 3 dB shift"], amt := "3 dB", refs := [⟨UsLaw.Cfr.T49.«s227.109», "h", some 27⟩], quote := "employers must then label that average" },
        { kind := .duty, who := "employer", what := "preserve and maintain audiometric records under § 227.121(c)", refs := [⟨UsLaw.Cfr.T49.«s227.121», "c", some 16⟩], quote := "preserved as records and maintained according" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_F_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p227/app-Appendix-F-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p227/app-Appendix-F-to-Part-227», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "adjust most recent audiogram for aging", quote := "allowance may be made for the" },
        { kind := .duty, who := "employer", what := "follow specified procedure when adjusting audiogram", cond := ["employer chooses to adjust audiogram"], quote := "employer shall follow the procedure described" },
        { kind := .procedure, who := "employer", what := "determine age correction values from Tables F-1 or F-2", quote := "Determine from Tables F-1 or F-2" },
        { kind := .procedure, who := "employer", what := "subtract baseline age correction from recent audiogram correction", quote := "Subtract the values found in step" }] }],
    worded := [none] }

noncomputable def c_p228_app_Appendix_A_to_Part_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote safety by limiting employee hours of service", quote := "to promote the safety of employees" },
        { kind := .effect, who := "individual performing multiple covered services", what := "most restrictive applicable limitation controls", quote := "most restrictive of the applicable limitations control" },
        { kind := .prohibition, who := "railroad", what := "require or permit work exceeding 12 consecutive hours", scope := "train or engine service", quote := "work in excess of twelve consecutive hours" },
        { kind := .duty, who := "railroad", what := "provide at least 10 consecutive hours off duty", when := "after working full 12 consecutive hours", scope := "train or engine service", quote := "given at least ten consecutive hours off duty" },
        { kind := .prohibition, who := "railroad", what := "require or permit duty without 8 consecutive hours off", when := "within preceding 24 hours", scope := "train or engine service", quote := "at least eight consecutive hours off duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "1", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "return to duty for balance of 12-hour work tour", cond := ["tour interrupted by valid interim release"], when := "during 24-hour period", quote := "return to duty for the balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "2", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "require or permit employee to continue or go on duty", exc := ["employee has had at least 8 consecutive hours off"], when := "after 12 hours broken duty or 24-hour period ends", quote := "may not be required or permitted to continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "3", some 2⟩, rules := [{ kind := .effect, who := "24-hour period", what := "begins upon work tour commencement immediately after statutory off-duty", quote := "begin upon the commencement of a work tour" },
        { kind := .effect, who := "duty time", what := "begins when reporting and ends when finally released", quote := "commences when an employee reports" },
        { kind := .effect, who := "rest period", what := "is off-duty time", cond := ["four or more hours at designated terminal"], quote := "four or more hours and is at a designated terminal" },
        { kind := .definition, who := "designated terminal", what := "terminal designated in agreement with suitable food and lodging", quote := "designated terminal” means a terminal" },
        { kind := .effect, who := "deadhead travel to duty assignment", what := "is considered on-duty time", quote := "considered on-duty time" },
        { kind := .effect, who := "deadhead travel from final duty to final release", what := "is neither on-duty nor off-duty time", quote := "neither time on duty nor time off duty" },
        { kind := .prohibition, who := "railroad", what := "include deadhead to final release in statutory off-duty period", quote := "may not be included in the required" },
        { kind := .effect, who := "limbo time", what := "awaiting deadhead arrival without specific responsibilities is limbo time", quote := "considered limbo time" },
        { kind := .permission, who := "crew of wreck or relief train", what := "remain on duty up to 4 additional hours", cond := ["actual emergency exists and work relates to emergency"], when := "any 24-hour period", quote := "not to exceed 4 additional hours" },
        { kind := .prohibition, who := "railroad", what := "require or permit train order service exceeding 9 hours", cond := ["two or more shifts are employed"], when := "in any 24-hour period", quote := "remain on duty for more than nine hours" },
        { kind := .prohibition, who := "railroad", what := "require or permit train order service exceeding 12 hours", cond := ["only one shift is employed"], when := "in any 24-hour period", quote := "restricted to 12 hours consecutively" },
        { kind := .permission, who := "employee transmitting or receiving train orders", what := "work additional four hours in 24-hour period", cond := ["emergency exists"], when := "maximum three days in seven consecutive days", quote := "work an additional four hours in any 24-hour period" },
        { kind := .duty, who := "carrier", what := "make reasonable efforts to relieve emergency train order employee", when := "in emergency situation", quote := "must make reasonable efforts to relieve the employee" },
        { kind := .effect, who := "all duty time for railroad", what := "included in total on-duty time under commingled service principle", quote := "included when computing total on-duty time" },
        { kind := .exemption, who := "common carrier", what := "provisions do not apply to casualties, unavoidable accidents, or Acts of God", quote := "not apply in any case of casualty" },
        { kind := .prohibition, who := "common carrier", what := "provide sleeping quarters not affording clean, safe rest free from noise", quote := "unlawful for any common carrier to provide sleeping quarters" },
        { kind := .penalty, who := "person", what := "civil penalty for violating Act", amt := "$1,114 to $36,439; aggravated up to $145,754", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "person who violates the Act is liable" },
        { kind := .prohibition, who := "United States", what := "bring suit after two years from violation date", exc := ["administrative notification provided within two years"], refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "No suit may be brought after the expiration" },
        { kind := .power, who := "FRA", what := "exempt railroad with 15 or fewer covered employees", cond := ["after hearing and good cause shown", "public interest"], quote := "may be exempted from the law's requirements" },
        { kind := .prohibition, who := "exempt railroad", what := "require or permit employee work beyond 16 hours in 24-hour period", quote := "work beyond 16 hours continuously or in the aggregate" },
        { kind := .duty, who := "FRA", what := "review any small railroad exemption at least annually", quote := "subject to review at least annually" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p228_app_Appendix_D_to_Part_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "a", some 0⟩, rules := [{ kind := .permission, who := "railroads subject to subpart F", what := "adopt a written fatigue management plan", refs := [⟨UsLaw.Cfr.T49.«s228.407», "", none⟩], quote := "may wish to consider adopting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/1", some 2⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address employee education and training on fatigue factors", quote := "Employee education and training on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/2", some 3⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address opportunities for identification, diagnosis, and treatment of conditions", quote := "Opportunities for identification, diagnosis, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/3", some 4⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address effects on fatigue of emergency response or intensive conditions", quote := "Effects on employee fatigue of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/4", some 5⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address scheduling practices that reduce fatigue and cumulative sleep loss", quote := "Scheduling practices for employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/5", some 6⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address methods to minimize accidents during circadian disruption", quote := "Methods to minimize accidents and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/6", some 7⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address alertness strategies to address acute drowsiness while on duty", quote := "Alertness strategies, such as policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/7", some 8⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address opportunities to obtain restful sleep at lodging facilities", quote := "Opportunities to obtain restful sleep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/8", some 9⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address increasing consecutive hours of undisturbed off-duty rest", quote := "The increase of the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "b/9", some 10⟩, rules := [{ kind := .other, who := "fatigue management plan", what := "address avoidance of abrupt changes in rest cycles", quote := "Avoidance of abrupt changes in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-D-to-Part-228», "c", some 11⟩, rules := [{ kind := .other, who := "railroad", what := "review and update fatigue management plan periodically as warranted", cond := ["railroad chooses to adopt a plan"], quote := "FRA suggests that the railroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p229_app_Appendix_D_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-D-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-D-to-Part-229», "", none⟩, rules := [{ kind := .definition, who := "ERMM", what := "event recorder memory module or locomotive audio or image recording device memory module", quote := "For purposes of this appendix, a locomotive-mounted" },
        { kind := .effect, who := "manufacturer marking", what := "marking certifies ERMM meets performance criteria and test verification data available", quote := "certify that the ERMM meets the performance" },
        { kind := .duty, who := "manufacturer", what := "retain test verification data as long as ERMM model remains in service", quote := "retained by the manufacturer or its successor" },
        { kind := .duty, who := "manufacturer", what := "mark crashworthy ERMM as specified in Section B", quote := "shall be marked by its manufacturer as" },
        { kind := .duty, who := "manufacturer", what := "color outer surface of event recorder international orange", quote := "outer surface of the event recorder containing" },
        { kind := .duty, who := "manufacturer", what := "inscribe event recorder with certified status, ERMM model number, and manufacturer name", quote := "outer surface shall be inscribed, on the" },
        { kind := .duty, who := "manufacturer", what := "apply retro-reflective material to edges of visible external surfaces", quote := "Retro-reflective material shall be applied to the" },
        { kind := .effect, who := "ERMM", what := "crashworthy if successfully tested for survival under fire, impact, crush, immersion, hydrostatic pressure", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩], quote := "crashworthy if it has been successfully tested" },
        { kind := .duty, who := "manufacturer", what := "meet individual performance criteria in set sequence", quote := "Each ERMM must meet the individual performance" },
        { kind := .effect, who := "ERMM performance criterion", what := "deemed met if ERMM preserves all stored data after test", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩], quote := "deemed to be met if, after undergoing" },
        { kind := .permission, who := "manufacturer", what := "utilize Table 1 or Table 2 criteria for testing ERMM", quote := "A manufacturer may utilize either table during" },
        { kind := .prohibition, who := "manufacturer", what := "combine criteria contained in Table 1 and Table 2", quote := "may not combine the criteria contained in" },
        { kind := .duty, who := "manufacturer", what := "use same ERMM throughout single branch testing", cond := ["all tests done in set sequence"], quote := "same ERMM must be utilized throughout." },
        { kind := .duty, who := "manufacturer", what := "use same ERMM design type for each branch in split branch testing", cond := ["split branch testing chosen"], quote := "conducted using an ERMM of the same" },
        { kind := .exemption, who := "upgraded model ERMM", what := "tested only for criteria potentially affected by upgrade or modification", cond := ["upgraded from previously certified older ERMM"], quote := "need only be tested for compliance with" },
        { kind := .duty, who := "manufacturer", what := "retain and provide to FRA upon request data supporting testing exception", quote := "The manufacturer shall retain and make available" }] }],
    worded := [none] }

noncomputable def c_p229_app_Appendix_E_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229», "", none⟩, rules := [{ kind := .effect, who := "performance criteria", what := "criteria intended to prevent intrusion into cab seating area occupied by crews", quote := "intended to prevent intrusion into the cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive front end structure", what := "withstand 30-mph frontal impact with proxy object with <=24\" crush and <=12\" cab intrusion", amt := "30 mph, 24 in, 12 in", quote := "withstand a 30-mph impact with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-E-to-Part-229», "b", some 4⟩, rules := [{ kind := .duty, who := "locomotive front end structure", what := "withstand 30-mph oblique impact with proxy object with <=60\" crush and <=12\" cab intrusion", amt := "30 mph, 60 in, 12 in", quote := "withstand a 30-mph impact with the" }] }],
    worded := [none, some 0, some 4] }

noncomputable def c_p229_app_Appendix_F_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "", none⟩, rules := [{ kind := .purpose, who := "Appendix F", what := "provide recommended criteria for design and safety analysis", quote := "The purpose of this appendix is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "a", some 0⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include complete description of the product", quote := "A complete description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "b", some 1⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include description of railroad operations product used on", quote := "A description of the railroad operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "c", some 2⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include operational concepts document", quote := "An operational concepts document, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "d", some 3⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include safety requirements document", quote := "A safety requirements document, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "e", some 4⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include hazard log with threshold limits", quote := "A hazard log consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/1", some 6⟩, rules := [{ kind := .other, who := "proposed product", what := "express risk metric with high degree of confidence", quote := "The risk metric for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/2", some 7⟩, rules := [{ kind := .other, who := "risk calculation", what := "consider totality of locomotive control system and operation", quote := "Each risk calculation should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/3", some 8⟩, rules := [{ kind := .other, who := "risk assessment", what := "calculate MTTHE value for each subsystem or component", quote := "An MTTHE value should be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4/i", some 10⟩, rules := [{ kind := .other, who := "risk analysis", what := "document assumptions regarding reliability, availability, and human performance", exc := ["specifically explains why assumptions not relevant"], quote := "Any assumptions regarding the reliability or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4/ii", some 11⟩, rules := [{ kind := .other, who := "risk analysis", what := "document assumptions regarding software defects", quote := "Any assumptions regarding software defects." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/4/iii", some 12⟩, rules := [{ kind := .other, who := "risk analysis", what := "document identified safety-critical fault paths and MTTHE compliance", quote := "All of the identified safety-critical fault" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "f/5", some 14⟩, rules := [{ kind := .other, who := "risk analysis", what := "quantify safety-critical behavior of non-processor components with MTTHE", quote := "The safety-critical behavior of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "g", some 15⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include hazard mitigation analysis", quote := "A hazard mitigation analysis, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h", some 16⟩, rules := [{ kind := .other, who := "safety-critical assessment", what := "include description of safety assessment and V&V processes", quote := "A complete description of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i", some 17⟩, rules := [{ kind := .other, who := "designer", what := "address safety considerations and describe departure reasons", quote := "A complete description of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/1", some 18⟩, rules := [{ kind := .other, who := "system", what := "demonstrate safe normal operation with no hardware failures", quote := "Normal operation. The system (including all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/2", some 19⟩, rules := [{ kind := .other, who := "product", what := "show design mitigates or eliminates unsafe systematic failures", quote := "Systematic failure. It should be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/3", some 20⟩, rules := [{ kind := .other, who := "product", what := "show safe operation under random hardware failure conditions", quote := "Random failure. The product should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/4", some 21⟩, rules := [{ kind := .other, who := "designer", what := "address common mode failure and independence of components", quote := "Common Mode failure. Another concern of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "h/i/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "i", some 23⟩, rules := [{ kind := .other, who := "product", what := "operate safely when subjected to electrical influences", quote := "Electrical influences such as power supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/1", some 34⟩, rules := [{ kind := .other, who := "OET Bulletin Number 61", what := "provide overview of radio frequency equipment authorization program", quote := "This document provides an overview of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/2", some 35⟩, rules := [{ kind := .other, who := "OET Bulletin 63", what := "provide basic understanding of low power unlicensed transmitter regulations", quote := "This document provides a basic understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/3", some 36⟩, rules := [{ kind := .other, who := "FCC rules and regulations", what := "govern PCS transmitters in 47 CFR Parts 0-19", quote := "rules and regulations governing PCS transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/4", some 37⟩, rules := [{ kind := .other, who := "OET Bulletin 62", what := "provide basic understanding of digital device regulations", quote := "This document has been prepared to" },
        { kind := .duty, who := "HMI designer", what := "give operator active functions, feedback, and system information", quote := "HMI design shall give an operator" },
        { kind := .duty, who := "operator", what := "be in the loop", quote := "The operator shall be “in-the loop.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5", some 38⟩, rules := [{ kind := .duty, who := "designer", what := "consider user ergonomics when creating displays and controls", quote := "the designer shall consider user ergonomics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/i", some 39⟩, rules := [{ kind := .other, who := "designer", what := "present integrated information directly supporting operator decisions", quote := "Present integrated information that directly supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/ii", some 40⟩, rules := [{ kind := .other, who := "designer", what := "provide information minimizing understanding and action time", quote := "Provide information in a format or representation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/iii", some 41⟩, rules := [{ kind := .other, who := "designer", what := "conduct utility tests of decision aids", quote := "Conduct utility tests of decision aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/iv", some 42⟩, rules := [{ kind := .other, who := "designer", what := "arrange controls according to expected order of use", quote := "Arrange controls according to their expected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/v", some 43⟩, rules := [{ kind := .other, who := "designer", what := "group similar controls together", quote := "Group similar controls together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/vi", some 44⟩, rules := [{ kind := .other, who := "designer", what := "design for high stimulus-response compatibility", quote := "Design for high stimulus-response compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/vii", some 45⟩, rules := [{ kind := .other, who := "designer", what := "design safety-critical controls to require multiple positive actions", quote := "Design safety-critical controls to require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/viii", some 46⟩, rules := [{ kind := .other, who := "designer", what := "design controls to allow easy error recovery", quote := "Design controls to allow easy recovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "s/5/ix", some 47⟩, rules := [{ kind := .other, who := "designer", what := "reflect gender and physical limitations of intended operators", quote := "reflect specific gender and physical limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "x", some 49⟩, rules := [{ kind := .other, who := "HMI designer", what := "design visual displays meeting human performance criteria under monochrome", quote := "Design all visual displays to meet" },
        { kind := .other, who := "HMI designer", what := "limit display colors to no more than seven", amt := "7 colors", quote := "Limit the number of colors over" },
        { kind := .other, who := "HMI designer", what := "design warnings matching risk or danger with signal alerting", quote := "Design warnings to match the level" },
        { kind := .other, who := "HMI designer", what := "avoid full QWERTY keyboards for data entry", quote := "avoid full QWERTY keyboards for data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "x/i", some 50⟩, rules := [{ kind := .other, who := "HMI design", what := "enhance operator situation awareness", quote := "enhances an operator's situation awareness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "x/ii", some 51⟩, rules := [{ kind := .other, who := "HMI design", what := "support response selection and scheduling", quote := "supports response selection and scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "x/iii", some 52⟩, rules := [{ kind := .other, who := "HMI design", what := "support contingency planning", quote := "supports contingency planning" },
        { kind := .other, who := "FCC bulletins and supplements", what := "offer compliance evaluation guidelines without establishing mandatory procedures", quote := "These documents are not intended to" },
        { kind := .duty, who := "verification and validation standards", what := "support achievement of applicable requirements of this part", quote := "shall be sufficient to support achievement" },
        { kind := .other, who := "OET Bulletin No. 65", what := "provide guidelines for human exposure to RF electromagnetic fields", quote := "Evaluating Compliance With FCC Guidelines For" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii", some 53⟩, rules := [{ kind := .other, who := "OET Bulletin No 65 Supplement A and B", what := "offer guidelines for human exposure to RF fields", quote := "OET Bulletin No 65 Supplement A" },
        { kind := .other, who := "OET Bulletin No 65 Supplement C", what := "provide assistance determining human exposure compliance", quote := "This bulletin provides assistance in determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/2/iv", some 59⟩, rules := [{ kind := .other, who := "FRA", what := "recognize EN50155 as providing appropriate risk analysis process", quote := "EN50155, Railway Applications: Electronic Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6/v", some 68⟩, rules := [{ kind := .other, who := "FRA", what := "recognize IEC 61508-5 as providing appropriate risk analysis process", quote := "IEC 61508-5 (1998-12) Part 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6/vi", some 69⟩, rules := [{ kind := .other, who := "FRA", what := "recognize IEC 61508-6 as providing appropriate risk analysis process", quote := "IEC 61508-6 (2000-04) Part 6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/6/vii", some 70⟩, rules := [{ kind := .other, who := "unpublished standards", what := "standards should be available for inspection and examination", quote := "standards should be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7", some 71⟩, rules := [{ kind := .definition, who := "independent third party", what := "technically competent entity responsible to railroad and independent of supplier", quote := "means a technically competent entity responsible" },
        { kind := .duty, who := "reviewer", what := "identify and document significant safety vulnerabilities", quote := "reviewer shall identify and document any" },
        { kind := .duty, who := "reviewer", what := "audit representative number of modules sufficient to provide confidence", quote := "number of modules audited shall be" },
        { kind := .procedure, who := "reviewer", what := "prepare final report of third party assessment", when := "upon completion of assessment", quote := "reviewer prepares a final report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/8", some 72⟩, rules := [{ kind := .other, who := "reviewer report", what := "contain methods addressing comprehensiveness of product design", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-F-to-Part-229», "ii/7", some 71⟩], quote := "Methods by which the supplier or railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 59, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_p229_app_Appendix_H_to_Part_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "", none⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "perform in-cab static measurements per Appendix H protocols", quote := "prescribes the procedures for the in-cab" },
        { kind := .duty, who := "person conducting test", what := "use integrating-averaging sound level meter meeting ANSI S1.43-1997 Type 1", exc := ["Type 1 instrument is not available"], quote := "shall meet all the requirements of ANSI" },
        { kind := .permission, who := "person conducting test", what := "conduct measurements with a Type 2 instrument", cond := ["Type 1 instrument is not available"], quote := "measurements may be conducted with a Type" },
        { kind := .duty, who := "person conducting test", what := "use acoustic calibrator meeting ANSI S1.40-1984 requirements", quote := "calibrator shall meet the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "1", some 0⟩, rules := [{ kind := .duty, who := "person conducting test", what := "avoid positioning locomotive within 25 feet of large reflective surfaces", quote := "locomotive to be tested should not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "2", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "avoid positioning locomotive within 25 feet of adjacent locomotives or cars", quote := "should not be positioned where other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "3", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "install and close all windows, doors, and cabinet seals", quote := "must be installed in the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "4", some 3⟩, rules := [{ kind := .duty, who := "person conducting test", what := "run locomotive to reach normal operating temperature before test", quote := "must be running for sufficient time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "5", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "operate HVAC system on high with vents open and unobstructed", quote := "must be operating on high, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person conducting test", what := "test locomotive in site designed to artificially lower in-cab noise", quote := "shall not be tested in any" },
        { kind := .definition, who := "LAeq, T", what := "A-weighted equivalent sound level for T seconds", quote := "LAeq, T is defined as the" },
        { kind := .duty, who := "person conducting test", what := "set sound level meter for A-weighting with slow response", quote := "meter shall be set for A-weighting" },
        { kind := .duty, who := "person conducting test", what := "calibrate sound level meter with acoustic calibrator before and after tests", quote := "shall be calibrated with the acoustic" },
        { kind := .duty, who := "person conducting test", what := "record calibration levels", quote := "calibration levels shall be recorded." },
        { kind := .duty, who := "person conducting test", what := "keep before and after calibration level change below 0.5 dB", amt := "< 0.5 dB", quote := "calibration level(s) shall be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/A", some 6⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound 30 inches above center of left seat", amt := "30 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "30 inches above the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/B", some 7⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound centered between seats 56 inches above floor", amt := "56 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "Centered in the middle of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/C", some 8⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound 30 inches above center of right seat", amt := "30 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "30 inches above the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6/D", some 9⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "measure sound 1 foot from center back wall 56 inches above floor", amt := "1 foot, 56 inches", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "One foot (0.3 meters) from" },
        { kind := .duty, who := "observer", what := "stand as far from microphone as possible", quote := "observer shall stand as far from" },
        { kind := .duty, who := "person conducting test", what := "limit cab occupants to no more than two people during measurements", amt := "<= 2 people", quote := "No more than two people (tester," },
        { kind := .duty, who := "person conducting test", what := "test locomotive under self-loading conditions", cond := ["equipped with self-load"], quote := "tested under self-loading conditions if so" },
        { kind := .duty, who := "person conducting test", what := "test with no-load and add 3 dB adjustment", exc := ["equipped with self-load"], amt := "3 dB", quote := "tested with no-load (No-load defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "7", some 10⟩, rules := [{ kind := .duty, who := "person conducting test", what := "record sound level at highest horsepower or throttle setting", quote := "sound level shall be recorded at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "8", some 11⟩, rules := [{ kind := .duty, who := "person conducting test", what := "measure LAeq, T for minimum 30 seconds at each position", when := "engine speed constant and noise continuous", amt := ">= 30 seconds", quote := "measured, either directly or using a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "9", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "determine compliance with § 229.121(a) using highest LAeq, 30s", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a", some 0⟩], quote := "shall be used for determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "10", some 13⟩, rules := [{ kind := .permission, who := "locomotive owner or operator", what := "re-test failed locomotive in accordance with section II", refs := [⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "6", some 5⟩], quote := "may be re-tested in accordance with" },
        { kind := .duty, who := "entity conducting test", what := "maintain records of test data for minimum three years", amt := ">= 3 years", quote := "entity conducting the test shall maintain" },
        { kind := .permission, who := "entity conducting test", what := "maintain records in written or electronic form", quote := "records may be maintained in either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p230_app_Appendix_A_to_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p230/app-Appendix-A-to-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p230/app-Appendix-A-to-Part-230», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "clarify lists are guidance only and do not relieve maintenance duties", quote := "The lists in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p234_app_Appendix_B_to_Part_234 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p234/app-Appendix-B-to-Part-234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p234/app-Appendix-B-to-Part-234», "", none⟩, rules := [{ kind := .procedure, who := "train crew", what := "comply with alternate methods of protection during activations", refs := [⟨UsLaw.Cfr.T49.«s234.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "c", some 2⟩], quote := "Proceed with caution—maximum speed of 15" }] }],
    worded := [none] }

noncomputable def c_p236_app_Appendix_B_to_Part_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "assess safety-critical performance of products under minimum or approved criteria", quote := "must be assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "express proposed product risk metrics with upper bound and high confidence", quote := "The risk metric for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "account for subsystem component risks and interaction risks between them", quote := "must account not only for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "compute risk comparisons using identical metrics under full or abbreviated assessment", quote := "must be computed using the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider total signaling, train control system, and relevant major characteristics", quote := "Each risk calculation must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "e", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "use reliability calculations, FTA, and safety design principles for MTTHE", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "", none⟩], quote := "the railroad may use various techniques" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "calculate MTTHE and assess safety-critical software for processor-based components", quote := "An MTTHE value must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "g", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "quantify non-processor-based components with MTTHE through verification and validation", quote := "The safety-critical behavior of all non-processor-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-B-to-Part-236», "h", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "document assumptions on risk metrics, human performance, software, and fault paths", quote := "The railroad shall document any assumptions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18] }

noncomputable def c_p236_app_Appendix_C_to_Part_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "evaluate validity of safety targets and system analyses", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "address safety principles or explain why not relevant", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "employ validation and verification process", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "address safety principles or state departure and alternatives", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/5", some 18⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6", some 19⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "assure safe operation under normal anticipated operating conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "show product eliminates or mitigates unsafe systematic failures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "show product operates safely under random hardware failures", refs := [⟨UsLaw.Cfr.T49.«s236.907», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "product", what := "have single point failures causing unacceptable or undesirable hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "product", what := "detect second failure and achieve known safe state", cond := ["non-self-revealing failure with second causes hazard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "analyst", what := "rely on assumption that failures are independent", cond := ["common mode failure exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/3", some 11⟩, rules := [{ kind := .duty, who := "product", what := "verify permissive conditions before initiation and during maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4", some 12⟩, rules := [{ kind := .duty, who := "product design", what := "include safety assurance concepts from IEEE-1483 standard", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/v", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "product design", what := "perform critical functions diversely and test critical hardware", cond := ["design diversity and self-checking concept selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "product design", what := "implement redundant hardware units and compare vital parameters", cond := ["checked redundancy concept selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "product design", what := "use at least two independent software programs", cond := ["N-version programming concept selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "product design", what := "uniquely represent vital parameters by large encoded values", cond := ["numerical assurance concept selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/4/v", some 17⟩, rules := [{ kind := .duty, who := "product design", what := "analyze and document all relevant component failure modes", cond := ["intrinsic fail-safe design concept selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/5", some 18⟩, rules := [{ kind := .duty, who := "product design", what := "incorporate appropriate human factors engineering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6", some 19⟩, rules := [{ kind := .duty, who := "designer", what := "show product operates safely under external influences", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b/7", some 23⟩, rules := [{ kind := .duty, who := "product design", what := "ensure safety and perform regression testing following modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c", some 24⟩, rules := [{ kind := .duty, who := "designer", what := "employ standards sufficient to meet subpart requirements", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/i", some 28⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/ii", some 32⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/iii", some 35⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/iv", some 36⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/v", some 37⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vi", some 38⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/i/A", some 29⟩, rules := [{ kind := .other, who := "person", what := "reference IEEE 1483-2000 standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/i/B", some 30⟩, rules := [{ kind := .other, who := "person", what := "reference IEEE 1474.2-2003 standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/i/C", some 31⟩, rules := [{ kind := .other, who := "person", what := "reference IEEE 1474.1-2004 standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/ii/A", some 33⟩, rules := [{ kind := .other, who := "person", what := "reference EN50129:2003 standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/ii/B", some 34⟩, rules := [{ kind := .other, who := "person", what := "reference EN50155:2001/A1:2002 standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/iii", some 35⟩, rules := [{ kind := .other, who := "person", what := "reference ATCS Specification 200 Communications Systems Architecture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/iv", some 36⟩, rules := [{ kind := .other, who := "person", what := "reference ATCS Specification 250 Message Formats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/v", some 37⟩, rules := [{ kind := .other, who := "person", what := "reference AREMA 2009 Communications and Signal Manual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vi", some 38⟩, rules := [{ kind := .other, who := "person", what := "reference Battelle DOT/FRA/ORD-95/10.2 safety validation report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/A", some 40⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-1 Part 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/B", some 41⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-2 Part 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/C", some 42⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-3 Part 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/D", some 43⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-4 Part 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/E", some 44⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-5 Part 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/F", some 45⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-6 Part 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/G", some 46⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 61508-7 Part 7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/H", some 47⟩, rules := [{ kind := .other, who := "person", what := "reference IEC 62278: 2002 standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/3/vii/I", some 48⟩, rules := [{ kind := .permission, who := "person", what := "use unpublished or proprietary standards meeting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/5/i", some 51⟩, rules := [{ kind := .procedure, who := "person", what := "obtain U.S. government standards from NTIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "c/5/ii", some 52⟩, rules := [{ kind := .procedure, who := "person", what := "obtain U.S. National Standards from ANSI", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52] }

noncomputable def c_p236_app_Appendix_D_to_Part_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "evaluate manufacturer utilization of safety design practices", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "b", some 3⟩, rules := [{ kind := .prohibition, who := "reviewer", what := "engage in design efforts associated with product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "c", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "provide reviewer access to documentation and walkthroughs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "d", some 5⟩, rules := [{ kind := .duty, who := "reviewer", what := "evaluate product safety and comment on design processes", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "e", some 8⟩, rules := [{ kind := .duty, who := "reviewer", what := "analyze hazard log and hazard analysis documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "f", some 9⟩, rules := [{ kind := .duty, who := "reviewer", what := "analyze all FTA, FMECA, and hazard analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "g", some 10⟩, rules := [{ kind := .duty, who := "reviewer", what := "randomly select and audit software and hardware modules", when := "directed by FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h", some 11⟩, rules := [{ kind := .duty, who := "reviewer", what := "evaluate and comment on installation and testing plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i", some 12⟩, rules := [{ kind := .duty, who := "reviewer", what := "prepare and submit final report before installation testing", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/1", some 13⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/2", some 14⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/3", some 15⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/4", some 16⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/5", some 17⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/6", some 18⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/7", some 19⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/8", some 20⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/9", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "reviewer", what := "include evaluation of PSP or PTCSP in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/2", some 14⟩, rules := [{ kind := .duty, who := "reviewer", what := "include unmitigated vulnerabilities or failure modes in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/3", some 15⟩, rules := [{ kind := .duty, who := "reviewer", what := "include statement of position for each cited vulnerability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/4", some 16⟩, rules := [{ kind := .duty, who := "reviewer", what := "include identification of denied or inadequate information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/5", some 17⟩, rules := [{ kind := .duty, who := "reviewer", what := "include listing of standards or processes not followed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/6", some 18⟩, rules := [{ kind := .duty, who := "reviewer", what := "include identification and evaluation of V&V procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/7", some 19⟩, rules := [{ kind := .duty, who := "reviewer", what := "include methods employed to develop safety-critical software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/8", some 20⟩, rules := [{ kind := .duty, who := "reviewer", what := "include methods employed to develop safety-critical hardware", cond := ["deemed applicable by FRA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-D-to-Part-236», "h/i/9", some 21⟩, rules := [{ kind := .duty, who := "reviewer", what := "include method addressing comprehensiveness of product design", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-C-to-Part-236», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p236_app_Appendix_E_to_Part_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "provide human factors design criteria for subparts H and I", quote := "provides human factors design criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "b", some 1⟩, rules := [{ kind := .definition, who := "designer", what := "anyone who specifies requirements or designs system or subsystem", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "b", some 1⟩], quote := "“designer” means anyone who specifies" },
        { kind := .definition, who := "operator", what := "any human intended to interact with safety-critical product", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "b", some 1⟩], quote := "“operator” means any human who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design HMI to maintain operator in-the-loop and active", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/v", some 8⟩], quote := "HMI design must give an operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "require operator initiate action and remain in-loop 30 minutes", quote := "require an operator to remain “in-the-loop”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "designer", what := "provide timely feedback on automated and manual actions", quote := "provide timely feedback to an operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "warn operators in advance when action is required", quote := "warn operators in advance when it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "equalize operator workload", quote := "HMI design must equalize an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/1/v", some 8⟩, rules := [{ kind := .prohibition, who := "designer", what := "not distract from operator safety-related duties", quote := "must not distract from the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/2", some 9⟩, rules := [{ kind := .duty, who := "designer", what := "accommodate operator expectation of predictability and consistency", quote := "HMI design must accommodate an operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3", some 10⟩, rules := [{ kind := .duty, who := "designer", what := "minimize operator information processing load", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3/iii", some 13⟩], quote := "minimize an operator's information processing load." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "designer", what := "present integrated information directly supporting operator decisions", quote := "Present integrated information that directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "designer", what := "provide information in format minimizing time to understand", quote := "Provide information in a format or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "designer", what := "conduct utility tests of decision aids", quote := "Conduct utility tests of decision aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/4", some 14⟩, rules := [{ kind := .duty, who := "designer", what := "minimize operator information processing load", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/4/ii", some 16⟩], quote := "End user limited memory. HMI design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "designer", what := "integrate data into chunks and require 3 or fewer", quote := "integrate data or information from multiple" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "designer", what := "design to support recognition memory and aids", quote := "design to support recognition memory, design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "d", some 17⟩, rules := [{ kind := .duty, who := "designer", what := "design systems anticipating user errors and catching errors", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "d/1", some 18⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "d/2", some 19⟩], quote := "Design systems that anticipate possible user" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "d/1", some 18⟩, rules := [{ kind := .duty, who := "designer", what := "conduct cognitive task analyses prior to designing system", quote := "Conduct cognitive task analyses prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "d/2", some 19⟩, rules := [{ kind := .duty, who := "designer", what := "present information accurately representing or predicting system states", quote := "Present information that accurately represents or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e", some 20⟩, rules := [{ kind := .duty, who := "designer", what := "consider user ergonomics when creating displays and controls", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/1", some 21⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/2", some 22⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/3", some 23⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/4", some 24⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/5", some 25⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/6", some 26⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/7", some 27⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/8", some 28⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/9", some 29⟩], quote := "designer must consider user ergonomics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/1", some 21⟩, rules := [{ kind := .duty, who := "designer", what := "locate displays as close as possible to controls", quote := "Locate displays as close as possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/2", some 22⟩, rules := [{ kind := .duty, who := "designer", what := "locate displays and controls based on operator position", quote := "Locate displays and controls based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/3", some 23⟩, rules := [{ kind := .duty, who := "designer", what := "arrange controls to minimize operator position changes", quote := "Arrange controls to minimize the need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/4", some 24⟩, rules := [{ kind := .duty, who := "designer", what := "arrange controls according to expected order of use", quote := "Arrange controls according to their expected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/5", some 25⟩, rules := [{ kind := .duty, who := "designer", what := "group similar controls together", quote := "Group similar controls together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/6", some 26⟩, rules := [{ kind := .duty, who := "designer", what := "design for high stimulus-response compatibility", quote := "Design for high stimulus-response compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/7", some 27⟩, rules := [{ kind := .duty, who := "designer", what := "design safety-critical controls to require multiple positive actions", quote := "require more than one positive action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/8", some 28⟩, rules := [{ kind := .duty, who := "designer", what := "design controls to allow easy recovery from error", quote := "Design controls to allow easy recovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "e/9", some 29⟩, rules := [{ kind := .duty, who := "designer", what := "design displays and controls reflecting operator limitations", quote := "reflect specific gender and physical limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f", some 30⟩, rules := [{ kind := .duty, who := "designer", what := "address information management according to paragraph requirements", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/1", some 31⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/2", some 32⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/3", some 33⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/4", some 34⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/5", some 35⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/6", some 36⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/7", some 37⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/8", some 38⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/9", some 39⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/10", some 40⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/11", some 41⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/12", some 42⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/13", some 43⟩], quote := "designer shall also address information management." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/1", some 31⟩, rules := [{ kind := .duty, who := "designer", what := "display information emphasizing relative importance", quote := "Display information in a manner which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/2", some 32⟩, rules := [{ kind := .duty, who := "designer", what := "comply with ANSI/HFS 100-1988 standard", quote := "Comply with the ANSI/HFS 100-1988 standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/3", some 33⟩, rules := [{ kind := .duty, who := "designer", what := "utilize display luminance difference of at least 35cd/m2", quote := "Utilize a display luminance that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/4", some 34⟩, rules := [{ kind := .duty, who := "designer", what := "display only information necessary to user", quote := "Display only the information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/5", some 35⟩, rules := [{ kind := .duty, who := "designer", what := "use short, simple sentences or phrases for text", quote := "use short, simple sentences or phrases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/6", some 36⟩, rules := [{ kind := .duty, who := "designer", what := "use complete words or commonly accepted abbreviations", quote := "Use complete words where possible; where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/7", some 37⟩, rules := [{ kind := .duty, who := "designer", what := "adopt consistent format by placing elements in specified locations", quote := "Adopt a consistent format for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/8", some 38⟩, rules := [{ kind := .duty, who := "designer", what := "display critical information in center of operator field", quote := "Display critical information in the center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/9", some 39⟩, rules := [{ kind := .duty, who := "designer", what := "group items that belong together", quote := "Group items that belong together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/10", some 40⟩, rules := [{ kind := .duty, who := "designer", what := "design visual displays to meet criteria under monochrome", quote := "Design all visual displays to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/11", some 41⟩, rules := [{ kind := .duty, who := "designer", what := "limit colors over group of displays to at most 7", amt := "<= 7 colors", quote := "no more than seven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/12", some 42⟩, rules := [{ kind := .duty, who := "designer", what := "design warnings matching risk level with signal alerting nature", quote := "Design warnings to match the level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "f/13", some 43⟩, rules := [{ kind := .duty, who := "designer", what := "avoid full QWERTY keyboards for data entry", quote := "avoid full QWERTY keyboards for data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "g/1", some 45⟩, rules := [{ kind := .duty, who := "designer", what := "ensure HMI design enhances operator situation awareness", quote := "HMI design must enhance an operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "g/2", some 46⟩, rules := [{ kind := .duty, who := "designer", what := "ensure HMI design supports response selection and scheduling", quote := "HMI design must support response selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "g/3", some 47⟩, rules := [{ kind := .duty, who := "designer", what := "ensure HMI design supports contingency planning", quote := "HMI design must support contingency planning." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h", some 48⟩, rules := [{ kind := .duty, who := "designer", what := "ensure electronics equipment radio frequency emissions comply with FCC", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1", some 49⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2", some 54⟩], quote := "Ensure that electronics equipment radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1", some 49⟩, rules := [{ kind := .duty, who := "designer", what := "ensure electronics equipment has appropriate FCC Equipment Authorizations", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/i", some 50⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/ii", some 51⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/iii", some 52⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/iv", some 53⟩], quote := "Electronics equipment must have appropriate FCC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/i", some 50⟩, rules := [{ kind := .other, who := "FCC", what := "provide overview of radio frequency equipment authorization program", quote := "OET Bulletin Number 61 (October, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/ii", some 51⟩, rules := [{ kind := .other, who := "FCC", what := "provide understanding of Part 15 low-power transmitter regulations", quote := "OET Bulletin 63: (October 1993)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/iii", some 52⟩, rules := [{ kind := .other, who := "FCC", what := "provide rules governing PCS transmitters in Parts 0-19", quote := "rules and regulations governing PCS transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/1/iv", some 53⟩, rules := [{ kind := .other, who := "FCC", what := "provide understanding of regulations for digital devices", quote := "OET Bulletin 62 (December 1993)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2", some 54⟩, rules := [{ kind := .duty, who := "designer", what := "comply with FCC requirements for MPE and SAR limits", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/i", some 55⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/ii", some 56⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/iii", some 57⟩], quote := "Designers must comply with FCC requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/i", some 55⟩, rules := [{ kind := .other, who := "FCC", what := "provide guidelines for evaluating compliance with RF limits", quote := "OET Bulletin No. 65 (Edition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/ii", some 56⟩, rules := [{ kind := .other, who := "FCC", what := "provide supplements A and B to Bulletin 65", quote := "OET Bulletin No 65 Supplement A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/iii", some 57⟩, rules := [{ kind := .other, who := "FCC", what := "provide supplement C to Bulletin 65", quote := "OET Bulletin No 65 Supplement C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/3", some 58⟩, rules := [{ kind := .effect, who := "OET bulletin", what := "offer non-mandatory guidelines and suggestions for compliance", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/i", some 55⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/ii", some 56⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-E-to-Part-236», "h/2/iii", some 57⟩], quote := "offer guidelines and suggestions for evaluating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_p236_app_Appendix_F_to_Part_236 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "provide minimum requirements for independent third-party assessment", quote := "provides minimum requirements for mandatory independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "b", some 1⟩, rules := [{ kind := .permission, who := "supplier", what := "request advice and assistance of independent third-party reviewer", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "g", some 6⟩], quote := "supplier may request advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "provide reviewer access to documentation and attendance at reviews", quote := "supplier shall provide the reviewer access" },
        { kind := .permission, who := "FRA", what := "accompany reviewer to monitor assessment", quote := "reviewer may be accompanied by representatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "d", some 3⟩, rules := [{ kind := .duty, who := "reviewer", what := "evaluate and comment on supplier design and development processes", quote := "reviewer shall evaluate with respect to" },
        { kind := .permission, who := "reviewer", what := "use comparison processes and test procedures agreed to with FRA", quote := "reviewer may use the comparison processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "e", some 4⟩, rules := [{ kind := .duty, who := "reviewer", what := "analyze Hazard Log and documents for standards compliance", quote := "reviewer shall analyze the Hazard Log" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "f", some 5⟩, rules := [{ kind := .duty, who := "reviewer", what := "analyze all FTA, FMECA, and hazard analyses", quote := "reviewer shall analyze all Fault Tree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "g", some 6⟩, rules := [{ kind := .duty, who := "reviewer", what := "randomly select and audit software modules and hardware components", quote := "reviewer shall randomly select various safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h", some 7⟩, rules := [{ kind := .duty, who := "reviewer", what := "evaluate and comment on installation and test procedures plan", quote := "reviewer shall evaluate and comment on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i", some 8⟩, rules := [{ kind := .duty, who := "reviewer", what := "prepare and submit final assessment report to railroad", when := "prior to installation testing", refs := [⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/4", some 12⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/5", some 13⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/6", some 14⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/7", some 15⟩, ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/8", some 16⟩], quote := "reviewer shall prepare a final report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "reviewer", what := "include evaluation of PSP or PTCSP in report", quote := "Reviewer's evaluation of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "reviewer", what := "include unmitigated vulnerabilities and failure modes in report", quote := "PTC system vulnerabilities, potentially hazardous failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "reviewer", what := "include clear statement of position for each vulnerability", quote := "clear statement of position for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "reviewer", what := "include denied, incomplete, or inadequate documentation requests", quote := "Identification of any documentation or information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/5", some 13⟩, rules := [{ kind := .duty, who := "reviewer", what := "include list of improperly followed standards and procedures", quote := "listing of each applicable vendor, supplier," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/6", some 14⟩, rules := [{ kind := .duty, who := "reviewer", what := "include identification and evaluation of V&V procedures", quote := "Identification of the hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/7", some 15⟩, rules := [{ kind := .duty, who := "reviewer", what := "include software development methods employed by manufacturer", quote := "Methods employed by PTC system manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p236/app-Appendix-F-to-Part-236», "h/i/8", some 16⟩, rules := [{ kind := .duty, who := "reviewer", what := "include hardware development methods employed if directed by FRA", cond := ["directed by FRA"], quote := "If directed by FRA, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p237_app_Appendix_A_to_Part_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "state policy and guidance on railroad bridge safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "a", some 0⟩, rules := [{ kind := .effect, who := "track owner", what := "have bridge safety responsibility as specified in 237.3", refs := [⟨UsLaw.Cfr.T49.«s237.3», "", none⟩], quote := "responsibility for the safety of railroad bridges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "b", some 1⟩, rules := [{ kind := .other, who := "track owner", what := "maintain current information regarding permissible bridge loads", quote := "track owner should maintain current information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c", some 2⟩, rules := [{ kind := .other, who := "track owner", what := "advise operating railroads of maximum permitted bridge loads", quote := "owner of the track on a bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/i", some 3⟩, rules := [{ kind := .other, who := "track owner", what := "rate load capacity using design factors", cond := ["condition of bridge has not changed significantly"], quote := "condition of the bridge has not changed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/ii", some 4⟩, rules := [{ kind := .other, who := "track owner", what := "rate load capacity using design factors", cond := ["service load stresses correlate to design stresses"], quote := "stresses resulting from the service loads can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c", some 5⟩, rules := [{ kind := .other, who := "railroad", what := "adhere to conditions for exceptional bridge loads", quote := "Operating conditions for exceptional loads may include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/1", some 6⟩, rules := [{ kind := .other, who := "railroad", what := "include unique identifier in bridge inventory", quote := "A unique identifier, such as milepost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/2", some 7⟩, rules := [{ kind := .other, who := "railroad", what := "include bridge location in inventory", quote := "location of the bridge by nearest town" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/3", some 8⟩, rules := [{ kind := .other, who := "railroad", what := "include geographic features crossed in inventory", quote := "name of the geographic features crossed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/4", some 9⟩, rules := [{ kind := .other, who := "railroad", what := "include number of tracks in inventory", quote := "number of tracks on the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/5", some 10⟩, rules := [{ kind := .other, who := "railroad", what := "include number of spans in inventory", quote := "number of spans in the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/6", some 11⟩, rules := [{ kind := .other, who := "railroad", what := "include lengths of spans in inventory", quote := "lengths of the spans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "c/c/7", some 12⟩, rules := [{ kind := .other, who := "railroad", what := "include construction types in inventory", quote := "Types of construction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i", some 13⟩, rules := [{ kind := .other, who := "railroad", what := "include substructure construction type in inventory", quote := "Substructure" },
        { kind := .other, who := "railroad", what := "include superstructure and deck construction in inventory", quote := "Superstructure; and (iii) Deck" },
        { kind := .other, who := "railroad", what := "include type and frequency of bridge inspections", quote := "Type and frequency of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/i", some 14⟩, rules := [{ kind := .other, who := "railroad", what := "include construction date in bridge inventory", quote := "Construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/ii", some 15⟩, rules := [{ kind := .other, who := "railroad", what := "include major renovation date in inventory", quote := "Major renovation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/iii", some 16⟩, rules := [{ kind := .other, who := "railroad", what := "include strengthening date and maintainer in inventory", quote := "Strengthening; and (10) Identification of entities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/c", some 17⟩, rules := [{ kind := .other, who := "railroad", what := "include known capacity in bridge safety program", quote := "Known capacity of its bridges as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/d", some 18⟩, rules := [{ kind := .other, who := "railroad", what := "include load control and inspection policies in program", quote := "Procedures for the control of movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/d/1", some 19⟩, rules := [{ kind := .other, who := "railroad", what := "include inspector qualifications in inspection policy", quote := "Inspector qualifications; including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p237/app-Appendix-A-to-Part-237», "i/v", some 25⟩, rules := [{ kind := .other, who := "railroad", what := "include inspection schedule for each bridge", quote := "Inspection schedule for each bridge" },
        { kind := .other, who := "railroad", what := "include documentation standards for inspections", quote := "Documentation of inspections" },
        { kind := .other, who := "railroad", what := "include inspection report review process in program", quote := "Inspection Report Review Process" },
        { kind := .other, who := "railroad", what := "include record retention in bridge safety program", quote := "Record retention" },
        { kind := .other, who := "railroad", what := "include tracking of critical deficiencies to resolution", quote := "Tracking of critical deficiencies to resolution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 25] }

noncomputable def c_p238_app_Appendix_B_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "state test methods and criteria for materials", refs := [⟨UsLaw.Cfr.T49.«s238.103», "", none⟩], quote := "contains the test methods and performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "listed documents are incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain documents are incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "b", some 17⟩, rules := [{ kind := .definition, who := "average heat release rate", what := "average heat release rate per unit area", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/ix", some 10⟩], quote := "Average heat release rate (q //180) means" },
        { kind := .definition, who := "critical radiant flux", what := "measure of horizontally-mounted floor covering behavior", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/vii", some 8⟩], quote := "Critical radiant flux (C.R.F.) means" },
        { kind := .definition, who := "flame spread index", what := "factor derived from flame front and heat liberation", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/vi", some 7⟩], quote := "Flame spread index (Is) means" },
        { kind := .definition, who := "flaming dripping", what := "periodic dripping of flaming material from burning site", quote := "Flaming dripping means periodic dripping of flaming" },
        { kind := .definition, who := "flaming running", what := "continuous flaming material leaving the burning site", quote := "Flaming running means continuous flaming material leaving" },
        { kind := .definition, who := "heat release rate", what := "heat evolved from a specimen per unit time", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/ix", some 10⟩], quote := "Heat release rate means, as defined in" },
        { kind := .definition, who := "specific extinction area", what := "specific extinction area for smoke", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/ix", some 10⟩], quote := "Specific extinction area (σf) means" },
        { kind := .definition, who := "specific optical density", what := "optical density measured under specified irradiation conditions", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "a/1/viii", some 9⟩], quote := "Specific optical density (Ds) means" },
        { kind := .definition, who := "surface flammability", what := "rate at which flames will travel along surfaces", quote := "Surface flammability means the rate at which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-B-to-Part-238», "c", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "test materials and meet specified performance criteria", scope := "locomotive cabs and passenger cars", quote := "materials used in locomotive cabs and passenger" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p238_app_Appendix_D_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p238/app-Appendix-D-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-D-to-Part-238», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "address structural and puncture resistance of fuel tank", quote := "requirements contained in this appendix are intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-D-to-Part-238», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design fuel tank supporting load cases 1-4", scope := "external fuel tanks on Tier I locomotives", quote := "end plate of the fuel tank shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-D-to-Part-238», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure tank fittings and seams are flush/protected", scope := "Tier I locomotive fuel tanks", quote := "all drain plugs, clean-out ports, inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-D-to-Part-238», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design vents and fills to avert fuel spillage", scope := "Tier I locomotive fuel tanks", quote := "Vents and fills shall be designed to" }] }],
    worded := [none, some 0, some 5, some 6] }

noncomputable def c_p238_app_Appendix_E_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "maintenance program", what := "ensure realization of design safety and reliability", quote := "ensure realization of the design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "maintenance program", what := "restore safety and reliability when deterioration occurred", quote := "restore safety and reliability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "maintenance program", what := "obtain information for design improvements of inadequate items", quote := "obtain the information necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "maintenance program", what := "accomplish goals at minimum total cost", quote := "accomplish these goals at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "b", some 5⟩, rules := [{ kind := .other, who := "railroad", what := "apply general principles of reliability-based maintenance programs", quote := "Reliability-based maintenance programs are based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "b/1", some 6⟩, rules := [{ kind := .definition, who := "safety consequences", what := "consequences involving loss of equipment and occupants", quote := "Safety consequences, involving possible loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "b/2", some 7⟩, rules := [{ kind := .definition, who := "operational consequences", what := "consequences involving indirect economic loss and repair cost", quote := "Operational consequences, which involve an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "b/3", some 8⟩, rules := [{ kind := .definition, who := "non-operational consequences", what := "consequences involving only direct cost of repair", quote := "Non-operational consequences, which involve only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "b/4", some 9⟩, rules := [{ kind := .definition, who := "hidden failure consequences", what := "consequences involving exposure to possible multiple failure", quote := "Hidden failure consequences, which involve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "require scheduled maintenance for items with safety consequences", quote := "scheduled maintenance is required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "d", some 11⟩, rules := [{ kind := .other, who := "railroad", what := "achieve design reliability through effective maintenance program", quote := "design reliability of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "e", some 12⟩, rules := [{ kind := .other, who := "railroad", what := "include tasks satisfying applicability and effectiveness criteria", quote := "When a maintenance program is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "e/1", some 13⟩, rules := [{ kind := .definition, who := "inspections of an item", what := "tasks to find and correct potential failures", quote := "Inspections of an item to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "e/2", some 14⟩, rules := [{ kind := .definition, who := "rework/remanufacture/overhaul", what := "tasks at or before specified age limit", quote := "Rework/remanufacture/overhaul of an item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "e/3", some 15⟩, rules := [{ kind := .definition, who := "discard of an item", what := "tasks at or before specified life limit", quote := "Discard of an item (or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "e/4", some 16⟩, rules := [{ kind := .other, who := "railroad", what := "define simple or complex components in program", quote := "Components or systems in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "consider reliability assessment items when planning maintenance", quote := "a number of items must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/1", some 18⟩, rules := [{ kind := .other, who := "railroad", what := "consider consequences of each functional failure", quote := "The consequences of each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/2", some 19⟩, rules := [{ kind := .other, who := "railroad", what := "consider visibility of functional failure to operating crew", quote := "The visibility of a functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/3", some 20⟩, rules := [{ kind := .other, who := "railroad", what := "consider visibility of reduced resistance to failure", quote := "The visibility of reduced resistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/4", some 21⟩, rules := [{ kind := .other, who := "railroad", what := "consider age-reliability characteristics of each item", quote := "The age-reliability characteristics of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/5", some 22⟩, rules := [{ kind := .other, who := "railroad", what := "consider economic tradeoff between scheduled maintenance and benefits", quote := "The economic tradeoff between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/6", some 23⟩, rules := [{ kind := .other, who := "railroad", what := "take multiple failure consequences into account for first failure", quote := "A multiple failure, resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "g/7", some 24⟩, rules := [{ kind := .other, who := "railroad", what := "govern decision making with default strategy", quote := "A default strategy governs decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "h", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain dynamic reliability-based maintenance program", quote := "A successful reliability-based maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "h/1", some 26⟩, rules := [{ kind := .other, who := "railroad", what := "prioritize failures affecting operating safety first", quote := "Failures that could affect operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "h/2", some 27⟩, rules := [{ kind := .other, who := "railroad", what := "prioritize failures with operational consequences second", quote := "Failures that have operational consequences" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "h/3", some 28⟩, rules := [{ kind := .other, who := "railroad", what := "prioritize failure modes of units removed third", quote := "The failure modes of units" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "h/4", some 29⟩, rules := [{ kind := .other, who := "railroad", what := "prioritize condition of unfailed parts in failed units", quote := "The general condition of unfailed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "h/5", some 30⟩, rules := [{ kind := .other, who := "railroad", what := "prioritize condition of serviceable units inspected as samples", quote := "The general condition of serviceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "i", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "initiate improvement cycle upon serious unanticipated failure", quote := "The first occurrence of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "j", some 35⟩, rules := [{ kind := .other, who := "railroad", what := "improve components through age or life exploration", quote := "Component improvements based on identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35] }

noncomputable def c_p238_app_Appendix_F_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "", none⟩, rules := [{ kind := .permission, who := "cab car or MU locomotive", what := "comply with appendix in lieu of collision/corner post rules", refs := [⟨UsLaw.Cfr.T49.«s238.209», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.213», "", none⟩], quote := "may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "front end frame", what := "absorb minimum 135,000 foot-pounds energy by withstanding impact", amt := "135,000 foot-pounds", refs := [⟨UsLaw.Cfr.T49.«s238.211», "", none⟩], quote := "front end frame acting together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "striking surface", what := "be centered 30 inches above top of underframe", amt := "30 inches", quote := "striking surface of the object" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "striking surface", what := "have width <= 36 inches and diameter <= 48 inches", amt := "36 inches, 48 inches", quote := "striking surface of the object" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "striking surface", what := "be offset laterally 19 inches from cab car center", amt := "19 inches", quote := "center of the striking surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "striking surface", what := "interact exclusively with end frame structure", quote := "Only the striking surface of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "cab car or MU locomotive", what := "exceed 10 inches permanent deformation or separate post connections", amt := "10 inches", quote := "no more than 10 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Ea", what := "E0 - Ef", quote := "Ea = E0−Ef" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/1", some 10⟩, rules := [{ kind := .duty, who := "front end frame", what := "absorb minimum 120,000 foot-pounds energy by withstanding impact", amt := "120,000 foot-pounds", refs := [⟨UsLaw.Cfr.T49.«s238.213», "", none⟩], quote := "front end frame acting together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "striking surface", what := "be centered 30 inches above top of underframe", amt := "30 inches", quote := "striking surface of the object" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "striking surface", what := "have width <= 36 inches and diameter <= 48 inches", amt := "36 inches, 48 inches", quote := "striking surface of the object" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "striking surface", what := "be aligned with outboard edge on weaker side", quote := "center of the striking surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "striking surface", what := "interact exclusively with end frame structure", quote := "Only the striking surface of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "cab car or MU locomotive", what := "exceed 10 inches permanent deformation or separate post connections", exc := ["b/3/ii"], amt := "10 inches", quote := "no more than 10 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "cab car or MU locomotive", what := "fail corner post ahead of stepwell", cond := ["FRA reviews and approves compliance plan", "non-operating side has low-level boarding"], refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/3/ii/B", some 20⟩], quote := "corner post located ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/3/ii/A", some 19⟩, rules := [{ kind := .prohibition, who := "corner post behind stepwell", what := "exceed 10 inches longitudinal permanent deformation", amt := "10 inches", quote := "corner post located behind the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/3/ii/B", some 20⟩, rules := [{ kind := .prohibition, who := "corner post behind stepwell", what := "completely separate post, connections, or car body structure", quote := "There shall be no complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "b/4", some 21⟩, rules := [{ kind := .effect, who := "Ea", what := "E0 - Ef", quote := "Ea = E0−Ef" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p238_app_Appendix_G_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "", none⟩, rules := [{ kind := .effect, who := "alternative trainset", what := "alternative requirements apply to trainset as a whole", refs := [⟨UsLaw.Cfr.T49.«s238.201», "", none⟩], quote := "alternative requirements in this appendix" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "a", some 0⟩, rules := [{ kind := .permission, who := "Tier I alternative trainset", what := "demonstrate occupied volume integrity by complying with specified sections", refs := [⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.703», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.705», "", none⟩], quote := "Instead of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "b", some 1⟩, rules := [{ kind := .permission, who := "Tier I alternative trainset", what := "demonstrate override protection by complying with dynamic collision rules", refs := [⟨UsLaw.Cfr.T49.«s238.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a", some 0⟩], quote := "Instead of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "c", some 2⟩, rules := [{ kind := .permission, who := "Tier I alternative trainset", what := "demonstrate override resistance when connected via dynamic collision rules", refs := [⟨UsLaw.Cfr.T49.«s238.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b", some 8⟩], quote := "Instead of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "d", some 3⟩, rules := [{ kind := .permission, who := "Tier I alternative trainset", what := "demonstrate fluid entry inhibition by complying with specified section", refs := [⟨UsLaw.Cfr.T49.«s238.209», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.709», "", none⟩], quote := "Instead of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "e", some 4⟩, rules := [{ kind := .duty, who := "Tier I alternative trainset", what := "demonstrate cab end structure integrity under appendix F", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-F-to-Part-238», "", none⟩], quote := "Each cab end of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "f", some 5⟩, rules := [{ kind := .permission, who := "Tier I alternative trainset", what := "demonstrate non-cab end integrity by complying with specified sections", refs := [⟨UsLaw.Cfr.T49.«s238.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.713», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.713», "c", some 6⟩], quote := "Instead of the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "g", some 6⟩, rules := [{ kind := .duty, who := "Tier I alternative trainset", what := "demonstrate roof and side structure integrity under specified sections", refs := [⟨UsLaw.Cfr.T49.«s238.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.217», "", none⟩], quote := "subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "h", some 7⟩, rules := [{ kind := .permission, who := "Tier I alternative trainset", what := "demonstrate truck attachment integrity by complying with specified section", refs := [⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b", some 1⟩], quote := "Instead of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "i/1", some 9⟩, rules := [{ kind := .duty, who := "Tier I alternative trainset", what := "comply with interior fixture requirements and APTA standards", refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩], quote := "subject to the interior fixture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "i/2", some 10⟩, rules := [{ kind := .procedure, who := "FRA", what := "incorporate by reference approved APTA standards for paragraph (i)", refs := [⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "i/1", some 9⟩], quote := "standards required in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "i/2/i", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "i/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Tier I alternative trainset", what := "comply with passenger and crew seat standards", refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩], quote := "Passenger seating in a Tier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "i", some 8⟩, rules := [{ kind := .effect, who := "APTA standard", what := "incorporated by reference", quote := "APTA PR-CS-S-006-98, Rev. 1, “Standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_p238_app_Appendix_H_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p238/app-Appendix-H-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-H-to-Part-238», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix", what := "provides input data and geometric depiction for computer model", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«p238/app-Appendix-G-to-Part-238», "", none⟩], quote := "this appendix provides input data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-H-to-Part-238», "b", some 1⟩, rules := [{ kind := .effect, who := "input data", what := "contains geometry for approximately first 12 feet", amt := "12 feet, 130,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a/4", some 4⟩], quote := "input data, in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p24_app_Appendix_A_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A to Part 24", what := "provide additional information explaining intent of part provisions", quote := "" },
        { kind := .definition, who := "functionally equivalent", what := "perform same function and provide same utility", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "displaced person", what := "occupy dwelling with fewer rooms or less space", cond := ["receives Government housing assistance requiring fewer rooms"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "comparable replacement dwelling", what := "be available on private market without subsidy", cond := ["person not receiving Government housing assistance before displacement"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "rental assistance payment", what := "computed on actual out-of-pocket cost after Government assistance", cond := ["person accepts Government housing assistance program"], refs := [⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" },
        { kind := .duty, who := "comparable dwelling", what := "contain a kitchen", cond := ["displacement dwelling had a kitchen"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "comparable dwelling", what := "contain a kitchen", cond := ["displacement dwelling lacked kitchen", "local code standards require one"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "agency", what := "providing a kitchen in comparable dwelling", cond := ["displacement dwelling lacked kitchen", "local code standards do not require"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "kitchen in comparable dwelling", what := "contain usable sink, water, sewage drainage, space and connections", cond := ["kitchen is provided in comparable dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "consider other necessary items such as physical modification", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide advisory assistance to maximum extent practicable", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "household income", what := "exclude program benefits not considered income by Federal law", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform tenants in writing of relocation assistance eligibility", when := "negotiations are initiated", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide written notifications and document efforts in writing", cond := ["tenant not readily accessible due to disaster"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "acquiring agency", what := "execute purchase contract to receive Federal financial assistance", when := "application for Federal financial assistance is approved", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "date of initiation of negotiations", what := "application date", cond := ["purchase agreement satisfies Federal agency site control requirements"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "making payment duplicating another payment under Federal State local law", refs := [⟨UsLaw.Cfr.T49.«s24.3», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "accommodate property owner's or occupant's notice delivery preference", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "demonstrate ability to securely document delivery and receipt confirmation", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "outline in writing and obtain Federal approval for electronic procedures", when := "prior to use of electronic delivery", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "develop procedures ensuring verification and appropriate documentation of signatures", cond := ["agency allows electronic signature"], refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "determine and document instances when electronic delivery or signature appropriate", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩], quote := "" },
        { kind := .duty, who := "each Federal agency", what := "submit annual report describing activities conducted", refs := [⟨UsLaw.Usc.T42.«s4633», "b/4", some 11⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure relocations are carried out consistent with section 4621", refs := [⟨UsLaw.Usc.T42.«s4621», "", none⟩], quote := "" },
        { kind := .duty, who := "FHWA", what := "use CPI-U Seasonally Adjusted to evaluate adjustment", refs := [⟨UsLaw.Cfr.T49.«s24.11», "", none⟩], quote := "" },
        { kind := .definition, who := "fair market value", what := "market value for Federal eminent domain purposes", quote := "" },
        { kind := .effect, who := "subpart B requirements", what := "apply to direct Federal program and project acquisitions", exc := ["undertaken by Tennessee Valley Authority or Rural Utilities Service"], quote := "" },
        { kind := .duty, who := "agency", what := "inform owners or designated representatives in writing of fair market value", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩], quote := "" },
        { kind := .duty, who := "waiver valuation preparer", what := "have sufficient knowledge of local market", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/B", some 10⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "taking coercive action to reach price agreement", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩], quote := "" },
        { kind := .duty, who := "agency", what := "follow Uniform Act requirements to maintain Federal eligibility", cond := ["nexus exists between property acquisition and Federal project"], quote := "" },
        { kind := .exemption, who := "private entities creating wetlands", what := "compliance with Uniform Act", cond := ["no planned or anticipated use by Federal project"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "property acquisitions for wetland bank", what := "conform to Uniform Act requirements", cond := ["Federal financial assistance provided or prior agreement exists"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "" },
        { kind := .exemption, who := "wetland bank property acquisitions", what := "Uniform Act requirements", cond := ["established without Federal funding", "not planned only for Federal projects"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "agency representative", what := "possess sufficient understanding of appraisal principles and techniques", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "agency", what := "have reasonable basis for waiver valuation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "agency official", what := "establish amount believed to be just compensation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩], quote := "" },
        { kind := .prohibition, who := "initial offer to owner", what := "being less than agency's approved appraisal or waiver valuation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩], quote := "" },
        { kind := .duty, who := "agency", what := "allow owner time for analysis, research, and response compilation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "f", some 19⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "unduly influencing or coercing appraisers to adjust value estimate", refs := [⟨UsLaw.Cfr.T49.«s24.102», "n/2", some 29⟩], quote := "" },
        { kind := .effect, who := "rent charged to short-term occupier", what := "cannot exceed fair rental value to short-term occupier", refs := [⟨UsLaw.Usc.T42.«s4651», "6", some 5⟩], quote := "" },
        { kind := .prohibition, who := "negotiator for project", what := "supervising or evaluating appraiser, waiver preparer, or review appraiser", refs := [⟨UsLaw.Cfr.T49.«s24.102», "n", some 27⟩], quote := "" },
        { kind := .power, who := "Federal funding agency", what := "waive negotiator supervisory restriction", cond := ["hardship created for agency or recipient"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "n", some 27⟩], quote := "" },
        { kind := .permission, who := "single agent", what := "perform waiver valuation or appraisal and negotiate acquisition", cond := ["valuation or appraisal estimate amount is $15,000 or less"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T49.«s24.102», "n", some 27⟩], quote := "" },
        { kind := .duty, who := "appraisal", what := "be reviewed in accordance with § 24.104", refs := [⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "" },
        { kind := .duty, who := "appraiser and review appraiser", what := "each be qualified and competent to perform assignment", refs := [⟨UsLaw.Cfr.T49.«s24.103», "d/1", some 11⟩], quote := "" },
        { kind := .duty, who := "staff review appraiser", what := "be specifically authorized by agency", cond := ["approving appraisal or establishing just compensation"], refs := [⟨UsLaw.Cfr.T49.«s24.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "review appraiser", what := "create review report documenting soundness of appraiser's value opinion", when := "before acceptance of an appraisal", refs := [⟨UsLaw.Cfr.T49.«s24.104», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "agency", what := "pay incidental costs of transfer directly where feasible", refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "make good faith effort to comply and document in writing", cond := ["displaced person is not readily accessible"], refs := [⟨UsLaw.Cfr.T49.«s24.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c", some 7⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "requiring move without comparable replacement dwelling having been made available", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "make three or more comparable replacement dwellings available where possible", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inspect comparable replacement housing before offering to displaced person", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/C", some 20⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform displaced person in writing of uninspected comparable housing", cond := ["inspection is not possible"], refs := [⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/C", some 20⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "excluding ineligible person's income from family income computation", exc := ["agency is certain ineligible person will not reside"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "moving expenses payment", what := "proportioned based on lawfully present occupants to total occupants", cond := ["some family members are present unlawfully"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "using pro rata approach to replacement housing payment calculation", exc := ["permitted methods create exceptional and extremely unusual hardship"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "reconnect cost estimate", what := "be based on existing installation without code-required upgrades", cond := ["equipment is operational at acquired site"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/15/i", some 46⟩], quote := "" },
        { kind := .prohibition, who := "business electing fixed payment", what := "receiving any other relocation assistance payments", cond := ["business elects fixed payment option"], refs := [⟨UsLaw.Cfr.T49.«s24.305», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "farm operation electing fixed payment", what := "receiving any other relocation assistance payments", cond := ["farm elects fixed payment option"], refs := [⟨UsLaw.Cfr.T49.«s24.305», "c", some 12⟩], quote := "" },
        { kind := .prohibition, who := "nonprofit organization electing fixed payment", what := "receiving any other relocation assistance payments", cond := ["nonprofit organization elects fixed payment option"], refs := [⟨UsLaw.Cfr.T49.«s24.305», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "1", some 0⟩, rules := [{ kind := .effect, who := "displaced business", what := "average annual net earnings computed by annualized formula", cond := ["in operation for only 6 months"], amt := "$20,000", quote := "Computation: ($10,000/6) × 12 = $20,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "2", some 1⟩, rules := [{ kind := .effect, who := "displaced business", what := "average annual net earnings computed by 24-month proration formula", cond := ["in operation 18 months"], amt := "$13,332", quote := "Computation: $20,000 divided by 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-A-to-Part-24», "3", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide minimum payment of $1,000", cond := ["average annual net earnings less than $1,000"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T49.«s24.305», "a", some 0⟩], quote := "minimum payment of $1,000 shall be" },
        { kind := .permission, who := "agency", what := "grant extension of eligibility for delay beyond displaced person's control", refs := [⟨UsLaw.Cfr.T49.«s24.401», "a/2", some 2⟩], quote := "extension of eligibility may be granted" },
        { kind := .permission, who := "agency", what := "use any reasonable method for fair market value", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c/2/iii", some 16⟩], quote := "Any reasonable method for arriving at" },
        { kind := .duty, who := "agency", what := "use current prevailing fixed interest rate and points in computations", cond := ["combination exceeds prevailing without justification"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "d", some 18⟩], quote := "current prevailing fixed interest rate and" },
        { kind := .duty, who := "agency", what := "prorate buydown accordingly", cond := ["new mortgage obtained is less than computed amount"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "d", some 18⟩], quote := "buydown shall be prorated accordingly" },
        { kind := .duty, who := "agency", what := "inform displaced person of approximate payment and calculation factors", refs := [⟨UsLaw.Cfr.T49.«s24.401», "d", some 18⟩], quote := "agency is obligated to inform the" },
        { kind := .right, who := "displaced homeowner", what := "eligible for price differential payment, incidental expenses, and MIDP", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.401», "e", some 28⟩], quote := "displaced homeowner may be eligible for" },
        { kind := .duty, who := "agency", what := "inform displaced person in writing of unperformed inspection and conditions", cond := ["inspection is not feasible"], refs := [⟨UsLaw.Cfr.T49.«s24.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.403», "a/1", some 1⟩], quote := "displaced person must be informed in" },
        { kind := .duty, who := "agency", what := "ensure requirements of decent, safe and sanitary dwelling are met", cond := ["selected comparable later found not DSS"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.403», "a/1", some 1⟩], quote := "agency's policies and procedures must ensure" },
        { kind := .duty, who := "agency", what := "subtract contributory value of major exterior attribute from acquisition price", cond := ["comparable replacement dwelling lacks major exterior attribute"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "a/2", some 2⟩], quote := "contributory value of a major exterior" },
        { kind := .exemption, who := "agency", what := "not required to provide fractional owners greater assistance than fee simple", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.404», "b", some 9⟩], quote := "agency is not required to provide" },
        { kind := .permission, who := "agency", what := "provide additional purchase assistance or rental assistance", cond := ["assistance insufficient to buy replacement dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.404», "b", some 9⟩], quote := "agency may provide additional purchase assistance" },
        { kind := .prohibition, who := "agency", what := "lower housing standards or quality of living in last resort housing", refs := [⟨UsLaw.Cfr.T49.«s24.404», "c/2", some 19⟩], quote := "such variation should never result in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p24_app_Appendix_B_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p24/app-Appendix-B-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p24/app-Appendix-B-to-Part-24», "", none⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "report real property acquisition and relocation information", when := "not later than November 15", refs := [⟨UsLaw.Cfr.T49.«s24.9», "c", some 2⟩], quote := "This appendix sets forth the statistical information" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_B_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p240/app-Appendix-B-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-B-to-Part-240», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish submission and approval procedures for qualification programs", refs := [⟨UsLaw.Cfr.T49.«s240.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have program determining certification for each locomotive operator", refs := [⟨UsLaw.Cfr.T49.«s240.101», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "consider trackage, terrain, control systems, and operational design in program", quote := "" },
        { kind := .duty, who := "railroad", what := "submit individual program to FRA for approval", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "accompany program with organized request for approval", quote := "" },
        { kind := .duty, who := "railroad", what := "include references to relevant program portions in request", quote := "" },
        { kind := .permission, who := "railroad", what := "submit request in letter or narrative format", quote := "" },
        { kind := .duty, who := "railroad", what := "submit program by mail to Associate Administrator", cond := ["unable to send program by email"], quote := "" },
        { kind := .duty, who := "railroad", what := "provide copy of submission to relevant labor organization presidents", when := "simultaneous with filing with FRA", quote := "" },
        { kind := .effect, who := "railroad", what := "deemed to consent to receive FRA notices by email", cond := ["electronically submits program or revisions"], quote := "" },
        { kind := .power, who := "FRA", what := "electronically store materials required by this part", quote := "" },
        { kind := .effect, who := "railroad", what := "deemed to consent to receive FRA notices by email or mail", cond := ["opts out of electronic submission", "provides email address"], quote := "" },
        { kind := .duty, who := "railroad", what := "begin each section with contact person information", quote := "" },
        { kind := .permission, who := "railroad", what := "repeat only contact person's name in subsequent sections", cond := ["person identified in prior section"], quote := "" },
        { kind := .duty, who := "railroad", what := "include railroad name, contact, and training election in Section 1", refs := [⟨UsLaw.Cfr.T49.«s240.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "state in submission if electing not to provide initial training", quote := "" },
        { kind := .prohibition, who := "railroad", what := "recertify persons not initially certified by another railroad", cond := ["elects not to provide initial training"], quote := "" },
        { kind := .permission, who := "railroad", what := "rescind election by obtaining FRA approval of program modification", refs := [⟨UsLaw.Cfr.T49.«s240.103», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "submit training information if accepting responsibility for initial training", quote := "" },
        { kind := .exemption, who := "railroad", what := "conduct initial training itself", cond := ["elects to accept training responsibility"], quote := "" },
        { kind := .permission, who := "railroad", what := "authorize another entity to perform training", cond := ["elects to accept training responsibility"], quote := "" },
        { kind := .duty, who := "railroad", what := "ensure authorized training providers adhere to submitted program", cond := ["accepts training responsibility and authorizes other entity"], quote := "" },
        { kind := .duty, who := "railroad", what := "state in Section 1 class or classes of service employed", refs := [⟨UsLaw.Cfr.T49.«s240.107», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "include supervisor selection procedure information in Section 2", refs := [⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have procedure for selecting locomotive engineer supervisors", refs := [⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe evaluation of designated supervisors complying with performance standard", refs := [⟨UsLaw.Cfr.T49.«s240.105», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "identify evaluation criteria for supervisors in sufficient detail", quote := "" },
        { kind := .duty, who := "railroad", what := "state criteria employed if relying on specified supervisor criteria", quote := "" },
        { kind := .duty, who := "railroad", what := "include training program for previously certified engineers in Section 3", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have ongoing education program for locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe use of latitude to comply with training performance standard", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "provide Section 3 training program details", quote := "" },
        { kind := .duty, who := "railroad", what := "design training program addressing loss of retention and changed circumstances", quote := "" },
        { kind := .duty, who := "railroad", what := "advise FRA of interval, nature, and methods of refresher training", quote := "" },
        { kind := .duty, who := "railroad", what := "have familiarization training plan for engineers absent from territory", quote := "" },
        { kind := .duty, who := "railroad", what := "address program response to changes in technology, rules, or operations", quote := "" },
        { kind := .duty, who := "railroad", what := "include testing and evaluation program for certified engineers in Section 4", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have ongoing testing and evaluation program for certified engineers", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have ongoing vision and hearing acuity testing program", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "employ written test covering specified subjects for knowledge demonstration", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "accurately measure knowledge of all specified areas with test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe how testing policies comply with performance standard", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "employ designated supervisor skill test examining specified subjects", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "examine skill while operating in most demanding normal service", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe scoring system used during skills test", refs := [⟨UsLaw.Cfr.T49.«s240.211», "", none⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "employ Type 1 or Type 2 simulator for skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe how skill test latitude complies with performance standard", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe ensuring medical examiner has sufficient information for opinions", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "include initial certification program in Section 5", exc := ["elected not to conduct initial training"], refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have program for training, testing, and evaluating initial certification candidates", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe meeting initial certification performance standards in Section 5", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "provide same detail level for initial training as Sections 2-4", quote := "" },
        { kind := .permission, who := "railroad", what := "authorize compliant non-railroad entity to perform initial training", refs := [⟨UsLaw.Cfr.T49.«s243.111», "", none⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "submit training program developed by authorized trainer", refs := [⟨UsLaw.Cfr.T49.«s243.111», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "ensure authorized training providers adhere to submitted program", refs := [⟨UsLaw.Cfr.T49.«s243.111», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "indicate how territory familiarization is provided when training off-territory", quote := "" },
        { kind := .duty, who := "railroad", what := "include operational performance monitoring program in Section 6", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "have ongoing operational monitoring program for certified engineers", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "annually observe each locomotive engineer demonstrating knowledge and skill", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "employ Type 1 or Type 2 simulator for monitoring observations", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe how monitoring latitude ensures demonstration of skills", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "describe scoring system used during operational monitoring or unannounced tests", refs := [⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "indicate determination of engineer identity and applicable signals from tapes", cond := ["intending to employ event recorder tapes"], quote := "" },
        { kind := .duty, who := "railroad", what := "include program implementation summary for routine administration in Section 7", refs := [⟨UsLaw.Cfr.T49.«s240.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "", none⟩], quote := "" },
        { kind := .effect, who := "program submissions", what := "deemed approved 30 days after filing date", when := "30 days after required or actual filing date", quote := "" },
        { kind := .prohibition, who := "FRA", what := "issue formal approval document", quote := "" },
        { kind := .power, who := "FRA", what := "disapprove program previously approved due to passage of time", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_C_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "outline procedures for obtaining and evaluating driving record data", quote := "purpose of this appendix is to outline" },
        { kind := .duty, who := "railroad", what := "review certification candidate's recent motor vehicle driving record", refs := [⟨UsLaw.Cfr.T49.«s240.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.205», "", none⟩], quote := "railroad must review a certification candidate's" },
        { kind := .duty, who := "railroad", what := "determine if candidate is listed in NDR and review data", cond := ["candidate is listed in NDR"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩], quote := "railroad must determine whether the certification candidate" },
        { kind := .duty, who := "candidate", what := "request State agency furnish driving record data directly to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩], quote := "request that their current State driver licensing" },
        { kind := .duty, who := "candidate", what := "request search and retrieval of driving record contained in NDR", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩], quote := "required to request that a search" },
        { kind := .duty, who := "candidate", what := "request NDR info directly from NHTSA", exc := ["prospective operator has license issued by State or DC"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩], quote := "request the NDR information directly from NHTSA" },
        { kind := .duty, who := "person", what := "submit written request to NHTSA at specified address", when := "requesting NHTSA perform NDR check", quote := "Each person shall submit a written request" },
        { kind := .duty, who := "request", what := "authorize NHTSA to perform check and furnish results to railroad", when := "requesting NHTSA perform NDR check", quote := "" },
        { kind := .duty, who := "request", what := "identify railroad to receive results with proper name and address", when := "requesting NHTSA perform NDR check", quote := "" },
        { kind := .duty, who := "candidate", what := "sign the NDR check request with notarized signature", when := "requesting NHTSA perform NDR check", quote := "" },
        { kind := .permission, who := "person", what := "supply additional information to that mandated by FRA", when := "requesting NHTSA perform NDR check", quote := "" },
        { kind := .duty, who := "individual", what := "follow same procedures as directly seeking data from NHTSA", cond := ["request to State agency is made by letter"], quote := "" },
        { kind := .duty, who := "railroad", what := "notify engineer candidate if non-issuing State NDR match occurs", cond := ["NDR match State differs from detailed data State"], quote := "" },
        { kind := .duty, who := "candidate", what := "write to State licensing agency requesting driving record for railroad", cond := ["NDR match State differs from detailed data State"], quote := "" },
        { kind := .permission, who := "railroad", what := "act upon pending certification without data", cond := ["State agency fails or refuses to supply records"], quote := "" },
        { kind := .duty, who := "railroad", what := "verify record pertains to person considered for certification", cond := ["non-issuing State licensing agency provides available records"], quote := "" },
        { kind := .duty, who := "railroad", what := "afford prospective engineer opportunity to review record and respond", when := "before railroad evaluates that record", refs := [⟨UsLaw.Cfr.T49.«s240.219», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "perform evaluation and subsequent decision making in compliance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "a", some 0⟩, rules := [{ kind := .duty, who := "request", what := "contain full legal name", when := "requesting NHTSA perform NDR check", quote := "(a) The full legal name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "b", some 1⟩, rules := [{ kind := .duty, who := "request", what := "contain any other names used by the person", when := "requesting NHTSA perform NDR check", quote := "(b) Any other names used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "c", some 2⟩, rules := [{ kind := .duty, who := "request", what := "contain date of birth", when := "requesting NHTSA perform NDR check", quote := "(c) The date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "d", some 3⟩, rules := [{ kind := .duty, who := "request", what := "contain sex", when := "requesting NHTSA perform NDR check", quote := "(d) Sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "e", some 4⟩, rules := [{ kind := .duty, who := "request", what := "contain height", when := "requesting NHTSA perform NDR check", quote := "(e) Height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "f", some 5⟩, rules := [{ kind := .duty, who := "request", what := "contain weight", when := "requesting NHTSA perform NDR check", quote := "(f) Weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "g", some 6⟩, rules := [{ kind := .duty, who := "request", what := "contain color of eyes", when := "requesting NHTSA perform NDR check", quote := "(g) Color of eyes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-C-to-Part-240», "h", some 7⟩, rules := [{ kind := .duty, who := "request", what := "contain driver's license number", exc := ["driver's license number is not available"], when := "requesting NHTSA perform NDR check", quote := "(h) Driver's license number (unless that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p240_app_Appendix_D_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p240/app-Appendix-D-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-D-to-Part-240», "", none⟩, rules := [{ kind := .duty, who := "person", what := "request check of NDR and resulting info furnished to employer", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩], quote := "person seeking certification or recertification as a" },
        { kind := .duty, who := "person", what := "request NHTSA conduct NDR check", exc := ["issued license by State agency performing checks or DC"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩], quote := "request that the National Highway Traffic Safety" },
        { kind := .duty, who := "candidate", what := "request State agency perform NDR check", cond := ["candidate received license from State agency or DC"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩], quote := "must request the State agency to perform" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_E_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p240/app-Appendix-E-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-E-to-Part-240», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "provide recommendations for administering skill performance testing on train", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.211», "", none⟩], quote := "appendix contains FRA's recommendations for the" },
        { kind := .duty, who := "railroad", what := "have adequate operating, safety, and train handling rules", quote := "railroad must have adequate operating, safety" },
        { kind := .duty, who := "observation forms", what := "include time and location observer started and ended observation", scope := "all observation forms", quote := "observation forms should include the time" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_F_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p240/app-Appendix-F-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-F-to-Part-240», "1", some 0⟩, rules := [{ kind := .purpose, who := "appendix", what := "provide guidance on administering vision and hearing requirements", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.207», "", none⟩], quote := "purpose of this appendix is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-F-to-Part-240», "2", some 1⟩, rules := [{ kind := .effect, who := "testing protocols in chart", what := "deemed acceptable testing methods for color vision", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "testing protocols are deemed acceptable testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-F-to-Part-240», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person conducting examination", what := "use yarn or other materials to test vision", quote := "not acceptable to use “yarn” or" },
        { kind := .prohibition, who := "person", what := "wear chromatic lenses during initial color vision test", refs := [⟨UsLaw.Cfr.T49.«s240.121», "c/3", some 7⟩], quote := "No person shall be allowed to wear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-F-to-Part-240», "4", some 3⟩, rules := [{ kind := .permission, who := "railroad medical examiner", what := "further evaluate examinee who fails criteria in chart", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "may be further evaluated as determined by" },
        { kind := .power, who := "railroad medical examiner", what := "restrict non-meeting examinee from operating train under certain conditions", quote := "under some circumstances, may restrict an examinee" },
        { kind := .right, who := "examinee", what := "at least one opportunity to prove safe operation after failure", refs := [⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "provide an examinee with at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p240/app-Appendix-F-to-Part-240», "5", some 4⟩, rules := [{ kind := .duty, who := "engineer who wears contact lenses", what := "have good tolerance to lenses and corrective glasses available", when := "on duty", quote := "instructed to have a pair of corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p241_app_Appendix_A_to_Part_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p241/app-Appendix-A-to-Part-241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p241/app-Appendix-A-to-Part-241», "", none⟩, rules := [{ kind := .other, who := "track segments", what := "listed lines extraterritorially dispatched under October 1, 2002 regulations", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Part_1, c_p10_app_Appendix_A_to_Part_10, c_p1035_app_Appendix_A_to_Part_1035, c_p1035_app_Appendix_B_to_Part_1035, c_p107_app_Appendix_A_to_Part_107, c_p107_app_Appendix_A_to_Subpart_D_of_Part_107, c_p1105_app_Appendix_A_to_Part_1105, c_p1122_app_Appendix_A_to_Part_1122, c_p1155_app_Appendix_A_to_Part_1155, c_p1155_app_Appendix_B_to_Part_1155, c_p1201_app_Appendix_I_to_Part_1201, c_p1511_app_Appendix_A_to_Part_1511, c_p1570_app_Appendix_A_to_Part_1570, c_p1580_app_Appendix_A_to_Part_1580, c_p1580_app_Appendix_B_to_Part_1580, c_p1582_app_Appendix_A_to_Part_1582, c_p1582_app_Appendix_B_to_Part_1582, c_p1584_app_Appendix_A_to_Part_1584, c_p1584_app_Appendix_B_to_Part_1584, c_p172_app_Appendix_A_to_Part_172, c_p172_app_Appendix_B_to_Part_172, c_p172_app_Appendix_D_to_Part_172, c_p173_app_Appendix_B_to_Part_173, c_p173_app_Appendix_C_to_Part_173, c_p173_app_Appendix_D_to_Part_173, c_p173_app_Appendix_H_to_Part_173, c_p178_app_Appendix_A_to_Part_178, c_p178_app_Appendix_A_to_Subpart_C_of_Part_178, c_p178_app_Appendix_B_to_Part_178, c_p178_app_Appendix_C_to_Part_178, c_p178_app_Appendix_D_to_Part_178, c_p178_app_Appendix_E_to_Part_178, c_p179_app_Appendix_A_to_Part_179, c_p179_app_Appendix_B_to_Part_179, c_p180_app_Appendix_A_to_Part_180, c_p180_app_Appendix_B_to_Part_180, c_p180_app_Appendix_C_to_Part_180, c_p180_app_Appendix_D_to_Part_180, c_p191_app_Appendix_A_to_Part_191, c_p192_app_Appendix_B_to_Part_192, c_p192_app_Appendix_C_to_Part_192, c_p192_app_Appendix_D_to_Part_192, c_p192_app_Appendix_E_to_Part_192, c_p192_app_Appendix_F_to_Part_192, c_p192_app_Appendix_G_to_Part_192, c_p194_app_Appendix_A_to_Part_194, c_p194_app_Appendix_B_to_Part_194, c_p195_app_Appendix_A_to_Part_195, c_p195_app_Appendix_B_to_Part_195, c_p195_app_Appendix_C_to_Part_195, c_p20_app_Appendix_A_to_Part_20, c_p209_app_Appendix_A_to_Part_209, c_p209_app_Appendix_B_to_Part_209, c_p209_app_Appendix_C_to_Part_209, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p21_app_Appendix_C_to_Part_21, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_p211_app_Appendix_A_to_Part_211, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_D_to_Part_213, c_p215_app_Appendix_A_to_Part_215, c_p215_app_Appendix_C_to_Part_215, c_p215_app_Appendix_D_to_Part_215, c_p218_app_Appendix_B_to_Part_218, c_p218_app_Appendix_C_to_Part_218, c_p218_app_Appendix_D_to_Part_218, c_p218_app_Appendix_E_to_Part_218, c_p220_app_Appendix_A_to_Part_220, c_p220_app_Appendix_B_to_Part_220, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p222_app_Appendix_A_to_Part_222, c_p222_app_Appendix_B_to_Part_222, c_p222_app_Appendix_C_to_Part_222, c_p222_app_Appendix_D_to_Part_222, c_p222_app_Appendix_E_to_Part_222, c_p222_app_Appendix_F_to_Part_222, c_p222_app_Appendix_G_to_Part_222, c_p223_app_Appendix_A_to_Part_223, c_p224_app_Table_1_to_Subpart_B_of_Part_224, c_p224_app_Table_2_to_Subpart_B_of_Part_224, c_p224_app_Table_3_to_Subpart_B_of_Part_224, c_p224_app_Table_4_to_Subpart_B_of_Part_224, c_p225_app_Appendix_B_to_Part_225, c_p227_app_Appendix_A_to_Part_227, c_p227_app_Appendix_B_to_Part_227, c_p227_app_Appendix_C_to_Part_227, c_p227_app_Appendix_D_to_Part_227, c_p227_app_Appendix_E_to_Part_227, c_p227_app_Appendix_F_to_Part_227, c_p228_app_Appendix_A_to_Part_228, c_p228_app_Appendix_D_to_Part_228, c_p229_app_Appendix_D_to_Part_229, c_p229_app_Appendix_E_to_Part_229, c_p229_app_Appendix_F_to_Part_229, c_p229_app_Appendix_H_to_Part_229, c_p230_app_Appendix_A_to_Part_230, c_p234_app_Appendix_B_to_Part_234, c_p236_app_Appendix_B_to_Part_236, c_p236_app_Appendix_C_to_Part_236, c_p236_app_Appendix_D_to_Part_236, c_p236_app_Appendix_E_to_Part_236, c_p236_app_Appendix_F_to_Part_236, c_p237_app_Appendix_A_to_Part_237, c_p238_app_Appendix_B_to_Part_238, c_p238_app_Appendix_D_to_Part_238, c_p238_app_Appendix_E_to_Part_238, c_p238_app_Appendix_F_to_Part_238, c_p238_app_Appendix_G_to_Part_238, c_p238_app_Appendix_H_to_Part_238, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_p240_app_Appendix_B_to_Part_240, c_p240_app_Appendix_C_to_Part_240, c_p240_app_Appendix_D_to_Part_240, c_p240_app_Appendix_E_to_Part_240, c_p240_app_Appendix_F_to_Part_240, c_p241_app_Appendix_A_to_Part_241]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Part_1, c_p10_app_Appendix_A_to_Part_10, c_p1035_app_Appendix_A_to_Part_1035, c_p1035_app_Appendix_B_to_Part_1035, c_p107_app_Appendix_A_to_Part_107, c_p107_app_Appendix_A_to_Subpart_D_of_Part_107, c_p1105_app_Appendix_A_to_Part_1105, c_p1122_app_Appendix_A_to_Part_1122, c_p1155_app_Appendix_A_to_Part_1155, c_p1155_app_Appendix_B_to_Part_1155, c_p1201_app_Appendix_I_to_Part_1201, c_p1511_app_Appendix_A_to_Part_1511, c_p1570_app_Appendix_A_to_Part_1570, c_p1580_app_Appendix_A_to_Part_1580, c_p1580_app_Appendix_B_to_Part_1580, c_p1582_app_Appendix_A_to_Part_1582, c_p1582_app_Appendix_B_to_Part_1582, c_p1584_app_Appendix_A_to_Part_1584, c_p1584_app_Appendix_B_to_Part_1584, c_p172_app_Appendix_A_to_Part_172, c_p172_app_Appendix_B_to_Part_172, c_p172_app_Appendix_D_to_Part_172, c_p173_app_Appendix_B_to_Part_173, c_p173_app_Appendix_C_to_Part_173, c_p173_app_Appendix_D_to_Part_173, c_p173_app_Appendix_H_to_Part_173, c_p178_app_Appendix_A_to_Part_178, c_p178_app_Appendix_A_to_Subpart_C_of_Part_178, c_p178_app_Appendix_B_to_Part_178, c_p178_app_Appendix_C_to_Part_178, c_p178_app_Appendix_D_to_Part_178, c_p178_app_Appendix_E_to_Part_178, c_p179_app_Appendix_A_to_Part_179, c_p179_app_Appendix_B_to_Part_179, c_p180_app_Appendix_A_to_Part_180, c_p180_app_Appendix_B_to_Part_180, c_p180_app_Appendix_C_to_Part_180, c_p180_app_Appendix_D_to_Part_180, c_p191_app_Appendix_A_to_Part_191, c_p192_app_Appendix_B_to_Part_192, c_p192_app_Appendix_C_to_Part_192, c_p192_app_Appendix_D_to_Part_192, c_p192_app_Appendix_E_to_Part_192, c_p192_app_Appendix_F_to_Part_192, c_p192_app_Appendix_G_to_Part_192, c_p194_app_Appendix_A_to_Part_194, c_p194_app_Appendix_B_to_Part_194, c_p195_app_Appendix_A_to_Part_195, c_p195_app_Appendix_B_to_Part_195, c_p195_app_Appendix_C_to_Part_195, c_p20_app_Appendix_A_to_Part_20, c_p209_app_Appendix_A_to_Part_209, c_p209_app_Appendix_B_to_Part_209, c_p209_app_Appendix_C_to_Part_209, c_p21_app_Appendix_A_to_Part_21, c_p21_app_Appendix_B_to_Part_21, c_p21_app_Appendix_C_to_Part_21, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_p211_app_Appendix_A_to_Part_211, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_D_to_Part_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p215_app_Appendix_A_to_Part_215, c_p215_app_Appendix_C_to_Part_215, c_p215_app_Appendix_D_to_Part_215, c_p218_app_Appendix_B_to_Part_218, c_p218_app_Appendix_C_to_Part_218, c_p218_app_Appendix_D_to_Part_218, c_p218_app_Appendix_E_to_Part_218, c_p220_app_Appendix_A_to_Part_220, c_p220_app_Appendix_B_to_Part_220, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p222_app_Appendix_A_to_Part_222, c_p222_app_Appendix_B_to_Part_222, c_p222_app_Appendix_C_to_Part_222, c_p222_app_Appendix_D_to_Part_222, c_p222_app_Appendix_E_to_Part_222, c_p222_app_Appendix_F_to_Part_222, c_p222_app_Appendix_G_to_Part_222, c_p223_app_Appendix_A_to_Part_223, c_p224_app_Table_1_to_Subpart_B_of_Part_224, c_p224_app_Table_2_to_Subpart_B_of_Part_224, c_p224_app_Table_3_to_Subpart_B_of_Part_224, c_p224_app_Table_4_to_Subpart_B_of_Part_224, c_p225_app_Appendix_B_to_Part_225, c_p227_app_Appendix_A_to_Part_227, c_p227_app_Appendix_B_to_Part_227, c_p227_app_Appendix_C_to_Part_227, c_p227_app_Appendix_D_to_Part_227, c_p227_app_Appendix_E_to_Part_227, c_p227_app_Appendix_F_to_Part_227, c_p228_app_Appendix_A_to_Part_228, c_p228_app_Appendix_D_to_Part_228, c_p229_app_Appendix_D_to_Part_229, c_p229_app_Appendix_E_to_Part_229, c_p229_app_Appendix_F_to_Part_229, c_p229_app_Appendix_H_to_Part_229, c_p230_app_Appendix_A_to_Part_230, c_p234_app_Appendix_B_to_Part_234, c_p236_app_Appendix_B_to_Part_236, c_p236_app_Appendix_C_to_Part_236, c_p236_app_Appendix_D_to_Part_236].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p236_app_Appendix_E_to_Part_236, c_p236_app_Appendix_F_to_Part_236, c_p237_app_Appendix_A_to_Part_237, c_p238_app_Appendix_B_to_Part_238, c_p238_app_Appendix_D_to_Part_238, c_p238_app_Appendix_E_to_Part_238, c_p238_app_Appendix_F_to_Part_238, c_p238_app_Appendix_G_to_Part_238, c_p238_app_Appendix_H_to_Part_238, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_p240_app_Appendix_B_to_Part_240, c_p240_app_Appendix_C_to_Part_240, c_p240_app_Appendix_D_to_Part_240, c_p240_app_Appendix_E_to_Part_240, c_p240_app_Appendix_F_to_Part_240, c_p241_app_Appendix_A_to_Part_241].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N0
