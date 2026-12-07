import UsLaw.Kernel.Norm
import States.FL.Admin.T2.S0

namespace States.FL.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T2.«s2-18.002»
noncomputable abbrev x1 : Sec := States.FL.Admin.T2.«s2-2.001»
noncomputable abbrev x2 : Sec := States.FL.Admin.T2.«s2-2.002»
noncomputable abbrev x3 : Sec := States.FL.Admin.T2.«s2-3.001»
noncomputable abbrev x4 : Sec := States.FL.Admin.T2.«s2-3.002»
noncomputable abbrev x5 : Sec := States.FL.Admin.T2.«s2-3.003»
noncomputable abbrev x6 : Sec := States.FL.Admin.T2.«s2-3.004»
noncomputable abbrev x7 : Sec := States.FL.Admin.T2.«s2-30.001»
noncomputable abbrev x8 : Sec := States.FL.Admin.T2.«s2-33.002»
noncomputable abbrev x9 : Sec := States.FL.Admin.T2.«s2-33.003»
noncomputable abbrev x10 : Sec := States.FL.Admin.T2.«s2-33.004»
noncomputable abbrev x11 : Sec := States.FL.Admin.T2.«s2-37.010»
noncomputable abbrev x12 : Sec := States.FL.Admin.T2.«s2-4.001»
noncomputable abbrev x13 : Sec := States.FL.Admin.T2.«s2-40.007»
noncomputable abbrev x14 : Sec := States.FL.Admin.T2.«s2-40.008»
noncomputable abbrev x15 : Sec := States.FL.Admin.T2.«s2-41.001»
noncomputable abbrev x16 : Sec := States.FL.Admin.T2.«s2-42.001»
noncomputable abbrev x17 : Sec := States.FL.Admin.T2.«s2-42.002»
noncomputable abbrev x18 : Sec := States.FL.Admin.T2.«s2-42.003»
noncomputable abbrev x19 : Sec := States.FL.Admin.T2.«s2-43.001»
noncomputable abbrev x20 : Sec := States.FL.Admin.T2.«s2-43.002»
noncomputable abbrev x21 : Sec := States.FL.Admin.T2.«s2-43.003»
noncomputable abbrev x22 : Sec := States.FL.Admin.T2.«s2-44.001»
noncomputable abbrev x23 : Sec := States.FL.Admin.T2.«s2-44.002»
noncomputable abbrev x24 : Sec := States.FL.Admin.T2.«s2-5.002»
noncomputable abbrev x25 : Sec := States.FL.Admin.T2.«s2A-2.018»
noncomputable abbrev x26 : Sec := States.FL.Admin.T2.«s2A-2.2001»
noncomputable abbrev x27 : Sec := States.FL.Admin.T2.«s2A-2.2002»
noncomputable abbrev x28 : Sec := States.FL.Admin.T2.«s2A-2.2003»
noncomputable abbrev x29 : Sec := States.FL.Admin.T2.«s2A-3.002»
noncomputable abbrev x30 : Sec := States.FL.Admin.T2.«s2A-3.004»
noncomputable abbrev x31 : Sec := States.FL.Admin.T2.«s2A-7.001»
noncomputable abbrev x32 : Sec := States.FL.Admin.T2.«s2A-7.0021»
noncomputable abbrev x33 : Sec := States.FL.Admin.T2.«s2A-7.0022»
noncomputable abbrev x34 : Sec := States.FL.Admin.T2.«s2A-7.0023»
noncomputable abbrev x35 : Sec := States.FL.Admin.T2.«s2A-7.0024»
noncomputable abbrev x36 : Sec := States.FL.Admin.T2.«s2A-7.003»
noncomputable abbrev x37 : Sec := States.FL.Admin.T2.«s2A-7.005»
noncomputable abbrev x38 : Sec := States.FL.Admin.T2.«s2A-7.006»
noncomputable abbrev x39 : Sec := States.FL.Admin.T2.«s2A-7.007»
noncomputable abbrev x40 : Sec := States.FL.Admin.T2.«s2A-7.008»
noncomputable abbrev x41 : Sec := States.FL.Admin.T2.«s2A-7.009»
noncomputable abbrev x42 : Sec := States.FL.Admin.T2.«s2A-9.001»
noncomputable abbrev x43 : Sec := States.FL.Admin.T2.«s2A-9.002»
noncomputable abbrev x44 : Sec := States.FL.Admin.T2.«s2A-9.003»
noncomputable abbrev x45 : Sec := States.FL.Admin.T2.«s2A-9.004»
noncomputable abbrev x46 : Sec := States.FL.Admin.T2.«s2A-9.005»
noncomputable abbrev x47 : Sec := States.FL.Admin.T2.«s2A-9.006»
noncomputable abbrev x48 : Sec := States.FL.Admin.T2.«s2A-9.007»
noncomputable abbrev x49 : Sec := States.FL.Admin.T2.«s2A-9.008»
noncomputable abbrev x50 : Sec := States.FL.Admin.T2.«s2B-1.0025»
noncomputable abbrev x51 : Sec := States.FL.Admin.T2.«s2B-1.0027»
noncomputable abbrev x52 : Sec := States.FL.Admin.T2.«s2B-1.003»
noncomputable abbrev x53 : Sec := States.FL.Admin.T2.«s2B-1.004»
noncomputable abbrev x54 : Sec := States.FL.Admin.T2.«s2B-1.0041»
noncomputable abbrev x55 : Sec := States.FL.Admin.T2.«s2B-1.0045»
noncomputable abbrev x56 : Sec := States.FL.Admin.T2.«s2B-1.005»
noncomputable abbrev x57 : Sec := States.FL.Admin.T2.«s2B-1.0055»
noncomputable abbrev x58 : Sec := States.FL.Admin.T2.«s2B-1.008»
noncomputable abbrev x59 : Sec := States.FL.Admin.T2.«s2B-1.009»

