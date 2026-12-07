import UsLaw.Kernel.Norm
import States.TX.Code.Tin.S9

namespace States.TX.Rules.Code.Tin.N65
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tin.«s2203.1021»
noncomputable abbrev x1 : Sec := States.TX.Code.Tin.«s2203.103»
noncomputable abbrev x2 : Sec := States.TX.Code.Tin.«s2203.104»
noncomputable abbrev x3 : Sec := States.TX.Code.Tin.«s2203.151»
noncomputable abbrev x4 : Sec := States.TX.Code.Tin.«s2203.152»
noncomputable abbrev x5 : Sec := States.TX.Code.Tin.«s2203.153»
noncomputable abbrev x6 : Sec := States.TX.Code.Tin.«s2203.154»
noncomputable abbrev x7 : Sec := States.TX.Code.Tin.«s2203.155»
noncomputable abbrev x8 : Sec := States.TX.Code.Tin.«s2203.156»
noncomputable abbrev x9 : Sec := States.TX.Code.Tin.«s2203.201»
noncomputable abbrev x10 : Sec := States.TX.Code.Tin.«s2203.202»
noncomputable abbrev x11 : Sec := States.TX.Code.Tin.«s2203.203»
noncomputable abbrev x12 : Sec := States.TX.Code.Tin.«s2203.251»
noncomputable abbrev x13 : Sec := States.TX.Code.Tin.«s2203.252»
noncomputable abbrev x14 : Sec := States.TX.Code.Tin.«s2203.253»
noncomputable abbrev x15 : Sec := States.TX.Code.Tin.«s2203.254»
noncomputable abbrev x16 : Sec := States.TX.Code.Tin.«s2203.255»
noncomputable abbrev x17 : Sec := States.TX.Code.Tin.«s2203.256»
noncomputable abbrev x18 : Sec := States.TX.Code.Tin.«s2203.301»
noncomputable abbrev x19 : Sec := States.TX.Code.Tin.«s2203.302»
noncomputable abbrev x20 : Sec := States.TX.Code.Tin.«s2203.303»
noncomputable abbrev x21 : Sec := States.TX.Code.Tin.«s2203.304»
noncomputable abbrev x22 : Sec := States.TX.Code.Tin.«s2203.305»
noncomputable abbrev x23 : Sec := States.TX.Code.Tin.«s2203.351»
noncomputable abbrev x24 : Sec := States.TX.Code.Tin.«s2203.352»
noncomputable abbrev x25 : Sec := States.TX.Code.Tin.«s2203.353»
noncomputable abbrev x26 : Sec := States.TX.Code.Tin.«s2203.354»
noncomputable abbrev x27 : Sec := States.TX.Code.Tin.«s2203.355»
noncomputable abbrev x28 : Sec := States.TX.Code.Tin.«s2203.356»

