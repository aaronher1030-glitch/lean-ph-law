import UsLaw.Kernel.Norm
import States.NV.Code.T41B.S0

namespace States.NV.Rules.Code.T41B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T41B.«s41B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T41B.«s41B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T41B.«s41B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T41B.«s41B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T41B.«s41B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T41B.«s41B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T41B.«s41B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T41B.«s41B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T41B.«s41B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T41B.«s41B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T41B.«s41B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T41B.«s41B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T41B.«s41B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T41B.«s41B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T41B.«s41B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T41B.«s41B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T41B.«s41B.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T41B.«s41B.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T41B.«s41B.250»
noncomputable abbrev x19 : Sec := States.NV.Code.T41B.«s41B.260»
noncomputable abbrev x20 : Sec := States.NV.Code.T41B.«s41B.300»
noncomputable abbrev x21 : Sec := States.NV.Code.T41B.«s41B.310»
noncomputable abbrev x22 : Sec := States.NV.Code.T41B.«s41B.320»
noncomputable abbrev x23 : Sec := States.NV.Code.T41B.«s41B.330»
noncomputable abbrev x24 : Sec := States.NV.Code.T41B.«s41B.400»
noncomputable abbrev x25 : Sec := States.NV.Code.T41B.«s41B.410»
noncomputable abbrev x26 : Sec := States.NV.Code.T41B.«s41B.420»

noncomputable def c_s41B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 41B.020-41B.160", [], [], "", "", "chapter 41B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "acquitted", "includes not guilty by insanity/diminished capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "agent", "person authorized to represent another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "beneficiary", "person entitled to property or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "community property", "meaning ascribed in NRS 123.220", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "community property with right of survivorship", "community property with survivorship right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "convicted and conviction", "judgment based upon guilty plea or finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "culpable actor in killing", "person causing or perpetrating felonious killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "culpable actor in killing", "person aiding or soliciting felonious killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "culpable actor in killing", "principal, accessory, accomplice or conspirator to killing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "governing instrument", "deed or instrument transferring property/benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "governing instrument", "annuity or policy of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "governing instrument", "trust created by instrument or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.definition, "governing instrument", "will, codicil or other testamentary instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.definition, "governing instrument", "payable-on-death account, deposit or transfer instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.definition, "governing instrument", "security registered transferable on death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.definition, "governing instrument", "instrument creating power of appointment or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.definition, "governing instrument", "instrument appointing fiduciary or representative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 12⟩, [⟨.definition, "governing instrument", "plan or system entitling payment or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 13⟩, [], true⟩,
    ⟨⟨x8, "9/b", some 14⟩, [], true⟩,
    ⟨⟨x8, "9/c", some 15⟩, [], true⟩,
    ⟨⟨x8, "9/d", some 16⟩, [], true⟩,
    ⟨⟨x8, "10", some 17⟩, [⟨.definition, "governing instrument", "partnership agreement or joint venture agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 18⟩, [⟨.definition, "governing instrument", "premarital, antenuptial, postnuptial or marriage settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 19⟩, [⟨.definition, "governing instrument", "instrument declaring homestead under NRS chapter 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 20⟩, [⟨.definition, "governing instrument", "other dispositive, appointive, nominative, declarative instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "interest", "any interest in property or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "interest", "right or power to appoint or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "interest", "other right relating to such interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "interested person", "parent, spouse, child or sibling of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "interested person", "beneficiary or person who would be beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "interested person", "fiduciary or representative related to decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "interested person", "person with right or claim against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "joint tenants with right of survivorship", "persons holding property with survivorship rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "killer", "person deemed killer under NRS 41B.250-41B.260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "payor", "person authorized or obligated to transfer property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "person", "business or social organization or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "person", "government, political subdivision, agency or instrumentality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "property", "anything that may be subject of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "chapter provisions", "govern rights devolving to killer from decedent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or administrator", "treat unaddressed killer benefit under slayer principle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "chapter provisions", "do not abrogate anti-lapse or representation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 4⟩, [⟨.effect, "chapter provisions", "do not abrogate contingent or residuary designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 5⟩, [⟨.effect, "chapter provisions", "do not abrogate other beneficiary designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.effect, "chapter provisions", "do not abrogate common law rules", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41B_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "felonious", "killing committed without legal excuse or justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "intentional", "killing involving culpability greater than criminal negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "court", "consider insanity or diminished capacity as excuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41B_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "judgment of conviction", "conclusively establishes felonious and intentional killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "convicted person", "deemed killer of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.right, "party to civil action", "introduce qualifying criminal conviction into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.definition, "any other jurisdiction", "includes tribal or federal or military court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.definition, "enters judgment of conviction", "date guilt is admitted, adjudicated or found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.effect, "murder or voluntary manslaughter", "deemed felonious and intentional killing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41B_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "interested person", "bring civil action alleging culpable killing", [], [], "", "", "regardless of separate criminal action", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "court", "determine culpability by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "civil court finding", "conclusively establishes felonious and intentional killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.effect, "culpable actor", "deemed killer of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.prohibition, "court or parties", "admit criminal acquittal or dismissal into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.power, "court", "stay civil proceedings during criminal action pendency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.prohibition, "interested person", "commence civil action past limitation period", [], [], "", "5 years after discovery", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41B_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "killer of decedent", "forfeits rights through decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.effect, "intestate estate of decedent", "passes as if killer predeceased decedent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited estate benefits", "treated as if killer predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41B_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "killer of decedent", "forfeits governing instrument benefits based on death", [], ["NRS 41B.320"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "killer of decedent", "forfeits community property claim against death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "governing instruments", "treated as if killer predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41B_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "killer of decedent", "forfeits right of survivorship in joint property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.effect, "joint property interests", "severed into tenancies in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 4⟩, [⟨.effect, "joint property interests", "presumed undivided equal interests in property", [], ["personal representative establishes unequal contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.effect, "decedent's interest", "passes as separate property, killer predeceasing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41B_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "killer of decedent", "bring wrongful death action for decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "killer of decedent", "benefit from wrongful death action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.procedure, "court or personal representative", "determine wrongful death beneficiaries, killer predeceasing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41B_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "payor or third person", "not liable for good-faith transfer to beneficiary", [], ["actual knowledge beneficiary was prohibited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41B_410 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "recipient without right", "transfer property to beneficiary or pay value", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.exemption, "purchaser for value without notice", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "creditor satisfied without notice", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41B_420 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "killer", "recover and transfer property or pay value", ["killer transferred forfeited property to third"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "killer", "transfer property or pay value to beneficiary", ["federal law preempts forfeiture provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s41B_010, c_s41B_020, c_s41B_030, c_s41B_040, c_s41B_050, c_s41B_060, c_s41B_070, c_s41B_080, c_s41B_090, c_s41B_100, c_s41B_110, c_s41B_120, c_s41B_130, c_s41B_140, c_s41B_150, c_s41B_160, c_s41B_200, c_s41B_210, c_s41B_250, c_s41B_260, c_s41B_300, c_s41B_310, c_s41B_320, c_s41B_330, c_s41B_400, c_s41B_410, c_s41B_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41B_010, c_s41B_020, c_s41B_030, c_s41B_040, c_s41B_050, c_s41B_060, c_s41B_070, c_s41B_080, c_s41B_090, c_s41B_100, c_s41B_110, c_s41B_120, c_s41B_130, c_s41B_140, c_s41B_150, c_s41B_160, c_s41B_200, c_s41B_210, c_s41B_250, c_s41B_260, c_s41B_300, c_s41B_310, c_s41B_320, c_s41B_330, c_s41B_400, c_s41B_410, c_s41B_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T41B.N0
