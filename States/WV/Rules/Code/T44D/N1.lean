import UsLaw.Kernel.Norm
import States.WV.Code.T44D.S0

namespace States.WV.Rules.Code.T44D.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T44D.«s44D-8B-15»
noncomputable abbrev x1 : Sec := States.WV.Code.T44D.«s44D-8B-16»
noncomputable abbrev x2 : Sec := States.WV.Code.T44D.«s44D-8B-17»
noncomputable abbrev x3 : Sec := States.WV.Code.T44D.«s44D-8B-18»
noncomputable abbrev x4 : Sec := States.WV.Code.T44D.«s44D-8B-19»
noncomputable abbrev x5 : Sec := States.WV.Code.T44D.«s44D-8B-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T44D.«s44D-8B-20»
noncomputable abbrev x7 : Sec := States.WV.Code.T44D.«s44D-8B-21»
noncomputable abbrev x8 : Sec := States.WV.Code.T44D.«s44D-8B-22»
noncomputable abbrev x9 : Sec := States.WV.Code.T44D.«s44D-8B-23»
noncomputable abbrev x10 : Sec := States.WV.Code.T44D.«s44D-8B-24»
noncomputable abbrev x11 : Sec := States.WV.Code.T44D.«s44D-8B-25»
noncomputable abbrev x12 : Sec := States.WV.Code.T44D.«s44D-8B-26»
noncomputable abbrev x13 : Sec := States.WV.Code.T44D.«s44D-8B-27»
noncomputable abbrev x14 : Sec := States.WV.Code.T44D.«s44D-8B-28»
noncomputable abbrev x15 : Sec := States.WV.Code.T44D.«s44D-8B-29»
noncomputable abbrev x16 : Sec := States.WV.Code.T44D.«s44D-8B-3»
noncomputable abbrev x17 : Sec := States.WV.Code.T44D.«s44D-8B-30»
noncomputable abbrev x18 : Sec := States.WV.Code.T44D.«s44D-8B-31»
noncomputable abbrev x19 : Sec := States.WV.Code.T44D.«s44D-8B-4»
noncomputable abbrev x20 : Sec := States.WV.Code.T44D.«s44D-8B-5»
noncomputable abbrev x21 : Sec := States.WV.Code.T44D.«s44D-8B-6»
noncomputable abbrev x22 : Sec := States.WV.Code.T44D.«s44D-8B-7»
noncomputable abbrev x23 : Sec := States.WV.Code.T44D.«s44D-8B-8»
noncomputable abbrev x24 : Sec := States.WV.Code.T44D.«s44D-8B-9»
noncomputable abbrev x25 : Sec := States.WV.Code.T44D.«s44D-9-901»

