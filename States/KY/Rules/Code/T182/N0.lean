import UsLaw.Kernel.Norm
import States.KY.Code.T182.S0

namespace States.KY.Rules.Code.T182.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T182.«s182.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T182.«s182.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T182.«s182.130»
noncomputable abbrev x3 : Sec := States.KY.Code.T182.«s182.140»
noncomputable abbrev x4 : Sec := States.KY.Code.T182.«s182.150»
noncomputable abbrev x5 : Sec := States.KY.Code.T182.«s182.160»
noncomputable abbrev x6 : Sec := States.KY.Code.T182.«s182.200»
noncomputable abbrev x7 : Sec := States.KY.Code.T182.«s182.210»
noncomputable abbrev x8 : Sec := States.KY.Code.T182.«s182.220»
noncomputable abbrev x9 : Sec := States.KY.Code.T182.«s182.240»
noncomputable abbrev x10 : Sec := States.KY.Code.T182.«s182.300»
noncomputable abbrev x11 : Sec := States.KY.Code.T182.«s182.305»
noncomputable abbrev x12 : Sec := States.KY.Code.T182.«s182.310»
noncomputable abbrev x13 : Sec := States.KY.Code.T182.«s182.320»
noncomputable abbrev x14 : Sec := States.KY.Code.T182.«s182.990»

noncomputable def c_s182_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "place dam or obstruction in navigable stream", [], [], "", "", "below 10 miles from head", [], ""⟩,
        ⟨.duty, "owner", "remove nonstatutory existing dam or obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "dam for hydro-electric generation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "landowner on watercourse", "erect wharf, pier, or bulkhead", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner on watercourse", "obstruct navigation or injure private rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Circuit Court", "abate wharf, pier, or bulkhead", ["obstructs navigation or encroaches landing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "fiscal court", "indemnify United States against overflow damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court", "act by order entered upon record books", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fiscal court", "appropriate necessary county treasury money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "reside on watercraft without license", [], ["steam vessels"], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "grant annual residence watercraft license", ["good character proof", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay five dollar fee plus clerk's fees", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "license", "good for one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county clerk", "describe craft, business or residence, points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "paint name, home, expiration date on boat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk granting license", "keep record of license details", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk granting license", "charge two dollar fifty cent fee", [], [], "", "$2.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "owner or possessor of condemned land", "cross canal with necessary fencing, gates, bridging", [], ["prevents water flow"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person granted leave", "draw water from existing millpond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person granted leave", "injure vested interest in existing waterworks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "title to condemned land", "revert to former owner", ["work or rebuilding not timely completed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "privileges under leave", "cease", ["work or rebuilding not timely completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.procedure, "disabled owner", "allowed same time after disability removed", [], ["time excepted exceeds seven years"], "", "up to 7 years", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s182_240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Circuit Court", "revoke leave and abate dam", ["terms not complied with", "grand jury presentment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "execute Tennessee-Tombigbee Waterway Development Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "promote Tennessee-Tombigbee navigable waterway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective upon ratification and congressional consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contiguous state", "become party to compact", ["approved by member state legislatures"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "party states", "Tennessee-Tombigbee Waterway Development Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "consist of Governors and five citizens each", [], [], "", "Governor plus 5 citizens", "", [], ""⟩,
        ⟨.procedure, "Governor of each party state", "appoint members for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "Authority members", "actual expenses incurred attending meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "hold regular quarterly meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority members", "choose annual rotating chairman and vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Authority", "notify members in writing of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt rules and regulations for business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Authority", "keep records and furnish copies to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "promote and coordinate waterway development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "hold hearings, conduct studies, make reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "cooperate with public or private groups", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "formulate plans and policies before Congress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "appoint secretary as compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Authority", "maintain custody of books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "pay required funds when authorized by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution of party state", "proportional to population per census", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "binding until six months after withdrawal notice", [], [], "6 months after action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Governor", "appoint Lieutenant Governor as one Authority member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Commonwealth of Kentucky", "contributions beyond Kentucky members' expenses not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commonwealth of Kentucky", "participation subject to further General Assembly consideration", ["contribution beyond expenses required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Governor, Authority members, administrator", "powers provided in compact and statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of Commonwealth", "carry out compact purposes within respective jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator of KRS 182.010", "fine of fifty to five hundred dollars", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "violator of KRS 182.140 to 182.160", "fine or imprisonment or both", [], [], "", "$25 to $100; 5 to 20 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s182_010, c_s182_020, c_s182_130, c_s182_140, c_s182_150, c_s182_160, c_s182_200, c_s182_210, c_s182_220, c_s182_240, c_s182_300, c_s182_305, c_s182_310, c_s182_320, c_s182_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s182_010, c_s182_020, c_s182_130, c_s182_140, c_s182_150, c_s182_160, c_s182_200, c_s182_210, c_s182_220, c_s182_240, c_s182_300, c_s182_305, c_s182_310, c_s182_320, c_s182_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T182.N0
