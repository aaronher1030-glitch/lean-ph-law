import UsLaw.Kernel.Norm
import States.MO.Code.TXXXIV.S0

namespace States.MO.Rules.Code.TXXXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXXIV.«s494.400»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXXIV.«s494.405»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXXIV.«s494.410»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXXIV.«s494.415»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXXIV.«s494.420»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXXIV.«s494.425»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXXIV.«s494.430»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXXIV.«s494.432»
noncomputable abbrev x8 : Sec := States.MO.Code.TXXXIV.«s494.435»
noncomputable abbrev x9 : Sec := States.MO.Code.TXXXIV.«s494.440»
noncomputable abbrev x10 : Sec := States.MO.Code.TXXXIV.«s494.442»
noncomputable abbrev x11 : Sec := States.MO.Code.TXXXIV.«s494.445»
noncomputable abbrev x12 : Sec := States.MO.Code.TXXXIV.«s494.450»
noncomputable abbrev x13 : Sec := States.MO.Code.TXXXIV.«s494.455»
noncomputable abbrev x14 : Sec := States.MO.Code.TXXXIV.«s494.460»
noncomputable abbrev x15 : Sec := States.MO.Code.TXXXIV.«s494.465»
noncomputable abbrev x16 : Sec := States.MO.Code.TXXXIV.«s494.470»
noncomputable abbrev x17 : Sec := States.MO.Code.TXXXIV.«s494.475»
noncomputable abbrev x18 : Sec := States.MO.Code.TXXXIV.«s494.480»
noncomputable abbrev x19 : Sec := States.MO.Code.TXXXIV.«s494.485»
noncomputable abbrev x20 : Sec := States.MO.Code.TXXXIV.«s494.490»
noncomputable abbrev x21 : Sec := States.MO.Code.TXXXIV.«s494.495»
noncomputable abbrev x22 : Sec := States.MO.Code.TXXXIV.«s494.500»
noncomputable abbrev x23 : Sec := States.MO.Code.TXXXIV.«s494.505»

