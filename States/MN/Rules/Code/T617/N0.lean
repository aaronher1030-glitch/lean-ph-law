import UsLaw.Kernel.Norm
import States.MN.Code.T243.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T540.S0
import States.MN.Code.T541.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T617.S0
import States.MN.Code.T626.S0
import States.MN.Code.T627.S0

namespace States.MN.Rules.Code.T617.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T617.«s617.22»
noncomputable abbrev x1 : Sec := States.MN.Code.T617.«s617.23»
noncomputable abbrev x2 : Sec := States.MN.Code.T617.«s617.241»
noncomputable abbrev x3 : Sec := States.MN.Code.T617.«s617.242»
noncomputable abbrev x4 : Sec := States.MN.Code.T617.«s617.243»
noncomputable abbrev x5 : Sec := States.MN.Code.T617.«s617.245»
noncomputable abbrev x6 : Sec := States.MN.Code.T617.«s617.246»
noncomputable abbrev x7 : Sec := States.MN.Code.T617.«s617.247»
noncomputable abbrev x8 : Sec := States.MN.Code.T617.«s617.2471»
noncomputable abbrev x9 : Sec := States.MN.Code.T617.«s617.26»
noncomputable abbrev x10 : Sec := States.MN.Code.T617.«s617.261»
noncomputable abbrev x11 : Sec := States.MN.Code.T617.«s617.262»
noncomputable abbrev x12 : Sec := States.MN.Code.T617.«s617.27»
noncomputable abbrev x13 : Sec := States.MN.Code.T617.«s617.275»
noncomputable abbrev x14 : Sec := States.MN.Code.T617.«s617.291»
noncomputable abbrev x15 : Sec := States.MN.Code.T617.«s617.292»
noncomputable abbrev x16 : Sec := States.MN.Code.T617.«s617.293»
noncomputable abbrev x17 : Sec := States.MN.Code.T617.«s617.294»
noncomputable abbrev x18 : Sec := States.MN.Code.T617.«s617.295»
noncomputable abbrev x19 : Sec := States.MN.Code.T617.«s617.296»
noncomputable abbrev x20 : Sec := States.MN.Code.T617.«s617.297»
noncomputable abbrev x21 : Sec := States.MN.Code.T617.«s617.298»
noncomputable abbrev x22 : Sec := States.MN.Code.T617.«s617.299»
noncomputable abbrev x23 : Sec := States.MN.Code.T617.«s617.80»
noncomputable abbrev x24 : Sec := States.MN.Code.T617.«s617.81»
noncomputable abbrev x25 : Sec := States.MN.Code.T617.«s617.82»
noncomputable abbrev x26 : Sec := States.MN.Code.T617.«s617.83»
noncomputable abbrev x27 : Sec := States.MN.Code.T617.«s617.84»
noncomputable abbrev x28 : Sec := States.MN.Code.T617.«s617.85»
noncomputable abbrev x29 : Sec := States.MN.Code.T617.«s617.86»
noncomputable abbrev x30 : Sec := States.MN.Code.T617.«s617.87»
noncomputable abbrev x31 : Sec := States.MN.Code.T617.«s617.90»
noncomputable abbrev x32 : Sec := States.MN.Code.T617.«s617.91»
noncomputable abbrev x33 : Sec := States.MN.Code.T617.«s617.92»
noncomputable abbrev x34 : Sec := States.MN.Code.T617.«s617.93»
noncomputable abbrev x35 : Sec := States.MN.Code.T617.«s617.94»
noncomputable abbrev x36 : Sec := States.MN.Code.T617.«s617.95»
noncomputable abbrev x37 : Sec := States.MN.Code.T617.«s617.96»
noncomputable abbrev x38 : Sec := States.MN.Code.T617.«s617.97»

