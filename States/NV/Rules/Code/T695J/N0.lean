import UsLaw.Kernel.Norm
import States.NV.Code.T695J.S0

namespace States.NV.Rules.Code.T695J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695J.«s695J.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T695J.«s695J.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T695J.«s695J.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T695J.«s695J.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T695J.«s695J.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T695J.«s695J.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T695J.«s695J.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T695J.«s695J.100»
noncomputable abbrev x8 : Sec := States.NV.Code.T695J.«s695J.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T695J.«s695J.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T695J.«s695J.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T695J.«s695J.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T695J.«s695J.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T695J.«s695J.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T695J.«s695J.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T695J.«s695J.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T695J.«s695J.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T695J.«s695J.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T695J.«s695J.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T695J.«s695J.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T695J.«s695J.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T695J.«s695J.240»
noncomputable abbrev x22 : Sec := States.NV.Code.T695J.«s695J.250»
noncomputable abbrev x23 : Sec := States.NV.Code.T695J.«s695J.260»
noncomputable abbrev x24 : Sec := States.NV.Code.T695J.«s695J.270»
noncomputable abbrev x25 : Sec := States.NV.Code.T695J.«s695J.280»

noncomputable def c_s695J_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 695J.020 to 695J.070", "definitions apply to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Appointment", "contract or arrangement acting for Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Assister", "meaning ascribed by Board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Exchange", "Silver State Health Insurance Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Exchange enrollment facilitator", "certified person facilitating enrollment in Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Navigator", "person or entity meeting 45 CFR 155.210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Qualified health plan", "meaning ascribed to it in NRS 695I.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "NRS 683A.341 and 683A.351", "apply to exchange enrollment facilitators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "NRS 683A.341 and 683A.351 references", "producer or insurer replaced by facilitator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695J_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant for initial certificate", "be natural person at least 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant for initial certificate", "apply on form prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "applicant for initial certificate", "pass written examination established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "applicant for initial certificate", "complete course of instruction established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "applicant for initial certificate", "submit fingerprints pursuant to NRS 695J.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.duty, "applicant for initial certificate", "pay application and certificate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.duty, "applicant for initial certificate", "pay initial fee under NRS 680C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s695J_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commissioner", "prescribe application form with applicant truth declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Commissioner", "find applicant meets NRS 695J.110 requirements", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "Commissioner", "find applicant committed no ground under 683A.451", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "Commissioner", "find applicant paid applicable fees", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "Commissioner", "find applicant meets subsections 3 and 5", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.duty, "applicant", "arrange fingerprints taken at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 9⟩, [⟨.duty, "applicant", "submit fingerprint card and background report permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 10⟩, [⟨.duty, "applicant", "submit written verification of electronic fingerprint forwarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 12⟩, [⟨.power, "Commissioner", "submit fingerprints to Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 13⟩, [⟨.power, "Commissioner", "request background information from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 14⟩, [⟨.power, "Commissioner", "adopt regulations for obtaining background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 15⟩, [⟨.power, "Commissioner", "require documents to verify application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 16⟩, [⟨.effect, "certificate", "valid for 3 years", [], ["NRS 695J.250", "suspended, revoked, terminated"], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s695J_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person taking examination", "apply to Commissioner and pay nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "failing or absent applicant", "reapply and pay fees for another examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695J_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.procedure, "certificate holder", "renew certificate paying applicable renewal fees", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/2/I", some 4⟩, [⟨.procedure, "certificate holder", "renew paying 150 percent renewal fees", [], ["subsection 3", "NRS 680C.110 fee"], "not more than 30 days late", "150 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2/II", some 5⟩, [⟨.procedure, "certificate holder", "renew paying fees plus double fee penalty", [], ["subsection 3", "NRS 680C.110 fee"], "31 days to 1 year late", "200 percent penalty", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 6⟩, [⟨.procedure, "certificate holder", "submit proof of completed renewal study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.effect, "renewal fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.permission, "exchange enrollment facilitator", "request waiver of deadline and sanctions", ["military, medical disability or extenuating circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.effect, "unrenewed certificate", "expires on renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.effect, "renewed certificate", "continues in effect until next renewal date", [], ["suspended, revoked or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 13⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "3 years", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 14⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "3 years", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s695J_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for issuance or renewal", "submit completed and signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Commissioner", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Commissioner", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.prohibition, "Commissioner", "issue or renew certificate", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.prohibition, "Commissioner", "issue or renew certificate", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s695J_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commissioner", "deem certificate suspended after 30 days", ["court order received"], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended certificate", ["compliance letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695J_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "natural person applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commissioner", "state name, address, ID, issuance, expiration", [], [], "", "", "on certificate", [], ""⟩,
        ⟨.duty, "certificate holder", "make certificate available for public inspection", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "certificate holder", "inform Commissioner of business locations and changes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke certificate without hearing", ["address changed without notice and unfound"], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned certified letter", "constitutes diligent effort by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695J_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "Commissioner", "issue temporary certificate for 180 days", ["necessary", "facilitator dies or incapacitated"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "Commissioner", "issue temporary certificate for 180 days", ["necessary", "designee dies or disabled"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "Commissioner", "issue temporary certificate for 180 days", ["necessary", "facilitator enters active military service"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "Commissioner", "issue temporary certificate for 180 days", ["necessary", "public interest best served"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "Commissioner", "limit temporary certificate holder authority by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require temporary certificate holder to have sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order revocation of temporary certificate", ["insured or public interests endangered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate", "expires when owner disposes of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.procedure, "temporary certificate holder", "submit written renewal request with justification", [], [], "on or before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.power, "Commissioner", "renew temporary certificate for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s695J_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "appointed entity", "require natural persons be enrollment facilitators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed entity", "name each facilitator in appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695J_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "exchange enrollment facilitator", "concurrently hold insurance producer, consultant, broker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.prohibition, "exchange enrollment facilitator", "sell, solicit or negotiate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.prohibition, "exchange enrollment facilitator", "receive consideration from health insurer for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.prohibition, "exchange enrollment facilitator", "employ, be employed by, or share remuneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695J_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "exchange enrollment facilitator", "serve client interests with objectivity and loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "exchange enrollment facilitator", "render information, counsel and service serving client", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695J_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "nonresident exchange enrollment facilitator", "appoint Commissioner in writing as registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of Commissioner", "is irrevocable and remains in force", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve duplicate copies on Commissioner with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward process by certified mail to facilitator", [], [], "promptly after service", "", "", [], ""⟩,
        ⟨.effect, "service and forwarded copy", "constitutes personal service upon certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "nonresident certificate holder", "file written agreement to appear before Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident certificate holder", "consents to adverse certificate action if failing to appear", ["fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695J_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Commissioner", "discipline exchange enrollment facilitator", [], [], "", "suspension not over 12 months", "causes under NRS 683A.451", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "NRS 683A.461", "applies to exchange enrollment facilitator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695J_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commissioner", "immediately notify certificate holder of adverse action", [], [], "upon suspension limitation revocation", "", "", [], ""⟩,
        ⟨.effect, "notice by mail", "effective when mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Commissioner", "immediately notify Executive Director of adverse action", [], [], "upon suspension limitation revocation", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "immediately terminate certificate holder appointment", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "Commissioner", "reissue certificate within 1 year after revocation", [], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "reissue certificate until person again qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue certificate to twice-revoked person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695J_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "exchange enrollment facilitator certificate", "expires", ["no Exchange appointment within 30 days"], [], "within 30 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "exchange enrollment facilitator", "engage in facilitator business", ["Exchange terminates facilitator appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.effect, "appointments of named facilitators", "terminate", ["Exchange terminates non-natural person entity appointment"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.prohibition, "exchange enrollment facilitator", "engage in facilitator business under certificate", ["Exchange terminates non-natural person entity appointment"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.exemption, "facilitator individual or other-entity appointments", "subsection 3 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "Executive Director", "notify Commissioner of termination date and grounds", [], [], "upon termination of appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695J_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Commissioner", "adopt regulations establishing and conducting examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "Commissioner", "adopt regulations establishing course of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "Commissioner", "adopt regulations establishing examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "Commissioner", "adopt regulations carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [⟨.power, "Commissioner", "contract with person to administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.power, "Commissioner", "contract with person to provide instruction courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [⟨.power, "Commissioner", "contract with person to process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 9⟩, [⟨.power, "Commissioner", "contract with person to collect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695J_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "engage as facilitator without Commissioner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "administrative fine of not more than $1,000", [], [], "", "maximum $1,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s695J_010, c_s695J_020, c_s695J_030, c_s695J_040, c_s695J_050, c_s695J_060, c_s695J_070, c_s695J_100, c_s695J_110, c_s695J_120, c_s695J_130, c_s695J_140, c_s695J_150, c_s695J_160, c_s695J_170, c_s695J_180, c_s695J_190, c_s695J_200, c_s695J_210, c_s695J_220, c_s695J_230, c_s695J_240, c_s695J_250, c_s695J_260, c_s695J_270, c_s695J_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695J_010, c_s695J_020, c_s695J_030, c_s695J_040, c_s695J_050, c_s695J_060, c_s695J_070, c_s695J_100, c_s695J_110, c_s695J_120, c_s695J_130, c_s695J_140, c_s695J_150, c_s695J_160, c_s695J_170, c_s695J_180, c_s695J_190, c_s695J_200, c_s695J_210, c_s695J_220, c_s695J_230, c_s695J_240, c_s695J_250, c_s695J_260, c_s695J_270, c_s695J_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695J.N0
