import UsLaw.Kernel.Norm
import States.MN.Code.T60K.S0
import States.MN.Code.T65C.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T65C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T65C.«s65C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T65C.«s65C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T65C.«s65C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T65C.«s65C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T65C.«s65C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T65C.«s65C.06»

noncomputable def c_s65C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "chapter", "promote public welfare creating comprehensive legal framework for travel insurance", [], [], "", "", "", [], "promote the public welfare by creating"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.effect, "this chapter", "applies to qualifying travel insurance covering any Minnesota resident", [], [], "", "", "", [], "covers any Minnesota resident and is sold"⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.effect, "this chapter", "applies to policies and certificates delivered or issued for delivery in Minnesota", [], [], "", "", "", [], "delivered or issued for delivery in Minnesota"⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.exemption, "cancellation fee waivers and travel assistance services", "exempt from this chapter", [], ["expressly provided in this chapter"], "", "", "", [], "does not apply to cancellation fee"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.effect, "Minnesota insurance law", "applies to travel insurance", [], ["superseded by this chapter"], "", "", "", [], "All other applicable provisions of Minnesota"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Aggregator site", "website providing access to comparative insurance product and insurer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Blanket travel insurance", "travel policy issued to eligible group without separate charge to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Cancellation fee waiver", "contractual agreement waiving nonrefundable cancellation fee provisions, not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/1/i", some 7⟩, [⟨.definition, "Eligible group", "entity providing travel services including tour operators, lodging, or carriers", [], [], "", "", "", [], "an entity engaged in the business"⟩], true⟩,
    ⟨⟨x1, "6/1/ii", some 8⟩, [⟨.definition, "Eligible group", "operator, owner, or lessor of transportation means if common exposure exists", ["all group members have common risk exposure"], [], "", "", "", [], "the operator, owner, or lessor of"⟩], true⟩,
    ⟨⟨x1, "6/2", some 9⟩, [⟨.definition, "Eligible group", "college, school, or learning institution covering students, staff, or volunteers", [], [], "", "", "", [], "a college, school, or other institution"⟩], true⟩,
    ⟨⟨x1, "6/3", some 10⟩, [⟨.definition, "Eligible group", "employer covering employees, volunteers, contractors, directors, dependents, or guests", [], [], "", "", "", [], "an employer covering a group of"⟩], true⟩,
    ⟨⟨x1, "6/4", some 11⟩, [⟨.definition, "Eligible group", "sports team, camp, or sponsor covering participants, staff, or volunteers", [], [], "", "", "", [], "a sports team, camp, or sports"⟩], true⟩,
    ⟨⟨x1, "6/5", some 12⟩, [⟨.definition, "Eligible group", "religious, charitable, recreational, educational, or civic organization covering members or volunteers", [], [], "", "", "", [], "a religious, charitable, recreational, educational"⟩], true⟩,
    ⟨⟨x1, "6/6", some 13⟩, [⟨.definition, "Eligible group", "financial institution or vendor covering account holders, debtors, or purchasers", [], [], "", "", "", [], "a financial institution, financial institution vendor"⟩], true⟩,
    ⟨⟨x1, "6/7", some 14⟩, [⟨.definition, "Eligible group", "association with common interest organized for purposes other than obtaining insurance", [], [], "", "", "", [], "an incorporated or unincorporated association, including"⟩], true⟩,
    ⟨⟨x1, "6/8", some 17⟩, [⟨.definition, "Eligible group", "trust established for members or employees, authorized by commissioner", ["commissioner authorizes use by qualifying associations"], [], "", "", "", [⟨x1, "6/7", some 14⟩], "a trust or the trustees of"⟩], true⟩,
    ⟨⟨x1, "6/9", some 18⟩, [⟨.definition, "Eligible group", "entertainment production company covering participants, volunteers, audience, or workers", [], [], "", "", "", [], "an entertainment production company covering a"⟩], true⟩,
    ⟨⟨x1, "6/10", some 19⟩, [⟨.definition, "Eligible group", "volunteer fire department, ambulance, rescue, police, or other volunteer group", [], [], "", "", "", [], "a volunteer fire department, ambulance, rescue"⟩], true⟩,
    ⟨⟨x1, "6/11", some 20⟩, [⟨.definition, "Eligible group", "preschool, day care institution, or senior citizen club", [], [], "", "", "", [], "a preschool, day care institution for"⟩], true⟩,
    ⟨⟨x1, "6/12", some 21⟩, [⟨.definition, "Eligible group", "vehicle rental or leasing company covering prospective renters, lessees, passengers", [], [], "", "", "", [], "an automobile or truck rental or"⟩], true⟩,
    ⟨⟨x1, "6/13", some 22⟩, [⟨.definition, "Eligible group", "any other common enterprise group commissioner determines not against public interest", ["commissioner determines affinity and not against public interest"], [], "", "", "", [], "any other group the commissioner determines"⟩], true⟩,
    ⟨⟨x1, "7", some 25⟩, [⟨.definition, "Fulfillment materials", "documentation sent confirming purchase and providing coverage and assistance details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [⟨.definition, "Group travel insurance", "travel insurance issued to an eligible group", [], [], "", "", "", [⟨x1, "6", some 5⟩], ""⟩], true⟩,
    ⟨⟨x1, "9", some 27⟩, [⟨.definition, "Limited lines travel insurance producer", "meaning given in section 60K.383, subdivision 1, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.383», "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x1, "10", some 28⟩, [⟨.definition, "Offer and disseminate", "meaning given in section 60K.383, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.383», "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x1, "11", some 29⟩, [⟨.definition, "Primary certificate holder", "individual who elects and purchases travel insurance under group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 30⟩, [⟨.definition, "Primary policyholder", "individual who elects and purchases individual travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 31⟩, [⟨.definition, "Travel administrator", "person underwriting, collecting charges, or settling claims on Minnesota residents", [], ["13/1", "13/2", "13/3", "13/4", "13/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/1", some 32⟩, [⟨.exemption, "supervised worker", "exempt from being a travel administrator", ["person works under travel administrator's supervision and control"], [], "", "", "", [⟨x1, "13", some 31⟩], "the person works for a travel"⟩], true⟩,
    ⟨⟨x1, "13/2", some 33⟩, [⟨.exemption, "insurance producer", "exempt from being a travel administrator", ["activities are within scope of producer's license"], [], "", "", "", [⟨x1, "13", some 31⟩], "the insurance producer sells insurance or"⟩], true⟩,
    ⟨⟨x1, "13/3", some 34⟩, [⟨.exemption, "travel retailer", "exempt from being a travel administrator", ["offers and disseminates and is registered under limited lines license"], [], "", "", "", [⟨x1, "13", some 31⟩], "the travel retailer (i) offers and"⟩], true⟩,
    ⟨⟨x1, "13/4", some 37⟩, [⟨.exemption, "attorney", "exempt from being a travel administrator", ["adjusting claims in normal course of practice and not collecting premiums"], [], "", "", "", [⟨x1, "13", some 31⟩], "the individual (i) adjusts or settles"⟩], true⟩,
    ⟨⟨x1, "13/5", some 40⟩, [⟨.exemption, "business entity", "exempt from being a travel administrator", ["affiliated with licensed insurer while acting for affiliate's business"], [], "", "", "", [⟨x1, "13", some 31⟩], "the business entity is affiliated with"⟩], true⟩,
    ⟨⟨x1, "14", some 41⟩, [⟨.definition, "travel assistance services", "noninsurance services without indemnification for fortuitous event or risk-transfer", [], [], "", "", "", [], "noninsurance services (1) for which"⟩], true⟩,
    ⟨⟨x1, "15", some 44⟩, [⟨.definition, "travel insurance", "meaning given in section 60K.383, subdivision 1, paragraph (d)", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.383», "1/d", some 4⟩], "section 60K.383, subdivision 1, paragraph (d)"⟩], true⟩,
    ⟨⟨x1, "16", some 45⟩, [⟨.definition, "travel protection plan", "plan providing travel insurance, travel assistance services, or cancellation fee waivers", [], [], "", "", "", [⟨x1, "16/1", some 46⟩, ⟨x1, "16/2", some 47⟩, ⟨x1, "16/3", some 48⟩], "plan that provides one or more"⟩], true⟩,
    ⟨⟨x1, "16/1", some 46⟩, [], true⟩,
    ⟨⟨x1, "16/2", some 47⟩, [], true⟩,
    ⟨⟨x1, "16/3", some 48⟩, [], true⟩,
    ⟨⟨x1, "17", some 49⟩, [⟨.definition, "travel retailer", "meaning given in section 60K.383, subdivision 1, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.383», "1/e", some 12⟩], "section 60K.383, subdivision 1, paragraph (e)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s65C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person", "offer travel protection plan at one price for combined features", ["1/i", "1/ii", "2/i", "2/ii"], [], "", "", "Minnesota", [⟨x2, "1/i", some 1⟩, ⟨x2, "1/ii", some 2⟩, ⟨x2, "2/i", some 4⟩, ⟨x2, "2/ii", some 5⟩], "may be offered at one price"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/ii", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/i", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/ii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person offering travel insurance to Minnesota residents", "comply with sections 72A.17 to 72A.32", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "subject to sections 72A.17 to"⟩,
        ⟨.effect, "this chapter", "prevails over chapters 59A to 79A regarding sales and marketing", ["this chapter conflicts with chapters 59A-79A"], [], "", "", "", [], "this chapter prevails"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "offering or selling illusory travel insurance policy", "constitutes an unfair trade practice", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "engaging in an unfair trade practice"⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "person providing pre-purchase documents", "ensure documents are consistent with travel insurance policy", [], [], "", "", "", [], "must be consistent with the travel"⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "person offering travel insurance with preexisting condition exclusions", "provide information and opportunity to learn about exclusions", [], [], "before insurance is purchased", "", "", [], "provide a consumer with information and"⟩,
        ⟨.duty, "person offering travel insurance with preexisting condition exclusions", "include preexisting condition exclusions information in coverage fulfillment materials", [], [], "", "", "", [], "must be included in the insurance"⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "person selling travel protection plan", "provide fulfillment materials and required information to purchaser", [], [], "as soon as practicable after purchase", "", "", [⟨States.MN.Code.T60K.«s60K.383», "2/b/1", some 18⟩], "must be provided to a policyholder"⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 6⟩, [⟨.right, "policyholder or certificate holder", "cancel policy or certificate for full refund", [], ["trip started or claim filed"], "within 15 days after fulfillment mailed", "", "", [], "cancel a policy or certificate for"⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 7⟩, [⟨.right, "policyholder or certificate holder", "cancel policy or certificate for full refund", [], ["trip started or claim filed"], "within 10 days after non-mail fulfillment", "", "", [], "cancel a policy or certificate for"⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.definition, "delivery", "handing or sending fulfillment materials by mail or electronic means", [], [], "", "", "", [], "\"delivery\" means (1) handing fulfillment materials"⟩], true⟩,
    ⟨⟨x3, "3/e", some 11⟩, [⟨.duty, "company", "disclose whether travel insurance is primary or secondary", [], [], "", "", "", [], "must disclose in the policy documentation"⟩], true⟩,
    ⟨⟨x3, "3/f", some 12⟩, [⟨.exemption, "travel insurance marketer", "website marketing is not an unfair trade practice or violation", ["accurate summary provided and full provisions electronically accessible"], [], "", "", "", [], "not an unfair trade practice or"⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.prohibition, "person offering, soliciting, or negotiating travel insurance", "use negative option or opt-out requiring affirmative action to deselect", [], [], "", "", "", [], "prohibited from offering, soliciting, or negotiating"⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.effect, "marketing blanket travel insurance coverage as free of cost", "constitutes an unfair trade practice", [], [], "", "", "", [], "engaging in an unfair trade practice"⟩], true⟩,
    ⟨⟨x3, "6", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 16⟩, [⟨.permission, "person requiring mandatory destination insurance", "require purchasing destination-required coverage through supplying retailer or producer", ["destination jurisdiction requires insurance coverage"], [], "", "", "", [], "does not engage in an unfair"⟩], true⟩,
    ⟨⟨x3, "6/2", some 17⟩, [⟨.permission, "person requiring mandatory destination insurance", "require agreement to obtain and provide proof of required coverage", ["destination jurisdiction requires insurance coverage"], [], "", "", "", [], "does not engage in an unfair"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s65C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person", "act as or represent being travel administrator in Minnesota", [], ["licensed as P&C producer, MGA, or TPA"], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩, ⟨x4, "a/3", some 3⟩], "prohibited from acting as or representing"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.exemption, "travel administrator and employees", "exempt from licensing requirements of chapter 72B for administered insurance", [], [], "", "", "", [], "exempt from the licensing requirements of"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 6⟩, [⟨.duty, "insurer", "bear responsibility for acts of administering travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 7⟩, [⟨.duty, "insurer", "ensure travel administrator maintains and makes available records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "travel insurance", "classified and filed for rates and forms under inland marine", [], [], "", "", "", [], "classified and filed for purposes of"⟩,
        ⟨.permission, "insurer", "file certain qualifying travel insurance under accident and health or inland marine", [], [], "", "", "", [], "may be filed under either an"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "insurer", "offer and issue travel insurance as individual, group, or blanket", [], [], "", "", "", [], "may be offered and issued in"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "insurer", "develop eligibility and underwriting standards based on travel protection plans", ["standards meet Minnesota inland marine underwriting standards"], [], "", "", "", [], "standards for travel insurance may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s65C_01, c_s65C_02, c_s65C_03, c_s65C_04, c_s65C_05, c_s65C_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65C_01, c_s65C_02, c_s65C_03, c_s65C_04, c_s65C_05, c_s65C_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T65C.N0
