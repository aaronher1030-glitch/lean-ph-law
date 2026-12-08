import UsLaw.Kernel.Norm
import States.NV.Code.T166.S0

namespace States.NV.Rules.Code.T166.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T166.«s166.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T166.«s166.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T166.«s166.016»
noncomputable abbrev x3 : Sec := States.NV.Code.T166.«s166.018»
noncomputable abbrev x4 : Sec := States.NV.Code.T166.«s166.020»
noncomputable abbrev x5 : Sec := States.NV.Code.T166.«s166.025»
noncomputable abbrev x6 : Sec := States.NV.Code.T166.«s166.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T166.«s166.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T166.«s166.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T166.«s166.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T166.«s166.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T166.«s166.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T166.«s166.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T166.«s166.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T166.«s166.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T166.«s166.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T166.«s166.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T166.«s166.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T166.«s166.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T166.«s166.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T166.«s166.180»

noncomputable def c_s166_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "short title Spendthrift Trust Act of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter", "governs construction, operation and enforcement of trusts", ["specified nexus to Nevada exists"], ["writing expressly declares contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.duty, "at least one trustee", "be natural person domiciled in State", ["settlor is beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "at least one trustee", "be qualified trust company maintaining Nevada office", ["settlor is beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.duty, "at least one trustee", "be qualified bank maintaining Nevada office", ["settlor is beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/c/3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.definition, "trust company", "excludes certain foreign independent trust companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s166_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "defined words and terms", "have meanings ascribed in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_018 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Settlor", "person who creates a spendthrift trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Settlor", "person contributing assets to extent beyond consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s166_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Spendthrift trust", "trust with valid restraint on transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Spendthrift trust", "active trust not governed by uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "writing or written", "includes electronic will and electronic trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "competent person", "create spendthrift trust for third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "competent person", "create spendthrift trust for settlor", ["irrevocable", "no mandatory distribution", "not fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "competent person", "create spendthrift trust for settlor and another", ["meets paragraph (b) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.effect, "writing", "satisfies requirements though settlor prevents distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.effect, "writing", "satisfies requirements though settlor holds special power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.effect, "writing", "satisfies requirements though charitable remainder trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.effect, "writing", "satisfies requirements though settlor receives limited percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d/1", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/d/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/e", some 11⟩, [⟨.effect, "writing", "satisfies requirements though annuity or unitrust interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 12⟩, [⟨.effect, "writing", "satisfies requirements though personal residence trust use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 13⟩, [⟨.effect, "writing", "satisfies requirements though discretionary distributions to settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 14⟩, [⟨.effect, "writing", "satisfies requirements though settlor uses trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [⟨.permission, "settlor", "hold other management powers under trust", [], ["power to distribute to self"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.definition, "remainder beneficiary", "meaning ascribed to it in NRS 164.785", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s166_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "settlor", "has only powers conferred by trust instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement granting greater rights to settlor", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "creation of spendthrift trust", "no specific language necessary; manifests intention sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "principles in NRS 166.080 to 166.150", "govern spendthrift trusts as if written therein", [], ["writing expressly declares contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "creator", "name or clearly refer to beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse, child or dependent", "not beneficiary unless named or referred to", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "provision for beneficiary", "for support, education, maintenance, benefit alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "spendthrift trust existence", "does not depend on beneficiary's capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s166_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provision for beneficiary", "extends to all income devoted by creator", [], ["costs, fees, or taxes deductible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s166_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "discretionary power granted to trustee", "absolute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "anyone", "interfere with trustee discretion", [], [], "", "", "needs, station, uncertainty, or pretext", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "giving such discretion", "does not invalidate spendthrift trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "spendthrift trust", "restrains assignment, alienation, acceleration, anticipation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "assign, alien, diminish or impair corpus", [], [], "", "", "to cut off or diminish income", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "trustee", "pay only to or for beneficiary", [], ["acceleration, anticipation, or assignee"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action only under NRS 153/164.010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclusive jurisdiction over section proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "beneficiary", "dispose of income by order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust estate and income", "not subject to attachment or execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "apply trust estate solely for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "trustee", "disregard and defeat prohibited assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s166_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "beneficiary of spendthrift trust", "has no legal estate in corpus", [], ["conveyed after term, income withheld"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "spendthrift trust", "continue longer than NRS 111.103-111.1039", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "suspend free alienation beyond perpetuities limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creator", "create contingent remainder on prior remainder", ["determines before age 21"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "creator", "direct accumulation of trust property income", [], [], "", "", "within perpetuities limits", [], ""⟩,
        ⟨.effect, "excess term accumulation direction", "void only as to excess time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "distribute excess income to succeeding beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "creator of spendthrift trust", "make other provisions by express language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.prohibition, "existing creditor", "bring action regarding transfer", [], ["later of paragraph 1 or 2"], "after 2 years from transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.prohibition, "existing creditor", "bring action regarding transfer", [], ["later of paragraph 1 or 2"], "after 6 months from discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.prohibition, "subsequent creditor", "bring action regarding transfer", [], [], "after 2 years from transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.effect, "public record of transfer", "deemed discovery of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.prohibition, "creditor", "bring action regarding spendthrift trust transfer", [], ["clear and convincing proof under 112/order"], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred property", "not subject to creditor claims", [], ["clear and convincing proof"], "", "", "", [], ""⟩,
        ⟨.effect, "proof by one creditor", "not proof as to any other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.effect, "reconveyance after loan mortgage", "disregarded; relates back to original transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage or deed of trust", "enforceable against the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.prohibition, "person", "bring claim against spendthrift trust adviser", [], ["knowing bad faith violation causing damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.prohibition, "non-beneficiary non-settlor", "bring claim against trustee", [], ["knowing bad faith violation causing damage"], "", "", "", [], ""⟩,
        ⟨.definition, "trustee", "includes cotrustee and predecessor trustee", [], [], "", "", "subsection 6", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 10⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 11⟩, [⟨.duty, "court", "disregard subsequent transfer regarding prior transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 12⟩, [⟨.effect, "distribution to beneficiary", "deemed from most recent transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 13⟩, [⟨.prohibition, "person", "bring action against trustee", ["creditor transfer action barred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 14⟩, [⟨.effect, "decanting into second trust", "transfer date deemed original transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 15⟩, [], true⟩,
    ⟨⟨x19, "10/a", some 16⟩, [⟨.definition, "adviser", "person giving advice or involved in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b", some 17⟩, [⟨.definition, "creditor", "creditor as defined in NRS 112.150(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s166_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "out-of-state trust", "is spendthrift trust under chapter", ["conditions in 1/a through 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "trustee", "comply with instrument and foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "trustee or authorized person", "declare intent to transfer domicile in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "declarant", "deliver declaration to trustee", ["executed by other than trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "trust", "satisfy chapter requirements simultaneously or immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.effect, "transfer date of relocated trust", "deemed original transfer date", ["law always substantially similar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.effect, "transfer date of relocated trust", "earliest date laws were substantially similar", [], ["paragraph 2/a applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s166_010, c_s166_015, c_s166_016, c_s166_018, c_s166_020, c_s166_025, c_s166_040, c_s166_045, c_s166_050, c_s166_070, c_s166_080, c_s166_090, c_s166_100, c_s166_110, c_s166_120, c_s166_130, c_s166_140, c_s166_150, c_s166_160, c_s166_170, c_s166_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s166_010, c_s166_015, c_s166_016, c_s166_018, c_s166_020, c_s166_025, c_s166_040, c_s166_045, c_s166_050, c_s166_070, c_s166_080, c_s166_090, c_s166_100, c_s166_110, c_s166_120, c_s166_130, c_s166_140, c_s166_150, c_s166_160, c_s166_170, c_s166_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T166.N0