noncomputable def c_s494_400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "state citizens", "fair cross-section random jury selection opportunity", [], [], "", "", "county or city not within county", [], ""⟩,
        ⟨.duty, "summoned citizen", "serve as juror", [], ["excused"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "exclude citizen from jury selection on prohibited grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_405 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "county or city not within county", "creates board of jury commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of jury commissioners", "manage and supervise jury selection process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of jury commissioners", "fix meeting details and duty rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "board of jury commissioners", "presiding judge, circuit clerk, county clerk", [], ["charter counties", "St. Louis city"], "", "", "", [], ""⟩,
        ⟨.effect, "judge member of board", "presiding officer of board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board of jury commissioners", "circuit court en banc", [], [], "", "", "first class charter counties; St. Louis", [], ""⟩,
        ⟨.effect, "presiding judge of court en banc", "preside over board", [], [], "", "", "first class charter counties; St. Louis", [], ""⟩,
        ⟨.effect, "statutory term and compensation", "not diminished for current jury commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "clerk and deputy circuit clerks", "assist board in clerical/administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "board of jury commissioners", "appoint jury supervisor and deputies", [], [], "", "", "first class charter counties", [], ""⟩,
        ⟨.effect, "jury supervisor and deputies", "serve at pleasure of board", [], [], "", "", "first class charter counties", [], ""⟩,
        ⟨.duty, "governing body of county", "pay board-fixed salary monthly or oftener", [], [], "", "", "first class charter counties", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "board of jury commissioners", "appoint jury supervisor and deputies", ["county governing body approves", "s:first class noncharter counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury supervisor and deputies", "county employees serving at board's pleasure", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.duty, "governing body of county", "pay county-fixed salary monthly or oftener", [], [], "", "", "first class noncharter counties", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "board of jury commissioners", "appoint jury supervisor and deputies", [], [], "", "", "city not within a county", [], ""⟩,
        ⟨.effect, "jury supervisor and deputies", "receive salary approved by estimate board", [], [], "", "", "city not within a county", [], ""⟩,
        ⟨.right, "regularly employed supervisor and deputies", "comparable city merit classifications and salaries", [], [], "", "", "city not within a county", [], ""⟩,
        ⟨.procedure, "city not within a county", "determine and pay salary increases under merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "jury supervisor and deputies", "take and subscribe constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s494_410 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of jury commissioners", "compile, maintain, periodically update potential juror list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master jury list", "at least 5% of decennial census population", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.effect, "master jury list", "at least four hundred names", [], [], "", "at least 400 names", "", [], ""⟩,
        ⟨.duty, "board of jury commissioners", "take reasonable measures to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "board of jury commissioners", "select names randomly from two government records", [], [], "", "minimum 2 records", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose department of revenue information", [], ["allowed pursuant to federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "custodian of compiling records", "make records available to board for copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "names on master jury list", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of jury commissioners", "retain master list and compiling records", [], [], "at least 5 years after compilation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s494_415 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "court or board", "draw prospective juror names/numbers randomly", [], [], "", "", "from master jury list", [], ""⟩,
        ⟨.duty, "board of jury commissioners", "serve summons and qualification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "prospective juror", "fill out and return form within 10 days", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "prospective juror", "declare responses true to best of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.procedure, "circuit court en banc", "elicit juror qualification information via form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective juror", "notarization of form not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other person", "fill out form indicating reason", ["prospective juror unable"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of jury commissioners", "direct nonresponding juror to appear forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "board of jury commissioners", "notify unqualified juror; delete from master list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unqualified prospective juror", "not required to comply with summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "jury supervisor or board", "postpone prospective juror's service to later date", ["upon application under court guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.effect, "prospective jurors not disqualified", "constitute qualified jury list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of jury commissioners", "delete ineligible/disqualified juror from qualified/master lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s494_420 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "summoned qualified jurors", "placed under sheriff or designee control", [], [], "", "", "designated courthouse area", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "circuit judge requiring panel", "designate number of jurors required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of jury commissioners", "randomly select designated jurors from qualified list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s494_425 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person under twenty-one", "serving as petit or grand juror", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "non-US citizen", "serving as petit or grand juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "non-resident of court jurisdiction", "serving as petit or grand juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "convicted felon", "serving as petit or grand juror", [], ["restored to civil rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "person unable in English", "serving as petit or grand juror", [], ["compensated with auxiliary aids/services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "active duty military or militia", "serving as petit or grand juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "judge of court of record", "serving as petit or grand juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.prohibition, "person incapable due to infirmity", "serving as petit or grand juror", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juror or personal representative", "provide physician unfitness documentation to court", [], [], "", "up to 24 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s494_430 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.right, "person serving within preceding two years", "excused from petit or grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.right, "nursing mother", "excused upon request with physician statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.right, "person whose absence impairs public safety/health", "excused in judgment of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.right, "person facing undue physical or financial hardship", "excused in judgment of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.right, "licensed health care provider", "excused upon written certification of patient detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.right, "religious institution employee", "excused if religious obligations prohibit service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.right, "person 75 years or older", "excused from jury service", [], [], "", "at least 75", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "judge of court", "make physical or financial hardship determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to determine hardship", "delegable only to judicial members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "applicant for hardship excuse", "obtain ruling no later than appearance date", [], [], "by appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 11⟩, [⟨.definition, "undue or extreme hardship", "abandoning care dependent lacking substitute caregiver", [], ["impairment apparent to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 12⟩, [⟨.definition, "undue or extreme hardship", "incurring costs substantially impacting living expenses", [], ["impairment apparent to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 13⟩, [⟨.definition, "undue or extreme hardship", "suffering physical hardship resulting in illness", [], ["impairment apparent to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.effect, "work absence alone", "does not constitute undue or extreme hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 15⟩, [⟨.duty, "applicant for hardship excuse", "provide judge with required supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide satisfactory documentation", "results in denial of excuse request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file hardship documentation under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 16⟩, [⟨.effect, "excused person", "eligible for qualification after two years", [], ["excused permanently"], "", "", "", [], ""⟩,
        ⟨.effect, "permanent excuse", "applies only when underlying grounds permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s494_432 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "scheduled individuals", "postpone initial appearance date one time only", [], ["undue influence or extreme hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "court or board", "grant requested postponement", ["conditions in 1/1 to 1/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "prospective juror", "must not have received prior postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.procedure, "prospective juror", "request postponement in person, phone, email, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "court", "set appearance date within six months", [], [], "not more than 6 months", "", "", [], ""⟩,
        ⟨.duty, "court", "set appearance date within twelve months", ["full-time student", "t:not more than 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "judicial officer", "approve subsequent postponement request", ["extreme unanticipated emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective juror", "fix date certain within six months", [], [], "within six months; prior to second grant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s494_435 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "require summoning bystander petit jurors", ["unanticipated shortage of qualified jurors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "randomly select additional qualified jurors", ["party objects to bystanders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_440 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of jury commissioners", "use data processing or mechanical devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_442 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "director of revenue", "include licensed drivers' Social Security numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "provide Social Security numbers to jury board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of jury commissioners", "make Social Security numbers available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of jury commissioners", "use Social Security numbers for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "election authority", "include provided voter Social Security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.other, "this section", "effective on January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s494_445 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "court", "require petit juror attend prospective service over 20 days", [], ["completing particular case", "subsections 2/3", "a:over 20 days per year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "court", "require prospective service over two days", ["nonpartisan court plan", "u:selected to panel or juror", "a:over 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "court", "require juror service over twenty days", ["nonpartisan court plan", "u:completing particular case", "a:over 20 days per year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s494_450 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "willful nonappearing summoned person", "civil contempt enforceable by show-cause order", [], ["postponement or excuse obtained"], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose fine not exceeding five hundred dollars", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.permission, "court", "excuse prospective juror from paying sanctions", ["good cause or justice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order equivalent period of community service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_455 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "grand and petit juror", "minimum $6 daily plus state mileage rate", [], [], "", "at least $6 daily; s:county or city funds", "", [], ""⟩,
        ⟨.power, "county or city not within county", "elect to compensate jurors under subsection 2", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "governing body of county or city", "authorize additional compensation and mileage allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county or city", "authorize additional compensation for coroner's inquest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional juror compensation", "payable only if authorized by governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional compensation authorization", "terminates upon supreme court mandate obligating state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petit or grand juror", "additional $6 daily state reimbursement", ["local body authorizes at least $6", "a:$6 daily"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state of Missouri", "reimburse county $6 of additional compensation", [], [], "", "$6 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "governing body of county or city", "adopt alternative compensation system by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grand or petit juror", "$50 daily starting third service day", ["alternative system adopted", "a:$50 daily from day 3"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grand or petit juror", "no compensation for first two days", ["alternative system adopted", "a:first 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "board of jury commissioners", "submit statement of juror fees earned", [], [], "when panel service completed", "", "", [], ""⟩,
        ⟨.duty, "county or city governing body", "pay earned fees to summoned jurors", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s494_460 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "employer", "discipline employee for jury summons receipt/response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "discharged employee", "bring civil action against employer", [], [], "within 90 days of discharge", "", "", [], ""⟩,
        ⟨.right, "prevailing employee", "recover lost wages, damages, reinstatement, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "employer", "require or request employee use leave", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not required to provide unentitled leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "court", "automatically postpone service of summoned employee", ["employer has <=5 employees", "coworker summoned", "a:5 or fewer employees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic postponement", "does not affect section 494.432 postponement right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s494_465 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "party", "move to stay or quash indictment", ["substantial failure in jury selection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file motion to stay or quash", [], [], "before jury sworn or 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "moving party", "present witness testimony, records, and evidence", ["motion contains sworn facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay proceedings or grant appropriate relief", ["substantial failure in jury selection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "procedures of section", "exclusive means to challenge jury selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s494_470 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "certain disqualified persons", "be sworn as juror in cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "persons unable to follow instructions", "ineligible to serve as jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "try challenges for cause on oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make challenges for cause", [], [], "before juror is sworn", "", "", [], ""⟩,
        ⟨.power, "court", "discharge juror or not", ["cause discovered after juror sworn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "party", "challenge prospective juror for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "party to suit", "summon regular panel juror as witness", [], ["shows juror is material witness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s494_475 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "inhabitants of county or city", "be jurors", ["county or city party", "otherwise qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_480 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "each party", "three peremptory challenges", [], [], "", "3 challenges", "civil causes", [], ""⟩,
        ⟨.duty, "multiple plaintiffs or defendants", "join in peremptory challenges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allocate peremptory challenges among parties", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "announce peremptory challenges first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.right, "state and defendant", "nine peremptory challenges each", ["offense punishable by death"], [], "", "9 challenges each", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.right, "state and defendant", "six peremptory challenges each", ["offense punishable by imprisonment"], [], "", "6 challenges each", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.right, "state and defendant", "two peremptory challenges each", ["not punishable by death or prison"], [], "", "2 challenges each", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 6⟩, [⟨.right, "each defendant tried together", "separate peremptory challenges under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 7⟩, [⟨.effect, "state's peremptory challenges", "multiplied by number of defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.procedure, "parties", "state announces first, then defendants", [], [], "within time ordered by court", "", "", [], ""⟩,
        ⟨.effect, "disqualification of panel juror", "not ground for new trial/reversal", [], ["juror served and participated in verdict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "plea bargaining defendant", "liable to county for impaneling costs", [], [], "after jury impaneled", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s494_485 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "direct calling and impaneling of alternates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate jurors", "replace regular jurors unable to serve", [], [], "before jury retires", "", "", [], ""⟩,
        ⟨.effect, "alternate jurors", "have same selection, oath, powers, privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge unneeded alternate jurors", [], [], "after jury retires", "", "", [], ""⟩,
        ⟨.right, "each side", "one peremptory challenge per two alternates", [], [], "", "1 challenge per 2 alternates", "", [], ""⟩,
        ⟨.prohibition, "parties", "use other challenges against alternates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_490 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "twelve person civil jury", [], ["parties agree to lesser number"], "", "12 persons, not less than 8", "", [], ""⟩,
        ⟨.power, "three-fourths of jurors", "return lawful verdict", [], [], "", "", "civil actions", [], ""⟩,
        ⟨.duty, "agreeing juror", "sign verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_495 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "permit jury to separate", [], ["capital cases"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish separating jurors against conversing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "alien", "entitled to jury of aliens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impaneled jurors must be qualified by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_505 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "circuit court judge", "order jurors summoned from other county", ["entire county prejudiced"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "request chief justice name outside county", ["necessary for fair trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "circuit court judge", "hold jury panel selection in residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "summoned jurors", "subject to same challenges except nonresidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "furnish transportation in lieu of mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Missouri supreme court", "promulgate implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s494_400, c_s494_405, c_s494_410, c_s494_415, c_s494_420, c_s494_425, c_s494_430, c_s494_432, c_s494_435, c_s494_440, c_s494_442, c_s494_445, c_s494_450, c_s494_455, c_s494_460, c_s494_465, c_s494_470, c_s494_475, c_s494_480, c_s494_485, c_s494_490, c_s494_495, c_s494_500, c_s494_505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s494_400, c_s494_405, c_s494_410, c_s494_415, c_s494_420, c_s494_425, c_s494_430, c_s494_432, c_s494_435, c_s494_440, c_s494_442, c_s494_445, c_s494_450, c_s494_455, c_s494_460, c_s494_465, c_s494_470, c_s494_475, c_s494_480, c_s494_485, c_s494_490, c_s494_495, c_s494_500, c_s494_505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXXIV.N0