noncomputable def c_s2203_1021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "charitable organization", "meaning assigned by Section 84.003 CPRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "volunteer health care provider", "meaning assigned by Section 84.003 CPRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "association", "make available liability insurance for volunteer providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.right, "volunteer health care provider", "eligible to obtain liability insurance from association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer health care provider", "subject to Chapter 2203 like physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.effect, "section", "does not affect liability of volunteer provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CPRC Section 84.004(c)", "applies regardless of insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2203_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "health care", "medical or health care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "health care facility", "facility providing care other than Section 2203.002(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "health care practitioner", "individual providing care other than Section 2203.002(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.power, "commissioner", "determine liability coverage not reasonably available", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate practitioner or facility type as eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.right, "designated practitioner or facility", "receive coverage under Chapter 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.power, "commissioner", "order inclusion or creation of stabilization fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate stabilization reserve fund", "operates under Section 2203.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2203_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "eligible health care provider or physician", "apply to association for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized Chapter 4051 agent", "apply on behalf of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "association", "issue medical liability policy to applicant", ["underwriting met, charges paid, fees current"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2203_151 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "association", "issue medical liability policies to applicants", [], [], "", "", "on behalf of members", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "association", "underwrite, adjust, pay losses, or appoint servicers", [], [], "", "", "on behalf of members", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "association", "accept or refuse reinsurance assumption from members", [], [], "", "", "on behalf of members", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.power, "association", "cede and purchase reinsurance", [], [], "", "", "on behalf of members", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.power, "association", "provide general liability insurance with medical coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2203_152 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "association", "issue coverage exceeding $1 million occurrence/$3 million aggregate", [], [], "", "$1M occurrence, $3M annual aggregate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_153 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "association", "write excess liability insurance as following form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_154 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "association", "issue or renew coverage for punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "association", "offer installment payment plan for coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_156 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "association", "issue policy for one year or less", [], [], "", "1 year or less", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "policy for less than one year", "Section 1901.253 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "association", "provide written notice to insured before changes", ["premium increase or non-default cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2203_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "enumerated laws", "govern association rates, forms, and statistics", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x9, "b", some 9⟩, [⟨.effect, "this chapter", "prevails over conflicting specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2203_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "association", "consider loss experience and factors determining rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.duty, "association", "base rates, plans, and rules on experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.effect, "premium rates", "must be actuarially sound and self-supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2203_203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "association", "discount coverage rates by 30 percent", [], [], "", "30 percent", "not-for-profit nursing and assisted living", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commissioner", "ensure compliance with rate discount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2203_251 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "section", "applies to annual deficit sustained by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "association", "recoup deficit in specified sequence per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2203_252 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "policyholder in specified group", "contingent liability for deficit assessment share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board of directors", "levy assessment on applicable policyholders", ["deficit sustained in single year"], [], "two completed calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "aggregate assessment amount", "equal unrecouped deficit from stabilization fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "assess policyholder proportionally based on earned premium", [], [], "two completed calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "maximum aggregate assessment", "not exceed most recent annual premium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2203_253 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "association member", "reimbursement exceeding one percent policyholder surplus", [], [], "", "max 1 percent surplus", "", [], ""⟩,
        ⟨.duty, "association", "reallocate unreimbursed amount among other members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "association", "allocate deficit among members", ["deficits exceed one percent surplus"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2203_254 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "association member", "contribute to financial requirements of association", ["insufficient funds for sound operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2203_255 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "association", "reimburse assessment or contribution with interest", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.permission, "member", "reflect unrepaid balance as admitted asset", [], [], "pending recoupment or reimbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.right, "member", "credit against premium taxes", [], [], "20 percent for five years", "20 percent a year", "", [], ""⟩,
        ⟨.permission, "member", "take tax credit over additional years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2203_256 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "association", "base recoupment provision on loss expense experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2203_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "association", "collect and administer physicians stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "association", "credit fund with stabilization reserve charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "association", "charge fund with previous year deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "fund", "treated as liability of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "board of directors", "value fund annually", [], [], "annually as of close", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2203_302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "policyholder not nursing home", "pay annual stabilization reserve fund charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.effect, "fund charge", "not part of premium or taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "c", some 7⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 8⟩, [⟨.permission, "association", "permit payment of charge on installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 9⟩, [⟨.power, "association", "require charge payment as annual lump-sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "association", "continue charge collections until net balance met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2203_303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "association", "collect and administer nursing home stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 3⟩, [⟨.duty, "association", "credit fund with collected reserve charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/B", some 4⟩, [⟨.duty, "association", "credit fund with net earnings on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.duty, "association", "charge fund with previous year deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.effect, "fund", "treated as liability of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 7⟩, [⟨.duty, "board of directors", "value fund annually", [], [], "annually as of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.effect, "fund and earnings", "are state funds held by comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inure fund assets to private benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "use fund assets solely for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.effect, "fund", "may be terminated only by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.duty, "comptroller", "transfer terminated fund assets to general revenue", [], [], "on termination of fund", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2203_304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "nursing home or assisted living", "pay annual stabilization reserve fund charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "fund charge", "not part of premium or taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x21, "c", some 7⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [⟨.permission, "association", "permit payment of charge on installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [⟨.power, "association", "require charge payment as annual lump-sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.duty, "association", "continue charge collections until net balance met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2203_305 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "physicians stabilization fund", "is separate from nursing home fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_351 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "legislature", "raise funds for liability insurance via bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_352 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Board", "board of directors of Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Bond resolution", "resolution authorizing bonds under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2203_353 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "specified Government Code laws", "apply to subchapter bonds if consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2203_354 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Texas Public Finance Authority", "issue revenue bonds for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2203_355 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Texas Public Finance Authority", "issue bonds on behalf of association", [], [], "", "not to exceed $75 million", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_356 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "Texas Public Finance Authority", "issue bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "Texas Public Finance Authority", "issue bonds in name of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "Texas Public Finance Authority", "bonds mature within 10 years", [], [], "not more than 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s2203_1021, c_s2203_103, c_s2203_104, c_s2203_151, c_s2203_152, c_s2203_153, c_s2203_154, c_s2203_155, c_s2203_156, c_s2203_201, c_s2203_202, c_s2203_203, c_s2203_251, c_s2203_252, c_s2203_253, c_s2203_254, c_s2203_255, c_s2203_256, c_s2203_301, c_s2203_302, c_s2203_303, c_s2203_304, c_s2203_305, c_s2203_351, c_s2203_352, c_s2203_353, c_s2203_354, c_s2203_355, c_s2203_356]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2203_1021, c_s2203_103, c_s2203_104, c_s2203_151, c_s2203_152, c_s2203_153, c_s2203_154, c_s2203_155, c_s2203_156, c_s2203_201, c_s2203_202, c_s2203_203, c_s2203_251, c_s2203_252, c_s2203_253, c_s2203_254, c_s2203_255, c_s2203_256, c_s2203_301, c_s2203_302, c_s2203_303, c_s2203_304, c_s2203_305, c_s2203_351, c_s2203_352, c_s2203_353, c_s2203_354, c_s2203_355, c_s2203_356].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tin.N65
