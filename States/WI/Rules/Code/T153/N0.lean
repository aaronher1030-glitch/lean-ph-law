import UsLaw.Kernel.Norm
import States.WI.Code.T153.S0

namespace States.WI.Rules.Code.T153.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T153.«s153.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T153.«s153.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T153.«s153.08»
noncomputable abbrev x3 : Sec := States.WI.Code.T153.«s153.10»
noncomputable abbrev x4 : Sec := States.WI.Code.T153.«s153.20»
noncomputable abbrev x5 : Sec := States.WI.Code.T153.«s153.21»
noncomputable abbrev x6 : Sec := States.WI.Code.T153.«s153.22»
noncomputable abbrev x7 : Sec := States.WI.Code.T153.«s153.23»
noncomputable abbrev x8 : Sec := States.WI.Code.T153.«s153.45»
noncomputable abbrev x9 : Sec := States.WI.Code.T153.«s153.455»
noncomputable abbrev x10 : Sec := States.WI.Code.T153.«s153.46»
noncomputable abbrev x11 : Sec := States.WI.Code.T153.«s153.50»
noncomputable abbrev x12 : Sec := States.WI.Code.T153.«s153.55»
noncomputable abbrev x13 : Sec := States.WI.Code.T153.«s153.60»
noncomputable abbrev x14 : Sec := States.WI.Code.T153.«s153.65»
noncomputable abbrev x15 : Sec := States.WI.Code.T153.«s153.75»
noncomputable abbrev x16 : Sec := States.WI.Code.T153.«s153.76»
noncomputable abbrev x17 : Sec := States.WI.Code.T153.«s153.77»
noncomputable abbrev x18 : Sec := States.WI.Code.T153.«s153.78»
noncomputable abbrev x19 : Sec := States.WI.Code.T153.«s153.80»
noncomputable abbrev x20 : Sec := States.WI.Code.T153.«s153.81»
noncomputable abbrev x21 : Sec := States.WI.Code.T153.«s153.82»
noncomputable abbrev x22 : Sec := States.WI.Code.T153.«s153.85»
noncomputable abbrev x23 : Sec := States.WI.Code.T153.«s153.87»
noncomputable abbrev x24 : Sec := States.WI.Code.T153.«s153.89»

