import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T299N.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353G.S0
import States.MN.Code.T403.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T477B.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T6.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T477B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T477B.«s477B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T477B.«s477B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T477B.«s477B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T477B.«s477B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T477B.«s477B.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T477B.«s477B.042»
noncomputable abbrev x6 : Sec := States.MN.Code.T477B.«s477B.05»

noncomputable def c_s477B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions", "meanings apply to chapter and chapters 423A and 424A", [], ["context clearly indicates different meaning"], "", "", "/us/mn/code/t477B, /us/mn/code/t423A, /us/mn/code/t424A", [], "following words and terms, for the"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "apportionment agreement", "agreement dividing population and market value between contracting fire departments", [], [], "", "", "", [], "\"Apportionment agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "company or insurance company", "has the meaning given in section 60A.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "4", some 18⟩], "\"Company\" or \"insurance company\" has"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "estimated market value", "has the meaning given in section 272.03, subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "14", some 35⟩], "\"Estimated market value\" has the"⟩], true⟩,
    ⟨⟨x0, "5/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 7⟩, [⟨.definition, "fire department", "a municipal fire department", [], [], "", "", "/us/mn/code/t477B", [], "a municipal fire department;"⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 8⟩, [⟨.definition, "fire department", "an independent nonprofit firefighting corporation", [], [], "", "", "/us/mn/code/t477B", [], "an independent nonprofit firefighting corporation;"⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 9⟩, [⟨.definition, "fire department", "fire department established as or operated by joint powers entity", [], [], "", "", "/us/mn/code/t477B", [], "established as or operated by a"⟩], true⟩,
    ⟨⟨x0, "5/a/4", some 10⟩, [⟨.definition, "fire department", "fire protection special taxing district under chapter 144F or special law", [], [], "", "", "/us/mn/code/t477B", [], "fire protection special taxing district established"⟩], true⟩,
    ⟨⟨x0, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "fire department service area", "area serviced by qualifying fire department meeting section 477B.02 requirements", [], [], "", "", "", [⟨x1, "", none⟩], "\"Fire department service area\" means the"⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.definition, "independent nonprofit firefighting corporation", "independent nonprofit firefighting corporation meeting section 424A.094, subdivision 1, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.094», "1/a", some 1⟩], "\"Independent nonprofit firefighting corporation\" means an"⟩], true⟩,
    ⟨⟨x0, "7a", some 14⟩, [⟨.definition, "joint powers entity", "joint powers entity created under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Joint powers entity\" means a joint"⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "Minnesota Fire Premium Report", "form for reporting fire-related premiums less returns/dividends and commissioner facts", [], [], "", "", "", [], "\"Minnesota Fire Premium Report\" means a"⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [⟨.definition, "municipal clerk", "elected/appointed municipal clerk, or designated chief administrative/financial official", [], [], "", "", "", [], "\"Municipal clerk\" means the person"⟩], true⟩,
    ⟨⟨x0, "10/a", some 20⟩, [], true⟩,
    ⟨⟨x0, "10/a/1", some 21⟩, [⟨.definition, "municipality", "a home rule charter or statutory city", [], [], "", "", "/us/mn/code/t477B", [], "a home rule charter or statutory"⟩], true⟩,
    ⟨⟨x0, "10/a/2", some 22⟩, [⟨.definition, "municipality", "an organized town", [], [], "", "", "/us/mn/code/t477B", [], "an organized town;"⟩], true⟩,
    ⟨⟨x0, "10/a/3", some 23⟩, [⟨.definition, "municipality", "a joint powers entity", [], [], "", "", "/us/mn/code/t477B", [], "a joint powers entity;"⟩], true⟩,
    ⟨⟨x0, "10/a/4", some 24⟩, [⟨.definition, "municipality", "a fire protection special taxing district", [], [], "", "", "/us/mn/code/t477B", [], "a fire protection special taxing district;"⟩], true⟩,
    ⟨⟨x0, "10/a/5", some 25⟩, [⟨.definition, "municipality", "American Indian Tribal government entity in federally recognized reservation", [], [], "", "", "/us/mn/code/t477B", [], "an American Indian Tribal government entity"⟩], true⟩,
    ⟨⟨x0, "10/b", some 26⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 28⟩, [], true⟩,
    ⟨⟨x0, "11/a/1", some 29⟩, [⟨.definition, "secretary", "secretary of qualified independent nonprofit firefighting corporation", [], [], "", "", "/us/mn/code/t477B", [], "secretary of an independent nonprofit firefighting"⟩], true⟩,
    ⟨⟨x0, "11/a/2", some 30⟩, [⟨.definition, "secretary", "secretary or primary finance manager of joint powers entity or district", [], [], "", "", "/us/mn/code/t477B", [], "secretary of a joint powers entity"⟩], true⟩,
    ⟨⟨x0, "11/b", some 31⟩, [], true⟩,
    ⟨⟨x0, "12", some 32⟩, [⟨.definition, "statewide volunteer firefighter plan", "retirement plan established under chapter 353G", [], [], "", "", "", [], "\"Statewide volunteer firefighter plan\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s477B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "municipality or independent nonprofit firefighting corporation", "qualify to receive fire state aid", ["all requirements of section are met"], [], "", "", "", [], "qualifies to receive fire state aid"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "independent nonprofit firefighting corporation or municipal governing body", "be created under nonprofit act or establish fire department", [], [], "", "", "", [], "An independent nonprofit firefighting corporation must"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "fire department", "provide services for one calendar year and have identification number", [], [], "", "1 calendar year", "", [], "must have provided firefighting services for"⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 6⟩, [⟨.duty, "fire department", "be associated with firefighter relief association providing retirement benefits", [], [], "", "", "", [], "be associated with a firefighter relief"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 7⟩, [⟨.duty, "fire department", "participate in statewide volunteer firefighter plan with credited firefighters", [], [], "", "", "", [], "participate in and have firefighters receiving"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 8⟩, [⟨.duty, "fire department", "have retirement coverage for full-time or part-time firefighters", [], [], "", "", "", [⟨States.MN.Code.T299N.«s299N.03», "5", some 4⟩], "have retirement coverage under the public"⟩], true⟩,
    ⟨⟨x1, "3/a/4", some 9⟩, [⟨.duty, "fire department", "satisfy either clauses (1) and (3) or (2) and (3)", [], [], "", "", "", [⟨x1, "3/a/1", some 6⟩, ⟨x1, "3/a/2", some 7⟩, ⟨x1, "3/a/3", some 8⟩], "satisfy either clauses (1) and (3)"⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [⟨.prohibition, "fire department", "be associated with more than one relief association or account", [], [], "", "", "", [], "may be associated with only one"⟩], true⟩,
    ⟨⟨x1, "3/c", some 13⟩, [⟨.permission, "municipality without a relief association", "qualify to receive fire state aid", ["all other requirements of section are met"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.08», "a", some 0⟩, ⟨x1, "3/a", some 5⟩], "may still qualify to receive fire"⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [], true⟩,
    ⟨⟨x1, "4a", some 15⟩, [⟨.duty, "public safety answering point", "dispatch the fire department", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.02», "19", some 32⟩], "must be dispatched by a public"⟩], true⟩,
    ⟨⟨x1, "5/a", some 17⟩, [⟨.duty, "municipality or independent nonprofit firefighting corporation", "file fire service contracts, terminations, or dissolution notices", [], [], "within 60 days of event", "", "", [], "Every municipality or independent nonprofit firefighting"⟩], true⟩,
    ⟨⟨x1, "5/b", some 21⟩, [⟨.duty, "fire departments furnishing service", "file apportionment agreement with commissioner", ["multiple fire departments provide service to municipality"], [], "", "", "", [], "fire departments furnishing service must file"⟩], true⟩,
    ⟨⟨x1, "5/c", some 22⟩, [⟨.duty, "municipality or secretary", "file joint powers agreement or written service area statement", ["municipality is joint powers entity"], [], "", "", "", [], "When a municipality is a joint"⟩], true⟩,
    ⟨⟨x1, "5/d", some 23⟩, [⟨.duty, "municipality or secretary", "file taxing district resolution, agreements, or service area statement", ["municipality is fire protection special district"], [], "", "", "", [], "When a municipality is a fire"⟩], true⟩,
    ⟨⟨x1, "5/e", some 24⟩, [⟨.power, "commissioner", "prescribe content, format, and manner of filings", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩, ⟨x1, "5/a", some 17⟩, ⟨x1, "5/b", some 21⟩, ⟨x1, "5/c", some 22⟩, ⟨x1, "5/d", some 23⟩], "commissioner shall prescribe the content, format"⟩], true⟩,
    ⟨⟨x1, "5/f", some 25⟩, [⟨.duty, "filer", "refile updated documents within 60 days", [], [], "within 60 days of update", "1 percent", "", [], "must be refiled any time it"⟩], true⟩,
    ⟨⟨x1, "5/g", some 26⟩, [⟨.duty, "county auditor", "provide requested information to apportion service area market value", ["requested by commissioner"], [], "", "", "", [], "county auditor must provide information that"⟩], true⟩,
    ⟨⟨x1, "6", some 27⟩, [⟨.duty, "fire department", "meet all other requirements established by rule", [], [], "", "", "", [], "must meet all other requirements that"⟩], true⟩,
    ⟨⟨x1, "7", some 28⟩, [⟨.duty, "reporting entity", "satisfy financial reporting requirements of section 424A.014", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.014», "", none⟩], "financial reporting requirements of section 424A.014"⟩], true⟩,
    ⟨⟨x1, "8/a", some 30⟩, [⟨.duty, "executive director of PERA", "certify fire departments transferring coverage or terminating participation", [], [], "on or before February 1 each year", "", "", [⟨x2, "5/e", some 27⟩], "executive director of the Public Employees"⟩], true⟩,
    ⟨⟨x1, "8/b", some 31⟩, [], true⟩,
    ⟨⟨x1, "8/b/1", some 32⟩, [⟨.duty, "executive director of PERA", "certify participating fire departments with no credited firefighters", [], [], "on or before February 1 each year", "", "", [], "fire departments that participate in the"⟩], true⟩,
    ⟨⟨x1, "8/b/2", some 33⟩, [⟨.duty, "executive director of PERA", "certify fire departments employing general employees plan part-time firefighters", [], [], "on or before February 1 each year", "", "", [], "fire departments that employ part-time firefighters"⟩], true⟩,
    ⟨⟨x1, "9", some 34⟩, [⟨.duty, "municipal clerk or secretary", "certify service area and qualification requirements to commissioner", [], [], "on or before March 15 annually", "", "", [], "municipal clerk or the secretary must certify"⟩,
        ⟨.duty, "municipal clerk or secretary", "provide documentation commissioner deems necessary for aid eligibility", [], [], "", "", "", [⟨x2, "", none⟩], "must provide the commissioner with documentation"⟩,
        ⟨.duty, "municipal clerk or secretary", "send copy of filed certification to fire chief", [], [], "within five business days of filing", "", "", [], "must send a copy of the certification"⟩], true⟩,
    ⟨⟨x1, "10/a", some 36⟩, [⟨.duty, "commissioner", "notify clerk or secretary of penalty if unfiled by March 15", ["certification not filed on or before March 1"], [], "", "", "", [⟨x1, "9", some 34⟩], "commissioner must notify the municipal clerk"⟩], true⟩,
    ⟨⟨x1, "10/b", some 37⟩, [⟨.duty, "municipal clerk or secretary", "file corrective certification after taking corrective action", ["commissioner rejects certification under subdivision 9"], [], "within 30 days of notice or March 15", "", "", [⟨x1, "9", some 34⟩], "must file a corrective certification after taking"⟩], true⟩,
    ⟨⟨x1, "10/c", some 38⟩, [⟨.penalty, "municipality or independent nonprofit firefighting corporation", "aid reduced by 10 percent per week or fraction late", ["certification or corrective certification filed late"], [], "", "", "", [⟨x1, "9", some 34⟩, ⟨x1, "10/b", some 37⟩], "penalty is equal to the amount of"⟩,
        ⟨.effect, "forfeited aid", "revert to state general fund", [], [], "", "", "", [], "forfeited as a result of the penalty revert"⟩], true⟩,
    ⟨⟨x1, "11", some 41⟩, [⟨.duty, "commissioner", "determine qualification to receive or benefit from fire state aid", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.495», "3", some 2⟩], "commissioner must determine which municipalities and"⟩,
        ⟨.permission, "commissioner", "consider any other relevant information when making qualification determination", [], [], "", "", "", [], "commissioner may take into account any other"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 41]⟩

