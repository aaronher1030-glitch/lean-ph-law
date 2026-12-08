import UsLaw.Kernel.Norm
import States.KY.Code.T317.S0

namespace States.KY.Rules.Code.T317.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T317.«s317.410»
noncomputable abbrev x1 : Sec := States.KY.Code.T317.«s317.420»
noncomputable abbrev x2 : Sec := States.KY.Code.T317.«s317.430»
noncomputable abbrev x3 : Sec := States.KY.Code.T317.«s317.440»
noncomputable abbrev x4 : Sec := States.KY.Code.T317.«s317.450»
noncomputable abbrev x5 : Sec := States.KY.Code.T317.«s317.460»
noncomputable abbrev x6 : Sec := States.KY.Code.T317.«s317.470»
noncomputable abbrev x7 : Sec := States.KY.Code.T317.«s317.530»
noncomputable abbrev x8 : Sec := States.KY.Code.T317.«s317.540»
noncomputable abbrev x9 : Sec := States.KY.Code.T317.«s317.570»
noncomputable abbrev x10 : Sec := States.KY.Code.T317.«s317.580»
noncomputable abbrev x11 : Sec := States.KY.Code.T317.«s317.590»
noncomputable abbrev x12 : Sec := States.KY.Code.T317.«s317.595»
noncomputable abbrev x13 : Sec := States.KY.Code.T317.«s317.991»

