import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_12.S0

namespace States.TX.Rules.Code.Tgv_12.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_12.«s4008.057»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_12.«s4008.058»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_12.«s4008.059»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_12.«s4008.060»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_12.«s4008.061»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_12.«s4008.062»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_12.«s4008.101»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_12.«s4008.102»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_12.«s4008.103»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_12.«s4008.104»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_12.«s4008.105»

noncomputable def c_s4008_057 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "buyer in damages", "recover consideration plus interest less disposition value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.right, "seller in damages", "recover sale value plus income less consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.effect, "consideration paid by buyer", "deemed lesser of paid or public price", [], [], "", "", "suing under Section 4008.054", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4008_058 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "rescission offer to buyers", "sufficient only if meeting section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "offeror", "include material information without untrue statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "offeror", "deposit funds in escrow in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.duty, "offeror", "receive unqualified bank commitment for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "offer amount to owning buyer", "rescission amount under Section 4008.056(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.effect, "offer amount to nonowning buyer", "damages amount under Section 4008.057(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 8⟩, [⟨.duty, "offeror", "state offer amount per Subsection (d) or (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1/A", some 9⟩, [], true⟩,
    ⟨⟨x1, "f/1/B", some 10⟩, [], true⟩,
    ⟨⟨x1, "f/2", some 11⟩, [⟨.duty, "offeror", "state name and address of paying bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 12⟩, [⟨.duty, "offeror", "state payment within 30 days of receiving security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3/A", some 13⟩, [], true⟩,
    ⟨⟨x1, "f/3/B", some 14⟩, [], true⟩,
    ⟨⟨x1, "f/4", some 15⟩, [⟨.duty, "offeror", "conspicuously state offeree may not sue unless exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/4/A", some 16⟩, [], true⟩,
    ⟨⟨x1, "f/4/B", some 17⟩, [], true⟩,
    ⟨⟨x1, "f/5", some 18⟩, [⟨.duty, "offeror", "state in reasonable detail nature of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/6", some 19⟩, [⟨.permission, "offeror", "include any other information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4008_059 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "rescission offer to sellers", "sufficient only if meeting section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "offeror", "include material information without untrue statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "offeror", "deposit securities in escrow in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "terms of offer", "same as rescission under Section 4008.056(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.duty, "offeror", "state terms of offer under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1/A", some 6⟩, [], true⟩,
    ⟨⟨x2, "e/1/B", some 7⟩, [], true⟩,
    ⟨⟨x2, "e/2", some 8⟩, [⟨.duty, "offeror", "state name and address of carrying bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 9⟩, [⟨.duty, "offeror", "state receipt of securities within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3/A", some 10⟩, [], true⟩,
    ⟨⟨x2, "e/3/B", some 11⟩, [], true⟩,
    ⟨⟨x2, "e/4", some 12⟩, [⟨.duty, "offeror", "conspicuously state offeree may not sue unless exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4/A", some 13⟩, [], true⟩,
    ⟨⟨x2, "e/4/B", some 14⟩, [], true⟩,
    ⟨⟨x2, "e/5", some 15⟩, [⟨.duty, "offeror", "state in reasonable detail nature of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/6", some 16⟩, [⟨.permission, "offeror", "include any other information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4008_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "buyer or seller", "recover costs on rescission or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "buyer or seller", "recover reasonable attorney's fees if equitable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4008_061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "small business issuer", "issuer with under $25M revenues and unregistered equity", [], [], "", "under $25 million", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "this section", "applies to under $5M offers and service providers", [], [], "", "under $5 million", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.effect, "maximum recovery against service provider", "three times fee paid for services", [], ["intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 8⟩, [⟨.duty, "small business issuer", "provide prospective buyer written disclosure of liability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 9⟩, [⟨.duty, "small business issuer", "receive signed acknowledgment that disclosure was provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4008_062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "sue under Section 4008.051 or 4008.055", [], [], "more than 3 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "sue under Section 4008.051 or 4008.055", ["received Section 4008.058 rescission offer"], ["rejected in writing", "reserved right", "t:within 30 days of receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [⟨.prohibition, "person", "sue under Section 4008.051 or 4008.055", [], [], "more than 1 year after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 7⟩, [⟨.prohibition, "person", "sue under 4008.052, 4008.054, or 4008.055", [], [], "more than 3 years after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 8⟩, [⟨.prohibition, "person", "sue under 4008.052, 4008.054, or 4008.055", [], [], "more than 5 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 9⟩, [⟨.prohibition, "person", "sue under 4008.052, 4008.054, or 4008.055", ["received Section 4008.058 rescission offer"], ["rejected in writing", "reserved right", "t:within 30 days of receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/A", some 10⟩, [], true⟩,
    ⟨⟨x5, "b/3/B", some 11⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 12⟩, [⟨.prohibition, "person", "sue under 4008.052, 4008.054, or 4008.055", [], [], "more than 1 year after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 14⟩, [⟨.prohibition, "person", "sue under Section 4008.053 or 4008.055", [], [], "more than 3 years after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 15⟩, [⟨.prohibition, "person", "sue under Section 4008.053 or 4008.055", [], [], "more than 5 years after purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 16⟩, [⟨.prohibition, "person", "sue under Section 4008.053 or 4008.055", ["received Section 4008.059 rescission offer"], ["rejected in writing", "reserved right", "t:within 30 days of receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3/A", some 17⟩, [], true⟩,
    ⟨⟨x5, "c/3/B", some 18⟩, [], true⟩,
    ⟨⟨x5, "c/4", some 19⟩, [⟨.prohibition, "person", "sue under Section 4008.053 or 4008.055", [], [], "more than 1 year after rejection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4008_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "violating investment adviser or representative", "liable to purchaser for consideration paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "sue for consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "fraudulent investment adviser or representative", "liable to purchaser for damages", [], ["Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "sue for damages", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "investment adviser or representative", "not liable under Subsection (b)", ["adviser proves purchaser knowledge or care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4008_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "person controlling investment adviser", "jointly and severally liable with adviser", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "controlling person", "not liable under Subsection (a)", ["proves lack of knowledge and care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "material aider of investment adviser", "jointly and severally liable for damages", ["intent to deceive or reckless disregard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4008_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "purchaser", "recover consideration paid less income received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "purchaser", "recover loss incurred acting on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "purchaser", "recover judgment interest from consideration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "purchaser", "recover court costs and attorney's fees", ["court considers equitable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4008_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "person", "sue under Section 4008.101(a)", [], [], "more than 3 years after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "person", "sue under Section 4008.101(b)", [], [], "more than 5 years after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.prohibition, "person", "sue under Section 4008.101(b)", [], [], "more than 3 years after discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4008_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "remedy under subchapter", "not exclusive of other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4008_057, c_s4008_058, c_s4008_059, c_s4008_060, c_s4008_061, c_s4008_062, c_s4008_101, c_s4008_102, c_s4008_103, c_s4008_104, c_s4008_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4008_057, c_s4008_058, c_s4008_059, c_s4008_060, c_s4008_061, c_s4008_062, c_s4008_101, c_s4008_102, c_s4008_103, c_s4008_104, c_s4008_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_12.N2