noncomputable def c_s477B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner", "calculate fire state aid for each municipality or corporation", [], [], "on or before October 1", "", "", [], "commissioner must calculate the amount"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "commissioner", "calculate initial allocation and applicable minimum allocation and apportion greater", [], [], "", "", "", [⟨x2, "4", some 13⟩, ⟨x2, "5", some 20⟩], "commissioner must calculate an initial"⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "amount of fire state aid available for apportionment", "equals 107 percent of specified premium taxes less auditor costs", [], [], "", "", "", [⟨States.MN.Code.T297I.«s297I.20», "3", some 23⟩, ⟨States.MN.Code.T297I.«s297I.20», "4", some 24⟩, ⟨States.MN.Code.T297I.«s297I.20», "5", some 27⟩, ⟨States.MN.Code.T297I.«s297I.20», "6", some 28⟩, ⟨x2, "5", some 20⟩], "equal to 107 percent of"⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [⟨.effect, "total amount available for apportionment", "cannot be less than two percent premiums less auditor costs", [], [], "", "", "", [⟨x2, "2/b/2", some 7⟩], "total amount available for apportionment must"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [⟨.effect, "total amount available for apportionment", "cannot be less than formula subtracting 1 percent small mutual premiums", [], [], "", "$5,000,000", "", [⟨x2, "2/b/1", some 6⟩], "one percent of the premiums reported"⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.duty, "commissioner", "apportion fire state aid relative to reported premiums", [], [], "", "", "", [⟨x1, "", none⟩], "commissioner must apportion the fire state"⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.duty, "commissioner", "calculate percentage increase or decrease over previous year available aid", [], [], "", "", "", [], "commissioner must calculate the percentage"⟩], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.procedure, "commissioner", "use state demographer's most recent population estimates in calculations", [], [], "", "", "", [⟨States.MN.Code.T4A.«s4A.02», "d", some 15⟩], "most recent population estimates made by"⟩], true⟩,
    ⟨⟨x2, "3/b", some 12⟩, [⟨.procedure, "commissioner", "use estimated market value figures for preceding assessment year", [], [], "", "", "", [], "estimated market value property figures for"⟩], true⟩,
    ⟨⟨x2, "4/a", some 14⟩, [⟨.effect, "initial fire state aid allocation amount", "allocated half by population and half by estimated market value", [], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.02», "3", some 20⟩, ⟨States.MN.Code.T477A.«s477A.11», "", none⟩, ⟨States.MN.Code.T477A.«s477A.14», "", none⟩, ⟨States.MN.Code.T477A.«s477A.17», "", none⟩, ⟨x2, "2", some 3⟩], "initial fire state aid allocation amount is"⟩], true⟩,
    ⟨⟨x2, "4/b", some 17⟩, [⟨.procedure, "commissioner", "adjust distribution proportionately for crossover fire protection service", [], [], "", "", "", [⟨x1, "5", some 16⟩], "distribution must be adjusted proportionately"⟩], true⟩,
    ⟨⟨x2, "4/c", some 18⟩, [⟨.duty, "commissioner", "calculate aid based on population and market value of served area", [], [], "", "", "", [⟨x1, "5", some 16⟩], "commissioner must calculate the state aid"⟩], true⟩,
    ⟨⟨x2, "4/d", some 19⟩, [⟨.procedure, "commissioner", "use population and market value in filed apportionment agreement", ["multiple departments furnish contracted fire service"], [], "", "", "", [⟨x1, "5", some 16⟩], "population and estimated market value in"⟩], true⟩,
    ⟨⟨x2, "5/a", some 21⟩, [⟨.effect, "minimum fire state aid allocation amount", "allocated based on number of active firefighters", [], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.02», "3", some 20⟩, ⟨x2, "5/b", some 24⟩, ⟨x2, "5/c", some 25⟩, ⟨x2, "5/d", some 26⟩, ⟨x2, "5/e", some 27⟩], "minimum fire state aid allocation amount is"⟩], true⟩,
    ⟨⟨x2, "5/b", some 24⟩, [⟨.effect, "number of active firefighters", "equals calendar year 1993 reported members up to 30", ["relief association established in 1993 or prior"], [], "", "", "", [], "number of active firefighters equals the number"⟩], true⟩,
    ⟨⟨x2, "5/c", some 25⟩, [⟨.effect, "number of active firefighters", "equals calendar year 1998 reported members up to 30", ["relief association established in 1994 through 1999"], [], "", "", "", [], "number of active firefighters equals the number"⟩], true⟩,
    ⟨⟨x2, "5/d", some 26⟩, [⟨.effect, "number of active firefighters", "equals first annual reported members up to 20", ["relief association established after calendar year 1999"], [], "", "", "", [], "number of active firefighters equals the number"⟩], true⟩,
    ⟨⟨x2, "5/e", some 27⟩, [⟨.effect, "number of active firefighters", "equals certified active firefighters covered by statewide plan up to 30", [], [], "certified within 30 days of coverage beginning", "", "", [], "number of active firefighters equals the number"⟩], true⟩,
    ⟨⟨x2, "6", some 28⟩, [], true⟩,
    ⟨⟨x2, "7", some 29⟩, [⟨.right, "municipality, firefighting corporation, relief association, or plan", "may object to apportioned fire state aid by written request to commissioner", [], [], "", "", "", [], "may object to the amount of fire"⟩,
        ⟨.procedure, "municipality, firefighting corporation, relief association, or plan", "must file objection with commissioner within 60 days of aid payment", [], [], "within 60 days of payment", "", "", [], "must be filed with the commissioner within"⟩,
        ⟨.right, "aggrieved party", "may appeal commissioner's decision to district court", [], [], "", "", "applicable county or Ramsey County", [], "decision of the commissioner is subject to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 17, some 18, some 19, some 21, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s477B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commissioner", "pay aid to PERA or directly to municipalities", [], ["paragraph (d) applies"], "", "", "", [⟨x3, "1/d", some 4⟩, ⟨x2, "", none⟩], "The commissioner must make payments"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "commissioner", "pay fire state aid annually with interest if late", [], [], "October 1 annually", "1% per month unpaid", "", [], "Fire state aid is payable on"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "commissioner of revenue", "withhold fire state aid payment until compliance report received", [], ["compliance report received"], "", "", "", [⟨States.MN.Code.T6.«s6.495», "3", some 2⟩, ⟨x2, "", none⟩, ⟨x3, "1/b", some 2⟩], "the amount of fire state aid"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "commissioner", "pay aid directly to largest municipality or county", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "3", some 9⟩], "The commissioner must make payments directly"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.appropriation, "commissioner", "amount necessary to make payments", [], [], "", "amount necessary", "", [⟨x2, "", none⟩], "annually appropriated to the commissioner from"⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "executive director of PERA", "credit or allocate fire state aid", ["firefighters covered by statewide plan"], [], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T353G.«s353G.08», "", none⟩], "the executive director must credit"⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "treasurer of the municipality", "transmit fire state aid to relief association treasurer", ["financial report filed", "no statewide plan"], [], "within 30 days after receipt", "", "", [⟨States.MN.Code.T424A.«s424A.014», "1", some 0⟩, ⟨States.MN.Code.T424A.«s424A.014», "2", some 9⟩, ⟨x5, "", none⟩], "the treasurer of the municipality must"⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [⟨.duty, "treasurer of the municipality", "deposit fire state aid in municipal treasury", ["no statewide plan and no active association"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.08», "", none⟩, ⟨States.MN.Code.T353.«s353.65», "3", some 8⟩], "The treasurer of the municipality must"⟩], true⟩,
    ⟨⟨x3, "4/a", some 18⟩, [⟨.duty, "commissioner", "adjust subsequent aid payments for clerical error", [], [], "within three years after payment", "", "", [⟨x3, "4/b", some 19⟩, ⟨x3, "4/c", some 20⟩], "The commissioner must make any adjustment"⟩], true⟩,
    ⟨⟨x3, "4/b", some 19⟩, [⟨.duty, "commissioner", "reduce future aid to recoup overpayment", [], [], "", "", "", [⟨x3, "4/a", some 18⟩], "the commissioner must reduce the aid"⟩], true⟩,
    ⟨⟨x3, "4/c", some 20⟩, [⟨.duty, "commissioner", "distribute underpaid funds over up to three years", [], [], "", "amount of underpaid funds", "", [⟨x3, "4/a", some 18⟩], "the commissioner must distribute the amount"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 12, some 18, some 19, some 20]⟩