noncomputable def c_s2_18_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "contract for future consumer services", "contract for future consumer services continuing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "seller of future consumer services", "unfair deceptive practice for failing required disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "use notice with broader cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "seller of future consumer services", "disclose warning to assignees in contract", [], [], "", "", "10 point bold-face capital letters", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.penalty, "seller or assignees", "unfair deceptive practice to dishonor cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.penalty, "seller of future consumer services", "unfair deceptive practice to delay refund", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Department of Legal Affairs", "statutory trade practice protections survive rule repeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "any person", "unfair deceptive practice to omit required disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_3_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/_1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/_1/a", some 2⟩, [⟨.definition, "authorized person", "consumer whose data is processed or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/_1/b", some 3⟩, [⟨.definition, "authorized person", "person granted express written authority by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/_1/c", some 4⟩, [⟨.definition, "authorized person", "person granted authority under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/_1/d", some 5⟩, [⟨.definition, "authorized person", "parent or legal guardian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.right, "authenticated authorized person", "act on consumer's behalf under 501.701", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_3_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/_1", some 1⟩, [⟨.definition, "authorized user", "person authorized to access personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 3⟩, [⟨.duty, "controller", "protect confidentiality integrity accessibility of personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 4⟩, [⟨.duty, "controller", "maintain data security practices complying with NIST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 5⟩, [⟨.duty, "controller", "consider volume and nature of personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 6⟩, [⟨.duty, "controller", "maintain practices for most sensitive data category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 7⟩, [⟨.duty, "controller", "maintain security practices until retention schedule met", [], ["subject to an exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 8⟩, [⟨.duty, "controller", "maintain procedures for secure disposal of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [⟨.duty, "controller", "maintain effective organizational controls for personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.duty, "controller", "designate qualified individual overseeing data security practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 12⟩, [⟨.duty, "controller", "document compliance with data security practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 13⟩, [⟨.duty, "controller", "regularly test and monitor data security compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 14⟩, [⟨.duty, "controller", "limit access to authenticated and authorized users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 15⟩, [⟨.duty, "controller", "manage access permissions incorporating least privilege principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 16⟩, [⟨.duty, "controller", "ensure only authorized users have data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 17⟩, [⟨.duty, "controller", "train authorized users in data security practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/i", some 18⟩, [⟨.duty, "controller", "update training for current security threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.duty, "controller", "maintain effective technical controls for personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.duty, "controller", "limit and protect storage on mobile devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controller", "unencrypted storage on mobile devices or media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2_3_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "department", "Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "parent", "legal guardian or individual with legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "reasonable age verification", "commercially reasonable age identity verification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "reasonable parental verification", "method reasonably calculated to determine parentage and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.permission, "consumer or authorized person", "file complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice to named controller", ["after receipt of complete complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/a/4", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 14⟩, [⟨.duty, "department", "include redacted copy of complaint with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 15⟩, [⟨.power, "department", "inform controller of 45-day cure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 16⟩, [⟨.power, "department", "consider enumerated factors for cure period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant 45-day cure period for child violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "department action not limited to complaint violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.effect, "appeal to controller", "not condition precedent to department action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 19⟩, [⟨.definition, "willfully disregards a consumer's age", "fails reasonable age verification after question arises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 20⟩, [⟨.exemption, "controller", "no willful disregard found", [], ["fails to act after actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 21⟩, [⟨.duty, "controller", "conduct reasonable parental verification before granting rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_3_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "controller", "authenticate consumer or authorized person commercially reasonably", [], [], "prior to action or response", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "controller", "consider enumerated factors for authentication reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 6⟩, [⟨.duty, "controller", "avoid requesting additional personal data for authentication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controller", "request additional data if unable to authenticate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controller", "delete additional data upon authentication completion", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 7⟩, [⟨.prohibition, "controller", "require fee for authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/d/1", some 9⟩, [⟨.duty, "controller", "authenticate via existing password-protected account method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 10⟩, [⟨.prohibition, "controller", "require creating new password-protected account for authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 11⟩, [⟨.duty, "controller", "implement measures detecting fraudulent authentication activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/4", some 12⟩, [], true⟩,
    ⟨⟨x6, "1/d/4/a", some 13⟩, [⟨.duty, "controller", "notify consumer of fraudulent activity", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/4/b", some 14⟩, [⟨.duty, "controller", "attempt authentication using commercially reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/4/c", some 15⟩, [⟨.duty, "controller", "refrain from complying with request until authenticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 16⟩, [⟨.duty, "controller", "authenticate appeal requester using established methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_30_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "documents", "incorporated by reference into rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x7, "2", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.definition, "condition", "general problem attributable to defect in parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.definition, "repair attempt", "replacement of component or adjustment correcting nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.definition, "out-of-service day", "day vehicle left for nonconformity repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 10⟩, [⟨.definition, "gross vehicle weight", "truck curb weight plus normal load cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 11⟩, [⟨.definition, "miles attributable to a consumer", "miles excluding repair, transport, arbitration test drives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/1", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/e/2", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/e/3", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/e/4", some 15⟩, [], true⟩,
    ⟨⟨x7, "2/e/5", some 16⟩, [], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.duty, "manufacturer", "ensure consumer receives response within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.duty, "manufacturer", "provide designated contact information in writing", [], ["dealers cannot be designated"], "", "", "", [], ""⟩,
        ⟨.effect, "contact information", "presumed correct unless updated in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2_33_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "manufacturer", "report vehicle identification number to department", [], [], "within section 681.114(1) time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "manufacturer", "report out-of-state return transfer to department", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_33_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person with knowledge", "transfer, lease, or sell returned motor vehicle", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "transferor", "ensure transferee receives resale disclosure form", [], [], "time of transfer", "", "", [], ""⟩,
        ⟨.definition, "transfer", "change of ownership by any means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "motor vehicle seller or lessor", "sign resale disclosure form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller or lessor signature", "constitutes agreement to disclose information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ultimate consumer", "purchaser or lessee other than for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "seller or lessor", "provide completed disclosure form to consumer", [], [], "prior to sale or lease", "", "", [], ""⟩,
        ⟨.right, "ultimate consumer", "opportunity to read and sign form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ultimate consumer", "acknowledge reading form by signing it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or lessor", "provide consumer copy of signed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "seller or lessor", "mail copy of form to Department", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.definition, "person", "individuals, entities, groups, and combinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_33_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Department of Legal Affairs", "authorize manufacturer use of alternative forms", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "manufacturer", "submit proposed alternative form to Department", [], [], "prior to use", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "proposed alternative form", "contain substantially same information as disclosure form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "distribute form under same manner and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "manufacturer", "set forth Section 681.114 warranty clearly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "furnish separate warranty document with proposed form", ["warranty conveyed by separate document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "Department of Legal Affairs", "review form and give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "submit corrected alternative form for reconsideration", ["form disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "use form referenced in section 2-33.002", ["disapproved after reconsideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "Department of Legal Affairs", "notify manufacturer in writing of noncompliance", ["form no longer meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "discontinue use of alternative form", ["form no longer meets requirements", "t:until Department determines compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_37_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "Department of Legal Affairs", "adopt Form OAG-001 by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "contracts for private attorney services", "contain completed Form OAG-002 addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "contracting agencies", "submit completed forms via designated email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.effect, "specialized attorney services fees", "billed up to $250 per hour", [], [], "", "up to $250/hour", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.effect, "all other attorney services fees", "billed up to $200 per hour", [], [], "", "up to $200/hour", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.effect, "support staff services fees", "billed up to $40 per hour", [], [], "", "up to $40/hour", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 8⟩, [⟨.definition, "billable hour", "actual attorney time in 6-10 minute intervals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "costs for exhibits and fees", "not considered part of billable hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs for exhibits and fees", "reimbursed based on documented third-party charges", ["prior authorization given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel expenses", "limited to Section 112.061 rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract attorney", "include routine office overhead in billable hour", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract attorney", "receive separate compensation for routine overhead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-routine office overhead", "reimbursed based on documented charges", ["justified to agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract attorney", "payment for firm surcharges on vendor charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting parties", "define and approve exceptional non-routine overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 9⟩, [⟨.permission, "contracting agencies", "use alternate billing methodologies", ["deemed most cost-effective or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/1", some 10⟩, [⟨.effect, "litigation contingency fees", "maximum 35% trial and 40% appeal", [], ["collections litigation maximum 30%"], "", "30% to 40%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/2", some 11⟩, [⟨.effect, "non-litigation contingency fees", "shall not exceed market rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/3", some 12⟩, [⟨.effect, "flat fees and other billing", "shall not exceed market rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/4", some 13⟩, [⟨.definition, "rate in the market", "geographic location and legal specialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 14⟩, [⟨.duty, "contract attorney or firm", "provide schedule of current billing rates", [], [], "beginning of professional relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 15⟩, [⟨.duty, "agency seeking fee waiver", "demonstrate necessity and obtain prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency seeking fee waiver", "submit Form OAG-003 to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 16⟩, [⟨.procedure, "agency seeking waiver", "detail prior procurement efforts", ["inability to obtain adequate representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 17⟩, [⟨.procedure, "agency seeking waiver", "detail need and search for expertise", ["unable to obtain special expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 18⟩, [⟨.procedure, "agency seeking waiver", "detail emergency, danger, or opportunity", ["waiver necessary due to emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [⟨.effect, "failure to comply", "grounds for denial of contract request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2_4_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Directory", "listing identifying nicotine dispensing devices online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.duty, "Department", "maintain directory of attractive dispensing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.duty, "Department", "notify retailers, distributors, wholesalers before publication", [], [], "prior to initial publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.duty, "Department", "make notification of directory changes available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "Department", "notify manufacturer by mail of placement", [], [], "30 days prior to placement", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform recipient of administrative and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_40_007 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "approved FDA cannabidiol drug product", "rescheduled from Schedule I to Schedule V", [], ["over 0.1 percent residual THC"], "", "<= 0.1% residual THC", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_40_008 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "xylazine human use", "scheduled under Section 893.0355", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved veterinary xylazine animal drug", "exempt from scheduling", [], ["manufacture, sale, or use for humans"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_41_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "informal dispute resolution program", "maintain Florida office with full-time administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "informal dispute resolution program", "make program records available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "informal dispute resolution program", "maintain toll-free number, mailing address, fax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "informal dispute resolution program", "offer website and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "informal dispute resolution program", "provide copy of manufacturer funding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "informal dispute resolution program", "develop and provide forms and databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "informal dispute resolution program", "publish rules and procedures to participants", ["consumer claim eligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "informal dispute resolution program", "provide rules to public or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.duty, "informal dispute resolution program", "insure administrator access to legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.prohibition, "employees and legal advisor", "be employed by manufacturer or affiliate", [], ["provided by applicable statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.duty, "informal dispute resolution program", "provide list of mediators and arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "informal dispute resolution program", "provide updated list", ["mediator or arbitrator discontinued or added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/i/1", some 10⟩, [⟨.duty, "informal dispute resolution program", "provide rules and procedures to neutrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i/2", some 11⟩, [⟨.duty, "informal dispute resolution program", "provide Chapter 681 and rules thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i/3", some 12⟩, [⟨.duty, "informal dispute resolution program", "provide Model Standards of Conduct for Mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i/4", some 13⟩, [⟨.duty, "informal dispute resolution program", "provide Code of Ethics for Arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/j", some 14⟩, [⟨.duty, "informal dispute resolution program", "give advance notice and materials of trainings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/k", some 15⟩, [⟨.duty, "informal dispute resolution program", "provide mediator and arbitrator monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/l", some 16⟩, [⟨.duty, "informal dispute resolution program", "maintain record of hearing locations statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "informal dispute resolution program", "insure arbitration hearings in public locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "informal dispute resolution program", "conduct mediations or hearings at dealerships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "informal dispute resolution program", "require consumer travel over 120 miles", [], [], "", "120 miles", "", [], ""⟩,
        ⟨.effect, "point of origin", "Florida residence or purchase city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/m", some 17⟩, [⟨.duty, "informal dispute resolution program", "provide document gathering and dissemination plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 18⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 19⟩, [⟨.duty, "informal dispute resolution program", "report weekly schedule of mediations, arbitrations", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 21⟩, [⟨.duty, "informal dispute resolution program", "report claim number and caption", ["vehicle reacquisition agreed or directed"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 22⟩, [⟨.duty, "informal dispute resolution program", "report claim filing date", ["vehicle reacquisition agreed or directed"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/3", some 23⟩, [⟨.duty, "informal dispute resolution program", "report consumer names", ["vehicle reacquisition agreed or directed"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/4", some 24⟩, [⟨.duty, "informal dispute resolution program", "report liable manufacturer names", ["vehicle reacquisition agreed or directed"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/5", some 25⟩, [⟨.duty, "informal dispute resolution program", "report vehicle details including VIN", ["vehicle reacquisition agreed or directed"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/6", some 26⟩, [⟨.duty, "informal dispute resolution program", "report compliance date", ["vehicle reacquisition agreed or directed"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 27⟩, [⟨.duty, "informal dispute resolution program", "provide settlement and decision copies", [], [], "within 30 days of settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 28⟩, [], true⟩,
    ⟨⟨x15, "2/d/1", some 29⟩, [⟨.duty, "informal dispute resolution program", "report claim filing date quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 30⟩, [⟨.duty, "informal dispute resolution program", "report consumer names quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/3", some 31⟩, [⟨.duty, "informal dispute resolution program", "report manufacturer names quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/4", some 32⟩, [⟨.duty, "informal dispute resolution program", "report eligibility determination quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/5", some 33⟩, [⟨.duty, "informal dispute resolution program", "report consumer attorney representation quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/6", some 34⟩, [⟨.duty, "informal dispute resolution program", "report manufacturer attorney representation quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/7", some 35⟩, [⟨.duty, "informal dispute resolution program", "report mediation date and mediator quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/8", some 36⟩, [⟨.duty, "informal dispute resolution program", "report arbitration date and arbitrator quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/9", some 37⟩, [], true⟩,
    ⟨⟨x15, "2/d/9/a", some 38⟩, [⟨.duty, "informal dispute resolution program", "report voluntary withdrawal reason quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/9/b", some 39⟩, [⟨.duty, "informal dispute resolution program", "report pre-arbitration settlement quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/9/c", some 40⟩, [⟨.duty, "informal dispute resolution program", "report mediation impasse quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/9/d", some 41⟩, [⟨.duty, "informal dispute resolution program", "report arbitration decision and relief quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/9/e", some 42⟩, [⟨.duty, "informal dispute resolution program", "report post-arbitration settlement quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/10", some 43⟩, [⟨.duty, "informal dispute resolution program", "report appeal details quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/11", some 44⟩, [⟨.duty, "informal dispute resolution program", "report manufacturer compliance date quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/12", some 45⟩, [⟨.duty, "informal dispute resolution program", "report court enforcement proceedings quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 46⟩, [], true⟩,
    ⟨⟨x15, "2/e/1", some 47⟩, [⟨.duty, "informal dispute resolution program", "report claims filed per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/2", some 48⟩, [⟨.duty, "informal dispute resolution program", "report eligible claims per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/3", some 49⟩, [⟨.duty, "informal dispute resolution program", "report rejected claims per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/4", some 50⟩, [⟨.duty, "informal dispute resolution program", "report withdrawn claims per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/5", some 51⟩, [⟨.duty, "informal dispute resolution program", "report mediation scope expansions per manufacturer", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/6", some 52⟩, [⟨.duty, "informal dispute resolution program", "report arbitration scope expansions per manufacturer", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/7", some 53⟩, [], true⟩,
    ⟨⟨x15, "2/e/7/a", some 54⟩, [⟨.duty, "informal dispute resolution program", "report pre-mediation settlements per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/7/b", some 55⟩, [⟨.duty, "informal dispute resolution program", "report during-mediation settlements per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/7/c", some 56⟩, [⟨.duty, "informal dispute resolution program", "report post-mediation settlements per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/7/d", some 57⟩, [⟨.duty, "informal dispute resolution program", "report post-arbitration settlements per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/8", some 58⟩, [], true⟩,
    ⟨⟨x15, "2/e/8/a", some 59⟩, [⟨.duty, "informal dispute resolution program", "report mediation impasse arbitrations annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/8/b", some 60⟩, [⟨.duty, "informal dispute resolution program", "report noncompliance arbitrations annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/9", some 61⟩, [⟨.duty, "informal dispute resolution program", "report arbitration dismissals per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/10", some 62⟩, [⟨.duty, "informal dispute resolution program", "report arbitration awards per manufacturer annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/11", some 63⟩, [⟨.duty, "informal dispute resolution program", "report court confirmations filed annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/12", some 64⟩, [⟨.duty, "informal dispute resolution program", "report circuit court appeals annually", [], [], "annually by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 65⟩, [⟨.permission, "informal dispute resolution program", "combine weekly reports into single report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "informal dispute resolution program", "use electronic technology to transmit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 66⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 67⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 68⟩, [⟨.power, "department", "revoke program qualification as to manufacturer", ["manufacturer fails to pay costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "notify department of nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 69⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["history of untimely payments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "notify department of untimely payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 70⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["manufacturer exerts undue influence", "pressure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 71⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["failure to provide requested documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 72⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["conditioning scope consent upon rights waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 73⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["two or more nonappearances with authority"], [], "", "2 or more", "", [], ""⟩,
        ⟨.definition, "settlement authority", "full and binding compromise authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 74⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["failure without good cause to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 75⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["untimely compliance with settlement agreements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 76⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["untimely compliance with arbitration awards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 77⟩, [⟨.power, "department", "revoke qualification as to manufacturer", ["conduct evidencing willful disregard of rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 78⟩, [⟨.effect, "determinations of statutory coverage", "remain within purview of arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 79⟩, [⟨.duty, "program", "provide scope expansion agreement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "provide form to parties and arbitrator", [], [], "before arbitration hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 80⟩, [⟨.duty, "program", "obtain names of participating consumers", [], [], "", "", "expansion form", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 81⟩, [⟨.duty, "program", "obtain manufacturer names and warranty terms", [], [], "", "", "expansion form", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 82⟩, [⟨.duty, "program", "obtain case or claim number", [], [], "", "", "expansion form", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 83⟩, [⟨.duty, "program", "obtain defect descriptions and reporting dates", [], [], "", "", "expansion form", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e", some 84⟩, [⟨.duty, "program", "obtain manufacturer consent statement or acknowledgment", [], [], "", "", "expansion form", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s2_42_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "department", "Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "employee", "person receiving remuneration for work performed", [], ["independent contractor, volunteer, uncompensated nonprofit worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/c/1/a", some 5⟩, [⟨.definition, "independent contractor", "person meeting four or more listed criteria", [], [], "", "4 or more criteria", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/1/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/c/1/c", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/c/1/d", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/c/1/e", some 9⟩, [], true⟩,
    ⟨⟨x16, "1/c/1/f", some 10⟩, [], true⟩,
    ⟨⟨x16, "1/c/2", some 11⟩, [⟨.definition, "independent contractor", "person satisfying any nature-of-situation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2/a", some 12⟩, [], true⟩,
    ⟨⟨x16, "1/c/2/b", some 13⟩, [], true⟩,
    ⟨⟨x16, "1/c/2/c", some 14⟩, [], true⟩,
    ⟨⟨x16, "1/c/2/d", some 15⟩, [], true⟩,
    ⟨⟨x16, "1/c/2/e", some 16⟩, [], true⟩,
    ⟨⟨x16, "1/c/2/f", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/c/2/g", some 18⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 19⟩, [⟨.definition, "private employer", "entity employing employees within state", [], ["governmental entities, educational institutions, legislative corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 20⟩, [⟨.definition, "functional equivalent of termination", "resignation under duress or intolerable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 23⟩, [⟨.duty, "department", "investigate legally sufficient complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit complaint on form VAX 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 24⟩, [⟨.duty, "department", "notify complainant in writing of incompleteness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit missing information", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "incomplete complaint", "dismissal of complaint", ["failure to timely provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 25⟩, [⟨.definition, "legally sufficient", "containing required information and ultimate facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require supporting information or documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly furnish complaint to subject", [], [], "when investigation undertaken", "", "", [], ""⟩,
        ⟨.right, "subject", "submit written response", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "department", "consider written response for probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 26⟩, [⟨.duty, "department", "prepare and submit investigative report", ["investigation complete and legally sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General’s designee", "determine probable cause or dismiss complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file and prosecute administrative complaint", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 27⟩, [⟨.procedure, "Division of Administrative Hearings", "hold evidentiary hearing before ALJ", ["disputed issues of material fact"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "burden of proof by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue recommended order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine and issue final order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "impose penalty in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 28⟩, [⟨.power, "department", "resolve complaint through informal consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 29⟩, [⟨.duty, "department", "periodically notify complainant of status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide complainant administrative complaint copy", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a", some 30⟩, [⟨.duty, "department", "provide explanation of adjudicative process resolution", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 31⟩, [⟨.duty, "department", "provide explanation of adjudicative process participation", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 32⟩, [⟨.duty, "department", "provide notice of DOAH hearing", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 33⟩, [⟨.duty, "department", "notify complainant when probable cause missing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "provide additional relevant information", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "complainant", "receive copy of investigative report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "present communication regarding violations or penalty", [], [], "", "", "administrative proceeding under 120.57(1)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2_42_002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "department", "Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Discrimination or to discriminate", "act of treating person differently under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Subject", "business or governmental entity allegedly discriminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.duty, "department", "investigate legally sufficient complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit complaint on form DBHC-001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "department", "notify incomplete complainants in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit missing information or materials", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "incomplete complaint", "dismissal of complaint", ["failure to timely provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.effect, "complaint", "legally sufficient", ["contains required form information and facts"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require supporting information or documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subject", "submit written response to complaint", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "department", "consider complaint, documentation, and written responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "department", "submit investigative report to Attorney General's designee", [], [], "when investigation is complete", "", "", [], ""⟩,
        ⟨.power, "designee", "find probable cause or dismiss complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file formal administrative complaint against subject", ["probable cause is found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.procedure, "Division of Administrative Hearings", "hold evidentiary hearing before ALJ", ["disputed issues of material fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prove allegations by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue recommended order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine and issue final order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty in final order", "imposed pursuant to Section 381.00316(6), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.power, "department", "resolve complaint and impose penalty informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 11⟩, [⟨.permission, "Attorney General", "consider knowing and willful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 12⟩, [⟨.permission, "Attorney General", "consider good faith attempts to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 13⟩, [⟨.permission, "Attorney General", "consider action taken to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/d", some 14⟩, [⟨.permission, "Attorney General", "consider previous fine assessed under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/e", some 15⟩, [⟨.permission, "Attorney General", "consider other mitigating or aggravating factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_42_003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "complainant", "submit violation complaint on form DBHC-002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_43_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Algorithm", "mathematical rules specifying data behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Auto-play video", "automatically playing videos in succession by default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Commercially reasonable method of age verification", "method regularly used for age verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Consistent pattern", "three or more instances of conduct", [], [], "", "3 or more instances", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "E-mail messaging", "transmission of electronic mail messages under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Exclusive function", "platform offers no features beyond nonpublic messaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Guardian", "person awarded physical custody of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Month", "lesser of calendar month or 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "Parent", "legal guardian or individual with legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "Permanently delete all personal information", "destroy all held content from repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "Push notifications", "visible content appearing unsolicited on screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.definition, "Reasonable parental verification", "method determining parenthood and verifying age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/a", some 12⟩, [⟨.permission, "social media platform", "request parent's name, address, phone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/b", some 13⟩, [⟨.permission, "social media platform", "contact provided name and confirm parental relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/c", some 14⟩, [⟨.permission, "social media platform", "utilize commercially reasonable identity and age verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_43_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "social media platform", "completing standard age verification is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "social media platform", "completing anonymous age verification is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "social media platform", "completing commercially regularly used method sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "social media platform", "conduct reasonable parental verification", [], [], "before allowing exercise of right", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "willful disregard of person's age", "knowing or reckless violation of statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.effect, "social media platform", "willfully disregards age", ["reasonably aroused to question", "failed verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.exemption, "department", "will not find willful disregard of age", ["reasonable verification used for all"], ["obtained actual knowledge", "failed to act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_43_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "social media platform", "permanently delete personal information relating to account", [], [], "within 14 business days of termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_44_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Commercially reasonable method of age verification", "method regularly used for age verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Material on a website or application", "all visible items existing on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Total", "complete amount based on quantifiable unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Website", "includes portion available only by account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 6⟩, [⟨.duty, "commercial entities", "calculate 33.3% proportion of total material", [], [], "", "33.3%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 7⟩, [⟨.duty, "commercial entities", "base proportion on measuring all posted content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion of harmful material", "renders entire piece of content harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 8⟩, [⟨.duty, "commercial entities", "calculate proportion regardless of account framework", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_44_002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "willful disregard of person's age", "constitutes knowing or intentional statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "commercial entity", "willfully disregards age", ["reasonably aroused to question", "failed verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "department", "will not find willful disregard of age", ["reasonable verification used for all"], ["obtained actual knowledge", "failed to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "department", "take enforcement action against violating third party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_5_002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "Florida Crime Prevention Training Institute", "charge tuition fee covering program cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Florida Crime Prevention Training Institute", "aggregate tuition fees exceed program cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Florida Crime Prevention Training Institute", "publish schedule, tuition costs, registration procedures", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "contact Attorney General's Office for publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "Florida law enforcement agency employees", "priority for admission to Institute courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "qualifying participant", "receive certificate of completion", ["attend classes", "pass examination when required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "participant", "receive certificate of completion for required courses", [], [], "to receive specialized practitioner designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Florida Crime Prevention Training Institute", "deny training and revoke designation", ["verified conviction of specified crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "Florida Crime Prevention Training Institute", "revoke designation", ["designee misuses designation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Misuse", "using designation to promote personal business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2A_2_018 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "submit form BVC100ER for death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "mail, fax, email, or portal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.effect, "law enforcement report", "constitutes acceptable proof of compensable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.effect, "charging affidavit by law enforcement", "constitutes acceptable proof of compensable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.effect, "information by state attorney", "constitutes acceptable proof of compensable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.effect, "grand jury indictment", "constitutes acceptable proof of compensable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/5", some 6⟩, [⟨.effect, "written federal law enforcement communication", "constitutes acceptable proof of compensable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/6", some 7⟩, [⟨.effect, "completed form BVC430", "constitutes acceptable proof of compensable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.duty, "department", "rely on written authority regarding contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty assessments", "applied at 25 percent of amount", [], [], "", "25%", "", [], ""⟩,
        ⟨.penalty, "penalty over 25 percent", "denial of benefits", [], ["responder's actions excused by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.purpose, "Bureau of Victim Compensation", "release benefits with as little delay possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of Victim Compensation", "release awards upon approval of first application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to first approved applicant", "forecloses future payments or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2A_2_2001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Actual loss", "compensable treatment, economic loss, cleanup, funeral expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Application", "signed and dated form BVC100", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application by mail, fax, email, or web-portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faxed application", "bear timely faxed date stamp on cover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "fully complete application received by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Division", "Division of Victim Services and Criminal Justice Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Bureau", "Bureau of Victim Compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Victim/applicant", "person meeting definition or submitting for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [⟨.right, "victim or intervenor", "file a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [⟨.right, "surviving spouse, parent, child, or sibling", "file a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [⟨.right, "guardian of minor, incompetent, or surviving child", "file a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 8⟩, [⟨.right, "relative of deceased victim", "file a claim for funeral expenses", ["no other payment source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 9⟩, [⟨.right, "non-relative", "file for funeral benefits for deceased victim", ["no family member available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f", some 10⟩, [⟨.right, "dependent person", "file for loss of support benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.effect, "mitigating or special circumstances", "exist only when eligible minor has no applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "pay only treatment providers; no funds applicant", ["mitigating or special circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 12⟩, [], true⟩,
    ⟨⟨x26, "7/a", some 13⟩, [⟨.definition, "Guardian", "parent or stepparent of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 14⟩, [⟨.definition, "Guardian", "court-appointed person for ward's person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 15⟩, [⟨.definition, "Guardian", "court-appointed guardian of funds for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/d", some 16⟩, [⟨.definition, "Guardian", "relative with temporary legal custody for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/e", some 17⟩, [⟨.definition, "Guardian", "personal representative with prior durable power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 18⟩, [⟨.definition, "Resident", "person maintaining primary dwelling in Florida", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military stationed in Florida and students", "deemed residents for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 19⟩, [⟨.definition, "Proper authorities", "state and federal law enforcement and prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 20⟩, [], true⟩,
    ⟨⟨x26, "10/a", some 21⟩, [⟨.definition, "Proof of crime", "law enforcement report affirming crime occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/b", some 22⟩, [⟨.definition, "Proof of crime", "charging affidavit filed by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/c", some 23⟩, [⟨.definition, "Proof of crime", "information filed by state attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/d", some 24⟩, [⟨.definition, "Proof of crime", "indictment by grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/e", some 25⟩, [⟨.definition, "Proof of crime", "written communication from federal law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/f", some 26⟩, [⟨.power, "cybercrime investigator", "certify crime for Section 960.197 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/g", some 27⟩, [⟨.definition, "Proof of crime", "completed form BVC430 Law Enforcement Reporting Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "determine claim eligible despite eventual plea/conviction", ["acceptable proof of compensable crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 28⟩, [⟨.definition, "Compensable crime", "offense defined in Section 960.03(3) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 29⟩, [⟨.definition, "Occurrence", "date crime incident actually happened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 30⟩, [⟨.definition, "Unjust enrichment", "offender benefits or victim payments exceed losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 31⟩, [⟨.definition, "Forcible felony", "felony defined in Section 776.08 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 32⟩, [⟨.definition, "Cooperation", "cooperating with authorities investigating or prosecuting offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/a", some 33⟩, [⟨.duty, "bureau", "obtain non-cooperation establishment in writing from authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/a/1", some 34⟩, [⟨.definition, "establishment of non-cooperation", "failed to appear after proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/a/2", some 35⟩, [⟨.definition, "establishment of non-cooperation", "failed to testify or assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/a/3", some 36⟩, [⟨.definition, "establishment of non-cooperation", "gave unrecanted false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/a/4", some 37⟩, [⟨.definition, "establishment of non-cooperation", "aided offender in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/b", some 38⟩, [⟨.duty, "bureau", "base non-cooperation assessment on state attorney info", ["arrest made and prosecution stage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "base non-cooperation assessment on police info", ["case open at law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "deny, reduce, or withdraw award for non-cooperation", [], ["victim provides good cause explanation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/b/1", some 39⟩, [⟨.effect, "good cause for non-cooperation", "demonstrated by listed factual circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/b/2", some 40⟩, [⟨.permission, "bureau", "use explanations on proof of crime for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15/b/3", some 41⟩, [⟨.permission, "non-cooperative applicant", "submit form BVC104 instead of written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 42⟩, [⟨.definition, "Filing Time", "statutory time requirement for receiving applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application within one year or two", ["crime occurred before October 1 2019"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application within three years or five", ["crime on or after October 1 2019"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide explanation demonstrating good cause for delay", ["received later than standard filing time"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use form BVC102 in lieu of written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16/a", some 43⟩, [⟨.effect, "good cause for late application", "demonstrated by listed record conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16/a/1", some 44⟩, [], false⟩,
    ⟨⟨x26, "16/a/2", some 45⟩, [], false⟩,
    ⟨⟨x26, "16/a/3", some 46⟩, [], false⟩,
    ⟨⟨x26, "16/a/4", some 47⟩, [], false⟩,
    ⟨⟨x26, "16/b", some 48⟩, [⟨.prohibition, "bureau", "accept good cause outside statutory deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 49⟩, [⟨.definition, "Reporting time", "time requirement for reporting crime to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "report crime within 72 hours", ["crime before October 1 2019"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "report crime within 120 hours", ["crime on or after October 1 2019"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim/applicant", "provide good cause explanation for late reporting", ["reported beyond reporting requirement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim/applicant", "use form BVC103 in lieu of written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17/a", some 50⟩, [⟨.effect, "good cause for late reporting", "demonstrated by listed factual grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17/a/1", some 51⟩, [], false⟩,
    ⟨⟨x26, "17/a/2", some 52⟩, [], false⟩,
    ⟨⟨x26, "17/a/3", some 53⟩, [], false⟩,
    ⟨⟨x26, "17/a/4", some 54⟩, [], false⟩,
    ⟨⟨x26, "17/a/5", some 55⟩, [], false⟩,
    ⟨⟨x26, "17/a/6", some 56⟩, [], false⟩,
    ⟨⟨x26, "17/a/7", some 57⟩, [], false⟩,
    ⟨⟨x26, "17/a/8", some 58⟩, [], false⟩,
    ⟨⟨x26, "17/a/9", some 59⟩, [], false⟩,
    ⟨⟨x26, "18", some 60⟩, [⟨.definition, "Economic loss", "wage loss, loss of support, and disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 61⟩, [⟨.definition, "Provider", "entity providing goods, services, or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 62⟩, [⟨.definition, "Treatment", "services rendered under religious or cultural healing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "21", some 63⟩, [⟨.definition, "Medical/Dental Equipment", "prescriptions, prosthetics, or corrective items needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "22", some 64⟩, [⟨.definition, "Physical injury", "bodily harm or hurt excluding mental distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "23", some 65⟩, [⟨.definition, "Psychiatric injury", "emotional injury satisfying physical injury for forcible felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "24", some 66⟩, [⟨.definition, "Mental Injury", "intellectual or psychological impairment of child verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "25", some 67⟩, [⟨.definition, "Crime scene cleanup", "biohazard removal after violent crime by authorized provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "26", some 68⟩, [⟨.definition, "Abandoned property", "property voluntarily surrendered, relinquished, or disclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "27", some 69⟩, [⟨.definition, "Activities of daily living", "basic tasks of everyday life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "28", some 70⟩, [⟨.definition, "Damage", "loss or injury to person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "29", some 71⟩, [⟨.definition, "Intangible property", "property that lacks physical existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "30", some 72⟩, [⟨.definition, "Loss", "failure to keep possession of something", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "31", some 73⟩, [⟨.definition, "Property loss", "loss of tangible personal property directly caused", [], ["abandoned property, cash, contraband, illicit items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "32", some 74⟩, [⟨.definition, "Replacement cost", "cost of acquiring equally useful productive asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "33", some 75⟩, [⟨.definition, "Tangible personal property", "property perceptible to the senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "34", some 76⟩, [⟨.definition, "Substantial diminution", "property loss directly impacts activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "35", some 77⟩, [⟨.definition, "Domestic violence", "domestic violence defined in Section 741.28(2) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "36", some 78⟩, [⟨.definition, "Immediate need", "30 days directly following domestic violence offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "37", some 79⟩, [⟨.definition, "Family or household member", "family or household member under Section 741.28(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "38", some 80⟩, [⟨.definition, "Sexual battery", "sexual battery defined in Section 794.011 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "39", some 81⟩, [⟨.definition, "Human trafficking", "human trafficking defined in Section 787.06(3) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "40", some 82⟩, [⟨.definition, "Urgent assistance", "45 days following human trafficking offense or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "41", some 83⟩, [⟨.definition, "Certification", "signed and dated form BVC106 Worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "42", some 84⟩, [⟨.definition, "Certified representative", "person designated to assist in relocation certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified representatives", "certify applications up to 2 years", [], [], "up to 2 years after training", "", "", [], ""⟩,
        ⟨.effect, "training certification", "withdrawn when representative resigns or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "43", some 85⟩, [⟨.definition, "Relocation assistance", "compensable housing expenses including deposits and rent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s2A_2_2002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "victim/applicant", "provide information and documentation for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim/applicant", "provide updated address and contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "notify applicant of needed information", [], ["relocation benefit requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "victim/applicant", "submit completed signed dated application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete unsigned undated application", "delays claim and causes denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim/applicant", "include requested benefit type and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.procedure, "victim/applicant", "document compensable crime occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.procedure, "victim/applicant", "document victim did not contribute to injury", [], [], "", "", "proper authority writing", [], ""⟩,
        ⟨.penalty, "victim or applicant", "25 percent reduction of payable amount", ["contributory misconduct found"], [], "", "25 percent", "", [], ""⟩,
        ⟨.penalty, "victim or applicant", "denial of benefits", ["penalty assessment exceeds 25 percent"], [], "", ">25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.procedure, "victim/applicant", "document victim did not act unlawfully", [], [], "", "", "proper authority writing", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [⟨.procedure, "victim/applicant", "document crime reported within required timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/5", some 7⟩, [⟨.procedure, "victim/applicant", "document victim cooperated with investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/6", some 8⟩, [⟨.procedure, "victim/applicant", "provide proof of third-party payments", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/7", some 9⟩, [⟨.procedure, "victim/applicant", "provide materials substantiating requested benefit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.duty, "bureau", "exhaust collateral sources before paying benefit", [], ["loss of support", "catastrophic disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 13⟩, [⟨.right, "eligible victim", "disability compensation for permanent disability", [], [], "", "", "Section 440.15(3)(b) F.S.", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/1/a", some 14⟩, [⟨.duty, "evaluator", "assess disability per AMA or Florida Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/1/b", some 15⟩, [⟨.duty, "applicant", "provide verification of maximum medical improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 16⟩, [⟨.effect, "disability allowance", "$250 per point up to 10%", [], [], "", "$250/point, 1-10%", "", [], ""⟩,
        ⟨.effect, "disability allowance", "disability allowance | $500 per point from 11%", [], [], "", "$500/point, >=11%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/3", some 17⟩, [⟨.prohibition, "bureau", "compensate pre-existing disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/4", some 18⟩, [], true⟩,
    ⟨⟨x27, "2/b/4/a", some 19⟩, [⟨.procedure, "applicant", "submit signed Form BVC409 from treater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/4/b", some 20⟩, [⟨.procedure, "applicant", "submit signed statement specifying BVC409 information", [], ["Form BVC409 obtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x27, "2/c/1", some 22⟩, [], true⟩,
    ⟨⟨x27, "2/c/1/a", some 23⟩, [⟨.right, "eligible victim", "wage loss compensation for physical injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/1/b", some 24⟩, [⟨.right, "parent or legal guardian", "wage loss compensation for minor care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 25⟩, [⟨.effect, "lost wages", "compensable up to GAWW maximum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "exceed maximum GAWW established by DFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/3", some 26⟩, [⟨.duty, "victim or applicant", "be gainfully employed or accruing benefits", [], [], "at time of crime", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4", some 27⟩, [], true⟩,
    ⟨⟨x27, "2/c/4/a", some 28⟩, [⟨.procedure, "applicant", "submit employer-signed Form BVC405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4/b", some 29⟩, [], true⟩,
    ⟨⟨x27, "2/c/4/i", some 30⟩, [⟨.procedure, "applicant", "submit individual earnings statements", [], ["Form BVC405 obtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4/ii", some 31⟩, [⟨.procedure, "applicant", "submit unemployment compensation benefits statement", [], ["Form BVC405 obtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4/iii", some 32⟩, [⟨.procedure, "applicant", "submit federal income tax documentation", ["self-employed or family worker"], ["Form BVC405 obtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4/c", some 33⟩, [⟨.procedure, "applicant", "submit Form BVC409 signed by treater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4/d", some 34⟩, [⟨.procedure, "applicant", "submit signed statement specifying BVC409 information", [], ["Form BVC409 obtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 35⟩, [], true⟩,
    ⟨⟨x27, "2/d/1", some 36⟩, [], true⟩,
    ⟨⟨x27, "2/d/1/a", some 37⟩, [⟨.right, "surviving spouse", "loss of support compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/1/b", some 38⟩, [⟨.right, "dependent parent, sibling, child", "loss of support compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/1/c", some 39⟩, [⟨.right, "dependent for principal support", "loss of support compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/2", some 40⟩, [⟨.right, "eligible dependent", "loss of support compensation", ["deceased victim employed or eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/3", some 41⟩, [⟨.effect, "loss of support benefits", "GAWW times 52 times 3", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/3/a", some 42⟩, [⟨.procedure, "applicant", "submit 1 to 3 years tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/3/b", some 43⟩, [⟨.procedure, "applicant", "submit reemployment assistance statements with tax documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/3/c", some 44⟩, [⟨.procedure, "applicant", "submit Form BVC405 to document earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/4", some 45⟩, [], true⟩,
    ⟨⟨x27, "2/d/4/a", some 46⟩, [⟨.procedure, "applicant", "prove dependency by victim income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/4/b", some 47⟩, [⟨.procedure, "applicant", "prove dependency by marriage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/4/c", some 48⟩, [⟨.procedure, "applicant", "prove dependency by birth or death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/4/d", some 49⟩, [⟨.procedure, "applicant", "prove dependency by SSA survivor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/4/e", some 50⟩, [⟨.procedure, "applicant", "prove dependency by court support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/4/f", some 51⟩, [⟨.procedure, "applicant", "prove dependency by joint expenses documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 52⟩, [⟨.duty, "provider or victim/applicant", "submit itemized bills before payment considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1", some 53⟩, [], true⟩,
    ⟨⟨x27, "2/e/1/a", some 54⟩, [⟨.procedure, "itemized bill", "include provider identity and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/b", some 55⟩, [⟨.procedure, "itemized bill", "include treatment facility mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/c", some 56⟩, [⟨.procedure, "itemized bill", "include federal tax identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/d", some 57⟩, [⟨.procedure, "itemized bill", "include beginning and ending service dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/e", some 58⟩, [⟨.procedure, "itemized bill", "include name and address of billed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/f", some 59⟩, [⟨.procedure, "itemized bill", "include revenue code, CPT, units, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/g", some 60⟩, [⟨.procedure, "itemized bill", "include diagnosis code, diagnosis, or injury nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/1/h", some 61⟩, [⟨.procedure, "itemized bill", "include professional name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/2", some 62⟩, [⟨.effect, "out-of-pocket reimbursement", "compensated at 100 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/3", some 63⟩, [⟨.permission, "bureau", "pay funds directly to victim/applicant", ["provider rejects payment in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/4", some 64⟩, [⟨.effect, "interpreter services costs", "compensable within maximum benefit amounts", [], ["court-related activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/5", some 65⟩, [⟨.prohibition, "bureau", "pay reimbursement unjustly enriching offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 66⟩, [], true⟩,
    ⟨⟨x27, "2/f/1", some 67⟩, [⟨.right, "eligible applicant", "funeral/burial compensation for crime-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f/2", some 68⟩, [⟨.duty, "applicant", "be identified on contract as responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f/3", some 69⟩, [⟨.definition, "funeral/burial expenses", "expenses directly related to funeral or memorial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "compensate food, beverages, travel, social events", [], ["religious practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 70⟩, [], true⟩,
    ⟨⟨x27, "2/g/1", some 71⟩, [⟨.definition, "treatment expenses", "financial obligations for mental health counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment expenses", "treatment expenses compensable", ["rendered by Chapter 458/490/491 provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/2", some 72⟩, [⟨.effect, "inpatient mental health care", "limited to crisis stabilization up to 7 days", [], [], "", "up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/3", some 73⟩, [⟨.right, "minor witness to crime", "mental health care benefits", ["present at crime scene"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/4", some 74⟩, [⟨.right, "minor victim of child abuse", "mental health treatment benefits", ["mental injury under s. 827.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/5", some 75⟩, [⟨.right, "victim of forcible felony", "mental health care benefits", ["law enforcement report identifies victim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim of forcible felony", "sole benefit for uninjured adult victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/6", some 76⟩, [⟨.right, "surviving family member", "mental health grief counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each adult applicant", "eligible up to maximum benefit amount", ["multiple applicants apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/7", some 77⟩, [⟨.effect, "minor reaching age 18", "subject to adult benefit maximum amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "pay additional benefits if maximum paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/8", some 78⟩, [⟨.duty, "applicant", "submit itemized bill and mileage estimate", [], [], "", "", "mental health transportation reimbursement", [], ""⟩,
        ⟨.permission, "bureau", "reimburse rental car charges for treatment", [], [], "", "", "travel to another city", [], ""⟩,
        ⟨.duty, "traveler", "bear extra costs of indirect route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 79⟩, [], true⟩,
    ⟨⟨x27, "2/h/1", some 80⟩, [⟨.definition, "treatment expenses", "financial obligations for medical or remedial care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h/2", some 81⟩, [⟨.right, "financially responsible applicant", "compensation for deceased adult medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h/3", some 82⟩, [⟨.effect, "medically necessary equipment", "compensable if damaged during crime", ["identified in police report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h/4", some 83⟩, [⟨.duty, "applicant", "submit itemized bill and mileage estimate", [], [], "", "", "medical/dental transportation reimbursement", [], ""⟩,
        ⟨.duty, "traveler", "bear extra costs of indirect route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 84⟩, [], true⟩,
    ⟨⟨x27, "2/i/1", some 85⟩, [⟨.right, "eligible victim/applicant", "crime scene cleanup compensation", [], [], "", "", "private residence or conveyance", [], ""⟩,
        ⟨.duty, "authorized provider", "perform cleanup within seven days of release", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2", some 86⟩, [], true⟩,
    ⟨⟨x27, "2/i/2/a", some 87⟩, [⟨.procedure, "itemized bill", "include provider name, address, contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2/b", some 88⟩, [⟨.procedure, "itemized bill", "include federal tax identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2/c", some 89⟩, [⟨.procedure, "itemized bill", "include date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2/d", some 90⟩, [⟨.procedure, "itemized bill", "include date of crime incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2/e", some 91⟩, [⟨.procedure, "itemized bill", "include name and address of billed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2/f", some 92⟩, [⟨.procedure, "itemized bill", "include service description, date, units, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i/2/g", some 93⟩, [⟨.procedure, "itemized bill", "prove services performed within seven days", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 94⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 95⟩, [⟨.duty, "victim 18 to 60", "provide proof of predating disability", ["seeking property loss benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/1", some 96⟩, [⟨.definition, "acceptable documentation", "written statements from VA, SSA, or treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 97⟩, [⟨.definition, "acceptable documentation", "form BVC410 Property Loss Disability Verification Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 98⟩, [⟨.duty, "law enforcement report", "identify victim as owner and assign value", [], ["report identifies property and victim provides documentation"], "", "", "", [], ""⟩,
        ⟨.permission, "victim", "provide acceptable documentation of replacement costs", ["value or damage not known at report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 99⟩, [⟨.definition, "acceptable documentation of replacement costs", "receipt, published advertisement, or merchant written estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant written estimate", "be on letterhead with name, address, contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 100⟩, [⟨.permission, "bureau", "pay compensation for cost, tax, delivery, installation", [], [], "", "up to Schedule of Benefits maximum", "", [], ""⟩,
        ⟨.right, "victims or applicants", "apply and qualify for insurance waiver provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 101⟩, [⟨.effect, "objects", "valued only at replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 102⟩, [⟨.definition, "compensable tangible personal property", "examples including eyeglasses, computer, wheelchair, tools, mailbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/g", some 103⟩, [⟨.definition, "non-compensable property", "examples including real property, cash, contraband, intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/h", some 104⟩, [⟨.right, "victim or applicant", "file application for each incident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple losses from ongoing victimization", "qualify as single incident permitting one application", [], [], "within reasonable period of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 105⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 106⟩, [⟨.duty, "victim", "contact certified center representative", ["seeking relocation assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make application through certified center representative", ["seeking relocation assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 107⟩, [⟨.duty, "certified center representative", "use form BVC106 to certify need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified center representative", "verify having counseled recipient regarding program obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified center representative", "submit certification worksheet accompanying form BVC100", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of benefits", ["failure to submit completed certification worksheet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 108⟩, [⟨.duty, "applicant", "submit documentation of fund use with worksheet", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acceptable documentation", "housing contract or form BVC110 Notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 109⟩, [⟨.duty, "certified center representative", "obtain and review personal identification documentation", [], [], "before certifying relocation need", "", "", [], ""⟩,
        ⟨.exemption, "certified center", "not required to forward identification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/e", some 110⟩, [⟨.duty, "bureau", "make approved funds payable to victim c/o center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "pay via bank card, voucher, check, warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "administer awards based on availability of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "determine disbursement method of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/f", some 111⟩, [⟨.duty, "certified center representative", "witness acknowledgement of terms and acceptance of payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified center representative", "verify certification using form BVC421", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified center", "submit form BVC421 to bureau upon collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/g", some 112⟩, [⟨.duty, "certified center", "return funds to bureau; revoke certification", ["funds not accepted within 30 days"], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.effect, "bureau", "rescind eligibility", ["receipt of returned funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 113⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 114⟩, [⟨.duty, "applicant", "provide proof of domestic violence from authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic violence crimes", "only crimes compensable for domestic violence relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 115⟩, [⟨.duty, "bureau", "receive certification of need within 30 days", [], [], "within 30 days of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 116⟩, [⟨.definition, "immediate need", "30 days directly following domestic violence offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c/1", some 117⟩, [⟨.exemption, "victim", "immediate need timeframe", ["offender within 30 days of release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide offense report and offender release documentation", ["cases involving offender release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c/2", some 118⟩, [⟨.exemption, "victim", "immediate need timeframe", ["law enforcement or prosecutor affirms threat in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 119⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 120⟩, [⟨.duty, "applicant", "provide proof of sexual battery from authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sexual battery crimes", "only crimes compensable for sexual battery relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 121⟩, [⟨.duty, "bureau", "receive certification of need within filing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 122⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 123⟩, [⟨.duty, "applicant", "provide proof of human trafficking from authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "human trafficking involving delineated sex crimes", "only crimes compensable for trafficking relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 124⟩, [⟨.duty, "bureau", "receive certification within 45 days", [], [], "within 45 days of crime or threat", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b/1", some 125⟩, [⟨.exemption, "victim", "urgent assistance 45-day timeframe", ["offender within 30 days of release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide offense report and offender release documentation", ["cases involving offender release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b/2", some 126⟩, [⟨.exemption, "victim", "urgent assistance 45-day timeframe", ["prosecutor or law enforcement affirms threat in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written verification of active investigation and threat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s2A_2_2003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "Crimes Compensation Act benefits", "no further benefits available once maximum reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "Schedule of Benefits", "establishes maximum benefit amounts and timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 2⟩, [⟨.effect, "total single claim benefits", "maximum $15,000, $25,000 if deceased, $50,000 catastrophic/responder", [], [], "", "maximum $15,000 to $50,000", "", [], ""⟩,
        ⟨.procedure, "department", "pay medical, mental health, grief providers at 50%", [], [], "", "rate of 50% or less", "", [], ""⟩,
        ⟨.effect, "property loss benefits", "cannot exceed $500 per claim, $1,000 lifetime", [], [], "", "maximum $500 claim; $1,000 lifetime", "", [], ""⟩,
        ⟨.effect, "relocation claim benefits", "cannot exceed $1,500 per claim, $3,000 lifetime", [], [], "", "maximum $1,500 claim; $3,000 lifetime", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_3_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Bureau of Victim Compensation", "pay medical expenses for initial forensic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "victim", "payment awarded regardless of insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical provider", "bill victim directly or indirectly for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "victim", "receive payment without participating or cooperating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "applicant", "file claim form and invoice within 120 days", [], [], "within 120 days of examination", "", "", [], ""⟩,
        ⟨.effect, "claim form or invoice", "corrections do not change original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of benefits", ["failure to submit completed form and invoice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.procedure, "applicant", "mail, fax, email, or portal-submit claim and invoice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "form BVC100SB", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "faxed claim form and invoice", "timely received if cover identifies claim and datestamp timely", [], [], "within 120 days of exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.effect, "examination payment", "shall not exceed $500 per violation", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.power, "department", "divide separate invoices for single examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.duty, "claim form", "include specified victim, crime, examiner, provider information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/a", some 8⟩, [⟨.duty, "claim form", "include victim's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 9⟩, [⟨.permission, "applicant", "include optional demographic data on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/c", some 10⟩, [⟨.duty, "claim form", "include date of reported battery or molestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/d", some 11⟩, [⟨.duty, "claim form", "indicate whether incident reported to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/e", some 12⟩, [⟨.duty, "claim form", "include city, county, and state of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/f", some 13⟩, [⟨.duty, "claim form", "indicate whether crime occurred while in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/g", some 14⟩, [⟨.duty, "claim form", "include date examination completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/h", some 15⟩, [⟨.duty, "claim form", "include forensic facility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/i", some 16⟩, [⟨.duty, "claim form", "include forensic examiner name, title, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/j", some 17⟩, [⟨.duty, "claim form", "include certification by forensic examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/k", some 18⟩, [⟨.duty, "claim form", "include signature of forensic examiner and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/l", some 19⟩, [⟨.duty, "claim form", "include provider reimbursement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/m", some 20⟩, [⟨.duty, "claim form", "include billing representative name, title, and acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/n", some 21⟩, [⟨.duty, "claim form", "include billing representative affirmation of correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 22⟩, [⟨.duty, "itemized invoice", "be prepared on standard forms or letterhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/a", some 23⟩, [⟨.duty, "itemized invoice", "include facility name, address, tax ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b", some 24⟩, [⟨.duty, "itemized invoice", "include date of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/c", some 25⟩, [⟨.duty, "itemized invoice", "include victim's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/d", some 26⟩, [⟨.duty, "itemized invoice", "include encounter diagnostic codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e", some 27⟩, [], true⟩,
    ⟨⟨x29, "9/e/1", some 28⟩, [⟨.duty, "itemized invoice", "include one or more enumerated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e/2", some 29⟩, [⟨.duty, "itemized invoice", "include one or more enumerated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e/3", some 30⟩, [⟨.duty, "itemized invoice", "include one or more enumerated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e/4", some 31⟩, [⟨.duty, "itemized invoice", "include one or more enumerated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e/5", some 32⟩, [⟨.duty, "itemized invoice", "include one or more enumerated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e/6", some 33⟩, [⟨.duty, "itemized invoice", "include one or more enumerated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 34⟩, [⟨.effect, "Bureau of Victim Compensation", "considers only initial forensic physical examination expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2A_3_004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Applicant", "court-appointed person or personal representative submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Application", "form BVC100DO incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "mail, fax, or email application to Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "Bureau", "Bureau of Victim Compensation within Department of Legal Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "Victim", "person attesting to abuse while confined at Dozier or Okeechobee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.duty, "Bureau", "offer form BVC100DO for download on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.duty, "victim or applicant", "provide information and documentation supporting eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "victim or applicant", "denial of claim", ["failure to complete application or provide documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1", some 8⟩, [⟨.duty, "applicant", "submit completed application with notarized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 9⟩, [⟨.duty, "applicant", "submit proof of confinement between 1940 and 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 10⟩, [⟨.duty, "applicant", "submit acceptable proof of victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 11⟩, [⟨.duty, "Bureau", "issue notice of ineligibility by certified mail", ["failure to meet compensation qualifications"], [], "", "", "", [], ""⟩,
        ⟨.right, "victim or applicant", "petition for administrative hearing", ["compensation denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.duty, "Bureau", "award equal share of appropriated funds on eligible claims", [], [], "received on or before December 31, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2A_7_001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Address Confidentiality Program", "program implementing sections 741.401-.4651, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Agency or Governmental Entity", "statutory unit or subdivision of state or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Applicant", "adult, parent, or guardian applying to department for address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Applicant Assistant", "employee designated by department to assist applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Authorization code", "identification number assigned to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Authorized personnel", "designated employee processing voter application and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "Department", "Department of Legal Affairs, Office of the Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Domestic Violence", "act under section 741.28, F.S., including domestic threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Protected records voter", "participant registered to vote who requested vote-by-mail ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "Record", "information relating to governmental function prepared, owned, retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.definition, "Stalking", "act as defined in section 784.048, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.definition, "Substitute mailing address", "non-residential mailing address designated by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2A_7_0021 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "victim of domestic violence or stalking", "apply for Address Confidentiality Program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "victim relocating to Florida", "apply for program enrollment under same criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "name change", "results in participant's cancellation from program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "re-apply by completing enrollment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.prohibition, "program participant", "use program to circumvent mandatory address registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2A_7_0022 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "applicant", "provide full legal name to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "applicant", "provide date of birth to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "applicant", "provide last four SSN digits to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "applicant", "provide actual home address to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "applicant", "provide mailing address if different to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.duty, "applicant", "provide home telephone number to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 7⟩, [⟨.duty, "applicant", "provide work telephone number to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/h", some 8⟩, [⟨.duty, "applicant", "provide other telephone number to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/i", some 9⟩, [⟨.duty, "applicant", "provide employer name and physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/j", some 10⟩, [⟨.duty, "applicant", "provide school name and address if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/k", some 11⟩, [⟨.duty, "applicant", "provide signed sworn statement of victim fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 12⟩, [⟨.permission, "applicant", "obtain application from designated applicant assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [⟨.procedure, "applicant", "send application to department P.O. Box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [⟨.duty, "department", "certify eligible applicant as participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 15⟩, [⟨.duty, "department", "include participant's name on authorization card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 16⟩, [⟨.duty, "department", "include authorization code on authorization card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 17⟩, [⟨.duty, "department", "include substitute address on authorization card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 18⟩, [⟨.duty, "department", "include expiration date on authorization card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 19⟩, [⟨.effect, "certification", "effective on date approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 20⟩, [⟨.effect, "mail without name and code", "may not be forwarded by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 21⟩, [⟨.procedure, "department", "attempt telephone contact to verify address", ["forwarded mail returned by post office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel certification and return mail to USPS", ["contact unsuccessful within seven days"], [], "within seven days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2A_7_0023 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "participant", "keep department informed of current mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "address of record", "last known address provided to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "participant", "request vote-by-mail ballot at supervisor's office", [], [], "", "", "main office of county supervisor", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2A_7_0024 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "individual", "assist victim in applying for enrollment", [], ["employed by designated entity and trained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "applicant assistant", "complete department training every four years", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "applicant assistant", "verify applicant identity and forward documents", [], [], "within 72 hours of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "applicant assistant approval", "assigned to individual and not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant assistant", "serves at pleasure of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate applicant assistant designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "department", "rescind approval upon notice of employment termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2A_7_003 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "agency official", "make file photocopy of authorization card", ["active participant presents authorization card"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency official", "immediately return authorization card to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "state or local agency", "accept substitute mailing address", [], ["written exemption from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "person", "verify ACP participation by calling phone lines", ["card lost, stolen, or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_7_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "participant", "withdraw from program by written notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "return authorization card to department", ["withdrawing from program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "canceled immediately upon receipt of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department", "send written cancellation notice to address", ["certification canceled pursuant to 741.404"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise participant of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "cancellation of certification", "cancels primary and all secondary participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.procedure, "participant", "request hearing to protest cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "department", "notify Division of Elections of cancellation", ["participant was protected records voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.prohibition, "participant", "file USPS change of address for box", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2A_7_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "law enforcement agency", "request file records in writing with warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_7_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "agency seeking exemption", "provide writing demonstrating requirement and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_7_008 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "serving party", "serve process by mailing two copies", [], [], "", "2 copies", "substitute address or Capitol office", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "department", "send documents to participant's address", [], [], "", "", "by certified mail, return receipt", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department", "return process to sender and decline service", ["certification expired or cancelled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_7_009 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Division of Elections", "notify department when protected status requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "custodian of records", "maintain protected voter records accessible to authorized", [], [], "", "", "accessible only to authorized personnel", [], ""⟩,
        ⟨.prohibition, "custodian of records", "include protected voter in public voter lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of records", "make protected voter information publicly accessible", [], ["sections 741.407 and 741.465, F.S."], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2A_9_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Administrative Fees", "trust fund monies appropriated for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Advance Payment", "advance up to three months anticipated expenses", [], [], "", "up to 1/4 grant total", "", [], ""⟩,
        ⟨.procedure, "official member", "reimbursement based on monthly expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "settle advance payment in last quarter", ["last quarter or 75% budget utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Allowable cost", "costs submitted and approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Authorizing officials", "person empowered to contract for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Community event", "location and time frequented by community residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Court costs/assessment collection", "deposits made by counties into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Crime Stoppers Organization", "private 501(c)(3) corporation meeting official member rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Department", "Department of Legal Affairs, Office of AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "EGrants management system", "online system for grant documentation process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official members", "restricted access to EGrants management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.definition, "Financial consequences", "consequences pursuant to Section 215.971, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.definition, "Fiscal and programmatic accountability review", "review of grant recipient's compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.definition, "Florida Association of Crime Stoppers", "corporation of which grant recipients must belong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.definition, "Grant period", "12-month period from July 1 to June 30", [], [], "July 1 through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.definition, "Official member", "Florida Association member, nonprofit, and 501(c)(3) exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.definition, "Member in Good Standing", "official members meeting Association membership requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16", some 15⟩, [⟨.definition, "Promotional materials", "tangible personal property distributed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "17", some 16⟩, [⟨.definition, "Recipient", "recipient as defined in Section 215.97, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18", some 17⟩, [⟨.definition, "Unused funds", "unencumbered monies remaining on fiscal year end", [], ["monies from financial consequences"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2A_9_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "grants", "awarded only to official members with agreement", [], ["county separately applied"], "", "", "", [], ""⟩,
        ⟨.effect, "official member support", "only one member eligible per county", [], [], "", "1 member per county", "", [], ""⟩,
        ⟨.effect, "active grants", "only one active grant per county", [], [], "", "1 active grant", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "Florida Association of Crime Stoppers", "submit list of organizations in good standing", [], [], "annually by June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "Florida Association of Crime Stoppers", "provide written name of organization losing standing", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "grant recipient organization", "inform department of loss of standing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "crime stoppers organization", "immediately inform department if agreement revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.duty, "department", "notify organization that reimbursements are suspended", ["organization no longer official member"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.effect, "expenditures incurred without standing", "ineligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 7⟩, [⟨.duty, "applicant organization", "submit county letter of agreement with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of agreement", "remains in effect for maximum three years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 9⟩, [⟨.duty, "applicant county", "be served by official member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 10⟩, [⟨.duty, "applicant county", "submit letter committing funds to Crime Stoppers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 11⟩, [⟨.effect, "funding eligibility", "only one organization per county eligible", [], [], "", "1 organization per county", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 12⟩, [⟨.power, "crime stoppers organization", "serve multiple counties with separate agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2A_9_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "department", "award annual grants subject to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "department", "determine available funding for organization or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "department", "provide available funds to official members", [], [], "no later than April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.duty, "department", "provide grant forms to official members", [], [], "no later than April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.procedure, "applicant", "obtain forms via mail, phone, or EGrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.procedure, "Office of the Attorney General", "accept applications through EGrants management system", [], [], "April 1st through April 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 7⟩, [⟨.duty, "applicant", "submit completed signed form CSA-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 8⟩, [⟨.duty, "applicant", "submit board of county commissioners agreement letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c", some 9⟩, [⟨.duty, "applicant", "submit official member good standing documentation", [], ["submitted by association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d", some 10⟩, [⟨.duty, "applicant county", "submit renewed letter from crime stoppers organization", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e", some 11⟩, [⟨.duty, "applicant", "submit job descriptions and qualifications for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/f", some 12⟩, [⟨.duty, "applicant", "submit copies of office or other leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 13⟩, [⟨.duty, "department", "review applications for conditions and statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 14⟩, [⟨.duty, "department", "notify applicant of complete application acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide applicant contract for execution", [], [], "within 30 business days or budget signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 15⟩, [⟨.power, "department", "award grants and approve budget portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/a", some 16⟩, [⟨.effect, "grant approval", "subject to availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b", some 17⟩, [⟨.effect, "grant approval", "subject to applicant performance and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/c", some 18⟩, [⟨.effect, "grant approval", "subject to completed cost/price analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d", some 19⟩, [⟨.effect, "grant approval", "limited to one award per county annually", [], [], "", "1 per county annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2A_9_004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "grant recipient", "fund all deliverables with grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "grant recipient", "allocate minimum 45% to Rewards and Education", [], [], "", "minimum 45%", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "allocate over 15% for promotional materials", [], [], "", "maximum 15%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.definition, "budget line items for rewards", "tipster rewards, tip lines, software, coordinator cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.definition, "budget line items for public education", "re-enactments, billboards, brochures, public awareness, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [⟨.definition, "Operating Expenses", "office expenses, educational purposes, travel, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 6⟩, [⟨.effect, "organization dues line items", "limited to listed associations unless approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 7⟩, [⟨.duty, "grant recipient", "adhere to Department Travel policy for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 8⟩, [⟨.prohibition, "grant recipient", "travel outside continental United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 9⟩, [⟨.permission, "grant recipient", "allocate up to 35% for Salary/Benefits", [], [], "", "maximum 35%", "", [], ""⟩,
        ⟨.effect, "salary and benefits funds", "eligible only for dedicated civilian or coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 10⟩, [⟨.prohibition, "grant recipient", "fund on-call, bonuses, special detail, stand-by", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 11⟩, [⟨.effect, "salary and benefits", "only percentage of dedicated time funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 12⟩, [⟨.permission, "grant recipient", "use unused salary funds elsewhere with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 13⟩, [⟨.effect, "holiday pay rate", "governmental policy or 1.5 times regular rate", [], [], "", "1.5 times regular hourly rate", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 14⟩, [⟨.duty, "holiday pay rate", "return unexpended advances and unused funds", [], [], "at end of grant period", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 15⟩, [⟨.effect, "reimbursement by department", "requires completed payment and provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 16⟩, [⟨.permission, "official member", "pay mission critical expenses for another", ["written request and department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/a", some 17⟩, [⟨.effect, "inter-member payment approval", "conditioned on sufficient funds in budget category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/b", some 18⟩, [⟨.effect, "inter-member payment approval", "conditioned on exhausting alternative payment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/c", some 19⟩, [⟨.prohibition, "official member", "pay another's Salary and Benefits expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 20⟩, [⟨.permission, "official member", "pay allowable expenses for single crime", ["written request and department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/a", some 21⟩, [⟨.effect, "single crime payment approval", "conditioned on unexpected substantial expense increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 22⟩, [⟨.effect, "single crime payment approval", "conditioned on sufficient available total grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/c", some 23⟩, [⟨.duty, "official member", "document and separately report single crime expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2A_9_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "grant recipients", "coordinate with governmental agencies to train public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipients", "use trust funds to supplement agency budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "department", "review within-category transfer requests with priority", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "grant recipient", "submit other amendment requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respond to amendment requests within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "grant recipient", "obtain written approval before expenditure or adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "pre-contract or pre-signing expenditures", "ineligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2A_9_006 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "recipient", "comply expenditures with contracts, statutes, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.prohibition, "recipient", "expend funds for subcontracts for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.prohibition, "recipient", "expend funds for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.prohibition, "recipient", "expend funds for memorabilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.prohibition, "recipient", "expend funds for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.prohibition, "recipient", "expend funds for decorative items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.prohibition, "recipient", "expend funds for refreshments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [⟨.prohibition, "recipient", "expend funds for uniforms or accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/h", some 8⟩, [⟨.prohibition, "recipient", "expend funds for awards for contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/i", some 9⟩, [⟨.prohibition, "recipient", "expend funds for vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/j", some 10⟩, [⟨.prohibition, "recipient", "expend funds for specified mileage categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/k", some 11⟩, [⟨.prohibition, "recipient", "expend funds for excessive car rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/l", some 12⟩, [⟨.prohibition, "recipient", "expend funds for confidential informant fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/m", some 13⟩, [⟨.prohibition, "recipient", "expend funds for bonuses, special pay, leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/n", some 14⟩, [⟨.prohibition, "recipient", "expend funds for private security services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/o", some 15⟩, [⟨.prohibition, "recipient", "expend funds for car or handheld radios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/p", some 16⟩, [⟨.prohibition, "recipient", "expend funds for standard police supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/q", some 17⟩, [⟨.prohibition, "recipient", "expend funds for magazine subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/r", some 18⟩, [⟨.prohibition, "recipient", "expend funds for finance charges or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/s", some 19⟩, [⟨.prohibition, "recipient", "expend funds for office renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/t", some 20⟩, [⟨.prohibition, "recipient", "expend funds for fund raising or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/u", some 21⟩, [⟨.prohibition, "recipient", "expend funds for legal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 22⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 23⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 24⟩, [⟨.duty, "invoice", "include description of items or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 25⟩, [⟨.duty, "invoice", "include period of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/3", some 26⟩, [⟨.duty, "invoice", "include quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/4", some 27⟩, [⟨.duty, "invoice", "include proof purchase was in grant year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 28⟩, [], true⟩,
    ⟨⟨x47, "2/b/1", some 29⟩, [⟨.permission, "proof of payment", "include copy of debit bank statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/2", some 30⟩, [⟨.permission, "proof of payment", "include copy of cleared check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/3", some 31⟩, [⟨.permission, "proof of payment", "include receipts for cash payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 32⟩, [⟨.duty, "recipient", "provide written quotes documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 33⟩, [⟨.duty, "recipient", "provide board minutes indicating expense approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 34⟩, [⟨.duty, "reimbursement request", "include proof of services and acknowledgement", [], [], "", "", "tip line, text-a-tip, web advertising", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 35⟩, [⟨.duty, "recipient", "maintain sufficient funds before purchase; detail expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 36⟩, [⟨.duty, "recipient", "perform within same grant year as expenditure", [], ["maintenance, licenses, small annual agreements"], "", "$1,800 or less", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 37⟩, [⟨.duty, "recipient", "print promotional materials with \"Pd by CSTF\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 38⟩, [⟨.duty, "person approving payment", "have appropriate authority to authorize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 39⟩, [], true⟩,
    ⟨⟨x47, "7/a", some 40⟩, [⟨.duty, "organization", "keep tipster identity anonymous and unknown", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve reward reimbursement if tipster known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/b", some 41⟩, [⟨.duty, "organization", "process tip to protect tipster anonymity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/c", some 42⟩, [⟨.prohibition, "Department", "approve rewards to confidential informants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/d", some 43⟩, [⟨.duty, "tip", "lead to arrest, warrant, or recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "keep law enforcement documentation available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/e", some 44⟩, [⟨.duty, "organization", "obtain board or committee approval before payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "re-approve tip payment exceeding 120 days", [], [], "more than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/f", some 45⟩, [⟨.duty, "organization", "limit reward reimbursement request", [], ["subsection 2A-9.004(8)"], "", "<=$5,000 all, <=$9,500 homicide", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/g", some 46⟩, [⟨.duty, "organization", "provide Department documentation and unique tip numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/h", some 47⟩, [⟨.duty, "organization", "provide documentation reward was made available", [], [], "within 10 days of approval/contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 48⟩, [⟨.effect, "Form CSA-2", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/a", some 49⟩, [⟨.effect, "Form CSA-2.1", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 50⟩, [⟨.effect, "Form CSA-2.1A1", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/c", some 51⟩, [⟨.effect, "Form CSA-2.1A3", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/d", some 52⟩, [⟨.effect, "Form CSA-2.1B", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/e", some 53⟩, [⟨.effect, "Form CSA-2.1C", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/f", some 54⟩, [⟨.effect, "Form CSA-2.1D", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/g", some 55⟩, [⟨.effect, "Form CSA-2.1E", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/h", some 56⟩, [⟨.effect, "Form CSA-2.1F", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/i", some 57⟩, [⟨.effect, "Form CSA-2.2", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/j", some 58⟩, [⟨.effect, "Form CSA-2.3", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/k", some 59⟩, [⟨.effect, "Form CSA-2.4", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 60⟩, [], true⟩,
    ⟨⟨x47, "9/a", some 61⟩, [⟨.effect, "Form CSA-3", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/b", some 62⟩, [⟨.effect, "Form CSA-4", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/c", some 63⟩, [⟨.effect, "Form CSA-5", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/d", some 64⟩, [⟨.effect, "Form CSA-6", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/e", some 65⟩, [⟨.effect, "Form CSA-7", "incorporated into rule by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s2A_9_007 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Department", "award discretionary grant from unused funds", ["funds available, within spending authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.purpose, "discretionary grant", "initiate campaign to form organization in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.purpose, "discretionary grant", "enhance crime fighting statewide initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.purpose, "discretionary grant", "initiate statewide crime fighting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.purpose, "discretionary grant", "support Official Member for unexpected expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.duty, "Department", "use unused funds to coordinate public training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2A_9_008 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "County", "award grant for student crime watch", ["resolution of district school board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.purpose, "student crime watch program", "promote responsibility among students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.purpose, "student crime watch program", "improve school safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.purpose, "student crime watch program", "allow anonymous relay of crime information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2B_1_0025 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "complainant", "file election code complaint with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "Commission staff", "conduct technical and clerical review of complaint", [], [], "within 5 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/1", some 2⟩, [⟨.effect, "FEC Form 1", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "use FEC Form 1 to file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/2", some 3⟩, [⟨.duty, "complainant", "provide required information and follow instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/3", some 4⟩, [⟨.duty, "complainant", "name single respondent in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/4", some 5⟩, [⟨.prohibition, "complainant", "submit complaint anonymously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/5", some 6⟩, [⟨.duty, "complainant", "include separate copies of referenced exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/6", some 7⟩, [⟨.duty, "complainant", "properly sign complaint under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/7", some 8⟩, [⟨.duty, "complainant", "provide original signature on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 9⟩, [⟨.duty, "Commission staff", "return non-complying complaint and identify defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff", "provide assistance without encouraging or discouraging filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned complaint", "remains confidential under Section 106.25(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 10⟩, [⟨.duty, "Commission staff", "assign case number and deliver to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 11⟩, [⟨.duty, "executive director", "determine whether complaint is legally sufficient", [], [], "upon receipt after clerical review", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 12⟩, [⟨.effect, "complaint", "legally sufficient", ["alleges Chapter 104 or 106 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 13⟩, [⟨.effect, "complaint", "legally sufficient", ["contains specific facts supporting violation allegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 14⟩, [⟨.effect, "complaint", "legally sufficient", ["alleges violation occurring within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 15⟩, [⟨.effect, "complaint", "legally sufficient", ["based on personal non-hearsay information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 16⟩, [⟨.effect, "complaint", "legally sufficient", ["complies with paragraph (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 17⟩, [⟨.duty, "executive director", "determine second complaint legally insufficient", ["same person, facts could be raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 18⟩, [⟨.duty, "executive director", "consider referenced documents and prior investigation material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "consider documents on file with filing officer", [], [], "", "", "campaign finance law violation allegations", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 19⟩, [⟨.duty, "executive director", "notify complainant and respondent of insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "advise complainant of 14-day correction period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FEC Form 2", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "close case", ["no response or failure to correct"], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "complainant", "swear to corrected complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2B_1_0027 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "executive director", "execute and issue subpoena for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoena", "contain notice of right to motion quash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission clerk", "schedule motion hearing before designated Commissioner", ["requested by any party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing motion to quash", "tolls time for responding to subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subpoenaed", "comply with subpoena", ["motion to quash denied"], [], "within 5 days of ruling", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "order of probable cause", "advise respondent of Chapter 120 hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order of probable cause", "advise respondent of right to stipulate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_1_003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Commission", "consider violation a minor violation", ["circumstances in 1/a-1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.other, "Commission", "violation is identified in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.other, "complaint", "contains no legally sufficient other violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.other, "respondent", "is not a political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.other, "respondent", "agrees to correct conduct if feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 6⟩, [⟨.effect, "violation of 106.021(1)(b)", "minor violation with $100 fine", ["account identified as campaign account"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 7⟩, [⟨.effect, "violation of 106.023", "minor violation with $100 fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 8⟩, [⟨.effect, "violation of 106.025(1)(c)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 9⟩, [⟨.effect, "violation of 106.07(7)", "minor violation with $50 fine", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 10⟩, [⟨.effect, "violation of 106.071(2)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 11⟩, [⟨.effect, "violation of 106.143(1)(a)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g", some 12⟩, [⟨.effect, "violation of 106.143(1)(b)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/h", some 13⟩, [⟨.effect, "violation of 106.143(1)(c)", "minor violation with $200 fine", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/i", some 14⟩, [⟨.effect, "violation of 106.143(3)", "minor violation with $200 fine", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/j", some 15⟩, [⟨.effect, "violation of 106.143(5)(a)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/k", some 16⟩, [⟨.effect, "violation of 106.143(5)(a)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/l", some 17⟩, [⟨.effect, "violation of 106.143(5)(b)", "minor violation with $200 fine", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/m", some 18⟩, [⟨.effect, "violation of 106.143(5)(b)", "minor violation with $200 fine", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/n", some 19⟩, [⟨.effect, "violation of 106.143(6)", "minor violation with $100 fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/o", some 20⟩, [⟨.effect, "violation of 106.1435(3)", "minor violation with $100 fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/p", some 21⟩, [⟨.effect, "violation of 106.1437", "minor violation with $200 fine", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/q", some 22⟩, [⟨.effect, "violation of 106.1439(1)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/r", some 23⟩, [⟨.effect, "violation of 106.147(1)(a)", "minor violation with $200 fine", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/s", some 24⟩, [⟨.effect, "violation of 106.147(1)(b)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/t", some 25⟩, [⟨.effect, "violation of 106.147(3)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/u", some 26⟩, [⟨.effect, "violation of 106.147(3)", "minor violation with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/v", some 27⟩, [⟨.effect, "violation of 106.19(1)(a)", "minor violation with $200 fine", ["excess returned within 14 days"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 28⟩, [⟨.duty, "executive director", "offer respondent consent order for fine", ["violation determined minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "provides respondent neither admits nor denies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 29⟩, [⟨.duty, "Commission", "approve consent order", [], ["requirements of rule not met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2B_1_004 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "Title 28 Uniform Rules", "are Commission procedural rules", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Chairman", "appoint Commissioners to conduct hearing", ["necessary for just speedy determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "Commission clerk", "notify parties and notice hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "designated Commissioner", "hear evidence and argument during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "designated Commissioner", "file report with clerk; serve parties", [], [], "within 30 days of submissions", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.duty, "Commission", "review report, deliberate, and decide", [], [], "next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.prohibition, "designated Commissioner", "participate in deliberation or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 6⟩, [⟨.duty, "Commission's counsel", "prepare final order reflecting decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice chair", "sign final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission clerk", "enter final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.power, "Commission", "correct clerical mistake in final order", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2B_1_0041 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "Commission", "investigate and hear sworn complaints", [], [], "", "", "alleged violations of listed sections", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "executive director", "determine legal sufficiency; send letter", [], [], "within 5 days after response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "executive director", "separate complaint into two complaints", ["complaint alleges other violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "executive director", "assign new case number to separated complaint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "separated other complaint", "exempt from subsections (2) through (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "Commission", "complete report of investigation", [], [], "within 30 days of letter receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "Commission", "furnish probable cause recommendation to respondent", [], [], "within 5 days after response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 6⟩, [⟨.duty, "executive director", "refer case to DOAH", [], [], "within 5 days of election receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 7⟩, [⟨.duty, "Chairman", "direct Commissioner hear case; set schedule", [], [], "within 5 days of determining dispute", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "determine if disputed material fact exists", [], [], "within 5 days of claim receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 8⟩, [⟨.duty, "Commission", "conduct informal hearing", [], ["Chairman directs Commissioner hearing"], "next scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 9⟩, [⟨.power, "Commission", "waive timeframes upon showing good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2B_1_0045 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "respondent", "file fee petition with Commission clerk", [], [], "within 30 days following disposition", "", "", [], ""⟩,
        ⟨.duty, "Commission clerk", "forward petition copy to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Commission", "determine whether petition states prima facie case", [], [], "next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "Commission", "dismiss petition", ["no prima facie case found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order hearing on disputed issues", ["prima facie case found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter final order after reviewing recommended order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_1_005 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "appealing party", "file notice of appeal with Commission", [], [], "within 20 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "appealing party", "include name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "appealing party", "include copy of notice of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.permission, "appealing party", "request hearing in notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "decide appeal on documents", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.duty, "Commission staff", "notify party appeal accepted", ["timely notice of appeal received"], [], "", "", "", [], ""⟩,
        ⟨.right, "appealing party", "submit supporting documents", [], [], "within 20 days of acceptance", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "file supplemental documents", [], [], "no later than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.duty, "Commission", "uphold fine imposed by filing officer", [], ["timely filed or unusual circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2B_1_0055 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "unusual circumstances", "uncommon, rare, or sudden uncontrollable events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.other, "natural disaster or emergency", "constitutes unusual circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.other, "death of candidate, treasurer, or family", "constitutes unusual circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.other, "serious illness or non-elective surgery", "constitutes unusual circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.other, "family member serious illness or surgery", "constitutes unusual circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.other, "unanticipated computer or equipment failure", "constitutes unusual circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 6⟩, [⟨.other, "abrupt loss of campaign treasurer", "constitutes unusual circumstance", [], ["failed to monitor or prepare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/g", some 7⟩, [⟨.effect, "filing officer late notice failure", "constitutes unusual circumstances; fine reduced", ["notice not sent within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 8⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 9⟩, [⟨.effect, "mail delivery service failure", "not unusual circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 10⟩, [⟨.effect, "failure to affix sufficient postage", "not unusual circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2B_1_008 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Florida Elections Commission", "invites and encourages public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "members of public", "provide comment after agenda item introduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "members of public", "limit comments to five minutes", [], [], "", "5 minutes", "", [], ""⟩,
        ⟨.power, "chair of Commission", "extend comment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "members of public", "notify Commission staff in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "members of public", "comment on matters excluded by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_1_009 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.procedure, "public", "utilize FEC Form 1 for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "public", "utilize FEC Form 2 for corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.right, "public", "obtain forms without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s2_18_002, c_s2_2_001, c_s2_2_002, c_s2_3_001, c_s2_3_002, c_s2_3_003, c_s2_3_004, c_s2_30_001, c_s2_33_002, c_s2_33_003, c_s2_33_004, c_s2_37_010, c_s2_4_001, c_s2_40_007, c_s2_40_008, c_s2_41_001, c_s2_42_001, c_s2_42_002, c_s2_42_003, c_s2_43_001, c_s2_43_002, c_s2_43_003, c_s2_44_001, c_s2_44_002, c_s2_5_002, c_s2A_2_018, c_s2A_2_2001, c_s2A_2_2002, c_s2A_2_2003, c_s2A_3_002, c_s2A_3_004, c_s2A_7_001, c_s2A_7_0021, c_s2A_7_0022, c_s2A_7_0023, c_s2A_7_0024, c_s2A_7_003, c_s2A_7_005, c_s2A_7_006, c_s2A_7_007, c_s2A_7_008, c_s2A_7_009, c_s2A_9_001, c_s2A_9_002, c_s2A_9_003, c_s2A_9_004, c_s2A_9_005, c_s2A_9_006, c_s2A_9_007, c_s2A_9_008, c_s2B_1_0025, c_s2B_1_0027, c_s2B_1_003, c_s2B_1_004, c_s2B_1_0041, c_s2B_1_0045, c_s2B_1_005, c_s2B_1_0055, c_s2B_1_008, c_s2B_1_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_18_002, c_s2_2_001, c_s2_2_002, c_s2_3_001, c_s2_3_002, c_s2_3_003, c_s2_3_004, c_s2_30_001, c_s2_33_002, c_s2_33_003, c_s2_33_004, c_s2_37_010, c_s2_4_001, c_s2_40_007, c_s2_40_008, c_s2_41_001, c_s2_42_001, c_s2_42_002, c_s2_42_003, c_s2_43_001, c_s2_43_002, c_s2_43_003, c_s2_44_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_44_002, c_s2_5_002, c_s2A_2_018, c_s2A_2_2001, c_s2A_2_2002, c_s2A_2_2003, c_s2A_3_002, c_s2A_3_004, c_s2A_7_001, c_s2A_7_0021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2A_7_0022, c_s2A_7_0023, c_s2A_7_0024, c_s2A_7_003, c_s2A_7_005, c_s2A_7_006, c_s2A_7_007, c_s2A_7_008, c_s2A_7_009, c_s2A_9_001, c_s2A_9_002, c_s2A_9_003, c_s2A_9_004, c_s2A_9_005, c_s2A_9_006, c_s2A_9_007, c_s2A_9_008, c_s2B_1_0025, c_s2B_1_0027, c_s2B_1_003, c_s2B_1_004, c_s2B_1_0041, c_s2B_1_0045, c_s2B_1_005, c_s2B_1_0055, c_s2B_1_008, c_s2B_1_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T2.N0
