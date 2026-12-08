import UsLaw.Kernel.Norm
import States.NV.Code.T445B.S0

namespace States.NV.Rules.Code.T445B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T445B.«s445B.912»
noncomputable abbrev x1 : Sec := States.NV.Code.T445B.«s445B.914»
noncomputable abbrev x2 : Sec := States.NV.Code.T445B.«s445B.916»
noncomputable abbrev x3 : Sec := States.NV.Code.T445B.«s445B.918»
noncomputable abbrev x4 : Sec := States.NV.Code.T445B.«s445B.920»
noncomputable abbrev x5 : Sec := States.NV.Code.T445B.«s445B.922»
noncomputable abbrev x6 : Sec := States.NV.Code.T445B.«s445B.924»
noncomputable abbrev x7 : Sec := States.NV.Code.T445B.«s445B.926»
noncomputable abbrev x8 : Sec := States.NV.Code.T445B.«s445B.928»
noncomputable abbrev x9 : Sec := States.NV.Code.T445B.«s445B.930»
noncomputable abbrev x10 : Sec := States.NV.Code.T445B.«s445B.932»
noncomputable abbrev x11 : Sec := States.NV.Code.T445B.«s445B.936»

noncomputable def c_s445B_912 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Eligible entity", "local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Eligible entity", "state agency operating medium/heavy-duty vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Eligible entity", "nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Eligible entity", "commercial entity owning medium/heavy-duty vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Eligible entity", "independent truck operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s445B_914 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Gross vehicle weight rating", "maximum manufacturer-specified safe operating weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445B_916 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Historically underserved community", "meaning ascribed in NRS 445B.834", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445B_918 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Independent truck operator", "owner-operator hired as third-party goods transporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445B_920 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Medium-duty or heavy-duty vehicle", "vehicle with GVWR over 8,500 pounds", [], [], "", ">8,500 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Medium-duty or heavy-duty vehicle", "vehicle with EPA GVWR class 2b+", [], [], "", "class 2b or higher", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445B_922 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Original equipment manufacturer", "company building completed drivetrain and chassis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445B_924 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Repowered vehicle", "previously fossil-fueled vehicle retrofitted to electric", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445B_926 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Upfit manufacturer", "company installing equipment to create repowered vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445B_928 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "State Treasury", "creates Account for Clean Trucks and Buses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Account for Clean Trucks and Buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "State", "credit interest and pay Account claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "Account balance", "carries forward to next fiscal year", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Division", "use Account money for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 6⟩, [⟨.duty, "Department of Transportation", "agree Division administers 35% federal funds", [], ["subparagraph 2"], "beginning fiscal year 2024", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 7⟩, [⟨.duty, "Department of Transportation", "revert federal money if guidance prohibits", ["federal guidance prohibits Program use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 8⟩, [⟨.duty, "Department of Transportation", "coordinate with Division on federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 9⟩, [⟨.duty, "Department of Transportation", "assist Division in obtaining federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.power, "Division", "accept gifts, grants, donations and federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.duty, "State", "revert expiring federal money to Transportation", ["scheduled to expire in 1 year"], [], "1 year or less", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s445B_930 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Clean Trucks and Buses Incentive Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Program", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department of Transportation", "oversee and administer Program federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "Division", "establish eligible clean trucks and buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "Division", "establish approved contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "Division", "establish application review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.duty, "Division", "establish voucher issuance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 8⟩, [⟨.duty, "applicant entity", "own or operate medium/heavy-duty vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 9⟩, [⟨.duty, "applicant entity", "be domiciled in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.effect, "class 2b clean vehicle", "base incentive is $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [⟨.effect, "class 3 clean vehicle", "base incentive is $50,000", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 13⟩, [⟨.effect, "class 4 clean vehicle", "base incentive is $65,000", [], [], "", "$65,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 14⟩, [⟨.effect, "class 5 clean vehicle", "base incentive is $75,000", [], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 15⟩, [⟨.effect, "class 6 clean vehicle", "base incentive is $90,000", [], [], "", "$90,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/f", some 16⟩, [⟨.effect, "class 7 clean vehicle", "base incentive is $135,000", [], [], "", "$135,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/g", some 17⟩, [⟨.effect, "class 8 clean vehicle", "base incentive is $175,000", [], [], "", "$175,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 19⟩, [⟨.effect, "disadvantaged small business", "5 percent increase to base incentive", [], [], "", "5 percent increase", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 20⟩, [⟨.effect, "small business", "20 percent increase to base incentive", [], [], "", "20 percent increase", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 21⟩, [⟨.effect, "independent truck operator", "33 percent increase to base incentive", [], [], "", "33 percent increase", "", [], ""⟩,
        ⟨.prohibition, "independent truck operator", "apply for small business incentive increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 22⟩, [⟨.effect, "regional transportation commission", "10 percent increase to base incentive", [], [], "", "10 percent increase", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 23⟩, [], true⟩,
    ⟨⟨x9, "6/e/1", some 24⟩, [⟨.effect, "qualifying school", "10 percent increase to base incentive", [], [], "", "10 percent increase", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e/2", some 25⟩, [⟨.effect, "qualifying school", "20 percent increase if underserved community", [], [], "", "20 percent increase", "historically underserved community", [], ""⟩], true⟩,
    ⟨⟨x9, "6/f", some 26⟩, [⟨.effect, "tribal government", "20 percent increase to base incentive", [], [], "", "20 percent increase", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 27⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 28⟩, [⟨.prohibition, "eligible entity", "receive more than 2 incentive increases", [], [], "", "at most 2 increases", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 29⟩, [⟨.prohibition, "eligible entity", "receive more than 10 annual incentives", [], ["paragraph (c)"], "in one year", "at most 10 incentives", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 30⟩, [⟨.prohibition, "large county school or transit", "receive more than 15 annual incentives", [], [], "in a year", "at most 15 incentives; population 700,000+", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 31⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 32⟩, [⟨.definition, "LGBTQ", "nonheterosexual or noncisgender sexual orientation or expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 33⟩, [⟨.definition, "LGBTQ-owned business", "business owned at least 51% LGBTQ", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/1", some 34⟩, [], true⟩,
    ⟨⟨x9, "8/b/2", some 35⟩, [], true⟩,
    ⟨⟨x9, "8/c", some 36⟩, [⟨.definition, "Minority group", "racial, ethnic minority or disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c/1", some 37⟩, [], true⟩,
    ⟨⟨x9, "8/c/2", some 38⟩, [], true⟩,
    ⟨⟨x9, "8/d", some 39⟩, [⟨.definition, "Minority-owned business", "business owned at least 51% minority", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/d/1", some 40⟩, [], true⟩,
    ⟨⟨x9, "8/d/2", some 41⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s445B_932 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commission", "adopt regulations for Clean Trucks Program", [], [], "", "", "NRS 445B.900 to 445B.936", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Commission", "include application process for vehicle eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Commission", "include application contents for vehicle eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Commission", "include manufacturing and assembly requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Commission", "include requirements for repowered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "Commission", "include performance requirements for eligible vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "Commission", "include other requirements for vehicle approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.duty, "Commission", "include contractor application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.duty, "Commission", "include contractor application contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.duty, "Commission", "include allowed contractor activities under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 11⟩, [⟨.duty, "Commission", "include other contractor approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 13⟩, [⟨.duty, "Commission", "include process to determine entity eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 14⟩, [⟨.duty, "Commission", "include requirements for eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 15⟩, [⟨.duty, "Commission", "include contents of entity and contractor application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 16⟩, [⟨.duty, "Commission", "include voucher application and processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 17⟩, [⟨.duty, "Commission", "include process for awarding incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 18⟩, [⟨.duty, "Commission", "include other incentive application and award requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s445B_936 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "incentive recipient", "submit written reports to Division", [], [], "", "", "Clean Trucks and Buses Program", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Commission", "adopt reporting regulations for recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "Commission", "require report over twice each year", [], [], "", "2 times/year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "Commission", "require reports for over 3 years", [], ["required by federal law"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "Division", "submit report summary to Director", [], [], "on or before December 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s445B_912, c_s445B_914, c_s445B_916, c_s445B_918, c_s445B_920, c_s445B_922, c_s445B_924, c_s445B_926, c_s445B_928, c_s445B_930, c_s445B_932, c_s445B_936]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s445B_912, c_s445B_914, c_s445B_916, c_s445B_918, c_s445B_920, c_s445B_922, c_s445B_924, c_s445B_926, c_s445B_928, c_s445B_930, c_s445B_932, c_s445B_936].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T445B.N1