noncomputable def c_s317_410 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "barber", "person practicing barbering for public or consideration", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "barbering", "practice of shaving, trimming, or hairstyling", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "barber pole", "cylinder with alternating diagonal stripes", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "barber school", "establishment training persons in barbering", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "barber shop", "establishment conducting barbering practice", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "board", "Kentucky Board of Barbering", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "endorsement", "granting license to out-of-state licensee", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "independent contract owner", "licensed barber leasing barber shop space", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "lapse fees", "annual renewal fees for lapsed period", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "mobile barber shop", "self-contained movable unit for barbering", [], [], "", "", "KRS Chapter 317", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s317_420 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "barber for other than cosmetic purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "barber for physical or mental ailments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "licensed medical professionals", "incidental barbering in normal professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "US Armed Forces medical personnel", "incidental barbering in course of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.exemption, "Corrections or Juvenile Justice institutions", "barbering services performed at institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.prohibition, "any person", "practice barbering without appropriate license", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.prohibition, "any person", "teach barbering without proper license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.prohibition, "any person", "operate barber shop without proper license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 8⟩, [⟨.prohibition, "any person", "conduct school for barbers without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 9⟩, [⟨.prohibition, "any person", "lease booth space without proper license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 10⟩, [⟨.prohibition, "any person", "operate mobile shop without location notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.prohibition, "any person", "aid or abet violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "engage unlicensed person for licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 13⟩, [⟨.prohibition, "person or business", "advertise barbering services without proper licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 14⟩, [⟨.prohibition, "person or business", "advertise barber shop unless all practitioners licensed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "barber in dual shop", "display four-inch barber pole image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 15⟩, [⟨.prohibition, "person or business", "display barber pole to advertise barbering", [], ["shop licensed and employs licensed barber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c/1", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/c/2", some 17⟩, [], false⟩,
    ⟨⟨x1, "6", some 18⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 19⟩, [⟨.permission, "active licensed barber", "render services to hospice patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 20⟩, [⟨.permission, "active licensed barber", "render services to deceased person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s317_430 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "General Assembly", "Kentucky Board of Barbering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Barbering", "supervise administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "Governor", "appoint five board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "maintain balance of board representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "board members", "serve three-year terms ending February 1", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "Governor", "remove board member except for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "board", "elect chairman vice chairman and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "three board members", "constitute quorum for business", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "barber board members", "meet age citizenship residency practice qualifications", [], [], "", "at least 23 years; 5 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.prohibition, "board member", "have financial interest in barbering business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "teach barbering cosmetology manicuring for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.right, "board member", "receive one hundred dollars daily plus expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "board", "hold meetings within state when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s317_440 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 10⟩, [⟨.duty, "board", "establish fees by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.duty, "board", "establish online mobile barbering itinerary system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.duty, "secretary for health and family services", "approve health and sanitation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s317_450 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "board", "issue apprentice license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 8⟩, [⟨.duty, "barber", "serve six to nine month apprenticeship", [], [], "6 to 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 9⟩, [⟨.power, "board", "require licensee to retake examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 10⟩, [⟨.duty, "board", "issue barber license to qualified apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/d/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 13⟩, [⟨.power, "board", "issue barber license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 15⟩, [⟨.duty, "board", "issue barber shop license upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 16⟩, [⟨.duty, "board", "refuse shop license upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 17⟩, [⟨.duty, "board", "allow licensed shop owner lease booth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 18⟩, [⟨.duty, "board", "allow unlicensed owner lease booth", ["licensed barber manages shop at all times"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop owner", "submit form and fee upon shop changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 19⟩, [⟨.duty, "board", "issue barber school license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x4, "3/c/1", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/c/2", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x4, "4", some 26⟩, [⟨.duty, "board", "issue student permit upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 27⟩, [⟨.duty, "board", "issue license to teach barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 29⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 31⟩, [], true⟩,
    ⟨⟨x4, "5/e", some 32⟩, [], true⟩,
    ⟨⟨x4, "6", some 33⟩, [⟨.duty, "board", "issue independent contract owner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 34⟩, [], true⟩,
    ⟨⟨x4, "6/b", some 35⟩, [], true⟩,
    ⟨⟨x4, "6/c", some 36⟩, [], true⟩,
    ⟨⟨x4, "6/d", some 37⟩, [], true⟩,
    ⟨⟨x4, "7", some 38⟩, [⟨.duty, "board", "issue demonstration charity event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 39⟩, [⟨.duty, "applicant", "pay examination fee established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 41⟩, [⟨.effect, "license issued under section", "expires on July 1 next following", [], [], "annual July 1", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license June 1 through July 1", [], [], "June 1 through July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 42⟩, [⟨.duty, "board", "automatically renew license upon compliant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1", some 43⟩, [], true⟩,
    ⟨⟨x4, "9/b/2", some 44⟩, [], true⟩,
    ⟨⟨x4, "10", some 45⟩, [⟨.effect, "annual renewal license fee", "established in administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a", some 47⟩, [⟨.effect, "renewal fee for expired license", "established by administrative regulations", ["expiration does not exceed 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 48⟩, [⟨.duty, "applicant", "comply with relicensure regulations", ["failed to renew within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s317_460 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "hold hearings upon affected person's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "officers agents and inspectors", "enter premises inspect compliance and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "affected person", "appeal final board order to court", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317_470 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "employ necessary personnel with Personnel Cabinet compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ administrator to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "receive compensation established by Personnel Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "prescribe duties of employed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board", "publish or provide rules and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317_530 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "General Assembly", "Kentucky Board of Barbering trust fund", [], [], "", "", "State Treasury", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "administer trust and agency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "board", "deposit collected fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use fund solely to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.procedure, "secretary of Finance and Administration Cabinet", "pay administrative expenses upon warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total administrative expense", "shall not exceed collected fees in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "unexpended fund amounts", "do not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.effect, "fund interest earnings", "become part of fund without lapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.appropriation, "General Assembly", "appropriates fund moneys solely for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317_540 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "board", "renew or issue barber school license", [], ["school meets statutory prerequisites"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "barber school", "provide name of proposed school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "barber school", "provide statement of postsecondary authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "barber school", "require 1500 hours instruction for graduation", [], [], "", "1500 hours; 4 to 8 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "barber school", "provide required courses of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "barber school", "provide required facilities equipment and teachers", [], [], "", "at least 1 teacher per 20 students; at most 2 students per chair", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s317_570 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "board", "give examination without two members present", [], ["authorized by subsection 4"], "", "at least 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "cover all phases of applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "give examinations at regularly prescribed intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "board", "give examinations at principal office", [], ["Department of Corrections licensed school"], "", "", "", [], ""⟩,
        ⟨.duty, "board members or designated staff", "supervise examination at site", [], [], "", "at least 2 members or staff", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317_580 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "barber independent contractor or student", "practice with infectious or communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "barber independent contractor or student", "fail to provide clean head rest cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "barber independent contractor or student", "fail to protect patron skin from haircloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "barber independent contractor or student", "reuse unlaundered towel on patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "barber independent contractor or student", "use unsterilized equipment on patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barber independent contractor or student", "use only approved effective sterilization methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "barber independent contractor or student", "wash hands in sink before and after patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barber independent contractor or student", "use FDA-approved effective hand sterilization methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barber shop or mobile shop", "have running-water sink in barbering room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317_590 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "impose disciplinary sanctions or administrative fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.power, "board", "require retesting of licensee", ["showing of malpractice or incompetence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s317_595 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "independent contract owner", "barber leasing space from licensed shop operator", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "board", "hold shop licensee responsible for lessee's violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317_991 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator of chapter", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of board rule or regulation", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s317_410, c_s317_420, c_s317_430, c_s317_440, c_s317_450, c_s317_460, c_s317_470, c_s317_530, c_s317_540, c_s317_570, c_s317_580, c_s317_590, c_s317_595, c_s317_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s317_410, c_s317_420, c_s317_430, c_s317_440, c_s317_450, c_s317_460, c_s317_470, c_s317_530, c_s317_540, c_s317_570, c_s317_580, c_s317_590, c_s317_595, c_s317_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T317.N0
