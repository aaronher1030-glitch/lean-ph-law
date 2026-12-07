import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62K.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62V.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62K.«s62K.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62K.«s62K.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62K.«s62K.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62K.«s62K.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62K.«s62K.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62K.«s62K.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62K.«s62K.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T62K.«s62K.075»
noncomputable abbrev x8 : Sec := States.MN.Code.T62K.«s62K.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T62K.«s62K.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T62K.«s62K.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T62K.«s62K.105»
noncomputable abbrev x12 : Sec := States.MN.Code.T62K.«s62K.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T62K.«s62K.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T62K.«s62K.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T62K.«s62K.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T62K.«s62K.15»

noncomputable def c_s62K_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "may be cited as Minnesota Health Plan Market Rules", [], [], "", "", "", [], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62K_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "market rules", "clarify and provide guidance on state law and ACA", [], [], "", "", "", [⟨States.MN.Code.T62V.«s62V.05», "5/b", some 52⟩], "market rules set forth in this chapter"⟩,
        ⟨.effect, "chapter", "satisfies requirements of section 62V.05 subdivision 5 paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T62V.«s62V.05», "5/b", some 52⟩], "fully satisfy the requirements of section"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "chapter", "applies only to individual or small group market health plans", [], [], "", "", "", [], "applies only to health plans offered"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "chapter", "applies to health carriers for individual and small group plans", [], ["otherwise specified"], "", "", "", [], "applies to health carriers with respect to"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "chapter", "applies only to plans issued renewed to Minnesota residents employers", ["health carrier issues or renews plans in other states"], ["otherwise specified"], "", "", "in this state", [], "applies only to health plans issued"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.exemption, "short-term or grandfathered plan coverage", "exempt from this chapter", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.65», "7", some 55⟩, ⟨States.MN.Code.T62A.«s62A.011», "1b", some 2⟩], "does not apply to short-term coverage"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62K_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Affordable Care Act", "federal Patient Protection and Affordable Care Act as amended", [], [], "", "", "/us/mn/code/t62K", [], "federal Patient Protection and Affordable Care"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Dental plan", "dental plan as defined in section 62Q.76 subdivision 3", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62Q.«s62Q.76», "3", some 2⟩], "dental plan as defined in section"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Enrollee", "natural person covered by a health plan including policyholder or member", [], [], "", "", "/us/mn/code/t62K", [], "natural person covered by a health"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Health carrier", "health carrier as defined in section 62A.011 subdivision 2", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62A.«s62A.011», "2", some 6⟩], "health carrier as defined in section"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Health plan", "health plan defined in 62A.011 subdivision 3 plus stand-alone dental on MNsure", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "health plan as defined in section"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Individual health plan", "individual health plan as defined in section 62A.011 subdivision 4", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62A.«s62A.011», "4", some 23⟩], "individual health plan as defined in"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Limited-scope pediatric dental plan", "IRC 9832(c)(2)(A) dental plan providing only ACA pediatric dental benefits", [], [], "", "", "/us/mn/code/t62K", [], "dental plan meeting the requirements of"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "MNsure", "MNsure as defined in section 62V.02", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62V.«s62V.02», "", none⟩], "MNsure as defined in section 62V.02"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Preferred provider organization", "health plan providing discounts to enrollees for certain provider services", [], [], "", "", "/us/mn/code/t62K", [], "health plan that provides discounts to"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Qualified health plan", "ACA health plan certified by MNsure board for offering through MNsure", [], [], "", "", "/us/mn/code/t62K", [], "health plan that meets the definition"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Small group health plan", "health plan issued by health carrier to small employer under 62L.02", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62L.«s62L.02», "26", some 45⟩], "health plan issued by a health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62K_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "health carrier", "meet all requirements set forth in this chapter", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T72A.«s72A.20», "", none⟩], "shall meet all of the requirements"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "short-term or grandfathered plan coverage", "requirements of this chapter do not apply", [], [], "", "", "/us/mn/code/t62K", [⟨States.MN.Code.T62A.«s62A.65», "7", some 55⟩, ⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩], "requirements of this chapter do not"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.penalty, "health carrier or other person", "subject to administrative procedures, enforcement, and penalties under 45.027, 62D, 72A", ["violated any requirement of this chapter"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "may be subject to the administrative"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s62K_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "health carrier", "comply with Affordable Care Act provisions imposing requirements applying in Minnesota", [], [], "effective date established in federal act", "", "", [], "shall comply with all provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62K_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "health carrier", "provide documentation to commerce commissioner justifying actuarial value levels", [], [], "", "", "", [], "must provide documentation to the commissioner"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "health carrier", "offer a silver level and gold level health plan in market", ["offers catastrophic or bronze plan within service area"], [], "", "", "", [], "must also offer a silver level"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "health carrier", "exempt from offering silver and gold plans under paragraph (a)", ["less than five percent market share", "before January 1, 2017"], ["offers qualified health plan through MNsure"], "until January 1, 2017", "", "", [⟨x5, "2/a", some 2⟩], "exempt from paragraph (a), until January"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "MNsure", "mandate types of health plans offered outside MNsure", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "may not, by contract or otherwise"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.definition, "metal levels and catastrophic plans", "definitions in section 1302(d) and (e) of the Affordable Care Act", [], [], "", "", "/us/mn/code/t62K/s62K.06", [], "defined in section 1302(d) and"⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.duty, "commissioner of commerce", "enforce this section", [], [], "", "", "/us/mn/code/t62K/s62K.06", [], "commissioner of commerce shall enforce this"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62K_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit claims payment policies and practices", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "claims payment policies and practices"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit periodic financial disclosures", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "periodic financial disclosures"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit data on enrollment", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "data on enrollment"⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit data on disenrollment", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "data on disenrollment"⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit data on denied claims count", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "data on the number of claims"⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit data on rating practices", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "data on rating practices"⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit cost-sharing and payment info for out-of-network coverage", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "information on cost-sharing and payments"⟩], true⟩,
    ⟨⟨x6, "1/a/8", some 9⟩, [⟨.duty, "health carrier offering individual or small group health plans", "submit other info required under Affordable Care Act", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "other information required by the secretary"⟩], true⟩,
    ⟨⟨x6, "1/b", some 10⟩, [⟨.duty, "health carrier offering individual or small group health plans", "comply with state and federal disclosure requirements", [], [], "", "", "", [], "comply with all information disclosure requirements"⟩], true⟩,
    ⟨⟨x6, "1/c", some 11⟩, [⟨.effect, "data reported under clauses (3) and (4)", "deemed nonpublic data under section 13.02 subdivision 9", [], ["qualified health plans sold on MNsure"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨x6, "1/a/3", some 4⟩, ⟨x6, "1/a/4", some 5⟩], "is nonpublic data as defined under"⟩,
        ⟨.duty, "MNsure", "report information in paragraph (a) clauses (1) to (8)", [], [], "", "", "qualified health plans sold through MNsure", [⟨x6, "1/a/1", some 2⟩, ⟨x6, "1/a/2", some 3⟩, ⟨x6, "1/a/3", some 4⟩, ⟨x6, "1/a/4", some 5⟩, ⟨x6, "1/a/5", some 6⟩, ⟨x6, "1/a/6", some 7⟩, ⟨x6, "1/a/7", some 8⟩, ⟨x6, "1/a/8", some 9⟩], "must be reported by MNsure for"⟩], true⟩,
    ⟨⟨x6, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 14⟩, [⟨.duty, "health carrier offering prescription drug benefit", "include 25 most frequently prescribed drugs in rate filing", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨x6, "2/a", some 13⟩], "the 25 most frequently prescribed drugs"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 15⟩, [⟨.duty, "health carrier offering prescription drug benefit", "include 25 most costly prescription drugs in rate filing", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨x6, "2/a", some 13⟩], "the 25 most costly prescription drugs"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 16⟩, [⟨.duty, "health carrier offering prescription drug benefit", "include 25 prescription drugs causing greatest spending increase", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨x6, "2/a", some 13⟩], "greatest increase in total individual health"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 17⟩, [⟨.duty, "health carrier offering prescription drug benefit", "include projected impact of drug costs on premium rates", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨x6, "2/a", some 13⟩], "projected impact of the cost of"⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 18⟩, [⟨.duty, "health carrier offering prescription drug benefit", "disclose if enrollee cost-sharing exceeds net plan cost", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨x6, "2/a", some 13⟩], "if any health plan offered by"⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 19⟩, [⟨.duty, "health carrier offering prescription drug benefit", "disclose if third-party cost-sharing payments are prohibited", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨x6, "2/a", some 13⟩], "if the health carrier prohibits third-party"⟩], true⟩,
    ⟨⟨x6, "2/b", some 20⟩, [⟨.duty, "commissioner of commerce", "share reported data with commissioner of health", [], [], "", "", "", [⟨x6, "2/a", some 13⟩], "must share reported data with the"⟩,
        ⟨.duty, "commissioner of commerce", "release summary of reported information concurrently with section 62A.02 disclosures", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "2/c", some 4⟩, ⟨x6, "2/a", some 13⟩], "shall release a summary of the"⟩], true⟩,
    ⟨⟨x6, "3", some 21⟩, [⟨.duty, "commissioner of commerce", "enforce this section", [], [], "", "", "", [⟨x6, "", none⟩], "commissioner of commerce shall enforce this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62K_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "health carrier", "provide provider network on website for each product", [], [], "", "", "", [], "provide on the carrier's website the"⟩,
        ⟨.duty, "health carrier", "update website monthly with provider network changes", [], [], "at least once a month", "", "", [], "must update the carrier's website at"⟩,
        ⟨.duty, "health carrier", "provide list of current section 62K.10 subdivision 2 waivers", [], [], "", "", "", [⟨x10, "2", some 4⟩], "provide on the carrier's website, for"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "health carrier", "reprocess out-of-network claim as in-network upon enrollee notification", ["service provided before network change posted", "enrollee notifies carrier"], ["carrier notified enrollee prior to service", "website displayed correct status at service time"], "", "", "", [⟨x7, "a", some 0⟩], "must reprocess any claim for services"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "payments required by paragraph (b)", "subject to limitations of section 62Q.56 subdivision 2a", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.56», "2a", some 35⟩, ⟨x7, "b", some 1⟩], "limitations of section 62Q.56, subdivision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62K_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "health carrier offering individual or small group health plans", "comply with all state marketing laws", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "compliance with all state laws pertaining"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "health carrier offering individual or small group health plans", "establish non-discouraging marketing practices and benefit designs", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "establishing marketing practices and benefit designs"⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.prohibition, "person marketing health care", "lead consumers to believe all health care needs are covered", [], [], "", "", "", [], "No marketing materials may lead consumers"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "commissioner of commerce", "enforce this section", [], [], "", "", "", [⟨x8, "", none⟩], "commissioner of commerce shall enforce this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62K_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "health carrier offering plans outside MNsure", "obtain accreditation from URAC, NCQA, or HHS-recognized entity", [], [], "by January 1, 2018", "", "Minnesota", [], "must be accredited in accordance with"⟩,
        ⟨.duty, "health carrier offering plans outside MNsure", "submit proof of accreditation to commissioner of health", [], [], "", "", "", [], "Proof of accreditation must be submitted"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "health carrier that rents a provider network", "subdivision 1 does not apply", [], ["part of holding company exceeding 10% market share"], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩], "rents a provider network is exempt"⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "MNsure", "require qualified health plan carriers obtain appropriate accreditation", [], [], "no later than third year after first year", "", "", [], "MNsure shall require all health carriers"⟩,
        ⟨.duty, "health carrier offering qualified health plan", "take first step of accreditation process", [], [], "during first year offering qualified plan", "", "", [], "must take the first step of"⟩,
        ⟨.duty, "health carrier offering qualified health plan on January 1, 2014", "obtain accreditation", [], [], "by end of 2016 plan year", "", "", [], "must obtain accreditation by the end"⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.power, "MNsure", "grant exception to accreditation criterion", ["cannot obtain accreditation due to low volume"], [], "until sufficient volume of enrollees", "", "", [], "an exception to this accreditation criterion"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "health carrier", "comply with request to confirm accreditation or progress", [], [], "", "", "", [], "shall comply with a request from"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "commissioner of health", "enforce this section", [], [], "", "", "", [], "commissioner of health shall enforce this"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62K_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.other, "health carrier", "section applies to health carriers managing, owning, contracting, or employing providers", [], ["carrier lacks MN providers and aggregate market share under 10 percent"], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩], "This section applies to all health carriers"⟩,
        ⟨.exemption, "health carrier", "exempt from this section", ["carrier does not manage, own, or contract directly in MN"], ["part of holding company exceeding 10 percent MN market share"], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩], "A health carrier that does not manage"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "health carrier", "submit rental agreement or contract to commissioner of health for approval", ["renting provider networks from other entities"], [], "", "", "", [], "Health carriers renting provider networks from"⟩,
        ⟨.duty, "commissioner of health", "review agreement or contract to ensure contracting entity accepts responsibility", [], [], "", "", "", [⟨x10, "", none⟩], "In reviewing the agreements or contracts"⟩], true⟩,
    ⟨⟨x10, "1a", some 3⟩, [⟨.duty, "health carrier", "offer plan with provider network accessing multiple provider systems", ["carrier actively markets individual health plan in county"], [], "year in which carrier actively markets plan", "", "counties where carrier actively markets", [], "the health carrier must offer, in"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "health carrier", "meet federal time and distance standards for all covered health services", [], [], "", "", "", [], "Health carriers must meet the time"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.duty, "health carrier", "include sufficient number and type of providers to ensure timely services", [], [], "", "", "", [], "Each designated provider network must include"⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 8⟩, [⟨.duty, "commissioner of health", "consider 24/7 primary care physician availability within network area", [], [], "", "", "", [⟨x10, "4/a", some 7⟩], "primary care physician services are available"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 9⟩, [⟨.duty, "commissioner of health", "consider sufficient primary care physicians having participating hospital admitting privileges", [], [], "", "", "", [⟨x10, "4/a", some 7⟩], "a sufficient number of primary care"⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 10⟩, [⟨.duty, "commissioner of health", "consider specialty physician service availability through network or contract arrangement", [], [], "", "", "", [⟨x10, "4/a", some 7⟩], "specialty physician service is available through"⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 11⟩, [⟨.duty, "commissioner of health", "consider mental health and substance use disorder treatment provider availability", [], [], "", "", "", [⟨x10, "4/a", some 7⟩], "mental health and substance use disorder"⟩], true⟩,
    ⟨⟨x10, "4/a/5", some 12⟩, [⟨.duty, "commissioner of health", "consider availability of nonphysician primary care services within scope of practice", [], [], "", "", "", [⟨x10, "4/a", some 7⟩], "to the extent that primary care"⟩], true⟩,
    ⟨⟨x10, "4/a/6", some 13⟩, [⟨.duty, "commissioner of health", "consider network availability of appropriate personnel, physical resources, and equipment", [], [], "", "", "", [⟨x10, "4/a", some 7⟩], "the network has available, either directly"⟩], true⟩,
    ⟨⟨x10, "4/b", some 14⟩, [⟨.power, "commissioner of health", "establish sufficiency by referencing any reasonable criteria", [], [], "", "", "", [⟨x10, "4/b/1", some 15⟩, ⟨x10, "4/b/2", some 16⟩, ⟨x10, "4/b/3", some 17⟩, ⟨x10, "4/b/4", some 18⟩, ⟨x10, "4/b/5", some 19⟩, ⟨x10, "4/b/6", some 20⟩, ⟨x10, "4/b/7", some 24⟩, ⟨x10, "4/b/8", some 25⟩], "The commissioner may establish sufficiency by"⟩], true⟩,
    ⟨⟨x10, "4/b/1", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/b/2", some 16⟩, [], true⟩,
    ⟨⟨x10, "4/b/3", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/b/4", some 18⟩, [], true⟩,
    ⟨⟨x10, "4/b/5", some 19⟩, [], true⟩,
    ⟨⟨x10, "4/b/6", some 20⟩, [], true⟩,
    ⟨⟨x10, "4/b/6/i", some 21⟩, [], true⟩,
    ⟨⟨x10, "4/b/6/ii", some 22⟩, [], true⟩,
    ⟨⟨x10, "4/b/6/iii", some 23⟩, [], true⟩,
    ⟨⟨x10, "4/b/7", some 24⟩, [], true⟩,
    ⟨⟨x10, "4/b/8", some 25⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 27⟩, [⟨.permission, "health carrier", "apply to commissioner of health for waiver of subdivision 2 requirements", ["unable to meet statutory requirements"], [], "", "$500 fee per application per county", "", [⟨x10, "2", some 4⟩, ⟨x10, "5/a/1", some 28⟩, ⟨x10, "5/a/2", some 29⟩], "A health carrier may apply to"⟩], true⟩,
    ⟨⟨x10, "5/a/1", some 28⟩, [⟨.procedure, "health carrier", "demonstrate with specific data that subdivision 2 requirement is not feasible", [], [], "", "", "", [⟨x10, "2", some 4⟩], "demonstrate with specific data that the"⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 29⟩, [⟨.procedure, "health carrier", "include specific information and time frame for steps addressing inadequacy", [], [], "", "", "", [], "include specific information as to the"⟩], true⟩,
    ⟨⟨x10, "5/b", some 30⟩, [⟨.duty, "commissioner of health", "establish guidelines and standards for waiver applications and addressing inadequacy", [], [], "", "", "", [], "The commissioner shall establish guidelines for"⟩,
        ⟨.power, "commissioner of health", "approve waiver application", [], ["approval standards or proposed steps and timeframe unsatisfied"], "", "", "", [⟨x10, "5/b/1", some 31⟩, ⟨x10, "5/b/2", some 32⟩], "shall approve a waiver application only"⟩], true⟩,
    ⟨⟨x10, "5/b/1", some 31⟩, [], true⟩,
    ⟨⟨x10, "5/b/2", some 32⟩, [], true⟩,
    ⟨⟨x10, "5/c", some 33⟩, [⟨.power, "commissioner of health", "approve waiver allowing patient access via telehealth", ["carrier demonstrates no providers of specific type in county"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.673», "2", some 1⟩], "the commissioner may approve a waiver"⟩], true⟩,
    ⟨⟨x10, "5/d", some 34⟩, [⟨.effect, "waiver", "automatically expires after one year", [], [], "", "", "", [], "The waiver shall automatically expire after"⟩,
        ⟨.duty, "health carrier", "submit new waiver application and evidence of steps taken", ["unable to meet subdivision 2 requirements upon waiver expiration"], [], "", "", "", [⟨x10, "2", some 4⟩, ⟨x10, "5/a", some 27⟩], "a health carrier unable to meet"⟩,
        ⟨.power, "commissioner of health", "approve subsequent waiver application", ["requirements of paragraph (b) met, proposed steps taken, and inability explained"], [], "", "", "", [⟨x10, "2", some 4⟩, ⟨x10, "5/b", some 30⟩], "shall only approve a subsequent waiver"⟩], true⟩,
    ⟨⟨x10, "5/e", some 35⟩, [⟨.duty, "commissioner of health", "deposit collected waiver application fees in state government special revenue fund", [], [], "", "", "", [], "Application fees collected under this subdivision"⟩], true⟩,
    ⟨⟨x10, "5a", some 36⟩, [], true⟩,
    ⟨⟨x10, "6", some 37⟩, [⟨.exemption, "enrollee", "subdivision 2 shall not apply", ["referred to a referral center"], [], "", "", "", [⟨x10, "2", some 4⟩], "Subdivision 2 shall not apply"⟩,
        ⟨.definition, "referral center", "medical facility providing highly specialized medical care", [], [], "", "", "", [], "A referral center is a medical"⟩,
        ⟨.permission, "health carrier or preferred provider organization", "consider volume, case mix, and mortality/morbidity rates", [], [], "", "", "", [], "may consider the volume of services"⟩], true⟩,
    ⟨⟨x10, "7", some 38⟩, [⟨.duty, "health carrier", "comply with section 62Q.19", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩], "Each health carrier must comply with"⟩], true⟩,
    ⟨⟨x10, "8", some 39⟩, [⟨.power, "commissioner of health", "enforce this section", [], [], "", "", "", [], "commissioner of health shall enforce this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s62K_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner of health", "establish process for accepting complaints from enrollees", [], [], "", "", "", [⟨x10, "2", some 4⟩, ⟨x10, "4", some 6⟩], "commissioner of health shall establish a"⟩,
        ⟨.permission, "enrollee", "file complaint that health carrier violates requirements", [], [], "", "", "", [⟨x10, "2", some 4⟩, ⟨x10, "4", some 6⟩], "enrollee may file a complaint with"⟩,
        ⟨.duty, "commissioner of health", "investigate all complaints received under this section", [], [], "", "", "", [], "commissioner of health shall investigate all"⟩], true⟩],
    [none]⟩

noncomputable def c_s62K_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "network provider", "bill enrollee amount exceeding contracted allowable amount", [], [], "", "", "", [], "prohibited from billing an enrollee for"⟩,
        ⟨.permission, "network provider", "bill enrollee approved copayment, deductible, or coinsurance", [], [], "", "", "", [], "permitted to bill an enrollee the"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "network provider", "bill enrollee for noncovered services", ["enrollee agrees in writing in advance"], [], "", "", "", [], "permitted to bill an enrollee for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62K_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "health carriers offering individual or small group health plan", "provide ongoing evaluation of healthcare quality", [], [], "", "", "", [], "provides for ongoing evaluation of the"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "health carriers offering individual or small group health plan", "periodically report healthcare quality evaluation to governing body", [], [], "", "", "", [], "periodically reports the evaluation of the"⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.duty, "health carriers offering individual or small group health plan", "follow network provider selection and credentialing policies", [], [], "", "", "", [], "follows policies and procedures for the"⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.duty, "health carriers offering individual or small group health plan", "conduct focused studies directed at care improvements", [], [], "", "", "", [], "conducts focused studies directed at problems"⟩], true⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [⟨.duty, "health carriers offering individual or small group health plan", "conduct satisfaction surveys and monitor complaints", [], [], "", "", "", [], "conducts enrollee satisfaction surveys and monitors"⟩], true⟩,
    ⟨⟨x13, "1/a/6", some 7⟩, [⟨.duty, "health carriers offering individual or small group health plan", "collect and report HEDIS measures and conduct activities", [], [], "", "", "", [], "collects and reports Health Effectiveness Data"⟩], true⟩,
    ⟨⟨x13, "1/b", some 8⟩, [⟨.duty, "commissioner of health", "submit report with quality assurance recommendations", [], [], "by February 15, 2015", "", "", [], "commissioner of health shall submit a"⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.exemption, "health carrier renting a provider network", "this section does not apply", [], ["holding company exceeds 10 percent market share"], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩], "rents a provider network is exempt"⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.effect, "accredited health carrier", "deemed to meet requirements of subdivision 1", [], [], "", "", "", [⟨x13, "1", some 0⟩], "shall be deemed to meet the"⟩,
        ⟨.duty, "health carrier", "submit proof of accreditation to commissioner", [], [], "", "", "", [], "Proof of accreditation must be submitted"⟩,
        ⟨.power, "commissioner of health", "adopt rules recognizing similar accreditation standards", [], [], "", "", "", [], "commissioner may adopt rules to recognize"⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.power, "commissioner of health", "enforce this section", [], [], "", "", "", [], "commissioner of health shall enforce this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62K_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "health carrier offering individual or small group plan", "offer health plan in at least entire county", [], ["smaller area is necessary, nondiscriminatory, best interest"], "", "", "", [], "must offer the health plan in"⟩,
        ⟨.duty, "health carrier offering individual or small group plan", "establish service area without discriminatory factors", [], [], "", "", "", [], "service area for any individual or"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "health carrier requesting to serve less than entire county", "submit request with demonstrating data to commissioner", [], [], "", "", "", [], "request must be made to the"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "commissioner of health", "enforce this section", [], [], "", "", "", [], "commissioner of health shall enforce this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62K_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "health carriers", "offer limited-scope pediatric dental plans under specified terms", [], [], "", "", "extent permitted under Affordable Care Act", [], "Limited-scope pediatric dental plans must"⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.permission, "health carrier", "discontinue limited scope pediatric dental plan at plan year end", ["written notice provided to enrollees", "substantially similar dental plan options offered"], [], "at least 105 days before end of plan year", "", "", [⟨x15, "a", some 0⟩], "a health carrier may discontinue"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "health plan", "not be considered in noncompliance with essential benefit package requirements", ["pediatric dental benefits covered through stand-alone or limited-scope plan"], [], "", "", "extent permitted under Affordable Care Act", [], "health plan shall not be considered"⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "health carriers offering limited-scope pediatric dental plans", "comply with specified provisions", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x10, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "Health carriers offering limited-scope pediatric dental"⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.power, "commissioner of commerce", "enforce paragraphs (a) and (b)", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 4⟩], "commissioner of commerce shall enforce"⟩,
        ⟨.duty, "health carrier", "obtain required commissioner approvals for replacement plan", [], [], "", "", "", [⟨x15, "b", some 4⟩], "must be approved by the commissioner"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62K_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "health carriers offering individual health plans", "limit annual enrollment to MNsure annual open enrollment periods", [], [], "", "", "", [], "Health carriers offering individual health plans"⟩,
        ⟨.exemption, "health carriers", "special or limited open enrollment periods are not limited", [], [], "", "", "", [], "Nothing in this section limits the"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "health carriers offering individual health plans", "inform applicants and enrollees of open and special enrollment periods", [], [], "at application and at least annually", "", "", [], "inform all applicants at the time"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "health carriers offering individual health plans", "provide special enrollment period for employees with qualified reimbursement arrangement", [], [], "", "", "", [], "must provide a special enrollment period"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "commissioner of commerce", "enforce this section", [], [], "", "", "", [], "commissioner of commerce shall enforce"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "health carriers offering individual health plans through MNsure", "provide special enrollment period under easy enrollment program", [], [], "", "", "", [⟨States.MN.Code.T62V.«s62V.13», "", none⟩], "must provide a special enrollment period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s62K_01, c_s62K_02, c_s62K_03, c_s62K_04, c_s62K_05, c_s62K_06, c_s62K_07, c_s62K_075, c_s62K_08, c_s62K_09, c_s62K_10, c_s62K_105, c_s62K_11, c_s62K_12, c_s62K_13, c_s62K_14, c_s62K_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62K_01, c_s62K_02, c_s62K_03, c_s62K_04, c_s62K_05, c_s62K_06, c_s62K_07, c_s62K_075, c_s62K_08, c_s62K_09, c_s62K_10, c_s62K_105, c_s62K_11, c_s62K_12, c_s62K_13, c_s62K_14, c_s62K_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62K.N0