noncomputable def c_s153_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1d", some 0⟩, [⟨.definition, "Administrator", "meaning given in s. 633.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 1⟩, [⟨.definition, "Ambulatory surgery center", "meaning given under 42 CFR 416.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2g", some 2⟩, [⟨.definition, "Calculated variable", "data element computed or derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 3⟩, [⟨.definition, "Data element", "uniform patient billing form information item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 4⟩, [⟨.definition, "Data organization", "qualifying section 501(c)(3) public health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g/a", some 5⟩, [], true⟩,
    ⟨⟨x0, "3g/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "3g/b/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "3g/b/2", some 8⟩, [], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4h", some 10⟩, [⟨.definition, "Employer coalition", "employer organization purchasing health coverage group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4j", some 11⟩, [⟨.definition, "Entity", "qualifying section 501(c)(6) nonstock corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4j/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "4j/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "4p", some 14⟩, [⟨.definition, "Health care plan", "insured or self-insured expense coverage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4t", some 15⟩, [⟨.definition, "Health care provider", "meaning given in s. 146.81(1)(a)-(p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 16⟩, [⟨.definition, "Hospital", "meaning given under s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m", some 17⟩, [⟨.definition, "Insurer", "meaning given under s. 632.745 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.definition, "Patient", "person receiving health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "Payer", "responsible 3rd-party payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8m", some 20⟩, [⟨.definition, "Public health authority", "department or designated acting person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s153_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "collect, analyze, disseminate health care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "contracted entity", "collect, analyze, disseminate hospital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.permission, "contracted data organization", "request health care claims information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted data organization", "analyze, publicly report claims; maintain repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted data organization", "provide requested claims and reports to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request claims information; perform organization duties", ["s. 153.455(4) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a", some 5⟩, [⟨.duty, "department of administration", "contract with entity for hospital information", [], [], "2nd month after July 26, 2003", "", "", [], ""⟩,
        ⟨.prohibition, "department of administration", "require hospital data collection beyond subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/b", some 6⟩, [⟨.duty, "specified entity oversight group", "review entity performance biennially", [], [], "biennially", "", "", [], ""⟩,
        ⟨.power, "specified entity oversight group", "recommend competitive request-for-proposal process", ["dissatisfied with performance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "perform entity services", ["no organization responds to RFP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c", some 7⟩, [⟨.duty, "secretary of health services", "submit annual report concerning entity reports", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r", some 8⟩, [⟨.appropriation, "ETF and DHS", "expend moneys to contract data organization", [], [], "", "ETF up to $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/a", some 9⟩, [⟨.duty, "contracted data organization", "include secretaries or designees on board", [], [], "during contract period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/b", some 10⟩, [⟨.duty, "contracted data organization", "provide matching funds specified in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/c", some 11⟩, [⟨.effect, "contract funding and services", "subject to s. 153.455(3) determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/d", some 12⟩, [⟨.duty, "contracted data organization", "provide comprehensive cost and quality website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/e", some 13⟩, [⟨.duty, "contracted data organization", "conduct statewide consumer health literacy campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/f", some 14⟩, [⟨.duty, "contracted data organization", "provide review software for provider validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/g", some 15⟩, [⟨.duty, "contracted data organization", "conduct specified functions supporting sub. (1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/h", some 16⟩, [⟨.duty, "contracted data organization", "fulfill requirements under established timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2s", some 17⟩, [⟨.duty, "DHS and ETF", "jointly submit annual data organization report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 19⟩, [⟨.duty, "state agencies", "provide non-hospital data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 20⟩, [⟨.duty, "state agencies", "provide hospital information to contracted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 21⟩, [⟨.permission, "insurers and administrators", "provide health care claims information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 22⟩, [⟨.permission, "contracted entity", "report quality indicators identifying individual hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 24⟩, [⟨.power, "department", "require providers submit specified health information", [], ["sub. (13) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 25⟩, [⟨.power, "contracted entity", "require hospitals submit information for reports", [], ["sub. (13) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 26⟩, [⟨.permission, "contracted data organization", "request insurers and administrators submit claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request submission of claims information", ["s. 153.455(4) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 27⟩, [⟨.power, "department", "contract for data processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 28⟩, [⟨.power, "department", "contract with group insurance board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish contract fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "moneys collected credited to DHS appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 30⟩, [⟨.duty, "department", "collect, analyze, disseminate provider claims information", [], ["sub. (13) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 31⟩, [⟨.duty, "contracted entity", "collect, analyze, disseminate hospital claims information", [], ["sub. (13) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals and surgery centers", "submit specified 837 data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 32⟩, [⟨.permission, "contracted data organization", "request, analyze, report claims information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request claims information; perform duties", ["s. 153.455(4) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 34⟩, [⟨.duty, "department", "provide orientation and training to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 35⟩, [⟨.duty, "contracted entity", "provide orientation and training to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 36⟩, [⟨.duty, "contracted data organization", "provide orientation and training to insurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "perform orientation and training duties", ["s. 153.455(4) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/a", some 38⟩, [⟨.duty, "department", "assist public in interpreting disseminated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 39⟩, [⟨.duty, "contracted entity", "assist public in interpreting disseminated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 40⟩, [⟨.duty, "contracted data organization", "assist public in interpreting disseminated data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assist public in interpreting disseminated data", ["s. 153.455(4) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 41⟩, [⟨.power, "department", "waive requirements under sub. (1), (5), (8)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop waiver request form for providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s153_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Consumer price index", "meaning given in s. 16.004(8)(e)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "hospital", "meaning in s. 50.33(2) excluding DD centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Rates", "individual charges for hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.prohibition, "hospital", "increase rates without publishing class 1 notice", [], [], "30 to 45 days before increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.exemption, "hospital", "rate increase within annual CPI difference", [], ["aggregate exceeds CPI difference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "hospital", "publish class 1 notice of rate increase", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "contracted entity", "annually publish hospital rate increase report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x2, "5/a/1", some 9⟩, [⟨.duty, "contracted entity", "report hospital name and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/2", some 10⟩, [⟨.duty, "contracted entity", "report rate increase effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/3", some 11⟩, [⟨.duty, "contracted entity", "report annualized percentage rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/4", some 12⟩, [⟨.duty, "contracted entity", "report geographic area of analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 13⟩, [⟨.duty, "contracted entity", "report list of hospitals closed since 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "prepare and submit provider standard reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect information necessary for standard reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include claims information in reports", ["s. 153.455 (4) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "contracted entity", "prepare and submit facility standard reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "collect information necessary for facility reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "contracted entity", "prepare and submit annual uncompensated care report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "every hospital", "file annual uncompensated care plan with entity", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "prepare and submit annual consumer health guide", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "widely publicize and distribute consumer guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "contracted entity", "prepare and submit annual facility consumer guide", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "widely publicize and distribute facility guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "contracted entity", "identify 75 DRGs and surgical procedures", [], [], "annually", "75 DRGs; 75 procedures", "", [], ""⟩,
        ⟨.duty, "contracted entity", "distribute list to hospitals and department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "contracted entity", "submit annual patient utilization, charge, quality report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "public health emergency related...", "period of March 13 2020 national emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "public health emergency related...", "period of January 31 2020 federal emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "public health emergency related...", "period of March 12 2020 state emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "contracted entity", "prepare and publish emergency dashboard", [], [], "", "", "during COVID-19 emergency", [], ""⟩,
        ⟨.duty, "contracted entity and department", "enter into data use agreement", [], [], "", "", "for emergency dashboard", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "department", "release data as standard reports", [], [], "after verification, comment, review", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "department", "release data as de-identified public files", [], [], "after verification, comment, review", "", "", [], ""⟩,
        ⟨.duty, "department", "protect patient, employer, provider identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.permission, "department", "include patient county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.permission, "department", "include payment source by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.permission, "department", "include age category by 5-year intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.permission, "department", "include patient procedure code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.permission, "department", "include patient diagnosis code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 8⟩, [⟨.permission, "department", "include procedure code charges assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 9⟩, [⟨.permission, "department", "include facility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/8", some 10⟩, [⟨.permission, "department", "include patient sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/9", some 11⟩, [⟨.permission, "department", "include non-facility provider name", ["department reviews and approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/10", some 12⟩, [⟨.permission, "department", "include calendar quarters of service", [], ["rule specifies data elements too small"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/11", some 13⟩, [⟨.permission, "department", "include approved non-identifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 14⟩, [⟨.duty, "department", "release custom-designed reports", [], [], "after verification, comment, review", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release non-facility provider name", [], ["department reviews and approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 15⟩, [⟨.permission, "department", "include zip code", ["other identifying data not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 16⟩, [⟨.permission, "department", "include zip code", ["population density masks identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 17⟩, [⟨.permission, "department", "include zip code", ["identifying data grouped for population density"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 18⟩, [⟨.permission, "department", "include zip code", ["multiple years of data added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 19⟩, [⟨.permission, "department", "release special data compilations", [], [], "after verification and review", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 20⟩, [⟨.duty, "department", "provide data to agencies or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 21⟩, [⟨.permission, "department", "release provider-specific and employer-specific data", [], ["public use data files"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.duty, "department", "prohibit purchasers from rereleasing data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 23⟩, [⟨.prohibition, "department", "release information subject to s. 153.75(1)(b)", [], ["verification, comment, review completed"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "release of information to specific provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s153_455 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "cease collecting specified health care information", [], ["subs. (2), (3), and (4)"], "60 days after contract effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "ss. 153.21(1) and 153.60", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "secretaries", "modify or terminate data organization contract", ["noncompliance or insufficient participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretaries", "recommend competitive request-for-proposal process", ["secretaries terminate contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (4)", "applies", ["no RFP response or no contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "department", "collect health care information", ["contract terminated and no successor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "request voluntary health care claims information", ["contract terminated and no successor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze and disseminate health care information", ["contract terminated and no successor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "analyze and disseminate claims information", ["contract terminated and no successor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_46 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "contracted entity", "release data as standard reports", [], [], "after verification, comment, review", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "contracted entity", "release data as de-identified public files", [], [], "after verification, comment, review", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "protect patient, employer, provider identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "contracted entity", "release custom-designed reports", [], [], "after verification, comment, review", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [⟨.permission, "contracted entity", "include zip code or census tract", ["other identifying data not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [⟨.permission, "contracted entity", "include zip code or census tract", ["population density masks identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/3", some 6⟩, [⟨.permission, "contracted entity", "include zip code or census tract", ["identifying data grouped for population density"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/4", some 7⟩, [⟨.permission, "contracted entity", "include zip code or census tract", ["multiple years of data added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 8⟩, [⟨.permission, "contracted entity", "release special data compilations", [], [], "after verification and review", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "contracted entity", "provide epidemiological data to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.permission, "contracted entity", "release facility-specific and employer-specific data", [], ["public use data files"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.duty, "contracted entity", "provide equal access to paying requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.duty, "contracted entity", "provide claims and survey information free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.prohibition, "purchaser", "release or sell purchased data sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [⟨.permission, "contracted entity", "fulfill distribution by electronic copy", [], ["paper copy specifically requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [⟨.duty, "contracted entity", "notify licensed physician appearing in data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracted entity", "fulfill notification via website and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracted entity", "physician review occurs concurrently with facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s153_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1/a", some 3⟩, [⟨.definition, "patient-identifiable data", "patient medical record or chart number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/b", some 4⟩, [⟨.definition, "patient-identifiable data", "patient control number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/c", some 5⟩, [⟨.definition, "patient-identifiable data", "patient date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/d", some 6⟩, [⟨.definition, "patient-identifiable data", "date of patient admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/e", some 7⟩, [⟨.definition, "patient-identifiable data", "date of patient discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/f", some 8⟩, [⟨.definition, "patient-identifiable data", "date of patient's principal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/g", some 9⟩, [⟨.definition, "patient-identifiable data", "encrypted case identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/h", some 10⟩, [⟨.definition, "patient-identifiable data", "insured's policy number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/i", some 11⟩, [⟨.definition, "patient-identifiable data", "patient's employer's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/j", some 12⟩, [⟨.definition, "patient-identifiable data", "insured's date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/k", some 13⟩, [⟨.definition, "patient-identifiable data", "insured's identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/L", some 14⟩, [⟨.definition, "patient-identifiable data", "Medicaid resubmission code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/m", some 15⟩, [⟨.definition, "patient-identifiable data", "Medicaid prior authorization number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1m", some 16⟩, [⟨.definition, "patient-identifiable data", "excludes non-identifying derived calculated variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1r", some 17⟩, [⟨.definition, "patient-identifiable data", "excludes patient's race or ethnicity elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 18⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/a", some 19⟩, [⟨.definition, "patient-identifiable data", "data elements under subd 1 a-g, L, m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2/b", some 20⟩, [⟨.definition, "patient-identifiable data", "employment relation and accident occurrence or place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2/c", some 21⟩, [⟨.definition, "patient-identifiable data", "date of first symptom, injury or pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2/d", some 22⟩, [⟨.definition, "patient-identifiable data", "first date of same or similar illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2/e", some 23⟩, [⟨.definition, "patient-identifiable data", "dates patient unable to work in occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2/f", some 24⟩, [⟨.definition, "patient-identifiable data", "dates of receipt of medical service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2/g", some 25⟩, [⟨.definition, "patient-identifiable data", "patient's city, town or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 26⟩, [⟨.definition, "small number", "number insufficiently large to be statistically significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 27⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 28⟩, [⟨.duty, "department, entity, data organization", "aggregate data element categories containing small numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 29⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 30⟩, [⟨.duty, "department, entity, data organization", "remove and destroy patient name and street address", [], ["under sub (6) (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 31⟩, [⟨.duty, "department, entity, data organization", "remove and destroy insured's contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 32⟩, [⟨.duty, "department, entity, data organization", "remove and destroy other insured's details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 33⟩, [⟨.duty, "department, entity, data organization", "remove and destroy patient or authorized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/5", some 34⟩, [⟨.duty, "department, entity, data organization", "remove and destroy insured or authorized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/6", some 35⟩, [⟨.duty, "department, entity, data organization", "remove and destroy physician signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/7", some 36⟩, [⟨.duty, "department, entity, data organization", "remove and destroy patient account number after verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 37⟩, [⟨.duty, "department, entity, data organization", "develop data use agreement; notify purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 38⟩, [⟨.duty, "department, entity, data organization", "require data purchaser sign and notarize agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3m", some 39⟩, [⟨.duty, "non-hospital provider, insurer, administrator", "convert insured's payer names to category code", [], [], "before submitting information", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 40⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 41⟩, [], true⟩,
    ⟨⟨x11, "4/a/1/a", some 43⟩, [⟨.permission, "department", "release patient-identifiable data to responsible department agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/1/b", some 44⟩, [⟨.permission, "entity under contract", "release patient-identifiable data to responsible entity agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/1/c", some 45⟩, [⟨.permission, "data organization under contract", "release patient-identifiable data to responsible organization agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 46⟩, [⟨.permission, "department, entity, data organization", "release patient-identifiable data to provider or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 47⟩, [⟨.permission, "department, entity, data organization", "release patient-identifiable data for epidemiological investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 48⟩, [⟨.permission, "department, entity, data organization", "release patient-identifiable data to legally required agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 49⟩, [⟨.effect, "patient date of birth data", "releasable only under department rules", [], [], "", "", "non-hospital or ASC provider data", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 50⟩, [⟨.prohibition, "data organization under contract", "share claims data violating specified federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 51⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 52⟩, [⟨.prohibition, "department, entity, data organization", "release patient-identifiable data without written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/1", some 53⟩, [⟨.procedure, "authorized requester", "include name and address in written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 54⟩, [⟨.procedure, "authorized requester", "include reason for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/3", some 55⟩, [⟨.procedure, "authorized requester", "provide written evidence of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/4", some 56⟩, [], true⟩,
    ⟨⟨x11, "5/a/4/a", some 57⟩, [⟨.procedure, "authorized agency or organization", "provide written evidence of statutory requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/4/b", some 58⟩, [⟨.procedure, "authorized agency or organization", "provide written evidence or agreement of confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 59⟩, [], true⟩,
    ⟨⟨x11, "5/b/1", some 60⟩, [⟨.duty, "department, entity, data organization", "comply or notify requester in writing of denial", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 61⟩, [⟨.duty, "department, entity, data organization", "notify requester of reason for denial", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/3", some 62⟩, [⟨.duty, "department, entity, data organization", "notify requester of action under s 19.37", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5m", some 63⟩, [⟨.prohibition, "employer", "request employee's patient-identifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 64⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 65⟩, [⟨.prohibition, "department or entity", "require patient's name, SSN, or street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/am", some 66⟩, [⟨.duty, "hospitals or ASCs", "submit patient street address to contract entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contract entity", "use street address only for derived variables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract entity", "destroy street address after variable or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 67⟩, [⟨.prohibition, "department", "require non-hospital or ASC submit billing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 68⟩, [], true⟩,
    ⟨⟨x11, "6/c/1", some 69⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit data elements specified under sub (3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/2", some 70⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit patient's telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/3", some 71⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit insured's employer or school name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/4", some 72⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit data on other insureds beyond code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/5", some 73⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit patient's employer or school name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/6", some 74⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit patient's relationship to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/7", some 75⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit insured's identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/8", some 76⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit insured's policy or group number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/9", some 77⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit insured's date of birth or sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/10", some 78⟩, [⟨.prohibition, "non-hospital or ASC provider", "submit patient's marital, employment or student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 79⟩, [⟨.duty, "department", "return or destroy prohibited non-hospital data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 80⟩, [], true⟩,
    ⟨⟨x11, "6/e/1", some 81⟩, [⟨.prohibition, "health care provider", "use patient SSN as account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e/2", some 82⟩, [⟨.prohibition, "health care provider", "use related identifying number as account number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s153_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "subchapter data", "exempt from inspection or copying under 19.35(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "estimate total subchapter expenditures for fiscal year", [], [], "by first October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_65 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "department", "provide data compilation or special report", ["requested by person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish user fees sufficient to fund cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected fees to s 20.435(1)(hi) appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "contract entity", "exclusive right to provide compilations for fee", [], [], "beginning January 1, 2004; u:entity agrees; s 153.46(6)", "", "", [], ""⟩,
        ⟨.duty, "contract entity", "establish user fees sufficient to fund cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "contract entity", "retain all user fees paid under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_75 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "department", "promulgate confidentiality protection procedures rules", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "department", "promulgate provider review and comment rules", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 3⟩, [⟨.power, "department", "promulgate rules governing provider and employer data", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 4⟩, [⟨.power, "department", "promulgate notice criteria rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 5⟩, [⟨.power, "department", "promulgate rules defining major purchaser, payer, provider", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/m", some 6⟩, [⟨.power, "department", "promulgate rules specifying non-hospital provider classes", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/n", some 7⟩, [⟨.power, "department", "promulgate rules specifying uniform data set", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/o", some 8⟩, [⟨.power, "department", "promulgate rules specifying collection means and procedures", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/p", some 9⟩, [⟨.power, "department", "promulgate rules specifying data use and dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/q", some 10⟩, [⟨.power, "department", "promulgate rules specifying consumer guide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/r", some 11⟩, [⟨.power, "department", "promulgate rules specifying standard reports", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/s", some 12⟩, [⟨.power, "department", "promulgate rules defining individual data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/t", some 13⟩, [⟨.power, "department", "promulgate burdensome requirement standards rules", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/u", some 14⟩, [⟨.power, "department", "promulgate case mix and severity adjustment rules", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 15⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 16⟩, [⟨.power, "department", "promulgate rules exempting non-hospital provider classes", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 17⟩, [⟨.power, "department", "promulgate efficient data collection and dissemination rules", ["contract terminated under s 153.455(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s153_76 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of s 153.50 or rules", "actual damages, costs, and exemplary damages", [], ["s 153.77"], "", "up to $1,000 negligent; $5,000 intentional", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_77 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.exemption, "health care provider", "immune from civil liability for employee release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.exemption, "health care provider", "immune from civil liability for department release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "immunity under section", "inapplicable to intentional, willful or reckless acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_78 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "intentional violator of specified sections", "fine up to $15,000 or imprisonment", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator of subchapter or rule", "forfeit not more than $100 per violation", [], ["ss. 153.45(5), 153.50, 153.75(1)(a)"], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "department", "directly assess forfeitures under sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of assessment to alleged violator", ["determining forfeiture should be assessed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_80 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "health care provider", "meaning given in s 146.81(1) including ASC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "secretary", "secretary of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "state-designated entity", "nonprofit corporation designated for federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_81 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "state", "designate nonprofit corporation as state-designated entity", ["secretary determines conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "condition 1", "articles or bylaws state IT health purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "condition 2", "corporation annually reports progress to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "condition 3", "complies with 42 USC 300jj-33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "condition 4", "governing structure allows consulting specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/e/1", some 6⟩, [⟨.definition, "board member", "state health officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/2", some 7⟩, [⟨.definition, "board member", "Medical Assistance director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/3", some 8⟩, [⟨.definition, "board member", "gubernatorial appointee or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x20, "1/e/4/a", some 10⟩, [⟨.definition, "balanced board member", "health care provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/4/b", some 11⟩, [⟨.definition, "balanced board member", "health insurer or plan representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/4/c", some 12⟩, [⟨.definition, "balanced board member", "purchasing or self-insuring employer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/4/d", some 13⟩, [⟨.definition, "balanced board member", "consumer or advocate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/4/e", some 14⟩, [⟨.definition, "balanced board member", "higher education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 15⟩, [], true⟩,
    ⟨⟨x20, "1/f/1", some 16⟩, [], true⟩,
    ⟨⟨x20, "1/f/1/a", some 17⟩, [⟨.definition, "agreed purpose", "building capacity for meaningful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/1/b", some 18⟩, [⟨.definition, "agreed purpose", "building capacity for population health improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/1/c", some 19⟩, [⟨.definition, "agreed purpose", "building capacity for performance reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/2", some 20⟩, [⟨.definition, "agreed purpose", "developing policies and recommending legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/3", some 21⟩, [⟨.definition, "agreed purpose", "developing statewide technical infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/4", some 22⟩, [⟨.definition, "agreed purpose", "coordinating between MA and public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/5", some 23⟩, [⟨.definition, "agreed purpose", "providing oversight and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/6", some 24⟩, [⟨.definition, "agreed purpose", "increasing public awareness and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/7", some 25⟩, [⟨.definition, "agreed purpose", "adopting standards for health information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/8", some 26⟩, [⟨.definition, "agreed purpose", "prioritizing services based on state needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/9", some 27⟩, [⟨.definition, "agreed purpose", "managing and sustaining funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/10", some 28⟩, [⟨.definition, "agreed purpose", "conducting or overseeing exchange operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/11", some 29⟩, [⟨.definition, "agreed purpose", "creating and using shared directories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/12", some 30⟩, [⟨.definition, "agreed purpose", "creating model uniform patient consent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/13", some 31⟩, [⟨.definition, "agreed purpose", "certifying regional health information networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/14", some 32⟩, [⟨.definition, "agreed purpose", "monitoring national health IT efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f/15", some 33⟩, [⟨.definition, "agreed purpose", "developing programs to improve care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 34⟩, [⟨.appropriation, "department", "make payments to nonprofit corporation", ["secretary determines sub. (1) satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s153_82 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "secretary", "organize nonstock nonprofit corporation under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "secretary", "appoint initial directors to board", ["secretary organizes corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "corporation assets and liabilities", "separate from state and department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and department", "not liable for debts of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_85 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "vendor", "person awarded contract under s. 153.87", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_87 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department of administration", "issue RFP for opioid methamphetamine system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "data system content", "opioid hospital discharge data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "data system content", "methamphetamine hospital discharge data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "data system content", "opioid ambulance run data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.definition, "data system content", "number of opioid overdoses and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.definition, "data system content", "number of methamphetamine overdoses and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.definition, "data system content", "opioid death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.definition, "data system content", "methamphetamine death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 8⟩, [⟨.definition, "data system content", "number of opioid treatment centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 9⟩, [⟨.definition, "data system content", "number of methamphetamine treatment centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/j", some 10⟩, [⟨.definition, "data system content", "buprenorphine and naloxone prescriber metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x23, "1/k/1", some 12⟩, [⟨.definition, "methadone duration metric", "longer than 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k/2", some 13⟩, [⟨.definition, "methadone duration metric", "longer than 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k/3", some 14⟩, [⟨.definition, "methadone duration metric", "longer than 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k/4", some 15⟩, [⟨.definition, "methadone duration metric", "longer than 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k/5", some 16⟩, [⟨.definition, "methadone duration metric", "longer than 8 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k/6", some 17⟩, [⟨.definition, "methadone duration metric", "longer than 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/L", some 18⟩, [⟨.definition, "data system content", "naloxone dispensed and administered metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m", some 19⟩, [⟨.definition, "data system content", "adult opioid use metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/n", some 20⟩, [⟨.definition, "data system content", "adult methamphetamine use metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/o", some 21⟩, [⟨.definition, "data system content", "minor opioid use metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/p", some 22⟩, [⟨.definition, "data system content", "minor methamphetamine use metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/q", some 23⟩, [⟨.definition, "data system content", "child protective services opioid metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/r", some 24⟩, [⟨.definition, "data system content", "incarcerated or supervised naltrexone metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/s", some 25⟩, [⟨.definition, "data system content", "methadone buprenorphine naloxone arrest metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/t", some 26⟩, [⟨.definition, "data system content", "methamphetamine arrest and conviction metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 27⟩, [⟨.duty, "data system", "identify health care coverage of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 28⟩, [⟨.definition, "health care coverage form", "Medical Assistance public coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 29⟩, [⟨.definition, "health care coverage form", "Medicare, military, or other public coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 30⟩, [⟨.definition, "health care coverage form", "private insurance or private plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 31⟩, [⟨.definition, "health care coverage form", "self-coverage or uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 33⟩, [⟨.procedure, "department of administration", "submit proposed RFP and supplement request", [], [], "before issuing RFP", "not to exceed $1,500,000", "", [], ""⟩,
        ⟨.appropriation, "department of administration", "expend supplement to finance data system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed supplement", "considered approved", [], [], "14 working days without meeting notice", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "issue RFP only upon committee approval", ["meeting scheduled within 14 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 34⟩, [⟨.permission, "specified state departments", "submit suggestions of additional data to collect", [], [], "at time of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 35⟩, [⟨.duty, "department of administration", "collaborate with and collect data from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 37⟩, [⟨.duty, "department of administration", "administer contract and access system data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "work with vendor to disseminate analytics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 38⟩, [⟨.duty, "opioid methamphetamine data system", "allow submitting state agencies data access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s153_89 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department of administration", "submit annual report to joint committee", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s153_01, c_s153_05, c_s153_08, c_s153_10, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_45, c_s153_455, c_s153_46, c_s153_50, c_s153_55, c_s153_60, c_s153_65, c_s153_75, c_s153_76, c_s153_77, c_s153_78, c_s153_80, c_s153_81, c_s153_82, c_s153_85, c_s153_87, c_s153_89]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_01, c_s153_05, c_s153_08, c_s153_10, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_45, c_s153_455, c_s153_46, c_s153_50, c_s153_55, c_s153_60, c_s153_65, c_s153_75, c_s153_76, c_s153_77, c_s153_78, c_s153_80, c_s153_81, c_s153_82, c_s153_85, c_s153_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_89].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T153.N0