noncomputable def c_s477B_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.definition, "Active volunteer firefighter", "member of statewide volunteer firefighter plan", [], [], "", "", "", [⟨States.MN.Code.T353G.«s353G.01», "8", some 19⟩], "\"Active volunteer firefighter\" means a member"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.definition, "Chief petitioning firefighter", "active volunteer firefighter submitting petition to stop aid allocation plan", [], [], "", "", "", [⟨x4, "6", some 35⟩], "\"Chief petitioning firefighter\" means an active"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.definition, "Combination department", "municipality or nonprofit firefighting corp meeting specified conditions", [], [], "", "", "", [⟨x4, "1/3/i", some 4⟩, ⟨x4, "1/3/ii", some 5⟩], "\"Combination department\" means a municipality"⟩], true⟩,
    ⟨⟨x4, "1/3/i", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/3/ii", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/4", some 6⟩, [⟨.definition, "Covered period", "aid allocation plan period lasting not over three years", [], [], "", "", "", [], "\"Covered period\" means the period covered"⟩], true⟩,
    ⟨⟨x4, "1/5", some 7⟩, [⟨.definition, "Executive director", "executive director of Public Employees Retirement Association", [], [], "", "", "", [], "\"Executive director\" means the executive director"⟩], true⟩,
    ⟨⟨x4, "1/6", some 8⟩, [⟨.definition, "Reimbursement amount", "amount calculated under subdivision 4 reimbursing combination department", [], [], "", "", "", [⟨x4, "4", some 21⟩], "\"Reimbursement amount\" means the amount"⟩], true⟩,
    ⟨⟨x4, "1/7", some 9⟩, [⟨.definition, "Total state aid", "combined fire state aid and supplemental state aid", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨States.MN.Code.T423A.«s423A.022», "4", some 19⟩], "\"Total state aid\" means the combined"⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.permission, "combination department", "submit aid allocation plan to executive director", [], [], "beginning March 1 of each year", "", "", [⟨x4, "2/1", some 11⟩, ⟨x4, "2/2", some 12⟩, ⟨x4, "2/3", some 15⟩, ⟨x4, "2/4", some 16⟩], "a combination department may submit to"⟩], true⟩,
    ⟨⟨x4, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/2/i", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/3", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/4", some 16⟩, [], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.duty, "executive director", "approve aid allocation plan submitted by combination department", ["3/1", "3/2", "3/3"], [], "", "", "", [⟨x4, "2", some 10⟩, ⟨x4, "6", some 35⟩], "The executive director shall approve an"⟩], true⟩,
    ⟨⟨x4, "3/1", some 18⟩, [], true⟩,
    ⟨⟨x4, "3/2", some 19⟩, [], true⟩,
    ⟨⟨x4, "3/3", some 20⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 22⟩, [⟨.duty, "executive director", "transmit reimbursement amount to combination department", [], [], "within 30 days after receiving aid", "smallest of 4/a/1 through 4/a/5", "", [⟨x4, "4/a/1", some 23⟩, ⟨x4, "4/a/2", some 24⟩, ⟨x4, "4/a/3", some 25⟩, ⟨x4, "4/a/4", some 26⟩, ⟨x4, "4/a/5", some 27⟩], "the executive director must transmit the"⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 23⟩, [], true⟩,
    ⟨⟨x4, "4/a/2", some 24⟩, [], true⟩,
    ⟨⟨x4, "4/a/3", some 25⟩, [], true⟩,
    ⟨⟨x4, "4/a/4", some 26⟩, [], true⟩,
    ⟨⟨x4, "4/a/5", some 27⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 28⟩, [⟨.duty, "executive director", "credit remaining aid against funding requirement and notify department", [], [], "immediately after transmission; within 30 days", "", "", [⟨States.MN.Code.T353G.«s353G.08», "", none⟩], "the executive director must immediately credit"⟩], true⟩,
    ⟨⟨x4, "4/c", some 29⟩, [⟨.effect, "fire state aids", "credited as if no aid allocation plan approved", [], [], "payable before or after covered period", "", "", [⟨x3, "3/a", some 7⟩], "Fire state aids payable before or"⟩], true⟩,
    ⟨⟨x4, "5/a", some 31⟩, [⟨.permission, "governing body of combination department", "terminate aid allocation plan by submitting notice to director", [], [], "at any time", "", "", [], "The governing body of a combination"⟩], true⟩,
    ⟨⟨x4, "5/b", some 32⟩, [⟨.permission, "combination department", "modify aid allocation plan by submitting plan to director", [], [], "at any time during covered period", "", "", [⟨x4, "3", some 17⟩], "A combination department may modify an"⟩], true⟩,
    ⟨⟨x4, "5/c", some 33⟩, [⟨.effect, "termination or modification", "applies only to subsequent fire state aid payments", [], [], "", "", "", [], "applies only to subsequent fire state aid"⟩], true⟩,
    ⟨⟨x4, "5/d", some 34⟩, [⟨.duty, "combination department", "provide notice of modification or termination", [], [], "", "", "", [⟨x4, "7", some 42⟩], "The combination department must provide notice"⟩], true⟩,
    ⟨⟨x4, "6/a", some 36⟩, [⟨.duty, "executive director", "reject aid allocation plan as result of petition", ["6/a/1", "6/a/2"], [], "", "", "", [⟨x4, "6/a/1", some 37⟩, ⟨x4, "6/a/2", some 38⟩], "The executive director must reject an"⟩], true⟩,
    ⟨⟨x4, "6/a/1", some 37⟩, [], true⟩,
    ⟨⟨x4, "6/a/2", some 38⟩, [], true⟩,
    ⟨⟨x4, "6/b", some 39⟩, [⟨.duty, "executive director", "verify petition names match records of association", [], [], "", "", "", [⟨x4, "6/a", some 36⟩], "the executive director must verify that"⟩], true⟩,
    ⟨⟨x4, "6/c", some 40⟩, [⟨.duty, "executive director", "notify department of petition and report whether rejected", [], [], "immediately upon receipt; within 15 days", "", "", [], "the executive director must immediately notify"⟩], true⟩,
    ⟨⟨x4, "6/d", some 41⟩, [⟨.permission, "combination department", "revise and submit aid allocation plan", ["plan rejected as result of petition"], [], "", "", "", [⟨x4, "6", some 35⟩, ⟨x4, "7", some 42⟩], "the combination department may revise the"⟩], true⟩,
    ⟨⟨x4, "7", some 42⟩, [⟨.duty, "combination department", "notify active volunteer firefighters in writing", [], [], "within 30 days before submission", "", "", [], "must notify all active volunteer firefighters"⟩], true⟩,
    ⟨⟨x4, "8", some 43⟩, [⟨.duty, "executive director", "prescribe a form of petition", [], [], "", "", "", [⟨x4, "6", some 35⟩], "must prescribe a form of petition"⟩,
        ⟨.power, "executive director", "prescribe other forms for administration of section", [], [], "", "", "", [], "may prescribe other forms as required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s477B_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "fire state aid", "allocate under this section", ["employs covered volunteer firefighters", "contributes to PERA police and fire plan"], [], "", "", "", [⟨x3, "3/b", some 8⟩, ⟨x5, "1/a/1", some 2⟩, ⟨x5, "1/a/2", some 3⟩], "This section applies to fire state"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.exemption, "police and firefighter supplemental state aid", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.permission, "municipality or corporation and relief association", "allocate aid by entering aid allocation agreement", [], [], "", "", "", [⟨x5, "3", some 9⟩], "may agree to allocate fire state"⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "treasurer of municipality", "transmit allocated aid to relief association", ["agreement filed and in effect"], [], "within 30 days of receipt", "", "", [⟨x5, "3", some 9⟩], "must transmit to the relief association"⟩,
        ⟨.duty, "municipality", "transmit remaining fire state aid to independent corporation", ["received on behalf of corporation"], [], "", "", "", [], "must also transmit any remaining fire"⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.prohibition, "municipality or corporation", "disburse aid except for retirement contributions", [], [], "", "", "", [], "may only be disbursed for the"⟩,
        ⟨.duty, "municipality or corporation", "disburse allocated aid within 18 months of receipt", [], [], "within 18 months of receipt", "", "", [], "must be disbursed within 18 months"⟩], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.definition, "aid allocation agreement", "written agreement satisfying specification and signing requirements", [], [], "", "", "", [⟨x5, "3/a/1", some 11⟩, ⟨x5, "3/a/2", some 14⟩], "An aid allocation agreement is a"⟩], true⟩,
    ⟨⟨x5, "3/a/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/a/1/i", some 12⟩, [], true⟩,
    ⟨⟨x5, "3/a/1/ii", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/a/2/i", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/a/2/ii", some 16⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 17⟩, [⟨.effect, "aid allocation agreement", "not effective unless filed with state auditor", [], [], "", "", "", [⟨x5, "5", some 22⟩], "is not effective unless filed with"⟩], true⟩,
    ⟨⟨x5, "4/a", some 19⟩, [⟨.power, "parties to agreement", "modify or terminate agreement in writing signed by parties", [], [], "", "", "", [], "may modify or terminate the aid"⟩], true⟩,
    ⟨⟨x5, "4/b", some 20⟩, [⟨.power, "either party to agreement", "terminate agreement by written notice", ["aid amount changes by over 50%"], [], "", "", "", [], "may be terminated by either party"⟩], true⟩,
    ⟨⟨x5, "4/c", some 21⟩, [⟨.effect, "termination", "effective for aids payable in calendar year after notice", [], ["aid allocation agreement provides otherwise"], "", "", "", [], "termination is effective for the fire"⟩], true⟩,
    ⟨⟨x5, "5/a", some 23⟩, [⟨.duty, "municipality or corporation", "file aid allocation agreement with state auditor", [], [], "by March 1 of allocation year", "", "", [], "must file a copy of the"⟩], true⟩,
    ⟨⟨x5, "5/b", some 24⟩, [⟨.duty, "municipality or corporation", "notify Office of State Auditor in writing of termination", [], [], "within 30 days after termination date", "", "", [], "must notify the Office of the"⟩], true⟩,
    ⟨⟨x5, "5/c", some 25⟩, [⟨.duty, "municipality", "transmit aid to relief association without allocating | until: agreement has been filed", ["failure to file by deadline"], [], "", "", "", [⟨x5, "5/a", some 23⟩], "fire state aid payments must not"⟩,
        ⟨.duty, "municipality", "transmit future aid payments to relief association | until: compliant agreement filed", ["state auditor determines noncompliance"], [], "", "", "", [⟨x5, "3", some 9⟩], "future fire state aid payments must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s477B_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "state", "pay annual funding shortfall from general fund", ["funding requirements exceed applicable revenue sources"], [], "", "to extent appropriated", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.095», "", none⟩, ⟨States.MN.Code.T297I.«s297I.05», "2", some 1⟩], "shortfall in the annual funding requirements"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "municipality", "obligation to relief association or consolidation account retained", [], [], "", "", "", [], "Nothing in this section relieves any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s477B_01, c_s477B_02, c_s477B_03, c_s477B_04, c_s477B_041, c_s477B_042, c_s477B_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s477B_01, c_s477B_02, c_s477B_03, c_s477B_04, c_s477B_041, c_s477B_042, c_s477B_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T477B.N0
