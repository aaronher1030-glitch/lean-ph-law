import UsLaw.Kernel.Norm
import States.WI.Code.T197.S0

namespace States.WI.Rules.Code.T197.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T197.«s197.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T197.«s197.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T197.«s197.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T197.«s197.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T197.«s197.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T197.«s197.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T197.«s197.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T197.«s197.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T197.«s197.10»

noncomputable def c_s197_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "municipality", "construct and operate utility plant or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire, construct and operate toll bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "municipality", "purchase any public utility or part thereof", ["approved by commission after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "municipality", "acquire used and useful public utility property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "ensure out-of-state property was used exclusively", ["acquiring property outside Wisconsin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.power, "municipality owning utility plant", "contract for division of utility services", [], [], "not exceeding 10 years", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include mutual covenants restricting respective service operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate charges and quality of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.power, "commission", "terminate division contract and grant certificate", ["public interest requires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s197_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "municipality", "bring circuit court action against public utility", ["electors voted to acquire plant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "submit necessity question to jury", [], ["parties waive jury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "municipality", "give speedy notice to utility and commission", ["determination made and consent or finding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "municipality", "discontinue condemnation proceedings", [], [], "within 90 days after compensation determination", "", "", [], ""⟩,
        ⟨.effect, "discontinuance resolution", "effective 90 days after passage and publication", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "municipality", "submit discontinuance question at general or municipal election", ["petition filed within 90-day period"], [], "70 to 75 days from filing", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "order special election on discontinuance question", ["no general or municipal election scheduled"], [], "not less than 70 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.effect, "petition filed before resolution", "question submitted is whether proceedings be discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.effect, "petition filed after resolution", "question submitted is whether resolution be ratified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior resolution", "not effective unless approved by majority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.power, "governing body of municipality", "provide for notice and conduct of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "publish election notice once weekly for 3 weeks", [], [], "3 weeks", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish in county seat newspaper", ["no general circulation newspaper in municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "incorporate special election notice into election notice", ["holding special election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.prohibition, "municipality", "institute subsequent acquisition proceedings", [], [], "within 2 years after discontinuance", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s197_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commission", "set time and place for public hearing", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "give at least 30 days notice to parties", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish class 3 notice of hearing", [], [], "", "", "county where utility is located", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commission", "determine and certify just compensation by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "commission certified terms", "govern purchase of plant from public utility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order filed with municipal clerk", "absolute title vests in municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require utility to convey out-of-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "out-of-state municipality", "acquire, hold and operate utility in Wisconsin", ["adjoining state grants reciprocity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s197_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "aggrieved party", "appeal commission order under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "remand to commission with findings and conclusions", ["compensation unlawful or terms unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commission", "proceed forthwith to set rehearing on compensation", ["compensation adjudged unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commission", "alter and amend order forthwith to be lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s197_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "1st class city", "contract with public utility owner", [], ["telephone or telegraph utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.purpose, "1st class city and utility", "provide for leasing or operating properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.purpose, "1st class city and utility", "provide for control or management of properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.purpose, "1st class city and utility", "fix property value for earnings and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.purpose, "1st class city and utility", "provide for stabilization of rate of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.purpose, "1st class city and utility", "provide for extension and improvement of properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.purpose, "1st class city and utility", "provide for purchase of properties and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.purpose, "1st class city and utility", "provide for purchase of mortgage or revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.purpose, "1st class city and utility", "provide for submission of differences to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.purpose, "1st class city and utility", "provide for additional agreed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.procedure, "common council and utility owner", "submit adopted contract to commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "file contract and submit to elector vote", [], [], "next regular or special election", "", "", [], ""⟩,
        ⟨.effect, "contract", "not binding until approved by majority electors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "issue bonds under contract without voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "public service commission", "advise and cooperate on audits and estimates", ["requested by both parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.exemption, "contracted utility properties", "specified statutes inapplicable", ["contract remains in force"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparty", "appeal to commission regarding discriminatory rates or service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix lawful rate or practice by order", ["on appeal by nonparty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.power, "public service commission", "retains jurisdiction over rates outside city", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "make city party to proceeding affecting contract", ["involves matters outside city"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreasonable or discriminatory contract terms", "changed to conform to outside regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s197_01, c_s197_02, c_s197_03, c_s197_04, c_s197_05, c_s197_06, c_s197_08, c_s197_09, c_s197_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s197_01, c_s197_02, c_s197_03, c_s197_04, c_s197_05, c_s197_06, c_s197_08, c_s197_09, c_s197_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T197.N0