noncomputable def c_s44D_8B_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting power", ["first trust expressly prohibits decanting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting power", ["first trust prohibits trust distribution/modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "exercise of decanting power", "subject to first trust express restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "exercise of decanting power", "subject to distribution/modification restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.effect, "general prohibition, spendthrift, or transfer clause", "does not preclude decanting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.permission, "authorized fiduciary", "exercise decanting power", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.duty, "second-trust instrument", "include express first-trust prohibition or restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s44D_8B_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting power to increase compensation", ["first-trust instrument specifies compensation"], ["qualified beneficiaries consent", "court approves increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting power to increase compensation", ["first-trust instrument silent on compensation"], ["qualified beneficiaries consent", "court approves increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.effect, "incidental change in fiduciary compensation", "not an increase in compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44D_8B_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "second-trust instrument", "relieve fiduciary liability beyond first trust", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "second-trust instrument", "provide indemnification for authorized fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "second-trust instrument", "reduce fiduciary liability in aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "second-trust instrument", "divide and reallocate powers among fiduciaries", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "second-trust instrument", "relieve fiduciary for other fiduciary's acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44D_8B_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "authorized fiduciary", "modify fiduciary removal or replacement provision", [], ["holder consents and applies to holder", "holder and beneficiaries consent to substitute", "court approves and substitutes person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44D_8B_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "Grantor trust", "trust with grantor considered owner under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "Internal Revenue Code", "United States Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "Nongrantor trust", "trust that is not grantor trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.definition, "Qualified benefits property", "property subject to 26 USC §401(a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.prohibition, "second-trust instrument", "defeat or reduce marital tax deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.prohibition, "second-trust instrument", "defeat or reduce charitable deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 8⟩, [⟨.prohibition, "second-trust instrument", "defeat gift tax exclusion under §2503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 9⟩, [⟨.power, "authorized fiduciary", "decant S corporation stock", ["second trust is permitted shareholder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "second-trust instrument", "prevent qualification as subchapter-S trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 10⟩, [⟨.prohibition, "second-trust instrument", "prevent zero inclusion ratio under §2642(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 11⟩, [⟨.prohibition, "second-trust instrument", "increase minimum required distributions under §401(a)(9)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating exercise", "property held as separate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 12⟩, [⟨.prohibition, "second trust", "prevent grantor trust qualification under §672(f)(2)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 13⟩, [⟨.definition, "tax benefit", "federal or state tax deduction or exemption", [], [], "", "", "subdivision (b)(8)", [], ""⟩,
        ⟨.prohibition, "second-trust instrument", "prevent qualification for tax benefit", ["trust clearly designed for benefit", "first trust qualified for benefit"], ["subdivision (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8/A", some 14⟩, [], true⟩,
    ⟨⟨x4, "b/8/B", some 15⟩, [], true⟩,
    ⟨⟨x4, "b/9", some 16⟩, [], true⟩,
    ⟨⟨x4, "b/9/A", some 17⟩, [⟨.permission, "second trust", "be nongrantor trust", [], ["subdivision (4)", "subdivision (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/9/B", some 18⟩, [⟨.permission, "second trust", "be grantor trust", [], ["subdivision (4)", "subdivision (10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/10", some 19⟩, [⟨.prohibition, "authorized fiduciary", "exercise decanting power", ["grantor timely objects in writing", "loss of grantor status power", "new grantor trust without power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/10/A", some 20⟩, [], true⟩,
    ⟨⟨x4, "b/10/B", some 21⟩, [], true⟩,
    ⟨⟨x4, "b/10/B/i", some 22⟩, [], true⟩,
    ⟨⟨x4, "b/10/B/ii", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s44D_8B_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "appointive property", "property subject to power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.definition, "authorized fiduciary", "fiduciary with discretion to distribute principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.definition, "authorized fiduciary", "special fiduciary appointed under §44D-8B-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.definition, "authorized fiduciary", "special-needs fiduciary under §44D-8B-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 6⟩, [⟨.definition, "charitable interest", "interest making identified charitable organization qualified beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 7⟩, [⟨.definition, "charitable interest", "interest benefiting only charitable organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 8⟩, [⟨.definition, "charitable interest", "interest held solely for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 10⟩, [⟨.definition, "charitable organization", "non-individual operated exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 11⟩, [⟨.definition, "charitable organization", "government entity holding funds for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.definition, "charitable purpose", "poverty relief, education, religion, health, or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 13⟩, [⟨.definition, "decanting power", "fiduciary power to distribute or modify trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 14⟩, [⟨.definition, "expanded distributive discretion", "discretionary distribution power not limited to standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 15⟩, [⟨.definition, "first trust", "trust subject to decanting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 16⟩, [⟨.definition, "first-trust instrument", "trust instrument for a first trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 17⟩, [⟨.definition, "general power of appointment", "power exercisable in favor of powerholder/estate/creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 18⟩, [⟨.definition, "power of appointment", "power enabling nonfiduciary to designate recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 19⟩, [⟨.definition, "powerholder", "person in which donor creates power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 20⟩, [], true⟩,
    ⟨⟨x5, "13/A", some 21⟩, [], true⟩,
    ⟨⟨x5, "13/A/i", some 22⟩, [⟨.definition, "presently exercisable power of appointment", "power exercisable after specified event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/A/ii", some 23⟩, [⟨.definition, "presently exercisable power of appointment", "=", ["after satisfaction of ascertainable standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/A/iii", some 24⟩, [⟨.definition, "presently exercisable power of appointment", "=", ["after passage of specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/B", some 25⟩, [⟨.definition, "presently exercisable power of appointment", "excludes power exercisable only at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 26⟩, [⟨.definition, "reasonably definite standard", "measurable standard under 26 USC §674(b)(5)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 27⟩, [], true⟩,
    ⟨⟨x5, "15/A", some 28⟩, [⟨.definition, "second trust", "first trust after modification under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/B", some 29⟩, [⟨.definition, "second trust", "trust receiving distribution from first trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 30⟩, [⟨.definition, "second-trust instrument", "trust instrument for a second trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s44D_8B_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "second trust", "have duration same as or different", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "second trust property", "subject to first trust perpetuity rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44D_8B_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "authorized fiduciary", "decant regardless of distribution compelled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "noncompliant second-trust provision", "void to extent necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "omitted required provision", "considered included to extent necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "second trust fiduciary", "take corrective action consistent with duties", ["subsection (a) applies to decanting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44D_8B_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Animal trust", "trust providing care for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Protector", "person appointed to enforce animal trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "authorized fiduciary", "decant animal trust as for individual", ["protector consents in signed record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.right, "protector for an animal", "rights of a qualified beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "second trust", "apply property only to intended purpose", [], [], "period first trust benefitted animal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44D_8B_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "trust instrument or terms", "includes second-trust instrument and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "grantor of first trust", "considered grantor of second trust", [], [], "", "", "law other than this article", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "court or fiduciary", "consider grantor and fiduciary intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44D_8B_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "later-discovered property", "part of second-trust estate", ["intent to decant all principal"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "later-discovered property", "remains part of first-trust estate", ["intent to decant less than all"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "authorized fiduciary", "provide disposition for later-discovered property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44D_8B_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "first trust obligation", "enforceable against second trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "court", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "article", "modifies, limits, or supersedes E-SIGN Act", [], ["15 USC §7001(c)", "15 USC §7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "article", "applies to irrevocable or restricted revocable trusts", [], ["subsections b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "charitable trust", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.other, "trust instrument", "may restrict or prohibit decanting power", [], ["§44D-8B-15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.other, "article", "does not limit other powers to distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.other, "article", "does not affect grantor distribution provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44D_8B_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "invalid provision or application", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "article", "takes effect July 1, 2020", [], [], "July 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "authorized fiduciary", "act in accordance with fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.other, "article", "does not create duty to decant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "terms of first trust", "considered to include decanting power", [], ["otherwise provided in first-trust instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44D_8B_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "article", "applies to trust with state administration", [], [], "", "", "principal place of administration in state", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [⟨.effect, "article", "applies to trust governed by state law", [], [], "", "", "governed for purpose of administration", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [⟨.effect, "article", "=", [], [], "", "", "governed for purpose of construction", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 4⟩, [⟨.effect, "article", "=", [], [], "", "", "governed for determining meaning or effect", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44D_8B_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "trustee or other person", "liability for reasonable reliance on distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44D_8B_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "notice period", "period from notice through 59 days later", [], [], "", "59 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "authorized fiduciary", "exercise decanting power without consent or approval", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "authorized fiduciary", "give record notice of decanting", [], ["subsection f"], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "authorized fiduciary", "=", [], ["subsection f"], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "authorized fiduciary", "=", [], ["subsection f"], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "authorized fiduciary", "=", [], ["subsection f"], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.duty, "authorized fiduciary", "=", [], ["subsection f"], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 8⟩, [⟨.duty, "authorized fiduciary", "=", [], ["subsection f"], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 9⟩, [⟨.duty, "authorized fiduciary", "give notice to Attorney General", ["§44D-8B-14(b) applies", "u:subsection f"], [], "not later than 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.exemption, "authorized fiduciary", "give notice to unknown person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 12⟩, [⟨.duty, "notice", "specify manner of decanting exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 13⟩, [⟨.duty, "notice", "specify proposed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 14⟩, [⟨.duty, "notice", "include copy of first-trust instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 15⟩, [⟨.duty, "notice", "include copy of all second-trust instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 16⟩, [⟨.permission, "authorized fiduciary", "exercise decanting power before notice period expires", ["all entitled persons waive in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 17⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 18⟩, [⟨.right, "person", "file application asserting decanting ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 19⟩, [⟨.right, "person", "file application asserting §44D-8B-22 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 20⟩, [⟨.effect, "exercise of decanting power", "not ineffective for lack of notice", ["fiduciary acted with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44D_8B_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "notice to representative", "same effect as notice to represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "consent or waiver by representative", "binding on represented person", [], ["represented person objects before effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "authorized representative", "file §44D-8B-9 application for represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "grantor", "represent or bind a beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44D_8B_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "court", "provide instructions regarding proposed decanting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "court", "appoint special fiduciary to exercise decanting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "court", "approve exercise of decanting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/4/A", some 5⟩, [⟨.power, "court", "determine proposed or attempted exercise ineffective", ["does not comply with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/B", some 6⟩, [⟨.power, "court", "=", ["would be or was breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 7⟩, [⟨.power, "court", "determine extent §44D-8B-22 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 8⟩, [⟨.power, "court", "provide instructions regarding application of §44D-8B-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 9⟩, [⟨.power, "court", "order other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 10⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 11⟩, [⟨.power, "court", "approve increase in fiduciary's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 12⟩, [⟨.power, "court", "approve modification of removal/replacement provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44D_9_901 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "Uniform Prudent Investor Act", "contained in article 6C chapter 44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44D_8B_15, c_s44D_8B_16, c_s44D_8B_17, c_s44D_8B_18, c_s44D_8B_19, c_s44D_8B_2, c_s44D_8B_20, c_s44D_8B_21, c_s44D_8B_22, c_s44D_8B_23, c_s44D_8B_24, c_s44D_8B_25, c_s44D_8B_26, c_s44D_8B_27, c_s44D_8B_28, c_s44D_8B_29, c_s44D_8B_3, c_s44D_8B_30, c_s44D_8B_31, c_s44D_8B_4, c_s44D_8B_5, c_s44D_8B_6, c_s44D_8B_7, c_s44D_8B_8, c_s44D_8B_9, c_s44D_9_901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44D_8B_15, c_s44D_8B_16, c_s44D_8B_17, c_s44D_8B_18, c_s44D_8B_19, c_s44D_8B_2, c_s44D_8B_20, c_s44D_8B_21, c_s44D_8B_22, c_s44D_8B_23, c_s44D_8B_24, c_s44D_8B_25, c_s44D_8B_26, c_s44D_8B_27, c_s44D_8B_28, c_s44D_8B_29, c_s44D_8B_3, c_s44D_8B_30, c_s44D_8B_31, c_s44D_8B_4, c_s44D_8B_5, c_s44D_8B_6, c_s44D_8B_7, c_s44D_8B_8, c_s44D_8B_9, c_s44D_9_901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T44D.N1