noncomputable def c_s617_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person attempting to conceal birth", "misdemeanor", [], ["remains resulting from abortion or miscarriage"], "", "", "", [], "shall be guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s617_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["in public place or others present"], [], "", "", "", [], "willfully and lewdly exposes the person's"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["in public place or others present"], [], "", "", "", [], "procures another to expose private parts;"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["in public place or others present"], [], "", "", "", [], "engages in any open or gross"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 5⟩, [⟨.penalty, "person", "gross misdemeanor", ["violates subdivision 1 in minor's presence"], [], "", "", "", [⟨x1, "1", some 0⟩], "violates subdivision 1 in the presence"⟩], true⟩,
    ⟨⟨x1, "2/2", some 6⟩, [⟨.penalty, "person", "gross misdemeanor", ["violates subdivision 1 after prior conviction"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩], "violates subdivision 1 after having been"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 8⟩, [⟨.penalty, "person", "felony", ["violates 2(1) after prior specified conviction"], [], "", "prison <= 5 years, fine <= $10,000", "", [⟨x1, "2/1", some 5⟩, ⟨States.MN.Code.T609.«s609.3451», "1a/2", some 3⟩], "violates subdivision 2, clause (1), after"⟩], true⟩,
    ⟨⟨x1, "3/2", some 9⟩, [⟨.penalty, "person", "felony", ["violates 1(1) while intentionally confining person"], [], "", "prison <= 5 years, fine <= $10,000", "", [⟨x1, "1/1", some 1⟩], "commits a violation of subdivision 1,"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.exemption, "woman breastfeeding", "this section does not apply", [], [], "", "", "", [], "not a violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s617_241 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "\"Obscene\"", "work appealing to prurient interest depicting sexual conduct lacking value", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "\"Obscene\" means that the work"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "trier of fact", "find average person finds work appeals to prurient interest", [], [], "", "", "", [], "trier of fact must find"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "trier of fact", "find work depicts sexual conduct in patently offensive manner", [], [], "", "", "", [⟨x2, "1/b", some 5⟩], "that the work depicts sexual conduct"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "trier of fact", "find work taken as whole lacks serious value", [], [], "", "", "", [], "that the work, taken as a"⟩], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [⟨.definition, "\"Sexual conduct\"", "act of normal or perverted sexual intercourse", [], [], "", "", "", [], "\"Sexual conduct\" means any of the"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [⟨.definition, "\"Sexual conduct\"", "sadomasochistic abuse under specified clothing or restriction conditions", [], [], "", "", "", [], "Sadomasochistic abuse, meaning flagellation"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 8⟩, [⟨.definition, "\"Sexual conduct\"", "masturbation, excretory functions, or lewd exhibitions of genitals", [], [], "", "", "", [], "Masturbation, excretory functions, or lewd"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 9⟩, [⟨.definition, "\"Sexual conduct\"", "physical contact with specified areas for apparent sexual stimulation", [], [], "", "", "", [], "Physical contact or simulated physical contact"⟩], true⟩,
    ⟨⟨x2, "1/c", some 10⟩, [⟨.definition, "\"Community\"", "political subdivision from which qualified jurors are chosen", [], [], "", "", "", [], "\"Community\" means the political subdivision"⟩], true⟩,
    ⟨⟨x2, "1/d", some 11⟩, [⟨.definition, "\"Work\"", "\"material\" or \"performance\"", [], [], "", "", "", [⟨x2, "1/e", some 12⟩, ⟨x2, "1/f", some 13⟩], "\"Work\" means \"material\" or \"performance.\""⟩], true⟩,
    ⟨⟨x2, "1/e", some 12⟩, [⟨.definition, "\"Material\"", "listed tangible items or other article", [], [], "", "", "", [], "\"Material\" means a book, magazine"⟩], true⟩,
    ⟨⟨x2, "1/f", some 13⟩, [⟨.definition, "\"Performance\"", "play, motion picture, dance, or exhibition before audience", [], [], "", "", "", [], "\"Performance\" means a play, motion"⟩], true⟩,
    ⟨⟨x2, "2", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 15⟩, [⟨.prohibition, "person", "exhibit, sell, print, distribute, or attempt to distribute obscene material", ["knowing or with reason to know content"], [], "", "", "", [⟨x2, "1/a", some 1⟩, ⟨x2, "1/e", some 12⟩], "exhibit, sell, print, offer to"⟩], true⟩,
    ⟨⟨x2, "2/b", some 16⟩, [⟨.prohibition, "person", "produce, present, participate in, or direct obscene performance", ["knowing or with reason to know content"], [], "", "", "", [⟨x2, "1/a", some 1⟩, ⟨x2, "1/f", some 13⟩], "produce, present, participate in, or"⟩], true⟩,
    ⟨⟨x2, "3", some 17⟩, [⟨.penalty, "person violating subdivision 2", "gross misdemeanor, imprisonment up to 364 days or fine up to $3,000", [], [], "", "<= 364 days; <= $3,000", "", [⟨x2, "2", some 14⟩], "guilty of a gross misdemeanor and"⟩], true⟩,
    ⟨⟨x2, "4", some 18⟩, [⟨.penalty, "person violating subdivision 2", "felony, imprisonment up to two years or fine up to $10,000", ["within 5 years of previous conviction"], [], "", "<= 2 years; <= $10,000", "", [⟨x2, "2", some 14⟩], "guilty of a felony and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s617_242 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.definition, "adult entertainment establishment", "business open only to adults presenting live performances emphasizing sexual conduct or nudity", [], [], "", "", "", [], "\"adult entertainment establishment\" means a business"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.definition, "sexual conduct", "meaning given in section 617.241", [], [], "", "", "", [⟨x2, "", none⟩], "\"sexual conduct\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.definition, "nudity", "meaning given in section 617.292, subdivision 3", [], [], "", "", "", [⟨x15, "3", some 2⟩], "nudity has the meaning given in"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.prohibition, "person", "operate adult entertainment establishment at new location", [], ["at least 60 days written notice given"], "", "", "", [], "A person must not operate an adult"⟩,
        ⟨.duty, "person", "give written notice to town clerk and county auditor", ["proposed outside statutory or home rule city"], [], "", "", "", [], "notice must be given to the clerk"⟩,
        ⟨.duty, "officer", "acknowledge receipt by certified mail and notify governing body", [], [], "upon receipt of the notice", "", "", [], "officer must acknowledge receipt of the"⟩,
        ⟨.permission, "governing body or town board", "conduct hearings on proposed operation", [], [], "", "", "", [], "governing body or town board may conduct"⟩,
        ⟨.duty, "governing body or town board", "give written notice by ordinary mail of any hearings", [], [], "", "", "", [], "must give written notice by ordinary mail"⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "governing body of city or town board", "provide by zoning or otherwise for adult entertainment establishment location", ["adult entertainment establishment within 50 miles"], [], "", "50 miles", "", [], "is not required to provide by zoning"⟩,
        ⟨.exemption, "county board", "provide by zoning or otherwise for adult entertainment establishment location", ["adult entertainment establishment within 50 miles of county"], [], "", "50 miles", "", [], "county board is not required to provide"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.prohibition, "adult entertainment establishment", "operate in same building, within 1500ft of another, 500ft of residential, 2800ft of school/worship", [], [], "", "1500 feet, 500 feet, 2800 feet", "", [], "may not operate in the same building"⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.prohibition, "adult entertainment establishment", "open before 10:00 a.m., after 10:00 p.m., or Sunday/holiday", ["located where hours of operation not regulated"], [], "", "", "", [], "may not be open for business before"⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 9⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨States.MN.Code.T609.«s609.321», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩, ⟨States.MN.Code.T609.«s609.3242», "", none⟩], "prostitution or sex trafficking under section"⟩], true⟩,
    ⟨⟨x3, "6/2", some 10⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩], "criminal sexual conduct under sections 609.342"⟩], true⟩,
    ⟨⟨x3, "6/3", some 11⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨States.MN.Code.T609.«s609.352», "", none⟩], "solicitation of children under section 609.352"⟩], true⟩,
    ⟨⟨x3, "6/4", some 12⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨x1, "", none⟩], "indecent exposure under section 617.23"⟩], true⟩,
    ⟨⟨x3, "6/5", some 13⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨x2, "", none⟩], "distribution or exhibition of obscene materials"⟩], true⟩,
    ⟨⟨x3, "6/6", some 14⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨x6, "", none⟩], "use of a minor in a"⟩], true⟩,
    ⟨⟨x3, "6/7", some 15⟩, [⟨.prohibition, "person convicted of specified offenses", "operate or manage adult business establishment", [], [], "for three years after discharge of sentence", "", "", [⟨x7, "", none⟩], "possession of pornographic work involving minors"⟩], true⟩,
    ⟨⟨x3, "7", some 16⟩, [⟨.effect, "this section", "applies in county, town, or city", ["locality does not enact governing ordinance"], [], "", "", "", [], "If a county, town, or statutory"⟩,
        ⟨.power, "county, town, or city", "adopt ordinance consistent with, superseding, or exempting from this section", [], [], "", "", "", [], "county, town, or city may adopt"⟩,
        ⟨.effect, "this section", "applies to remainder of unregulated operation", ["local ordinance regulates only portion of operation"], ["ordinance provides otherwise"], "", "", "", [], "this section applies to the remainder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s617_243 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person, copartnership or corporation", "require purchaser or consignee receive obscene publications for resale", [], [], "", "", "", [⟨x2, "", none⟩], "No person, copartnership or corporation shall"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [⟨x4, "1", some 0⟩], "A violation of subdivision 1 is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_245 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Minor", "person under age 16 at time of performance", [], [], "", "", "", [], "\"Minor\" means any person who"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Promote", "produce, direct, publish, manufacture, issue, or advertise", [], [], "", "", "", [], "\"Promote\" means to produce, direct"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "Sexual performance", "exhibition depicting sexual conduct before audience or reproduction", [], [], "", "", "", [⟨x5, "1/e", some 5⟩], "\"Sexual performance\" means any play"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [⟨.definition, "Sexual conduct", "actual or simulated sexual intercourse involving a minor", [], [], "", "", "", [], "an act of sexual intercourse"⟩], true⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [⟨.definition, "Sexual conduct", "sadomasochistic abuse inflicted by or upon unclothed minor", [], [], "", "", "", [], "sadomasochistic abuse, meaning flagellation"⟩], true⟩,
    ⟨⟨x5, "1/e/3", some 8⟩, [⟨.definition, "Sexual conduct", "masturbation or lewd exhibitions of genitals involving minor", [], [], "", "", "", [], "masturbation or lewd exhibitions of"⟩], true⟩,
    ⟨⟨x5, "1/e/4", some 9⟩, [⟨.definition, "Sexual conduct", "unclothed sexual contact or simulated contact involving minor", [], [], "", "", "", [], "physical contact or simulated physical contact"⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.right, "injured minor", "cause of action against person using minor in performance", ["person knows conduct intended is sexual performance"], [], "", "", "", [], "A cause of action exists for"⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.procedure, "plaintiff", "action must be commenced within six years of knowledge", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.15», "", none⟩], "An action for damages under this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s617_246 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "\"Minor\"", "any person under age 18", [], [], "", "", "this section", [], "\"Minor\" means any person under the age"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "\"Promote\"", "produce, direct, publish, manufacture, issue, advertise", [], [], "", "", "this section", [], "\"Promote\" means to produce, direct, publish"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "\"Sexual performance\"", "performance using minor depicting sexual conduct", [], [], "", "", "this section", [⟨x6, "1/e", some 5⟩], "\"Sexual performance\" means any play, dance"⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/e/1", some 6⟩, [⟨.definition, "\"Sexual conduct\"", "an act of sexual intercourse", [], [], "", "", "this section", [], "sexual intercourse, normal or perverted"⟩], true⟩,
    ⟨⟨x6, "1/e/2", some 7⟩, [⟨.definition, "\"Sexual conduct\"", "sadomasochistic abuse", [], [], "", "", "this section", [], "sadomasochistic abuse, meaning flagellation"⟩], true⟩,
    ⟨⟨x6, "1/e/3", some 8⟩, [⟨.definition, "\"Sexual conduct\"", "masturbation", [], [], "", "", "this section", [], "masturbation"⟩], true⟩,
    ⟨⟨x6, "1/e/4", some 9⟩, [⟨.definition, "\"Sexual conduct\"", "lewd exhibitions of the genitals", [], [], "", "", "this section", [], "lewd exhibitions of the genitals"⟩], true⟩,
    ⟨⟨x6, "1/e/5", some 10⟩, [⟨.definition, "\"Sexual conduct\"", "physical contact with pubic areas or breasts", [], [], "", "", "this section", [], "physical contact with the clothed or unclothed"⟩], true⟩,
    ⟨⟨x6, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x6, "1/f/1", some 12⟩, [⟨.definition, "\"Child sexual abuse material\"", "visual reproduction of sexual performance involving minor", [], [], "", "", "this section", [], "picture, film, photograph, negative, slide"⟩], true⟩,
    ⟨⟨x6, "1/f/2", some 13⟩, [], true⟩,
    ⟨⟨x6, "1/i", some 14⟩, [⟨.definition, "\"Child sexual abuse material\"", "visual depiction using minor depicting sexual conduct", [], [], "", "", "this section", [], "uses a minor to depict actual"⟩], true⟩,
    ⟨⟨x6, "1/ii", some 15⟩, [⟨.definition, "\"Child sexual abuse material\"", "depiction modified appearing identifiable minor engaging in conduct", [], [], "", "", "this section", [], "created, adapted, or modified to appear"⟩], true⟩,
    ⟨⟨x6, "1/iii", some 16⟩, [⟨.definition, "\"Child sexual abuse material\"", "depiction promoted conveying impression minor engages in conduct", [], [], "", "", "this section", [], "distributed in such a manner that conveys"⟩], true⟩,
    ⟨⟨x6, "1/iii/iv", some 17⟩, [⟨.definition, "\"Child sexual abuse material\"", "obscene AI depiction indistinguishable from actual minor", [], [], "", "", "this section", [], "indistinguishable from an actual minor created"⟩], true⟩,
    ⟨⟨x6, "2", some 18⟩, [⟨.penalty, "violator", "felony", [], [], "", "<= 10 years, <= $20,000", "", [⟨x6, "2/a", some 19⟩], "Any person who violates this paragraph"⟩], true⟩,
    ⟨⟨x6, "2/a", some 19⟩, [⟨.prohibition, "person", "not use minor in sexual performance", ["knows or has reason to know"], [], "", "", "", [], "unlawful for a person to promote, employ"⟩], true⟩,
    ⟨⟨x6, "2/b", some 20⟩, [⟨.penalty, "violator", "felony", ["prior conviction", "or registered offender", "or minor under 14"], [], "", "<= 15 years, <= $40,000", "", [⟨x6, "2/a", some 19⟩, ⟨x6, "2/b/1", some 21⟩, ⟨x6, "2/b/2", some 22⟩, ⟨x6, "2/b/3", some 23⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "sentenced to imprisonment for not more than"⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 21⟩, [], true⟩,
    ⟨⟨x6, "2/b/2", some 22⟩, [], true⟩,
    ⟨⟨x6, "2/b/3", some 23⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 25⟩, [⟨.penalty, "business owner or operator", "felony for knowingly disseminating child sexual abuse material", [], [], "", "<= 10 years, <= $20,000", "", [], "owns or operates a business in which"⟩], true⟩,
    ⟨⟨x6, "3/b", some 26⟩, [⟨.penalty, "violator", "felony", ["prior conviction", "or registered offender", "or minor under 14"], [], "", "<= 15 years, <= $40,000", "", [⟨x6, "3/a", some 25⟩, ⟨x6, "3/b/1", some 27⟩, ⟨x6, "3/b/2", some 28⟩, ⟨x6, "3/b/3", some 29⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "A person who violates paragraph (a) is"⟩], true⟩,
    ⟨⟨x6, "3/b/1", some 27⟩, [], true⟩,
    ⟨⟨x6, "3/b/2", some 28⟩, [], true⟩,
    ⟨⟨x6, "3/b/3", some 29⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 31⟩, [⟨.penalty, "person", "felony for disseminating child sexual abuse material for profit", [], [], "", "<= 10 years, <= $20,000", "", [], "disseminates for profit to an adult"⟩], true⟩,
    ⟨⟨x6, "4/b", some 32⟩, [⟨.penalty, "violator", "felony", ["prior conviction", "or registered offender", "or minor under 14"], [], "", "<= 15 years, <= $40,000", "", [⟨x6, "4/a", some 31⟩, ⟨x6, "4/b/1", some 33⟩, ⟨x6, "4/b/2", some 34⟩, ⟨x6, "4/b/3", some 35⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "A person who violates paragraph (a) is"⟩], true⟩,
    ⟨⟨x6, "4/b/1", some 33⟩, [], true⟩,
    ⟨⟨x6, "4/b/2", some 34⟩, [], true⟩,
    ⟨⟨x6, "4/b/3", some 35⟩, [], true⟩,
    ⟨⟨x6, "5", some 36⟩, [⟨.effect, "defendant", "consent or mistake of age is no defense", [], [], "", "", "this section", [], "Neither consent to sexual performance by a"⟩], true⟩,
    ⟨⟨x6, "6", some 37⟩, [⟨.effect, "defendant", "affirmative defense if all persons were 18+", [], [], "", "", "this section", [], "affirmative defense to a charge of violating"⟩], true⟩,
    ⟨⟨x6, "7", some 38⟩, [⟨.duty, "court", "order five years conditional release following prison release", [], ["person previously convicted of specified sex offenses"], "committing person for violating this section", "5 years", "", [⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "court shall provide that after the person"⟩,
        ⟨.duty, "commissioner of corrections", "place person on conditional release for 15 years", ["previously convicted of specified sex offenses"], [], "after release from prison", "15 years", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "commissioner shall place the person on conditional"⟩,
        ⟨.effect, "terms of conditional release", "governed by section 609.3455, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "conditional release are governed by section"⟩], true⟩,
    ⟨⟨x6, "8", some 39⟩, [], true⟩,
    ⟨⟨x6, "8/1", some 40⟩, [⟨.permission, "state", "prosecute offense in county where offense occurred", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "the county where the offense occurred"⟩], true⟩,
    ⟨⟨x6, "8/2", some 41⟩, [⟨.permission, "state", "prosecute offense in county of residence of accused or victim", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "county of residence of the accused"⟩], true⟩,
    ⟨⟨x6, "8/3", some 42⟩, [⟨.permission, "state", "prosecute in county where sexual performance or material is found or possessed", ["venue cannot be located under clause (1) or (2)"], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩, ⟨x6, "8/1", some 40⟩, ⟨x6, "8/2", some 41⟩], "if venue cannot be located in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s617_247 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "legislature", "protect minors and penalize possession of child sexual abuse material", [], [], "", "", "", [], "policy of the legislature in enacting"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "Child sexual abuse material", "meaning given in section 617.246", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "Sexual conduct", "meaning given in section 617.246", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.penalty, "person disseminating child sexual abuse material", "felony punished by up to 7 years imprisonment or fine or both", [], [], "", "up to 7 years, up to $10,000", "", [], "disseminates child sexual abuse material"⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 7⟩, [⟨.penalty, "person violating paragraph (a)", "felony punished by up to 15 years imprisonment or fine or both", ["person has prior conviction or delinquency adjudication"], [], "", "up to 15 years, up to $20,000", "", [⟨x7, "3/a", some 5⟩, ⟨x7, "", none⟩, ⟨x6, "", none⟩], "prior conviction or delinquency adjudication"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 8⟩, [⟨.penalty, "person violating paragraph (a)", "felony punished by up to 15 years imprisonment or fine or both", ["person is registered predatory offender"], [], "", "up to 15 years, up to $20,000", "", [⟨x7, "3/a", some 5⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "registered predatory offender under section 243.166"⟩], true⟩,
    ⟨⟨x7, "3/b/3", some 9⟩, [⟨.penalty, "person violating paragraph (a)", "felony punished by up to 15 years imprisonment or fine or both", ["violation involved minor under age 14"], [], "", "up to 15 years, up to $20,000", "", [⟨x7, "3/a", some 5⟩], "minor under the age of 14"⟩], true⟩,
    ⟨⟨x7, "4/a", some 11⟩, [⟨.penalty, "person possessing child sexual abuse material", "felony punished by up to 5 years imprisonment or fine or both", [], [], "", "up to 5 years, up to $5,000", "", [], "possesses child sexual abuse material"⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 13⟩, [⟨.penalty, "person violating paragraph (a)", "felony punished by up to 10 years imprisonment or fine or both", ["person has prior conviction or delinquency adjudication"], [], "", "up to 10 years, up to $10,000", "", [⟨x7, "4/a", some 11⟩, ⟨x7, "", none⟩, ⟨x6, "", none⟩], "prior conviction or delinquency adjudication"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 14⟩, [⟨.penalty, "person violating paragraph (a)", "felony punished by up to 10 years imprisonment or fine or both", ["person is registered predatory offender"], [], "", "up to 10 years, up to $10,000", "", [⟨x7, "4/a", some 11⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "registered predatory offender under section 243.166"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 15⟩, [⟨.penalty, "person violating paragraph (a)", "felony punished by up to 10 years imprisonment or fine or both", ["violation involved minor under age 14"], [], "", "up to 10 years, up to $10,000", "", [⟨x7, "4/a", some 11⟩], "minor under the age of 14"⟩], true⟩,
    ⟨⟨x7, "5", some 16⟩, [⟨.exemption, "peace officers, court personnel, attorneys, or health professionals", "section does not apply to official duties or bona fide treatment", [], [], "", "", "", [], "does not apply to the performance"⟩], true⟩,
    ⟨⟨x7, "6", some 17⟩, [⟨.effect, "defendant", "consent to sexual performance is not a defense to a charge", [], [], "", "", "", [], "Consent to sexual performance by a"⟩], true⟩,
    ⟨⟨x7, "7", some 18⟩, [⟨.duty, "court", "order mental examination and examiner report whether treatment is necessary", ["convicted of second or subsequent violation within 15 years"], [], "", "", "", [], "shall order a mental examination"⟩], true⟩,
    ⟨⟨x7, "8", some 19⟩, [⟨.effect, "defendant", "affirmative defense that material was produced using only persons 18 or older", [], [], "", "", "", [], "affirmative defense to a charge of"⟩], true⟩,
    ⟨⟨x7, "9", some 20⟩, [⟨.duty, "court", "provide that commissioner place person on conditional release for 5 years", [], [], "after release from prison", "5 years", "", [⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "place the person on conditional release"⟩,
        ⟨.duty, "commissioner of corrections", "place person on conditional release for 15 years", ["person has specified prior sex offense conviction"], [], "after release from prison", "15 years", "", [⟨x7, "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "conditional release for 15 years"⟩], true⟩,
    ⟨⟨x7, "10", some 21⟩, [], true⟩,
    ⟨⟨x7, "10/1", some 22⟩, [⟨.procedure, "prosecutor", "prosecute offense in county where offense occurred", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "county where the offense occurred"⟩], true⟩,
    ⟨⟨x7, "10/2", some 23⟩, [⟨.procedure, "prosecutor", "prosecute offense in county of residence of accused or victim", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "county of residence of the accused"⟩], true⟩,
    ⟨⟨x7, "10/3", some 24⟩, [⟨.procedure, "prosecutor", "prosecute in county where performance or material is produced or located", ["venue cannot be located under clause (1) or (2)"], [], "", "", "", [⟨x7, "10/1", some 22⟩, ⟨x7, "10/2", some 23⟩, ⟨States.MN.Code.T627.«s627.01», "", none⟩], "where any sexual performance or child"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s617_2471 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "interactive computer service or telecommunications provider", "immune from liability for actions to prevent, detect, report, or respond", ["violation involves child sexual abuse materials defined solely under cited item"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "No civil or criminal liability for"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "interactive computer service or telecommunications provider", "immune from liability for content provided by another person", ["violation involves child sexual abuse materials defined solely under cited item"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "for content provided by another person"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s617_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person depositing or conveying specified matter", "is guilty of a misdemeanor", [], ["article used by physicians for disease cure"], "", "", "", [⟨x2, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.exemption, "article or instrument used by physicians", "this section does not apply", ["used for cure or prevention of disease"], [], "", "", "", [], "not be construed to apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_261 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/1/i", some 2⟩, [⟨.prohibition, "person", "not intentionally disseminate sexual or intimate image", ["person identifiable from image itself", "actor knows or should know lack of consent", "reasonable expectation of privacy"], [], "", "", "", [⟨x10, "1/2", some 4⟩, ⟨x10, "1/3", some 5⟩], ""⟩], true⟩,
    ⟨⟨x10, "1/1/ii", some 3⟩, [⟨.prohibition, "person", "not intentionally disseminate sexual or intimate image", ["person identifiable from personal information displayed", "actor knows or should know lack of consent", "reasonable expectation of privacy"], [], "", "", "", [⟨x10, "1/2", some 4⟩, ⟨x10, "1/3", some 5⟩], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["violates subdivision 1"], ["paragraph b applies"], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2/b", some 8⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 9⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "depicted person suffers financial loss"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 10⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "disseminates with intent to profit"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 11⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "maintains online platform to disseminate image"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b/4", some 12⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "posts image on website"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b/5", some 13⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "disseminates with intent to harass"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b/6", some 14⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "obtained image by specified crime"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "", none⟩, ⟨States.MN.Code.T609.«s609.89», "", none⟩, ⟨States.MN.Code.T609.«s609.891», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/b/7", some 15⟩, [⟨.penalty, "person", "up to three years imprisonment or $5,000 fine", ["violates subdivision 1", "previously convicted under this chapter"], [], "", "$5,000", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "3", some 16⟩, [⟨.effect, "consent to capture or possession", "not a defense to prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 18⟩, [⟨.power, "state", "prosecute offense in county where offense occurred", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "4/2", some 19⟩, [⟨.power, "state", "prosecute offense in county of actor or victim residence", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "4/3", some 20⟩, [⟨.power, "state", "prosecute where image produced, stored, or possessed", ["venue cannot be located under clause 1 or 2"], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩, ⟨x10, "4/1", some 18⟩, ⟨x10, "4/2", some 19⟩], ""⟩], true⟩,
    ⟨⟨x10, "5", some 21⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 22⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["made for criminal investigation or prosecution"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 23⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["for reporting unlawful conduct"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "5/3", some 24⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["in course of medical or mental treatment", "protected from further dissemination"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "5/4", some 25⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["involves public exposure or obtained commercially"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "5/5", some 26⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["relates to public interest and public purpose"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "5/6", some 27⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["for scientific research or educational purposes"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "5/7", some 28⟩, [⟨.exemption, "dissemination", "subdivision 1 does not apply", ["made for legal proceedings or protected by court order"], [], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "6", some 29⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 30⟩, [⟨.exemption, "interactive computer service", "not liable solely for content provided by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 31⟩, [⟨.exemption, "mobile or private radio provider", "not liable solely for content provided by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/3", some 32⟩, [⟨.exemption, "telecommunications or broadband provider", "not liable solely for content provided by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 34⟩, [], true⟩,
    ⟨⟨x10, "7/b", some 35⟩, [⟨.definition, "Dissemination", "distribution to another person or public medium publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 36⟩, [⟨.definition, "Harass", "act causing substantial adverse effect on safety or privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/d", some 37⟩, [⟨.definition, "Image", "photograph, film, video recording, or digital recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/e", some 38⟩, [⟨.definition, "Intimate parts", "genitals, pubic area, anus, or exposed female nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/f", some 39⟩, [⟨.definition, "Personal information", "identifier permitting communication or in-person contact", [], [], "", "", "", [⟨x10, "7/f/1", some 40⟩, ⟨x10, "7/f/2", some 41⟩, ⟨x10, "7/f/3", some 42⟩, ⟨x10, "7/f/4", some 43⟩], ""⟩], true⟩,
    ⟨⟨x10, "7/f/1", some 40⟩, [], true⟩,
    ⟨⟨x10, "7/f/2", some 41⟩, [], true⟩,
    ⟨⟨x10, "7/f/3", some 42⟩, [], true⟩,
    ⟨⟨x10, "7/f/4", some 43⟩, [], true⟩,
    ⟨⟨x10, "7/g", some 44⟩, [⟨.definition, "Sexual act", "sexual contact or sexual penetration", [], [], "", "", "", [⟨x10, "7/h", some 45⟩, ⟨x10, "7/i", some 46⟩], ""⟩], true⟩,
    ⟨⟨x10, "7/h", some 45⟩, [⟨.definition, "Sexual contact", "intentional touching of intimate parts or with seminal fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/i", some 46⟩, [], true⟩,
    ⟨⟨x10, "7/i/1", some 47⟩, [⟨.definition, "Sexual penetration", "sexual intercourse, cunnilingus, fellatio, or anal intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/i/2", some 48⟩, [⟨.definition, "Sexual penetration", "intrusion into genital or anal openings by body part or object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/j", some 49⟩, [⟨.definition, "Social media", "electronic medium allowing user-generated content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 50⟩, [⟨.power, "state", "prosecute or punish conduct under any other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s617_262 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Deep fake", "technological recording or representation depicting speech or conduct", [], [], "", "", "", [⟨x11, "1/b/1", some 3⟩, ⟨x11, "1/b/2", some 4⟩], "\"Deep fake\" means any video recording"⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.definition, "deep fake realism condition", "realistic depiction of speech or conduct of an individual", [], [], "", "", "", [], "that is so realistic that a"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.definition, "deep fake technical condition", "production substantially dependent upon technical means", [], [], "", "", "", [], "production of which was substantially dependent"⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.definition, "Depicted individual", "individual appearing to engage in unperformed speech or conduct", [], [], "", "", "", [], "\"Depicted individual\" means an individual in"⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.definition, "Dissemination", "distribution to persons other than depicted individual or public publication", [], [], "", "", "", [], "\"Dissemination\" means distribution to one or"⟩], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [⟨.definition, "Harass", "act causing substantial adverse effect on safety, security, privacy", [], [], "", "", "", [], "\"Harass\" means an act that would"⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.definition, "Intimate parts", "genitals, pubic area, anus, or exposed nipple", [], [], "", "", "", [], "\"Intimate parts\" means the genitals, pubic"⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [⟨.definition, "Personal information", "identifier permitting communication or in-person contact", [], [], "", "", "", [⟨x11, "1/g/1", some 10⟩, ⟨x11, "1/g/2", some 11⟩, ⟨x11, "1/g/3", some 12⟩, ⟨x11, "1/g/4", some 13⟩], "\"Personal information\" means any identifier that"⟩], true⟩,
    ⟨⟨x11, "1/g/1", some 10⟩, [⟨.definition, "personal information identifier", "individual's name variants or nickname", [], [], "", "", "", [], "an individual's first and last name"⟩], true⟩,
    ⟨⟨x11, "1/g/2", some 11⟩, [⟨.definition, "personal information identifier", "home, school, or work address", [], [], "", "", "", [], "an individual's home, school, or"⟩], true⟩,
    ⟨⟨x11, "1/g/3", some 12⟩, [⟨.definition, "personal information identifier", "telephone number, email, or social media account", [], [], "", "", "", [], "an individual's telephone number, email address"⟩], true⟩,
    ⟨⟨x11, "1/g/4", some 13⟩, [⟨.definition, "personal information identifier", "individual's geolocation data", [], [], "", "", "", [], "an individual's geolocation data."⟩], true⟩,
    ⟨⟨x11, "1/h", some 14⟩, [⟨.definition, "Sexual act", "sexual contact or sexual penetration", [], [], "", "", "", [], "\"Sexual act\" means either sexual contact"⟩], true⟩,
    ⟨⟨x11, "1/i", some 15⟩, [⟨.definition, "Sexual contact", "intentional touching of intimate parts or with seminal fluid", [], [], "", "", "", [], "\"Sexual contact\" means the intentional touching"⟩], true⟩,
    ⟨⟨x11, "1/j", some 16⟩, [⟨.definition, "Sexual penetration", "sexual intercourse acts or bodily or object intrusions", [], [], "", "", "", [⟨x11, "1/j/1", some 17⟩, ⟨x11, "1/j/2", some 18⟩], "\"Sexual penetration\" means any of the"⟩], true⟩,
    ⟨⟨x11, "1/j/1", some 17⟩, [⟨.definition, "sexual penetration acts", "sexual intercourse, cunnilingus, fellatio, or anal intercourse", [], [], "", "", "", [], "sexual intercourse, cunnilingus, fellatio, or"⟩], true⟩,
    ⟨⟨x11, "1/j/2", some 18⟩, [⟨.definition, "sexual penetration intrusions", "intrusion into genital or anal openings", [], [], "", "", "", [], "any intrusion, however slight, into the"⟩], true⟩,
    ⟨⟨x11, "1/k", some 19⟩, [⟨.definition, "Social media", "electronic medium allowing users to create, share, view content", [], [], "", "", "", [], "\"Social media\" means any electronic medium"⟩], true⟩,
    ⟨⟨x11, "2", some 20⟩, [⟨.prohibition, "actor", "must not intentionally disseminate a deep fake", ["actor knows nonconsent", "realistic depiction", "identifiable depicted individual"], [], "", "", "", [⟨x11, "2/1", some 21⟩, ⟨x11, "2/2", some 22⟩, ⟨x11, "2/3", some 26⟩], "It is a crime to intentionally"⟩], true⟩,
    ⟨⟨x11, "2/1", some 21⟩, [⟨.effect, "nonconsent condition", "actor knows or should know depicted individual did not consent", [], [], "", "", "", [], "actor knows or reasonably should know"⟩], true⟩,
    ⟨⟨x11, "2/2", some 22⟩, [], true⟩,
    ⟨⟨x11, "2/2/i", some 23⟩, [⟨.effect, "realistic depiction condition", "realistic depiction of another's intimate parts presented as depicted individual's", [], [], "", "", "", [], "the intimate parts of another individual"⟩], true⟩,
    ⟨⟨x11, "2/2/ii", some 24⟩, [⟨.effect, "realistic depiction condition", "realistic depiction of artificially generated intimate parts as depicted individual's", [], [], "", "", "", [], "artificially generated intimate parts presented as"⟩], true⟩,
    ⟨⟨x11, "2/2/iii", some 25⟩, [⟨.effect, "realistic depiction condition", "realistic depiction of depicted individual engaging in sexual act", [], [], "", "", "", [], "the depicted individual engaging in a"⟩], true⟩,
    ⟨⟨x11, "2/3", some 26⟩, [], true⟩,
    ⟨⟨x11, "2/3/i", some 27⟩, [⟨.effect, "identifiability condition", "depicted individual is identifiable from deep fake itself", [], [], "", "", "", [], "from the deep fake itself, by"⟩], true⟩,
    ⟨⟨x11, "2/3/ii", some 28⟩, [⟨.effect, "identifiability condition", "depicted individual identifiable from displayed personal information", [], [], "", "", "", [], "from the personal information displayed in"⟩], true⟩,
    ⟨⟨x11, "3/a", some 30⟩, [⟨.penalty, "violator", "guilty of a gross misdemeanor", [], ["paragraph (b) applies"], "", "", "", [⟨x11, "2", some 20⟩, ⟨x11, "3/b", some 31⟩], "whoever violates subdivision 2 is guilty"⟩], true⟩,
    ⟨⟨x11, "3/b", some 31⟩, [⟨.penalty, "violator", "imprisonment up to three years, fine, or both", ["at least one aggravating factor is present"], [], "", "$5000", "", [⟨x11, "2", some 20⟩, ⟨x11, "3/b/1", some 32⟩, ⟨x11, "3/b/2", some 33⟩, ⟨x11, "3/b/3", some 34⟩, ⟨x11, "3/b/4", some 35⟩, ⟨x11, "3/b/5", some 36⟩, ⟨x11, "3/b/6", some 37⟩, ⟨x11, "3/b/7", some 38⟩], "may be sentenced to imprisonment for"⟩], true⟩,
    ⟨⟨x11, "3/b/1", some 32⟩, [⟨.effect, "aggravating factor", "depicted individual suffers financial loss", [], [], "", "", "", [], "the depicted individual suffers financial loss"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 33⟩, [⟨.effect, "aggravating factor", "actor disseminates with intent to profit", [], [], "", "", "", [], "actor disseminates the deep fake with"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 34⟩, [⟨.effect, "aggravating factor", "actor maintains site or application to disseminate deep fake", [], [], "", "", "", [], "actor maintains an Internet website, online"⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 35⟩, [⟨.effect, "aggravating factor", "actor posts deep fake on website", [], [], "", "", "", [], "actor posts the deep fake on"⟩], true⟩,
    ⟨⟨x11, "3/b/5", some 36⟩, [⟨.effect, "aggravating factor", "actor disseminates with intent to harass depicted individual", [], [], "", "", "", [], "actor disseminates the deep fake with"⟩], true⟩,
    ⟨⟨x11, "3/b/6", some 37⟩, [⟨.effect, "aggravating factor", "actor obtained deep fake by specified statutory violations", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "", none⟩, ⟨States.MN.Code.T609.«s609.89», "", none⟩, ⟨States.MN.Code.T609.«s609.891», "", none⟩], "actor obtained the deep fake by"⟩], true⟩,
    ⟨⟨x11, "3/b/7", some 38⟩, [⟨.effect, "aggravating factor", "actor has previous conviction under this chapter", [], [], "", "", "", [], "actor has previously been convicted under"⟩], true⟩,
    ⟨⟨x11, "4", some 39⟩, [⟨.effect, "consent to creation or possession", "not a defense to prosecution under this section", [], [], "", "", "", [⟨x11, "2", some 20⟩], "It is not a defense to"⟩], true⟩,
    ⟨⟨x11, "5", some 40⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 41⟩, [⟨.permission, "prosecutor", "may prosecute offense in county where offense occurred", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "the county where the offense occurred;"⟩], true⟩,
    ⟨⟨x11, "5/2", some 42⟩, [⟨.permission, "prosecutor", "may prosecute in residence county or victim's designated address", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "the county of residence of the"⟩], true⟩,
    ⟨⟨x11, "5/3", some 43⟩, [⟨.permission, "prosecutor", "may prosecute where deep fake produced, stored, or possessed", ["venue cannot be located under clause 1 or 2"], [], "", "", "", [⟨x11, "5/1", some 41⟩, ⟨x11, "5/2", some 42⟩, ⟨States.MN.Code.T627.«s627.01», "", none⟩], "only if venue cannot be located"⟩], true⟩,
    ⟨⟨x11, "6", some 44⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 45⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to lawful criminal investigation/prosecution", [], [], "", "", "", [⟨x11, "2", some 20⟩], "dissemination is made for the purpose"⟩], true⟩,
    ⟨⟨x11, "6/2", some 46⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to reporting unlawful conduct", [], [], "", "", "", [⟨x11, "2", some 20⟩], "dissemination is for the purpose of,"⟩], true⟩,
    ⟨⟨x11, "6/3", some 47⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to protected medical/mental treatment dissemination", [], [], "", "", "", [⟨x11, "2", some 20⟩], "dissemination is made in the course"⟩], true⟩,
    ⟨⟨x11, "6/4", some 48⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to certain commercial/artistic sales", [], [], "", "", "", [⟨x11, "2", some 20⟩], "deep fake was obtained in a"⟩], true⟩,
    ⟨⟨x11, "6/5", some 49⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to public interest/lawful public purpose", [], [], "", "", "", [⟨x11, "2", some 20⟩], "deep fake relates to a matter"⟩], true⟩,
    ⟨⟨x11, "6/6", some 50⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to legitimate scientific/educational dissemination", [], [], "", "", "", [⟨x11, "2", some 20⟩], "dissemination is for legitimate scientific research"⟩], true⟩,
    ⟨⟨x11, "6/7", some 51⟩, [⟨.exemption, "disseminator", "subdivision 2 does not apply to specified legal proceedings", [], [], "", "", "", [⟨x11, "2", some 20⟩], "dissemination is made for legal proceedings"⟩], true⟩,
    ⟨⟨x11, "7", some 52⟩, [], true⟩,
    ⟨⟨x11, "7/1", some 53⟩, [⟨.exemption, "interactive computer service", "not liable solely for content provided by another person", [], [], "", "", "", [], "an interactive computer service as defined"⟩], true⟩,
    ⟨⟨x11, "7/2", some 54⟩, [⟨.exemption, "public mobile or private radio provider", "not liable solely for content provided by another person", [], [], "", "", "", [], "a provider of public mobile services"⟩], true⟩,
    ⟨⟨x11, "7/3", some 55⟩, [⟨.exemption, "telecommunications or broadband provider", "not liable solely for content provided by another person", [], [], "", "", "", [], "a telecommunications network or broadband provider"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s617_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "district court", "issue search warrant to sheriff for specified obscene matter", ["complaint under oath of possession or control"], [], "", "", "", [⟨x2, "", none⟩, ⟨x9, "", none⟩], "shall issue a warrant directed to"⟩,
        ⟨.duty, "judge", "cause obscene matter destroyed and entered in court records", [], [], "upon conviction of possessor", "", "", [], "the judge shall cause it to"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_275 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "law enforcement officers and forensic investigators", "conduct on-scene forensic preview of device or media", ["warrant authorizes search for child sexual abuse material"], [], "", "", "", [], "warrant also authorizes law enforcement officers"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "on-scene forensic preview", "limited to examination necessary to confirm child abuse material", [], [], "", "", "", [⟨x6, "1/f", some 11⟩], "limited to the examination reasonably necessary"⟩,
        ⟨.duty, "law enforcement", "conduct additional forensic analysis in lab under separate warrant", ["analysis extends beyond initial preview"], [], "", "", "", [], "Any additional forensic analysis of a"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "law enforcement", "conduct on-scene previews using integrity-preserving forensic methods", [], [], "", "", "", [], "On-scene forensic previews must be conducted"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "law enforcement", "return seized device to owner or possessor", ["preview establishes device contains no relevant evidence"], [], "as soon as practicable", "", "", [⟨States.MN.Code.T626.«s626.04», "", none⟩], "law enforcement shall return the device"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.exemption, "law enforcement", "separate search warrant not required for limited on-scene preview", ["underlying warrant authorizes child abuse material search"], [], "", "", "", [], "separate search warrant is not required"⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.effect, "this section", "does not diminish constitutional search and seizure protections", [], [], "", "", "", [], "Nothing in this section diminishes or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s617_291 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "legislature", "find sexually explicit materials harmful to minors", [], [], "", "", "", [], "finds that sexually explicit materials and"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "legislature", "declare policy restricting dissemination of sexually explicit materials", [], [], "", "", "", [], "It is in the best interest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_292 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [], "\"Minor\" means any person under"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "nudity", "specified showing of human genitals pubic area buttocks or female breast", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [], "\"Nudity\" means the showing of"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "sexual conduct", "specified acts of masturbation, intercourse, or physical contact with genitals", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [], "\"Sexual conduct\" means acts of"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "sexual excitement", "condition of genitals in sexual stimulation or arousal", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [], "\"Sexual excitement\" means the condition"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "sadomasochistic abuse", "flagellation, torture, or physical restraint under specified clothed conditions", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [], "\"Sadomasochistic abuse\" means flagellation or"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "harmful to minors", "description or representation satisfying prurient offensive and nonredeeming criteria", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [⟨x15, "7/1", some 7⟩, ⟨x15, "7/2", some 8⟩, ⟨x15, "7/3", some 9⟩], "\"Harmful to minors\" means that quality"⟩], true⟩,
    ⟨⟨x15, "7/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "7/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "7/3", some 9⟩, [], true⟩,
    ⟨⟨x15, "8", some 10⟩, [⟨.definition, "knowingly", "having knowledge reason to know or belief warranting inquiry", [], [], "", "", "/us/mn/code/t617/s617.291 ... /us/mn/code/t617/s617.297", [⟨x15, "8/1", some 11⟩, ⟨x15, "8/2", some 12⟩], "\"Knowingly\" means having general knowledge"⟩], true⟩,
    ⟨⟨x15, "8/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "8/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s617_293 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "any person", "sell or loan harmful visual representations to minor", [], [], "", "", "", [], "unlawful for any person knowingly to sell"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "any person", "sell or loan harmful verbal descriptions to minor", [], [], "", "", "", [⟨x16, "1/a", some 1⟩], "unlawful for any person knowingly to sell"⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.prohibition, "any person", "commercially display harmful content where minors may view", [], ["item is kept in sealed wrapper"], "", "", "", [], "commercially and knowingly to exhibit or display"⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.prohibition, "any person", "commercially display harmful cover where minors may view", [], ["item is blocked by opaque cover"], "", "", "", [], "commercially and knowingly to exhibit or display"⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.exemption, "any person", "provisions of subdivision 2 do not apply", ["minors not present or cannot view"], [], "", "", "", [⟨x16, "2/a", some 4⟩, ⟨x16, "2/b", some 5⟩], "provisions of this subdivision do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s617_294 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "exhibit harmful presentation or admit minor thereto", [], [], "", "", "", [], "unlawful for any person knowingly to exhibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_295 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "schools, churches, clinics, libraries, and their agents", "exempt from criminal or other action", [], [], "", "", "", [], "recognized and established schools, churches, museums"⟩,
        ⟨.definition, "recognized and established", "criteria specified for school, church, medical, or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "individuals in parental relationship", "exempt from criminal or other action", [], [], "", "", "", [], "individuals in a parental relationship with"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "theatre employees with no financial interest", "exempt from criminal or other action", ["under supervision of nonexempt resident manager"], [], "", "", "", [⟨x14, "", none⟩, ⟨x20, "", none⟩], "motion picture machine operators, stagehands, or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s617_296 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator of sections 617.291 to 617.297", "guilty of a gross misdemeanor", [], ["otherwise provided in subdivision 1a"], "", "", "", [⟨x19, "1a", some 1⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "violation of any provision of sections"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [⟨.penalty, "violator of section 617.293 subdivision 2", "guilty of a misdemeanor", [], [], "", "", "", [⟨x16, "2", some 3⟩], "violation of section 617.293, subdivision 2"⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [⟨.power, "county attorney or attorney general", "seek temporary restraining order or injunction", ["reasonable cause to believe violation occurs"], [], "", "", "", [⟨x14, "", none⟩, ⟨x20, "", none⟩], "prosecuting attorney may by verified petition"⟩,
        ⟨.procedure, "district court", "require prior show cause notice before issuing injunction", [], [], "", "", "", [], "No temporary restraining order or preliminary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s617_297 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "evidence of rating system compliance", "admissible in proceeding involving theatre owner or exhibitor", [], [], "", "", "", [], "evidence of compliance or noncompliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_298 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Obscene", "meaning given in section 617.241", [], [], "", "", "", [⟨x2, "", none⟩], "\"Obscene\" has the meaning given"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Nudity", "showing of specified uncovered human genitals, pubic areas, buttocks, or female breast", [], [], "", "", "", [], "\"Nudity\" means the showing of"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s617_299 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "person who exhibits obscene motion picture", "guilty of a misdemeanor", [], ["exempted under section 617.295"], "", "", "", [⟨x18, "", none⟩], "exhibits an obscene motion picture at"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "violator of subdivision 1", "imprisonment for 20 to 364 days and fine up to $3,000", ["within two years of previous conviction"], [], "", "20 days to 364 days, max $3000", "", [⟨x22, "1", some 0⟩], "shall be sentenced to imprisonment for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Building", "structure for human shelter, commercial structure, portion thereof, or surrounding land", [], [], "", "", "", [], "\"Building\" means a structure suitable for"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Movable property", "furniture and fixtures", [], [], "", "", "", [], "\"Movable property\" means furniture and fixtures."⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Prostitution or prostitution-related activity", "conduct violating sections 609.321 to 609.324", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩], "conduct that would violate sections 609.321"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Gambling or gambling-related activity", "conduct violating sections 609.75 to 609.762", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.75», "", none⟩, ⟨States.MN.Code.T609.«s609.762», "", none⟩], "conduct that would violate sections 609.75"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Owner", "person having legal title, ownership, or control of premises", [], [], "", "", "", [], "\"Owner,\" for purposes of sections 617.80"⟩], true⟩,
    ⟨⟨x23, "7a", some 7⟩, [⟨.definition, "Occupant", "person occupying or residing with permission of owner, tenant, or lessee", [], [], "", "", "", [], "\"Occupant\" means a person who occupies"⟩], true⟩,
    ⟨⟨x23, "8", some 8⟩, [⟨.definition, "Interested party", "known lessee, tenant, agent, or nuisance maintainer known to prosecutor", [], [], "", "", "", [], "\"Interested party,\" for purposes of sections"⟩], true⟩,
    ⟨⟨x23, "9", some 9⟩, [⟨.definition, "Prosecuting attorney", "attorney general, county or city attorney, or attorney for jurisdiction", [], [], "", "", "", [], "\"Prosecuting attorney\" means the attorney general,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s617_81 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "follow sections 617.80 to 617.87", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x30, "", none⟩], "the provisions of sections 617.80 to"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a/i", some 5⟩, [⟨.definition, "public nuisance", "prostitution or prostitution-related activity committed within the building", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩], "prostitution or prostitution-related activity committed within"⟩], true⟩,
    ⟨⟨x24, "2/a/ii", some 6⟩, [⟨.definition, "public nuisance", "gambling or gambling-related activity committed within the building", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩], "gambling or gambling-related activity committed within"⟩], true⟩,
    ⟨⟨x24, "2/a/iii", some 7⟩, [⟨.definition, "public nuisance", "maintaining a public nuisance under section 609.74, clause (1) or (3)", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T609.«s609.74», "", none⟩], "maintaining a public nuisance in violation"⟩], true⟩,
    ⟨⟨x24, "2/a/iv", some 8⟩, [⟨.definition, "public nuisance", "permitting a public nuisance in violation of section 609.745", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T609.«s609.745», "", none⟩], "permitting a public nuisance in violation"⟩], true⟩,
    ⟨⟨x24, "2/a/v", some 9⟩, [⟨.definition, "public nuisance", "unlawful acts regarding controlled substances committed within the building", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩], "unlawful sale, possession, storage, delivery"⟩], true⟩,
    ⟨⟨x24, "2/a/vi", some 10⟩, [⟨.definition, "public nuisance", "unlicensed sales of alcoholic beverages under section 340A.401 within the building", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T340A.«s340A.401», "", none⟩], "unlicensed sales of alcoholic beverages committed"⟩], true⟩,
    ⟨⟨x24, "2/a/vii", some 11⟩, [⟨.definition, "public nuisance", "unlawful sales or gifts of alcoholic beverages under section 340A.503(2)(1)", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T340A.«s340A.503», "2/1", some 7⟩], "unlawful sales or gifts of alcoholic"⟩], true⟩,
    ⟨⟨x24, "2/a/viii", some 12⟩, [⟨.definition, "public nuisance", "unlawful alcohol sales or gifts if multiple violations during unoccupied incident", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T340A.«s340A.401», "", none⟩, ⟨States.MN.Code.T340A.«s340A.503», "2/1", some 7⟩], "unlawful sales or gifts of alcoholic"⟩], true⟩,
    ⟨⟨x24, "2/a/ix", some 13⟩, [⟨.definition, "public nuisance", "unlawful use or possession of dangerous weapon committed within building", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T609.«s609.02», "6", some 9⟩], "unlawful use or possession of a"⟩], true⟩,
    ⟨⟨x24, "2/a/x", some 14⟩, [⟨.definition, "public nuisance", "commercial enterprise violation of licensing regulations prohibiting public nuisance", [], [], "committed within previous 12 months", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T609.«s609.74», "", none⟩, ⟨States.MN.Code.T609.«s609.745», "", none⟩], "violation by a commercial enterprise of"⟩], true⟩,
    ⟨⟨x24, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 16⟩, [⟨.effect, "two or more behavioral incidents", "consist of conduct anywhere in building by same tenant or associate", ["building contains more than one rental unit"], [], "", "", "", [⟨x24, "2/b", some 15⟩], "anywhere in the building by the"⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 17⟩, [⟨.effect, "two or more behavioral incidents", "consist of conduct by any persons within unit occupied by same tenant", ["building contains more than one rental unit"], [], "", "", "", [⟨x24, "2/b", some 15⟩], "by any persons within the same"⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 18⟩, [⟨.effect, "two or more behavioral incidents", "consist of conduct by owner or persons under owner's control", ["building contains more than one rental unit"], [], "", "", "", [⟨x24, "2/b", some 15⟩], "by the owner of the building"⟩], true⟩,
    ⟨⟨x24, "2/c", some 19⟩, [⟨.effect, "proof of a nuisance", "exists if elements established by clear and convincing evidence", [], [], "", "", "", [], "established by clear and convincing evidence"⟩], true⟩,
    ⟨⟨x24, "2a", some 20⟩, [], true⟩,
    ⟨⟨x24, "3", some 21⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 23⟩, [⟨.duty, "prosecuting attorney", "provide written notice to all known owners and interested parties", ["intends to seek abatement", "has reason to believe nuisance exists"], [], "", "", "", [⟨x24, "4/b", some 24⟩], "the prosecuting attorney shall provide the"⟩], true⟩,
    ⟨⟨x24, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x24, "4/b/1", some 25⟩, [⟨.duty, "prosecuting attorney", "state nuisance is maintained or permitted and specify its kinds", [], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "4/b", some 24⟩], "state that a nuisance as defined"⟩], true⟩,
    ⟨⟨x24, "4/b/2", some 26⟩, [⟨.duty, "prosecuting attorney", "summarize evidence of nuisance including alleged dates", [], [], "", "", "", [⟨x24, "4/b", some 24⟩], "summarize the evidence that a nuisance"⟩], true⟩,
    ⟨⟨x24, "4/b/3", some 27⟩, [⟨.duty, "prosecuting attorney", "inform recipient of filing risks if not abated within 30 days", [], [], "", "", "", [⟨x24, "4/b", some 24⟩], "inform the recipient that failure to"⟩], true⟩,
    ⟨⟨x24, "4/b/4", some 28⟩, [⟨.duty, "prosecuting attorney", "inform owner of options available under section 617.85", [], [], "", "", "", [⟨x24, "4/b", some 24⟩, ⟨x28, "", none⟩], "inform the owner of the options"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s617_82 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "prosecuting attorney", "file nuisance action on specified property regarding noticed activity", ["recipient abates conduct or enters into and complies with plan"], [], "within 30 days of notice service", "", "", [⟨x24, "4", some 22⟩], "prosecuting attorney may not file a"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "prosecuting attorney", "initiate complaint for relief in district court under paragraph (c)", ["recipient fails to comply with agreed abatement plan"], [], "", "", "", [⟨x25, "c", some 2⟩], "prosecuting attorney may initiate a complaint"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "prosecuting attorney", "seek temporary injunction in district court by verified petition", ["30 days have expired since notice service"], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "4", some 22⟩], "prosecuting attorney may by verified petition"⟩,
        ⟨.prohibition, "court", "issue temporary injunction", [], ["prior show cause notice of hearing and opportunity to be heard"], "", "", "", [], "No temporary injunction may be issued"⟩,
        ⟨.duty, "court", "issue temporary injunction describing conduct to be enjoined", ["proof of nuisance described in section 617.81, subdivision 2"], [], "", "", "", [⟨x24, "2", some 1⟩], "the court shall issue a temporary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s617_83 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "issue permanent injunction and enter order of abatement", [], ["otherwise provided by section 617.85"], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], "the court shall issue a permanent injunction"⟩,
        ⟨.duty, "permanent injunction", "describe conduct permanently enjoined", [], [], "", "", "", [], "permanent injunction must describe the conduct permanently"⟩,
        ⟨.duty, "order of abatement", "direct closing of building or portion for one year", [], ["section 617.84 or 617.85 applies", "sooner released pursuant to section 617.87"], "", "", "", [⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩], "order of abatement must direct the closing"⟩,
        ⟨.procedure, "owner", "be served with abatement order and motion notice", [], [], "before abatement order is enforced", "", "", [⟨x28, "", none⟩], "owner must be served with the abatement"⟩,
        ⟨.duty, "court or process server", "post copy of abatement order in conspicuous place", [], [], "", "", "", [], "copy of the abatement order shall also"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_84 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "direct removal of movable property and direct sale", [], [], "", "", "", [], "order of abatement may direct the removal"⟩,
        ⟨.procedure, "sale of property", "be conducted pursuant to chapter 550 on execution", [], [], "", "", "", [], "sale shall be conducted pursuant to the"⟩,
        ⟨.permission, "receiver of building", "use building or portion in manner approved by court", [], [], "", "", "", [], "receiver of the building may use a"⟩,
        ⟨.duty, "receiver or court", "pay sale costs moving fees and receivership from receipts", [], [], "", "", "", [], "Costs of the sale on execution, moving"⟩,
        ⟨.duty, "court or receiver", "pay balance from sale of movable property to owner", [], [], "", "", "", [], "balance from the sale of movable property"⟩,
        ⟨.duty, "court or receiver", "pay balance from rents collected to government treasury", [], [], "", "", "", [], "balance from any rents collected during any"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_85 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "owner", "file motion to cancel lease or secure restitution", ["notice provided under section 617.81 subdivision 4", "abatement circumstances involved acts of tenant"], [], "", "", "", [⟨x24, "", none⟩], ""⟩,
        ⟨.permission, "owner", "assign to prosecuting attorney right to file motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintaining or conducting a nuisance", "constitutes additional statutory ground to cancel lease or restitution", [], [], "", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T504B.«s504B.281», "", none⟩, ⟨States.MN.Code.T504B.«s504B.371», "", none⟩], ""⟩,
        ⟨.procedure, "moving party", "serve motion sufficiently under civil rules and chapter 504B", [], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.281», "", none⟩, ⟨States.MN.Code.T504B.«s504B.371», "", none⟩], ""⟩,
        ⟨.effect, "lack of lease eviction provision", "is no defense to motion under this section", [], [], "", "", "", [], "It is no defense to a motion"⟩,
        ⟨.duty, "court", "order lease cancellation and grant restitution to owner", ["court finds tenant maintained or conducted nuisance"], [], "", "", "", [], "court shall order cancellation of the lease"⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "court", "order abatement of premises", ["court cancels lease and grants restitution", "and finds tenant committed nuisance not under owner control"], [], "", "", "", [⟨x28, "2", some 1⟩, ⟨x24, "", none⟩], "court must not order abatement of the"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s617_86 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "whoever violates injunction or abatement order", "may be adjudged in contempt of court", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x30, "", none⟩], "may be adjudged in contempt of court"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_87 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "order release of building or portion subject to abatement", ["owner appears, pays costs, files bond", "court satisfied of owner's good faith"], [], "", "bond <= $50,000", "", [], "court may, if satisfied of the owner's"⟩,
        ⟨.penalty, "owner", "forfeit $1,000 under bond per day of nuisance", ["premises released", "owner knowingly permits prohibited activity during bond term"], [], "", "$1,000 per day", "", [], "owner shall forfeit $1,000 under the"⟩,
        ⟨.effect, "forfeiture under bond", "does not relieve owner from prosecution for contempt", [], [], "", "", "", [], "Forfeiture under the bond does not relieve"⟩,
        ⟨.effect, "release of property", "does not release from injunction or other judgment", [], [], "", "", "", [⟨x26, "", none⟩], "Release of the property pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "graffiti", "unauthorized markings, scratchings, or etchings visible from public premises", [], [], "", "", "", [], "\"graffiti\" means unauthorized markings of paint"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "property owner", "sue for property damage caused by graffiti", [], [], "", "", "", [], "may be brought by the owner"⟩,
        ⟨.effect, "property owner", "recover three times cost of restoring property or restorative work", [], [], "", "3x restoration cost", "", [⟨States.MN.Code.T540.«s540.18», "", none⟩], "Damages may be recovered for three"⟩,
        ⟨.effect, "property owner", "recover from individual who placed graffiti or minor's parent", [], [], "", "", "", [⟨States.MN.Code.T540.«s540.18», "", none⟩], "Damages may be recovered from an"⟩,
        ⟨.power, "court", "award attorney fees and costs to prevailing plaintiff", [], [], "", "", "", [], "court may award attorney fees and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "continuously or regularly", "at least three incidents or occurrences within 12 months", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x38, "", none⟩], "\"Continuously or regularly\" means at least"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "criminal gang", "meaning given in section 609.229", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.229», "", none⟩, ⟨x32, "", none⟩, ⟨x38, "", none⟩], "\"Criminal gang\" has the meaning given"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "gang activity", "commission of specified statutory offenses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.605», "", none⟩, ⟨States.MN.Code.T609.«s609.72», "", none⟩, ⟨x32, "", none⟩, ⟨x38, "", none⟩], "\"Gang activity\" means the commission of"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/1", some 5⟩, [⟨.definition, "place", "controlled shelter, commercial structure, surrounding land, or nuisance portion thereof", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x38, "", none⟩], "a structure suitable for human shelter"⟩], true⟩,
    ⟨⟨x32, "5/2", some 6⟩, [⟨.definition, "place", "controlled parcel of land without a structure", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x38, "", none⟩], "a parcel of land that does"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s617_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "criminal gang", "is a public nuisance", ["continuously or regularly engages in gang activities"], [], "", "", "", [⟨x32, "2", some 1⟩, ⟨x32, "3", some 2⟩, ⟨x32, "4", some 3⟩], "is a public nuisance"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "continuous or regular place use", "is a public nuisance", ["gang activity is knowingly permitted by owner or maintenance responsible"], [], "", "", "", [⟨x32, "2", some 1⟩, ⟨x32, "4", some 3⟩, ⟨x32, "5", some 4⟩], "is a public nuisance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "county attorney, city attorney, or attorney general", "sue to enjoin public nuisance", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x38, "", none⟩], "may sue to enjoin a public"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "county attorney, city attorney, or attorney general", "join continuously or regularly active gang member as defendant", [], [], "", "", "", [⟨x32, "2", some 1⟩, ⟨x32, "3", some 2⟩, ⟨x32, "4", some 3⟩], "may be made a defendant in"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "county attorney, city attorney, or attorney general", "join place owner or responsible person as defendant", ["public nuisance involves place use"], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩, ⟨x33, "2", some 1⟩], "may be made a defendant in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s617_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "court", "enjoin defendant from engaging in gang activities", ["criminal gang constitutes public nuisance by preponderance"], [], "", "", "", [⟨x32, "4", some 3⟩], "enjoining a defendant in the suit"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "court", "impose other reasonable requirements to prevent future gang activities", ["criminal gang constitutes public nuisance by preponderance"], [], "", "", "", [⟨x32, "4", some 3⟩], "imposing other reasonable requirements to prevent"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.definition, "reasonable requirement", "injunctive limitation on gang behavior reducing opportunity for gang activity", [], [], "", "", "", [⟨x35, "a/2", some 2⟩], "\"Reasonable requirement\" as specified in paragraph"⟩,
        ⟨.duty, "court", "balance state public safety interests against constitutional freedoms", [], [], "", "", "", [], "must balance state interests in public"⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.power, "court", "impose reasonable requirements to prevent place use for gang activity", ["place continuously or regularly used constitutes nuisance by preponderance"], [], "", "", "", [⟨x28, "", none⟩, ⟨x32, "2", some 1⟩, ⟨x32, "4", some 3⟩, ⟨x32, "5", some 4⟩], "may include in its order reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s617_95 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "order violator", "civil contempt fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [⟨x35, "", none⟩], "subject to a fine for civil"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "knowing order violator", "guilty of a misdemeanor", [], [], "", "", "", [⟨x35, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617_96 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "award reasonable attorney fees and costs to prevailing party", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x38, "", none⟩], "court may award a prevailing party"⟩], true⟩],
    [none]⟩

noncomputable def c_s617_97 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "place gang activity proof", "prima facie evidence owner knowingly permitted act", [], ["owner proves reasonable prevention efforts by preponderance"], "", "", "actions under 617.91 to 617.97", [⟨x38, "b", some 1⟩, ⟨x32, "", none⟩, ⟨x38, "", none⟩], "is prima facie evidence that the"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "place owner or maintainer", "paragraph (a) does not apply", ["reasonable efforts to prevent gang activity proven by preponderance"], [], "", "", "", [⟨x38, "a", some 0⟩], "Paragraph (a) does not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s617_22, c_s617_23, c_s617_241, c_s617_242, c_s617_243, c_s617_245, c_s617_246, c_s617_247, c_s617_2471, c_s617_26, c_s617_261, c_s617_262, c_s617_27, c_s617_275, c_s617_291, c_s617_292, c_s617_293, c_s617_294, c_s617_295, c_s617_296, c_s617_297, c_s617_298, c_s617_299, c_s617_80, c_s617_81, c_s617_82, c_s617_83, c_s617_84, c_s617_85, c_s617_86, c_s617_87, c_s617_90, c_s617_91, c_s617_92, c_s617_93, c_s617_94, c_s617_95, c_s617_96, c_s617_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s617_22, c_s617_23, c_s617_241, c_s617_242, c_s617_243, c_s617_245, c_s617_246, c_s617_247, c_s617_2471, c_s617_26, c_s617_261, c_s617_262, c_s617_27, c_s617_275, c_s617_291, c_s617_292, c_s617_293, c_s617_294, c_s617_295, c_s617_296, c_s617_297, c_s617_298, c_s617_299, c_s617_80, c_s617_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s617_82, c_s617_83, c_s617_84, c_s617_85, c_s617_86, c_s617_87, c_s617_90, c_s617_91, c_s617_92, c_s617_93, c_s617_94, c_s617_95, c_s617_96, c_s617_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T617.N0
