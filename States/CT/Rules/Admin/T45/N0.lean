import UsLaw.Kernel.Norm
import States.CT.Admin.T45.S0

namespace States.CT.Rules.Admin.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T45.«s45-26-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T45.«s45-29j-1»
noncomputable abbrev x2 : Sec := States.CT.Admin.T45.«s45-29j-2»
noncomputable abbrev x3 : Sec := States.CT.Admin.T45.«s45-29j-3»
noncomputable abbrev x4 : Sec := States.CT.Admin.T45.«s45-29j-4»
noncomputable abbrev x5 : Sec := States.CT.Admin.T45.«s45-63-1»
noncomputable abbrev x6 : Sec := States.CT.Admin.T45.«s45-70g-10»
noncomputable abbrev x7 : Sec := States.CT.Admin.T45.«s45-70g-1a»
noncomputable abbrev x8 : Sec := States.CT.Admin.T45.«s45-70g-2a»
noncomputable abbrev x9 : Sec := States.CT.Admin.T45.«s45-70g-3a»
noncomputable abbrev x10 : Sec := States.CT.Admin.T45.«s45-70g-4a»
noncomputable abbrev x11 : Sec := States.CT.Admin.T45.«s45-70g-5»
noncomputable abbrev x12 : Sec := States.CT.Admin.T45.«s45-70g-6»
noncomputable abbrev x13 : Sec := States.CT.Admin.T45.«s45-70g-7»

noncomputable def c_s45_26_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person entitled to refund", "make written application to probate court administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court administrator", "initiate voucher and payment list against administration fund", ["after determining refund due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of refund", "does not bar administrator from subsequent audit findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29j_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "member", "file written election on form", [], [], "before commencement of retirement allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "retirement commission", "approve election immediately", ["member passes satisfactory health examination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician licensed in Connecticut", "conduct health examination without state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "option application", "automatically deemed approved", [], [], "three years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.permission, "member", "revoke election or reduce spouse fraction", [], [], "at least three years before first entitlement date", "", "", [], ""⟩,
        ⟨.permission, "member", "revoke election before first entitlement date", ["divorce of member and spouse"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "revoke election or reduce spouse fraction", [], ["consent of commission"], "", "", "", [], ""⟩,
        ⟨.power, "retirement commission", "consent to revocation or fraction reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.permission, "member", "provide optional form ineffective on disability retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_29j_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "surviving spouse", "receive retirement allowance commencing at member's death", ["member retires after approved election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse payment amount", "reduced amount payable as living or specified fraction", [], ["participating in social security"], "", "", "", [], ""⟩,
        ⟨.effect, "spouse payment amount", "pre-age 62 same as non-participating; thereafter per eligibility", ["member participating in social security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "surviving spouse", "receive allowance as if member retired pre-death", ["dies pre-retirement after eligible and election approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "spouse", "receive retirement allowance on pre-commencement death", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse", "receive retirement allowance", ["member retired before election approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_29j_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "member reduced allowance", "percentage of unreduced allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance percentage", "uniform percentage", ["not participating in social security or age 62"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance percentage", "two actuarially equivalent percentages", [], ["not participating or age 62"], "", "", "", [], ""⟩,
        ⟨.effect, "second percentage", "capped at 100 percent with first increased", ["second percentage exceeds 100 percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement commission", "recalculate second percentage", ["effective age changed by law or regulations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first percentage", "reapplies with second percentage recalculated", ["social security disability ceases before old age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.right, "member", "receive unreduced retirement allowance", ["spouse dies before first entitlement date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retirement allowance", "reduced by value of protection for spouse", ["spouse dies between entitlement and commencement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s45_29j_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state", "pay beneficiary excess of member contributions", [], [], "after death of survivor of member and spouse", "", "", [], ""⟩,
        ⟨.prohibition, "spouse", "name or change a beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay executor or administrator of member", ["no named beneficiary survives"], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller", "refund per section 45-266", ["amount is less than one thousand dollars"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_63_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_70g_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_70g_1a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Available Appropriations", "funds appropriated to Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of the Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Conservator", "conservator of estate under Section 45-70a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "Department", "Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.definition, "Designee", "employee selected by Commissioner under Section 45-70g(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.definition, "Incapable of managing his or her affairs", "defined in accordance with Section 45-70a", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "respondent", "defined in accordance with Section 45-70a", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ward", "defined in accordance with Section 45-70a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.definition, "Institution", "state-operated or private residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.definition, "Liquid Assets", "resources readily convertible into cash excluding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.definition, "Real Property", "land property, natural resources, and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.definition, "Suitable Conservator", "person, official, or corporation found appropriate", [], ["hospital or nursing home"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_70g_2a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commissioner", "accept appointment as conservator of estate", ["respondent 60 or older", "within appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Court of Probate", "find respondent incapable of managing affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "respondent health or welfare in jeopardy", "respondent property rights will be wasted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "respondent health or welfare in jeopardy", "funds needed and respondent unable to obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.duty, "petitioner", "fully explore and exhaust available conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.prohibition, "Commissioner", "serve as conservator", ["family or another person available and willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.prohibition, "Commissioner", "serve as conservator", ["liquid assets exceed statutory asset limit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "disregard liquid assets needed for outstanding bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.prohibition, "Commissioner", "accept appointment as conservator", ["respondent placed by out-of-state government agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_70g_3a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "applicant", "attach sworn affidavit to conservator application", ["requesting appointment of Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Court of Probate", "send application copy to Commissioner", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "Court of Probate", "provide hearing notice to Commissioner", [], [], "at least five business days prior", "", "", [], ""⟩,
        ⟨.power, "Commissioner or designee", "request additional information to determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner or designee", "accept or decline appointment at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Court of Probate", "give five business days notice of intention", ["proposing Commissioner appointment after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or designee", "request additional information from Court of Probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "appointment of Commissioner", "effective upon written acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "service by Commissioner", "contingent upon available appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend appointments and notify Probate Court Administrator", ["maximum capacity reached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_70g_4a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Commissioner or designee", "file estate inventory with Court of Probate", [], [], "within two months of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Commissioner or designee", "provide written accounting to Court of Probate", [], [], "within three years or as required", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "Commissioner or designee", "not required to sell or transfer real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "resign and request successor conservator appointed", ["sale or transfer of real property necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.exemption, "Commissioner and designee", "exempt from liability for property loss", ["acted in good faith with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_70g_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Court of Probate", "appoint suitable replacement as successor conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_70g_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "estate of conserved person", "liable for cost of conservator services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "receive payment for services from estate assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_70g_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "Commissioner", "carry out duties within limitations of ward's resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_26_1, c_s45_29j_1, c_s45_29j_2, c_s45_29j_3, c_s45_29j_4, c_s45_63_1, c_s45_70g_10, c_s45_70g_1a, c_s45_70g_2a, c_s45_70g_3a, c_s45_70g_4a, c_s45_70g_5, c_s45_70g_6, c_s45_70g_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_26_1, c_s45_29j_1, c_s45_29j_2, c_s45_29j_3, c_s45_29j_4, c_s45_63_1, c_s45_70g_10, c_s45_70g_1a, c_s45_70g_2a, c_s45_70g_3a, c_s45_70g_4a, c_s45_70g_5, c_s45_70g_6, c_s45_70g_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T45.N0
