import UsLaw.Kernel.Norm
import States.SC.Admin.T68.S0

namespace States.SC.Rules.Admin.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T68.«s68-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T68.«s68-30»

noncomputable def c_s68_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.power, "SC Jobs-Economic Development Authority", "make economic development loans to businesses", ["businesses located in SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.power, "SC Jobs-Economic Development Authority", "make economic development loans to businesses", ["businesses create or maintain SC jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "applicant", "pay all fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "application fee", "$1,000 non-refundable", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.effect, "standard issuer fee", "12.5 basis points times bond amount", [], [], "", "0.00125", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.effect, "standard issuer fee", "minimum fee is $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 4⟩, [⟨.effect, "standard issuer fee", "applies to private activity, solid waste", [], ["Hospital and 501(c)(3) bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "C/1/a", some 7⟩, [⟨.effect, "hospital and 501(c)(3) fee", "12.5 basis points times bond amount", ["bond amount $10 million or less", "a:0.00125"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1/b", some 8⟩, [⟨.effect, "hospital and 501(c)(3) fee", "formula $12,500 + 0.0008 * (bond - 10000000)", ["bond amount $10M to $50M", "a:$12,500 + 8 bps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1/c", some 9⟩, [⟨.effect, "hospital and 501(c)(3) fee", "formula $44,500 + 0.0004 * (bond - 50000000)", ["bond amount $50M to $100M", "a:$44,500 + 4 bps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1/d", some 10⟩, [⟨.effect, "hospital and 501(c)(3) fee", "formula $64,500 + 0.0002 * (bond - 100000000)", ["bond amount over $100 million", "a:$64,500 + 2 bps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1/e", some 11⟩, [⟨.effect, "hospital and 501(c)(3) fee", "minimum fee is $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 12⟩, [], true⟩,
    ⟨⟨x1, "D/1", some 13⟩, [⟨.effect, "annual fee", "assessed on anniversary date outstanding balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 14⟩, [⟨.effect, "annual fee", "1.5 basis points of outstanding balance", [], [], "", "1.5 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3", some 15⟩, [⟨.effect, "annual fee", "minimum $500, maximum $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/4", some 16⟩, [⟨.effect, "annual fee", "maximum $25,000 per borrower", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 17⟩, [], true⟩,
    ⟨⟨x1, "E/1", some 18⟩, [⟨.effect, "modification or reissue fee", "50% of applicable Issuer Fee", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s68_10, c_s68_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_10, c_s68_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T68.N0
