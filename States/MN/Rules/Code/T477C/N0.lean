import UsLaw.Kernel.Norm
import States.MN.Code.T297I.S0
import States.MN.Code.T352B.S0
import States.MN.Code.T353.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T477C.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T477C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T477C.«s477C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T477C.«s477C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T477C.«s477C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T477C.«s477C.04»

noncomputable def c_s477C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "company or insurance company", "meaning given in section 60A.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "4", some 18⟩], "\"Company\" or \"insurance company\" has"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Minnesota Aid to Police Premium Report", "form for reporting direct auto gross premiums", [], [], "", "", "", [], "\"Minnesota Aid to Police Premium Report\""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.definition, "municipal clerk, municipal clerk-treasurer, or county auditor", "elected or appointed clerk, auditor, or chief financial official", [], [], "", "", "", [], "the person elected or appointed to"⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.definition, "municipal clerk, municipal clerk-treasurer, or county auditor", "secretary of board of park district commissioners", [], [], "", "", "for a park district", [], "the secretary of the board of"⟩], true⟩,
    ⟨⟨x0, "5/3", some 7⟩, [⟨.definition, "municipal clerk, municipal clerk-treasurer, or county auditor", "official designated by Board of Regents", [], [], "", "", "for the University of Minnesota", [], "the official designated by the Board"⟩], true⟩,
    ⟨⟨x0, "5/4", some 8⟩, [⟨.definition, "municipal clerk, municipal clerk-treasurer, or county auditor", "person designated by Metropolitan Airports Commission", [], [], "", "", "for Metropolitan Airports Commission", [], "the person designated by the commission"⟩], true⟩,
    ⟨⟨x0, "5/5", some 9⟩, [⟨.definition, "municipal clerk, municipal clerk-treasurer, or county auditor", "respective commissioner of agency", [], [], "", "", "for Natural Resources and Public Safety", [], "the respective commissioner of the agency"⟩], true⟩,
    ⟨⟨x0, "5/6", some 10⟩, [⟨.definition, "municipal clerk, municipal clerk-treasurer, or county auditor", "person designated by American Indian Tribal government", [], [], "", "", "Tribal police department", [⟨States.MN.Code.T626.«s626.90», "", none⟩, ⟨States.MN.Code.T626.«s626.91», "", none⟩, ⟨States.MN.Code.T626.«s626.92», "", none⟩, ⟨States.MN.Code.T626.«s626.93», "", none⟩], "the person designated by the applicable"⟩], true⟩,
    ⟨⟨x0, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "6/a/1", some 13⟩, [⟨.definition, "municipality", "home rule charter or statutory city", [], [], "", "", "chapter 477C", [], "a home rule charter or statutory"⟩], true⟩,
    ⟨⟨x0, "6/a/2", some 14⟩, [⟨.definition, "municipality", "organized town", [], [], "", "", "chapter 477C", [], "an organized town"⟩], true⟩,
    ⟨⟨x0, "6/a/3", some 15⟩, [⟨.definition, "municipality", "county", [], [], "", "", "chapter 477C", [], "a county"⟩], true⟩,
    ⟨⟨x0, "6/a/4", some 16⟩, [⟨.definition, "municipality", "park district subject to chapter 398", [], [], "", "", "chapter 477C", [], "a park district subject to chapter"⟩], true⟩,
    ⟨⟨x0, "6/a/5", some 17⟩, [⟨.definition, "municipality", "University of Minnesota", [], [], "", "", "chapter 477C", [], "the University of Minnesota"⟩], true⟩,
    ⟨⟨x0, "6/a/6", some 18⟩, [⟨.definition, "municipality", "American Indian Tribal government with qualified Tribal police", [], [], "", "", "chapter 477C", [⟨States.MN.Code.T626.«s626.90», "", none⟩, ⟨States.MN.Code.T626.«s626.91», "", none⟩, ⟨States.MN.Code.T626.«s626.92», "", none⟩, ⟨States.MN.Code.T626.«s626.93», "", none⟩], "an American Indian Tribal government with"⟩], true⟩,
    ⟨⟨x0, "6/a/7", some 19⟩, [⟨.definition, "municipality", "Metropolitan Airports Commission", [], [], "", "", "chapter 477C", [], "the Metropolitan Airports Commission"⟩], true⟩,
    ⟨⟨x0, "6/a/8", some 20⟩, [⟨.definition, "municipality", "Departments of Natural Resources and Public Safety", ["peace officers covered under chapter 352B"], [], "", "", "chapter 477C", [], "the Departments of Natural Resources and"⟩], true⟩,
    ⟨⟨x0, "6/b", some 21⟩, [⟨.effect, "subdivision 6", "applies only to chapter 477C", [], [], "", "", "", [⟨x0, "6/a", some 12⟩], "This subdivision only applies to chapter"⟩], true⟩,
    ⟨⟨x0, "7", some 22⟩, [⟨.definition, "peace officer", "person satisfying employment, licensing, swearing, and retirement conditions", [], [], "", "", "", [⟨x0, "7/1", some 23⟩, ⟨x0, "7/2", some 24⟩, ⟨x0, "7/3", some 25⟩, ⟨x0, "7/4", some 26⟩, ⟨x0, "7/5", some 27⟩], "\"Peace officer\" means any person"⟩], true⟩,
    ⟨⟨x0, "7/1", some 23⟩, [], true⟩,
    ⟨⟨x0, "7/2", some 24⟩, [], true⟩,
    ⟨⟨x0, "7/3", some 25⟩, [], true⟩,
    ⟨⟨x0, "7/4", some 26⟩, [], true⟩,
    ⟨⟨x0, "7/5", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s477C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "certifying official", "file certification with commissioner on prescribed form with required facts", [], [], "", "", "", [], "must be filed with the commissioner"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "municipal clerk, clerk-treasurer, or county auditor", "certify number of peace officers employed during previous calendar year", [], ["provided in subdivision 2"], "on or before March 15 annually", "", "", [⟨x1, "2", some 4⟩], "must certify to the commissioner the number"⟩,
        ⟨.prohibition, "certifying official", "include peace officer in certification for more than one municipality same month", [], [], "", "", "", [], "No peace officer may be included"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "employing municipality", "receive apportioned credit of 1/12 payment per full month employment", [], [], "", "", "", [], "entitles the employing municipality to credit"⟩,
        ⟨.definition, "employment of a peace officer", "begins when peace officer entered on payroll of employing municipality", [], [], "", "", "", [], "employment of a peace officer begins when"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "commissioner of natural resources", "certify number of peace officers employed by Enforcement Division", [], [], "on or before March 15 annually", "", "", [⟨x1, "1/a", some 1⟩], "commissioner of natural resources must certify"⟩,
        ⟨.duty, "commissioner of public safety", "certify number of peace officers employed by specified state divisions", [], [], "on or before March 15 annually", "", "", [⟨x1, "1/a", some 1⟩], "commissioner of public safety must certify"⟩,
        ⟨.effect, "total certifications under subdivision 1", "include peace officers certified under subdivision 2", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 4⟩], "must be included in the total certifications"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.prohibition, "certifying official", "include certain University of Minnesota peace officers in certification", [], [], "", "", "", [], "is not eligible to be included"⟩], true⟩,
    ⟨⟨x1, "4/a", some 7⟩, [⟨.duty, "commissioner", "notify municipal clerk, clerk-treasurer, or auditor of impending penalty", ["certification not filed on or before March 1"], [], "before March 15", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 4⟩], "commissioner must notify the municipal clerk"⟩], true⟩,
    ⟨⟨x1, "4/b", some 8⟩, [⟨.duty, "municipal clerk, clerk-treasurer, or county auditor", "file corrective certification after taking identified corrective action", ["commissioner rejects certification for inaccurate or incomplete information"], [], "within 30 days of rejection or March 15", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 4⟩], "must file a corrective certification"⟩], true⟩,
    ⟨⟨x1, "4/c", some 9⟩, [⟨.penalty, "municipality", "forfeit ten percent of aid per week late", [], [], "", "10% per week or fraction", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 4⟩, ⟨x1, "4/b", some 8⟩], "penalty is equal to the amount"⟩,
        ⟨.effect, "forfeited aid amounts", "revert to state general fund", [], [], "", "", "", [], "All aid amounts forfeited as a result"⟩,
        ⟨.prohibition, "municipality", "use failure to receive certification form as defense to late filing", [], [], "", "", "", [], "may not be used as a defense"⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.duty, "commissioner", "determine which municipalities qualify for police state aid based on compliance", [], [], "", "", "", [⟨x1, "", none⟩], "commissioner must determine which municipalities are"⟩,
        ⟨.power, "commissioner", "consider other relevant information when determining qualification for aid", [], [], "", "", "", [], "commissioner may take into account any other"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s477C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner", "calculate police state aid amount each municipality receives", [], [], "on or before October 1", "", "", [], "commissioner must calculate the amount"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "commissioner", "calculate excess police state aid and reduce apportionment", [], [], "", "", "", [⟨x2, "3", some 8⟩], "must calculate an excess police state"⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "total police state aid available for apportionment", "= 104% of premium taxes paid, not less than 2% of premiums", [], [], "", "", "", [⟨States.MN.Code.T297I.«s297I.20», "3", some 23⟩, ⟨States.MN.Code.T297I.«s297I.20», "4", some 24⟩, ⟨States.MN.Code.T297I.«s297I.20», "5", some 27⟩, ⟨States.MN.Code.T297I.«s297I.20», "6", some 28⟩], "total amount available for apportionment"⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "commissioner", "calculate percentage increase or decrease over prior year aid", [], [], "", "", "", [], "commissioner must calculate the percentage"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.appropriation, "general fund", "apportion $100,000 annually for police state aid", [], [], "", "$100,000", "", [⟨x2, "2/a", some 4⟩], "each year $100,000 must be"⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "commissioner", "apportion aid proportionately by peace officer count", [], [], "", "", "", [⟨x1, "1/c", some 3⟩, ⟨x2, "3", some 8⟩], "commissioner must apportion police state aid"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.effect, "firefighter employer calendar year amount", "= applicable maximum amount listed for each municipality", [], [], "", "", "", [⟨x2, "3/c", some 14⟩], "Municipality Maximum Amount Albert Lea"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "commissioner", "reduce apportionment by excess police state aid calculated", [], [], "", "", "", [⟨x2, "3", some 8⟩], "commissioner must reduce the apportionment"⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 11⟩, [⟨.effect, "excess police state aid amount", "= aid apportioned exceeding employer's prior calendar year obligation", [], [], "", "", "", [⟨x2, "2", some 3⟩, ⟨x2, "3/c", some 14⟩, ⟨States.MN.Code.T353.«s353.63», "", none⟩, ⟨States.MN.Code.T353.«s353.657», "", none⟩], "excess police state aid amount equals"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 12⟩, [⟨.effect, "excess police state aid amount", "= Metropolitan Airports Commission aid exceeding prior year obligation", [], [], "", "", "", [⟨x2, "2", some 3⟩, ⟨x2, "3/c", some 14⟩], "excess police state aid amount equals"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 13⟩, [⟨.effect, "excess police state aid amount", "= DNR and DPS aid exceeding prior year obligation", [], [], "", "", "", [⟨x2, "2", some 3⟩, ⟨States.MN.Code.T352B.«s352B.02», "1c", some 6⟩], "excess police state aid amount equals"⟩], true⟩,
    ⟨⟨x2, "3/c", some 14⟩, [⟨.definition, "municipality's total prior calendar year obligation", "total obligation under 353.65(3) for police plus capped firefighters", [], [], "", "", "", [⟨x2, "3/b/1", some 11⟩, ⟨x2, "3", some 8⟩, ⟨States.MN.Code.T353.«s353.65», "3", some 8⟩, ⟨States.MN.Code.T353.«s353.64», "1", some 0⟩, ⟨States.MN.Code.T353.«s353.64», "1a", some 6⟩, ⟨States.MN.Code.T353.«s353.64», "2", some 9⟩], "municipality's total prior calendar year obligation"⟩], true⟩,
    ⟨⟨x2, "3/d", some 15⟩, [⟨.duty, "commissioner", "deposit excess police state aid in holding account", [], [], "", "", "", [⟨x2, "4", some 16⟩], "excess police state aid must be"⟩], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [⟨.establishment, "excess police state aid holding account", "created in general fund, administered by commissioner", [], [], "", "", "", [], "excess police state aid holding account"⟩], true⟩,
    ⟨⟨x2, "4/b", some 18⟩, [⟨.duty, "commissioner", "deposit excess police state aid annually in holding account", [], [], "", "", "", [⟨x2, "3", some 8⟩], "must be deposited annually in the"⟩], true⟩,
    ⟨⟨x2, "4/c", some 19⟩, [⟨.duty, "commissioner", "cancel $900,000 annually from holding account to general fund", [], [], "", "$900,000", "", [], "$900,000 must be canceled annually"⟩], true⟩,
    ⟨⟨x2, "4/d", some 20⟩, [⟨.appropriation, "excess police state aid holding account", "1/2 of post-deduction balance for additional amortization aid", [], [], "October 1 annually", "", "", [⟨x2, "4/c", some 19⟩, ⟨States.MN.Code.T423A.«s423A.02», "1b", some 9⟩], "one-half of the balance of the"⟩], true⟩,
    ⟨⟨x2, "4/e", some 21⟩, [⟨.duty, "commissioner", "cancel remaining balance annually to the general fund", [], [], "", "", "", [⟨x2, "4/c", some 19⟩, ⟨x2, "4/d", some 20⟩], "remaining balance in the excess police"⟩], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.permission, "municipality", "object to apportioned police state aid amount", [], [], "within 60 days of aid payment", "", "", [], "may object to the amount"⟩,
        ⟨.effect, "decision of commissioner", "subject to appeal, review, and adjustment by district court", [], [], "", "", "", [⟨x2, "", none⟩], "subject to appeal, review, and adjustment"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s477C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commissioner", "make aid payments equal to amount apportioned", [], [], "", "", "", [⟨x2, "", none⟩], "must make payments to the municipality"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "commissioner", "pay police state aid annually on October 1", [], [], "October 1 annually", "", "", [], "payable on October 1 annually"⟩,
        ⟨.effect, "unpaid state aid", "accrues interest at one percent per month", [], [], "after October 1", "1% per month or part", "", [], "accrues interest payable to the recipient"⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.appropriation, "commissioner", "amount necessary for payments from general fund", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "is annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.procedure, "commissioner of management and budget", "transfer allocated police state aid to salary funds", [], [], "", "", "", [⟨x1, "2", some 4⟩, ⟨x2, "", none⟩], "allocated to the commissioner of management"⟩,
        ⟨.duty, "commissioner of revenue", "certify transfer amounts to specified commissioners", [], [], "on or before October 1", "", "", [], "must certify to the commissioners"⟩,
        ⟨.duty, "commissioners of public safety and natural resources", "certify credited amounts to commissioner of management and budget", [], [], "", "", "", [], "must certify to the commissioner"⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "municipality", "apply total state aid toward employer contribution to fund", ["all peace officers in fund", "retirement coverage in fund"], [], "", "", "", [⟨States.MN.Code.T353.«s353.65», "3", some 8⟩, ⟨States.MN.Code.T353.«s353.665», "8", some 25⟩, ⟨States.MN.Code.T353.«s353.665», "8a", some 30⟩], "must be applied toward the municipality's"⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "county treasurer", "apply total state aid toward county employer contribution", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.65», "3", some 8⟩], "must apply the total state aid"⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.duty, "designated Metropolitan Airports Commission official", "apply total police state aid toward commission employer contribution", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.65», "3", some 8⟩], "must apply the total police state"⟩], true⟩,
    ⟨⟨x3, "3/d", some 10⟩, [⟨.duty, "commissioners of public safety and natural resources", "allocate aid first for general fund contributions then others", [], [], "", "", "", [], "must allocate the police state aid"⟩,
        ⟨.effect, "transferred aid amounts", "canceled to general fund for general fund officers", [], [], "", "", "", [], "must be canceled to the general"⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.duty, "commissioner", "adjust subsequent aid payments to correct clerical errors", [], [], "", "", "", [⟨x3, "4/b", some 13⟩, ⟨x3, "4/c", some 14⟩], "must be made to subsequent police"⟩,
        ⟨.effect, "authority to correct aid payment", "limited to three years after payment was issued", [], [], "within 3 years of payment", "", "", [], "limited to three years after the"⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.duty, "commissioner", "reduce aid over up to three years by overpaid amount", ["overpayment exceeds 10 percent of aid"], [], "", "", "", [], "must reduce the aid a municipality"⟩,
        ⟨.duty, "commissioner", "reduce next aid payment occurring in 30+ days", ["overpayment equals or under 10 percent"], [], "", "", "", [], "must reduce the next aid payment"⟩], true⟩,
    ⟨⟨x3, "4/c", some 14⟩, [⟨.duty, "commissioner", "distribute underpaid funds to municipality over up to three years", ["underpayment occurred"], [], "", "", "", [], "must distribute the amount of underpaid"⟩,
        ⟨.procedure, "commissioner", "pay additional distribution from general fund without diminishing other payments", [], [], "", "", "", [], "must be paid from the general"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s477C_01, c_s477C_02, c_s477C_03, c_s477C_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s477C_01, c_s477C_02, c_s477C_03, c_s477C_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T477C.N0
