import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353G.S0
import States.MN.Code.T356.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T353G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T353G.«s353G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T353G.«s353G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T353G.«s353G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T353G.«s353G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T353G.«s353G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T353G.«s353G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T353G.«s353G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T353G.«s353G.075»
noncomputable abbrev x8 : Sec := States.MN.Code.T353G.«s353G.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T353G.«s353G.082»
noncomputable abbrev x10 : Sec := States.MN.Code.T353G.«s353G.085»
noncomputable abbrev x11 : Sec := States.MN.Code.T353G.«s353G.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T353G.«s353G.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T353G.«s353G.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T353G.«s353G.114»
noncomputable abbrev x15 : Sec := States.MN.Code.T353G.«s353G.115»
noncomputable abbrev x16 : Sec := States.MN.Code.T353G.«s353G.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T353G.«s353G.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T353G.«s353G.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T353G.«s353G.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T353G.«s353G.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T353G.«s353G.19»

noncomputable def c_s353G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "advisory board", "the board established by section 353G.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Advisory board\" means the board"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "association", "Public Employees Retirement Association established under chapter 353", [], [], "", "", "", [], "\"Association\" means the Public Employees"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "board", "board of trustees operating under section 353.03", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.03», "", none⟩], "\"Board\" means the board of"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "commissioner of management and budget", "state official appointed and qualified under section 16A.01", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.01», "", none⟩], "\"Commissioner of management and budget\""⟩], true⟩,
    ⟨⟨x0, "4a", some 5⟩, [⟨.definition, "defined contribution fund", "portion of the fund consisting of defined contribution plan assets", [], [], "", "", "", [], "\"Defined contribution fund\" means that"⟩], true⟩,
    ⟨⟨x0, "4b", some 6⟩, [⟨.definition, "defined contribution plan", "plan comprising defined contribution accounts crediting aid, contributions, forfeitures, and earnings", [], [], "", "", "", [], "\"Defined contribution plan\" means the"⟩], true⟩,
    ⟨⟨x0, "4c", some 7⟩, [⟨.definition, "defined benefit fund", "portion of the fund consisting of defined benefit plan assets", [], [], "", "", "", [], "\"Defined benefit fund\" means that"⟩], true⟩,
    ⟨⟨x0, "4d", some 8⟩, [⟨.definition, "defined benefit plan", "plan providing lump sum or monthly pension under service and vesting formula", [], [], "", "", "", [], "\"Defined benefit plan\" means the"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "executive director or director", "person appointed under section 353.03, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.03», "3a", some 26⟩], "\"Executive director\" or \"director\" means"⟩], true⟩,
    ⟨⟨x0, "5a", some 10⟩, [⟨.definition, "fire department account", "account per employer crediting assets and defined benefit liabilities for members", [], [], "", "", "", [], "\"Fire department account\" means the"⟩], true⟩,
    ⟨⟨x0, "5b", some 11⟩, [⟨.definition, "firefighting corporation", "corporation under chapter 317A operating primarily for firefighting purposes", [], [], "", "", "", [], "\"Firefighting corporation\" means a firefighting"⟩], true⟩,
    ⟨⟨x0, "5c", some 12⟩, [⟨.definition, "forfeiture", "portion forfeited when volunteer firefighter ends service before 100 percent vested", [], [], "", "", "", [], "\"Forfeiture\" means the portion of"⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "fund", "statewide volunteer firefighter fund under section 353G.02, subdivision 3", [], [], "", "", "", [⟨x1, "3", some 2⟩], "\"Fund\" means the statewide volunteer"⟩], true⟩,
    ⟨⟨x0, "6a", some 14⟩, [⟨.definition, "governing body", "governing body of municipality, firefighting corporation, or joint powers entity", [], [], "", "", "", [], "\"Governing body\" means the governing"⟩], true⟩,
    ⟨⟨x0, "6b", some 15⟩, [⟨.definition, "individual account", "defined contribution plan account for a member under section 353G.082", [], [], "", "", "", [⟨x9, "", none⟩], "\"Individual account\" means the account"⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [], true⟩,
    ⟨⟨x0, "7a", some 17⟩, [], true⟩,
    ⟨⟨x0, "7b", some 18⟩, [⟨.definition, "lump-sum division", "defined benefit plan division distributing single lump-sum retirement benefits", [], [], "", "", "", [⟨x17, "1", some 0⟩], "\"Lump-sum division\" means the division"⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "member", "volunteer firefighter serving an employer electing plan coverage under section 353G.05", [], [], "", "", "", [⟨x4, "", none⟩], "\"Member\" means an individual who"⟩], true⟩,
    ⟨⟨x0, "8a", some 20⟩, [], true⟩,
    ⟨⟨x0, "8b", some 21⟩, [⟨.definition, "monthly division", "defined benefit plan division distributing monthly payment retirement benefits", [], [], "", "", "", [⟨x17, "2", some 1⟩], "\"Monthly division\" means the division"⟩], true⟩,
    ⟨⟨x0, "9", some 22⟩, [⟨.definition, "municipality", "city or township with fire department or contracting for firefighting services", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Municipality\" means a city or"⟩], true⟩,
    ⟨⟨x0, "9a", some 23⟩, [⟨.definition, "relief association", "relief association as defined under section 424A.001, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "4", some 8⟩], "\"Relief association\" means a relief"⟩], true⟩,
    ⟨⟨x0, "9b", some 24⟩, [⟨.definition, "normal retirement age", "age 50", [], [], "", "", "", [], "\"Normal retirement age\" means age"⟩], true⟩,
    ⟨⟨x0, "9c", some 25⟩, [⟨.definition, "participating employer", "municipality or firefighting corporation that joined plan with covered volunteer firefighters", [], [], "", "", "", [], "\"Participating employer\" means the municipality"⟩], true⟩,
    ⟨⟨x0, "10", some 26⟩, [], true⟩,
    ⟨⟨x0, "10a", some 27⟩, [⟨.definition, "retirement benefit plan document", "articles of incorporation and bylaws before coverage transfer or subsequent modification", [], [], "", "", "account in monthly division", [⟨x4, "", none⟩, ⟨x13, "", none⟩], "\"Retirement benefit plan document,\" for"⟩], true⟩,
    ⟨⟨x0, "11", some 28⟩, [⟨.definition, "retirement fund", "statewide volunteer firefighter fund under section 353G.02, subdivision 3", [], [], "", "", "", [⟨x1, "3", some 2⟩], "\"Retirement fund\" means the statewide"⟩], true⟩,
    ⟨⟨x0, "12", some 29⟩, [⟨.definition, "retirement plan or plan", "statewide volunteer firefighter plan established by this chapter", [], [], "", "", "", [], "\"Retirement plan\" or \"plan\""⟩], true⟩,
    ⟨⟨x0, "12a", some 30⟩, [⟨.definition, "service credit", "period of service certified by fire chief under section 353G.07", [], [], "", "", "", [⟨x6, "", none⟩], "\"Service credit\" means the period"⟩], true⟩,
    ⟨⟨x0, "13", some 31⟩, [⟨.definition, "standards for actuarial work", "standards adopted under section 3.85, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.85», "10", some 15⟩], "\"Standards for actuarial work\" means"⟩], true⟩,
    ⟨⟨x0, "14", some 32⟩, [⟨.definition, "State Board of Investment", "board created by Minnesota Constitution, article XI, section 8", [], [], "", "", "", [], "\"State Board of Investment\" means"⟩], true⟩,
    ⟨⟨x0, "14a", some 33⟩, [⟨.definition, "Vesting service credit", "service credit plus earlier volunteer firefighter service", [], [], "", "", "", [⟨x0, "15", some 34⟩], "\"Vesting service credit\" means service credit"⟩], true⟩,
    ⟨⟨x0, "15", some 34⟩, [], true⟩,
    ⟨⟨x0, "15/1", some 35⟩, [⟨.definition, "Volunteer firefighter", "municipal or corporate firefighter engaging in fire suppression", [], [], "", "", "", [], "\"Volunteer firefighter\" means a person"⟩], true⟩,
    ⟨⟨x0, "15/2", some 36⟩, [⟨.definition, "Volunteer firefighter", "municipal or corporate firefighter engaging in emergency response", [], [], "", "", "", [], "emergency response services;"⟩], true⟩,
    ⟨⟨x0, "15/3", some 37⟩, [⟨.definition, "Volunteer firefighter", "municipal or corporate firefighter engaging in emergency medical response", [], [], "", "", "", [], "emergency medical response activities; or"⟩], true⟩,
    ⟨⟨x0, "15/4", some 38⟩, [⟨.definition, "Volunteer firefighter", "municipal or corporate firefighter engaging in fire education or supervision", [], [], "", "", "", [], "fire education or supervises personnel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s353G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "statewide volunteer firefighter plan", "established consisting of defined contribution and benefit plans", [], [], "", "", "", [], "statewide volunteer firefighter plan, consisting of"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "board of trustees and executive director", "manage the plan and fund", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.03», "", none⟩], "policy-making, management, and administrative functions"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.establishment, "statewide volunteer firefighter fund", "established containing assets of both plans", [], [], "", "", "", [], "statewide volunteer firefighter fund is established."⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "State Board of Investment", "invest non-immediate fund portions under section 11A.17", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "State Board of Investment shall invest"⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.effect, "commissioner of management and budget", "is ex officio treasurer of retirement fund", [], [], "", "", "", [], "commissioner of management and budget is"⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "commissioner of management and budget", "transmit detailed monthly statement to executive director", [], [], "", "", "", [⟨x8, "", none⟩], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [⟨.duty, "legislative auditor", "periodically audit the retirement fund", [], [], "", "", "", [], "legislative auditor shall periodically audit"⟩], true⟩,
    ⟨⟨x1, "4/b", some 9⟩, [⟨.duty, "executive director", "retain approved actuary for biennial actuarial valuations", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "executive director must retain an approved"⟩], true⟩,
    ⟨⟨x1, "4/c", some 10⟩, [⟨.duty, "executive director", "perform annual funding assessments of defined benefit accounts", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "1a", some 15⟩], "executive director must perform annual funding"⟩], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [⟨.effect, "attorney general", "is legal advisor of board and executive director", [], [], "", "", "", [], "legal advisor of the board and"⟩], true⟩,
    ⟨⟨x1, "5/b", some 13⟩, [⟨.permission, "board", "sue, petition, be sued, or be petitioned", [], [], "", "", "", [], "board may sue, petition, be sued,"⟩], true⟩,
    ⟨⟨x1, "5/c", some 14⟩, [⟨.duty, "attorney general", "represent board in all actions regarding plan or fund", [], [], "", "", "", [], "attorney general shall represent the board"⟩], true⟩,
    ⟨⟨x1, "5/d", some 15⟩, [⟨.procedure, "court for the first judicial district", "venue of actions related to plan or fund", [], ["appeal to court of appeals"], "", "", "", [⟨States.MN.Code.T356.«s356.96», "", none⟩], "Venue of all actions related to"⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s353G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Statewide Volunteer Firefighter Plan Advisory Board", "created", [], [], "", "", "", [], "Statewide Volunteer Firefighter Plan Advisory Board"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "advisory board", "meet periodically to provide advice to board of trustees", [], [], "", "", "", [], "advisory board shall meet periodically to"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.effect, "advisory board", "consists of ten members", [], [], "", "10 members", "", [], "advisory board consists of ten members."⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 5⟩, [⟨.effect, "Minnesota Association of Townships", "appoint one representative of Minnesota townships", [], [], "", "1 representative", "", [], "one representative of Minnesota townships, appointed"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 6⟩, [⟨.effect, "League of Minnesota Cities", "appoint two representatives of Minnesota cities", [], [], "", "2 representatives", "", [], "two representatives of Minnesota cities, appointed"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 7⟩, [⟨.effect, "Minnesota State Fire Chiefs Association", "appoint one representative of Minnesota fire chiefs", [], [], "", "1 representative", "", [], "one representative of Minnesota fire chiefs,"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 8⟩, [⟨.effect, "Minnesota State Fire Chiefs Association", "appoint two representatives of Minnesota volunteer firefighters", [], [], "", "2 representatives", "", [], "two representatives of Minnesota volunteer firefighters"⟩], true⟩,
    ⟨⟨x2, "3/b/5", some 9⟩, [⟨.effect, "Minnesota State Fire Departments Association", "appoint three representatives of Minnesota volunteer firefighters", [], [], "", "3 representatives", "", [], "three representatives of Minnesota volunteer firefighters,"⟩], true⟩,
    ⟨⟨x2, "3/b/6", some 10⟩, [⟨.effect, "state auditor", "designate one representative of Office of State Auditor", [], [], "", "1 representative", "", [], "one representative of the Office of"⟩], true⟩,
    ⟨⟨x2, "4/a", some 12⟩, [⟨.power, "state auditor", "determine term for Office of State Auditor representative", [], [], "", "", "", [], "term for the Office of the"⟩], true⟩,
    ⟨⟨x2, "4/b", some 13⟩, [⟨.effect, "advisory board members", "serve three-year terms", [], ["Office of State Auditor representative"], "", "3 years", "", [], "Terms on the advisory board other"⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.effect, "advisory board members", "compensation governed by section 15.0575, subdivision 3", [], ["Office of State Auditor representative"], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩], "compensation of members of the advisory"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s353G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "chief executive officers", "provide requested relevant information and records", [], [], "", "", "", [], "chief executive officers of municipalities and"⟩], true⟩],
    [none]⟩

noncomputable def c_s353G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "relief association, municipality, or firefighting corporation", "elect to have volunteer firefighters covered by retirement plan", [], [], "", "", "", [], "may elect to have its volunteer"⟩], true⟩,
    ⟨⟨x4, "1a/a", some 2⟩, [⟨.permission, "eligible entity", "initiate process of obtaining coverage by filing request", [], [], "", "", "", [⟨x4, "1", some 0⟩], "may initiate the process of obtaining"⟩], true⟩,
    ⟨⟨x4, "1a/b", some 3⟩, [⟨.duty, "requesting entity", "make request for coverage in writing on prescribed form", [], [], "", "", "", [], "must be in writing and on"⟩], true⟩,
    ⟨⟨x4, "1a/c", some 4⟩, [⟨.duty, "secretary and chief administrative officer", "jointly make and execute request for coverage", ["request is for firefighters covered by relief plan"], [], "", "", "", [], "must jointly make the request"⟩], true⟩,
    ⟨⟨x4, "1a/d", some 5⟩, [⟨.duty, "chief administrative officer", "make request for coverage", ["request is for firefighters not covered by plan"], [], "", "", "", [], "must make the request"⟩], true⟩,
    ⟨⟨x4, "1b/a", some 7⟩, [⟨.duty, "requesting entity", "select coverage by defined benefit or defined contribution plan", [], [], "", "", "", [], "must select coverage by either the"⟩], true⟩,
    ⟨⟨x4, "1b/b", some 8⟩, [⟨.duty, "requesting entity", "select lump-sum or monthly division, if permitted", ["entity selects defined benefit plan coverage"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "1b", some 2⟩], "must select coverage by either the"⟩], true⟩,
    ⟨⟨x4, "1b/c", some 9⟩, [⟨.duty, "defined benefit relief association", "complete conversion under section 353G.19 to join plan", ["entity selects defined contribution plan coverage"], [], "", "", "", [⟨x21, "", none⟩, ⟨States.MN.Code.T424A.«s424A.001», "1b", some 2⟩], "must complete a conversion under section"⟩], true⟩,
    ⟨⟨x4, "1c", some 10⟩, [⟨.duty, "requesting entity", "select vesting schedule from specified options without exceeding former schedule", [], [], "", "", "", [], "must select a vesting schedule from"⟩], true⟩,
    ⟨⟨x4, "1c/1", some 11⟩, [⟨.effect, "requesting entity", "option of 40% vesting at 5 years plus 4% yearly", [], [], "", "", "", [], "incremental vesting beginning with 40 percent"⟩], true⟩,
    ⟨⟨x4, "1c/2", some 12⟩, [⟨.effect, "requesting entity", "option of 40% vesting at 5 years plus 12% yearly", [], [], "", "", "", [], "incremental vesting beginning with 40 percent"⟩], true⟩,
    ⟨⟨x4, "1c/3", some 13⟩, [⟨.effect, "requesting entity", "option of 40% vesting at 10 years plus 6% yearly", [], [], "", "", "", [], "incremental vesting beginning with 40 percent"⟩], true⟩,
    ⟨⟨x4, "1d/a", some 15⟩, [⟨.duty, "requesting entity", "identify desired benefit level in request", ["request is for defined benefit plan"], [], "", "", "", [], "must identify the desired benefit level"⟩], true⟩,
    ⟨⟨x4, "1d/b", some 16⟩, [⟨.duty, "requesting entity", "identify benefit level between $500 and maximum in $100 increments", ["request is for lump-sum division"], [], "", "$500", "", [⟨States.MN.Code.T424A.«s424A.02», "3", some 15⟩], "must be no less than $500"⟩], true⟩,
    ⟨⟨x4, "1d/c", some 17⟩, [⟨.effect, "fire department benefit level", "is amount specified in applicable retirement benefit plan document", ["request is for monthly division"], [], "", "", "", [], "benefit level is the amount specified"⟩], true⟩,
    ⟨⟨x4, "2/a", some 19⟩, [⟨.duty, "executive director", "prepare cost analysis and deliver to trustees and governing body", [], [], "upon receipt of defined benefit request", "", "", [], "must prepare a cost analysis as"⟩], true⟩,
    ⟨⟨x4, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 21⟩, [⟨.effect, "cost analysis", "based on closest, 95% average, or lowest benefit level", [], [], "", "", "", [⟨x13, "", none⟩], "closest to the benefit level provided"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 22⟩, [⟨.effect, "cost analysis", "based on benefit level identified under subdivision 1d", ["different than amount under clause (1)"], [], "", "", "", [⟨x4, "1d", some 14⟩, ⟨x4, "2/b/1", some 21⟩], "if different than the amount under"⟩], true⟩,
    ⟨⟨x4, "2/c", some 23⟩, [⟨.duty, "executive director", "take into account vesting option selected under subdivision 1c", [], [], "", "", "", [⟨x4, "1c", some 10⟩], "must take into account the vesting"⟩], true⟩,
    ⟨⟨x4, "2/d", some 24⟩, [⟨.duty, "executive director", "prepare cost analysis using mathematical procedure certified by actuary", [], [], "", "", "", [], "must be prepared using a mathematical"⟩], true⟩,
    ⟨⟨x4, "2/e", some 25⟩, [⟨.duty, "state auditor or chief administrative officer", "provide demographic, financial, or bylaw data requested", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.014», "", none⟩], "shall provide the most recent data"⟩], true⟩,
    ⟨⟨x4, "3/a", some 27⟩, [⟨.duty, "executive director", "prepare cost analysis and deliver to trustees and governing body", [], [], "upon receipt of monthly division request", "", "", [], "must prepare a cost analysis as"⟩], true⟩,
    ⟨⟨x4, "3/b", some 28⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 29⟩, [⟨.effect, "monthly division cost analysis", "based on in-effect monthly benefit level and retirement types", [], [], "", "", "", [], "monthly benefit level and other retirement"⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 30⟩, [⟨.effect, "monthly division cost analysis", "based on monthly pension identified under 1d and special valuation", ["different than amount under clause (1)"], [], "", "", "", [⟨x4, "1d", some 14⟩, ⟨x4, "3/b/1", some 29⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩, ⟨States.MN.Code.T356.«s356.216», "", none⟩], "if different than the amount under"⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 31⟩, [⟨.effect, "monthly division cost analysis", "based on recent actuarial assumptions with six percent investment return", [], [], "", "", "", [], "actuarial assumptions utilized in the most"⟩], true⟩,
    ⟨⟨x4, "3/c", some 32⟩, [⟨.duty, "approved actuary", "take into account vesting option selected under subdivision 1c", [], [], "", "", "", [⟨x4, "1c", some 10⟩], "must take into account the vesting"⟩], true⟩,
    ⟨⟨x4, "3/d", some 33⟩, [⟨.duty, "secretary of the relief association", "supply demographic and financial data necessary for cost analysis", [], [], "", "", "", [], "must supply the demographic and financial"⟩], true⟩,
    ⟨⟨x4, "4", some 34⟩, [⟨.duty, "executive director of State Board of Investment", "review relief association investment portfolio", [], [], "", "", "", [], "shall review the investment portfolio of"⟩,
        ⟨.power, "State Board of Investment", "require relief association liquidate ineligible or inappropriate assets", ["prospective coverage change approved under subdivision 5"], [], "", "", "", [⟨x4, "5", some 35⟩], "may require that the relief association"⟩,
        ⟨.duty, "relief association", "liquidate required security or asset before coverage transfer effective date", [], [], "", "", "", [], "liquidation must occur before the effective"⟩,
        ⟨.duty, "executive director of State Board of Investment", "provide advice about best means to conduct liquidation", ["requested by chief administrative officer"], [], "", "", "", [], "shall provide advice about the best"⟩], true⟩,
    ⟨⟨x4, "5/a", some 36⟩, [⟨.effect, "transfer of coverage to defined contribution plan", "approved", ["approved by trustees and governing body within 120 days"], [], "", "", "", [⟨x4, "", none⟩], "is considered approved if, no later"⟩,
        ⟨.effect, "transfer of coverage to defined contribution plan", "not approved", ["body or trustees fail to approve within 120 days"], [], "", "", "", [⟨x4, "", none⟩], "the transfer is not approved"⟩], true⟩,
    ⟨⟨x4, "5/b", some 39⟩, [⟨.effect, "transfer of coverage to defined benefit plan", "approved", ["approved by trustees and governing body within 120 days"], [], "", "", "", [⟨x4, "", none⟩], "is considered approved if, no later"⟩,
        ⟨.effect, "transfer of coverage to defined benefit plan", "not approved", ["body or trustees fail to approve within 120 days"], [], "", "", "", [⟨x4, "", none⟩], "the transfer is not approved"⟩], true⟩,
    ⟨⟨x4, "5/c", some 42⟩, [⟨.effect, "coverage by the plan", "effective next January 1 following final required approval", ["transfer is approved"], [], "", "", "", [], "coverage by the plan is effective"⟩], true⟩,
    ⟨⟨x4, "6", some 43⟩, [⟨.procedure, "all municipalities executing joint powers agreement", "execute election or approval or receive delivery", ["services provided to joint powers entity"], ["agreement specifies another process"], "", "", "", [], "all municipalities that executed the joint"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 39, some 42, some 43]⟩

noncomputable def c_s353G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "relief association special fund", "ceases to exist as pension fund and assets transfer", [], [], "December 31 prior to coverage change", "", "", [], "ceases to exist as a pension"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.prohibition, "relief association", "receive any state aid or municipal funds", [], [], "upon effective date of coverage change", "", "", [⟨x5, "1", some 0⟩], "is not authorized to receive any"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.prohibition, "relief association", "pay unauthorized service pensions or benefits", [], [], "upon effective date of coverage change", "", "", [⟨x5, "1", some 0⟩], "may not pay any service pension"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "the plan", "successor in interest of special fund for claims", [], ["claim based on fiduciary breach bad faith"], "", "", "", [], "plan is the successor in interest"⟩,
        ⟨.right, "the plan", "assert applicable defenses in any judicial proceeding", [], [], "", "", "", [⟨x5, "", none⟩], "may assert any applicable defense in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s353G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "fire chief", "certify volunteer firefighter service credit for previous calendar year", [], [], "annually by March 31", "", "", [], "must certify to the executive director"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "fire chief", "notify active firefighter of service credit amount and challenge process", [], [], "60 days before certification", "", "", [], "shall provide to each firefighter rendering"⟩,
        ⟨.duty, "fire chief", "hold hearing, consider information, and determine service credit", ["service credit amount challenged timely"], [], "", "", "", [], "fire chief shall hold a hearing"⟩,
        ⟨.effect, "fire chief final determination", "final determination is not reviewable by director or trustees", [], [], "", "", "", [], "not reviewable by the executive director"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "service credit certification", "is an official public document", [], [], "", "", "", [], "is an official public document"⟩,
        ⟨.effect, "false certification or information", "section 353.19 applies", ["false certification filed or false info provided"], [], "", "", "", [⟨States.MN.Code.T353.«s353.19», "", none⟩], "section 353.19 applies"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "service credit certification", "express as percentage of a full year of service", [], [], "", "", "", [], "must be expressed as a percentage"⟩,
        ⟨.prohibition, "fire chief", "certify more than one year of service credit", [], [], "", "1 year", "per calendar year", [], "No more than one year of"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "fire chief", "certify full year service credit for military service", ["leaves active service for covered military service"], [], "", "", "", [], "must be certified as providing a"⟩,
        ⟨.effect, "military service credits", "forfeited and cancelled at end of calendar year", ["firefighter does not return under USERRA"], [], "", "", "", [], "service credits applicable to that military"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s353G_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "executive director", "credit one year vesting service credit per credited accrual year", [], [], "annually", "", "", [⟨x6, "", none⟩], "must credit each volunteer firefighter with"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "volunteer firefighter", "receive vesting service credit for uncovered prior service", ["firefighter submits request and acceptable documentation"], [], "", "", "", [⟨x0, "15", some 34⟩], "entitled to receive service credit toward"⟩,
        ⟨.duty, "volunteer firefighter", "submit copy of request and documentation to current fire chief", [], [], "", "", "", [], "firefighter must submit a copy of"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "executive director", "credit firefighter with all member years for vesting purposes", [], [], "", "", "any participating employer", [], "must credit a firefighter with all"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353G_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "executive director", "determine funding requirements for lump-sum division accounts", [], [], "on or before August 1 annually", "", "", [], "executive director must annually determine"⟩,
        ⟨.procedure, "executive director", "determine requirements using certified mathematical procedure with 6% return rate", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "using a mathematical procedure developed"⟩,
        ⟨.duty, "executive director", "provide written notice of funding requirements to associated entities", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "must provide written notice of"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.procedure, "executive director", "calculate total accrued liability as of December 31 based on service credit", [], [], "", "", "", [], "total accrued liability for all active"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.procedure, "executive director", "calculate projected assets of fire department account to December 31", [], [], "", "", "", [], "assets of the fire department account"⟩,
        ⟨.duty, "executive director", "phase in actuarial value of assets beginning with 2026 funding reports", [], [], "beginning with funding reports for 2026", "", "", [], "begin phasing in the use of"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.effect, "fire department account", "account has surplus, deficit, or is fully funded based on calculation", [], [], "", "", "", [⟨x8, "1/b/1", some 3⟩, ⟨x8, "1/b/2", some 4⟩], "account is considered to have"⟩], true⟩,
    ⟨⟨x8, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 7⟩, [⟨.procedure, "executive director", "calculate next year total accrued liability with service increased by one year", [], [], "", "", "", [⟨x8, "1/b/1", some 3⟩], "next following the current calendar year"⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 8⟩, [⟨.procedure, "executive director", "calculate accrued liability increase over current year", [], [], "", "", "", [], "increase in the total accrued liability"⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 9⟩, [⟨.procedure, "executive director", "calculate administrative expenses by multiplying per-person expenses by firefighters", [], [], "", "", "", [], "administrative expenses of the account must"⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 10⟩, [⟨.effect, "fire department account", "financial requirement is clauses (2) and (3) amounts", ["fully funded"], [], "", "", "", [⟨x8, "1/c/2", some 8⟩, ⟨x8, "1/c/3", some 9⟩], "requirement of the account for the"⟩], true⟩,
    ⟨⟨x8, "1/c/5", some 11⟩, [⟨.effect, "fire department account", "financial requirement is clauses (2) and (3) plus one-tenth of deficit", ["account has a deficit"], [], "", "", "", [⟨x8, "1/c/2", some 8⟩, ⟨x8, "1/c/3", some 9⟩], "plus an amount equal to one-tenth"⟩], true⟩,
    ⟨⟨x8, "1/c/6", some 12⟩, [⟨.effect, "fire department account", "financial requirement is clause (4) amount less surplus reduction if surplus prior 2 years", ["account has a surplus"], [], "", "", "", [⟨x8, "1/c/4", some 10⟩], "additionally reduced by an amount equal"⟩], true⟩,
    ⟨⟨x8, "1/d", some 13⟩, [⟨.effect, "associated entities", "required contribution is financial requirements minus state aid and projected earnings", [], [], "", "", "", [⟨x8, "1/c", some 6⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "required contribution of the entity or"⟩,
        ⟨.duty, "executive director", "allocate required contribution between entities if more than one involved", ["more than one entity is involved"], [], "", "", "", [⟨x8, "1/d", some 13⟩], "must be allocated between the entities"⟩], true⟩,
    ⟨⟨x8, "1/e", some 14⟩, [⟨.duty, "associated entity", "pay required contribution to retirement plan", [], [], "on or before December 31", "", "", [⟨x8, "1/d", some 13⟩], "must be paid to the retirement"⟩,
        ⟨.effect, "unpaid contribution", "payable with interest at annual compound rate of six percent", ["not received by December 31"], [], "", "", "", [⟨x8, "1/e", some 14⟩], "payable with interest at an annual"⟩,
        ⟨.duty, "executive director", "collect unpaid contribution amount under section 353.28 subdivision 6", ["entity does not pay full amount"], [], "", "", "", [⟨States.MN.Code.T353.«s353.28», "6", some 5⟩], "shall collect the unpaid amount under"⟩], true⟩,
    ⟨⟨x8, "1a/a", some 16⟩, [⟨.duty, "executive director", "determine funding requirements of monthly division accounts", [], [], "on or before August 1 annually", "", "", [], "executive director shall determine the funding"⟩], true⟩,
    ⟨⟨x8, "1a/b", some 17⟩, [], true⟩,
    ⟨⟨x8, "1a/b/1", some 18⟩, [⟨.procedure, "executive director", "determine funding requirements from actuarial valuation results", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "", none⟩, ⟨States.MN.Code.T356.«s356.216», "", none⟩], "most recent actuarial valuation normal cost"⟩], true⟩,
    ⟨⟨x8, "1a/b/2", some 19⟩, [⟨.procedure, "executive director", "determine funding requirements using actuarial standards, 6% return, and specified amortization", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "11", some 52⟩, ⟨States.MN.Code.T356.«s356.215», "18", some 91⟩], "standards for actuarial work, utilizing"⟩], true⟩,
    ⟨⟨x8, "1a/c", some 20⟩, [⟨.effect, "associated entities", "required contribution is financial requirements reduced by anticipated state aid", [], [], "", "", "", [⟨x8, "1a/b", some 17⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "required contributions of the entity or"⟩,
        ⟨.duty, "executive director", "allocate required contribution between entities if more than one involved", ["more than one entity is involved"], [], "", "", "", [⟨x8, "1a/c", some 20⟩], "must be allocated between the entities"⟩], true⟩,
    ⟨⟨x8, "1a/d", some 21⟩, [⟨.duty, "associated entity", "pay required contribution to plan", [], [], "on or before December 31", "", "", [⟨x8, "1a/c", some 20⟩], "must be paid to the plan"⟩,
        ⟨.effect, "unpaid contribution", "payable with interest at annual compound rate of six percent", ["not received by December 31"], [], "", "", "", [⟨x8, "1a/d", some 21⟩], "payable with interest at an annual"⟩,
        ⟨.duty, "executive director", "collect unpaid contribution amount under section 353.28 subdivision 6", ["entity does not pay full amount"], [], "", "", "", [⟨States.MN.Code.T353.«s353.28», "6", some 5⟩], "shall collect the unpaid amount under"⟩], true⟩,
    ⟨⟨x8, "2", some 22⟩, [⟨.duty, "executive director", "certify potential shortfall to participating employer", ["fire department account has insufficient assets"], [], "", "", "", [], "shall certify the amount of the"⟩,
        ⟨.duty, "participating employer", "make additional employer contribution to the account", [], [], "within ten days of certification", "", "", [], "must make an additional employer contribution"⟩,
        ⟨.duty, "participating employers", "allocate additional contribution by population and market value", ["more than one participating employer", "not agreed otherwise"], [], "", "", "", [], "must allocate the additional employer contribution"⟩], true⟩,
    ⟨⟨x8, "2a/a", some 24⟩, [⟨.permission, "municipality or firefighting corporation", "make additional contributions to applicable account", [], [], "", "", "", [], "may make additional contributions to the"⟩], true⟩,
    ⟨⟨x8, "2a/b", some 25⟩, [⟨.power, "executive director", "specify requirements for contributions under subdivision", [], [], "", "", "", [⟨x8, "2a", some 23⟩], "may specify requirements as to the"⟩], true⟩,
    ⟨⟨x8, "2a/c", some 26⟩, [⟨.effect, "additional contributions", "included as total present assets of account", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "1a", some 15⟩, ⟨x8, "2", some 22⟩], "must be included as total present"⟩], true⟩,
    ⟨⟨x8, "3", some 27⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s353G_082 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "executive director", "establish fire department account for participating employer", [], [], "", "", "", [], "must establish a fire department account"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "executive director", "establish individual account within fire department account", [], [], "", "", "", [], "must establish an individual account within"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [⟨.duty, "executive director", "deposit fire state aid into fire department account", [], [], "", "", "", [⟨x9, "2", some 3⟩, ⟨x9, "3", some 6⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "must deposit in each fire department"⟩], true⟩,
    ⟨⟨x9, "2/2", some 5⟩, [⟨.duty, "executive director", "deposit participating employer contributions into fire department account", [], [], "", "", "", [⟨x9, "2", some 3⟩, ⟨x9, "3", some 6⟩], "must deposit in each fire department"⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 8⟩, [⟨.duty, "executive director", "credit equal share of state aid to individual account", [], [], "as of end of calendar year", "", "", [⟨x9, "3/a", some 7⟩, ⟨States.MN.Code.T423A.«s423A.022», "", none⟩], "must credit to the individual account"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 9⟩, [⟨.duty, "executive director", "credit equal share of employer contributions to individual account", [], [], "as of end of calendar year", "", "", [⟨x9, "3/a", some 7⟩], "must credit to the individual account"⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 10⟩, [⟨.duty, "executive director", "credit equal share of forfeitures to individual account", [], [], "as of end of calendar year", "", "", [⟨x9, "3/a", some 7⟩, ⟨x12, "4", some 8⟩], "must credit to the individual account"⟩], true⟩,
    ⟨⟨x9, "3/b", some 11⟩, [⟨.duty, "executive director", "deduct equal share of administrative expenses from account", [], [], "as of end of calendar year", "", "", [], "must deduct an equal share of"⟩], true⟩,
    ⟨⟨x9, "3/c", some 12⟩, [⟨.effect, "fractional share", "service months divided by 12 with 16 days per month", ["firefighter has less than full service year"], [], "as of end of calendar year", "", "", [], "fractional amount is equal to the"⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 14⟩, [⟨.duty, "executive director", "credit proportional investment earnings to individual account", [], [], "end of calendar year or more frequently", "", "", [⟨x9, "4", some 13⟩], "credit investment earnings on the assets"⟩], true⟩,
    ⟨⟨x9, "4/2", some 15⟩, [⟨.duty, "executive director", "deduct proportional investment losses from individual account", [], [], "end of calendar year or more frequently", "", "", [⟨x9, "4", some 13⟩], "deduct investment losses on the assets"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s353G_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "retirement fund", "disburse assets for retirement benefits, accounts, or administrative expenses", [], [], "", "", "", [⟨x10, "", none⟩], "The assets of the retirement fund"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "retirement fund", "disburse assets for retirement benefits, accounts, or investment expenses", [], [], "", "", "", [⟨x10, "", none⟩], "The assets of the retirement fund"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "retirement fund", "disburse assets for retirement benefits, accounts, or survivor benefits", [], [], "", "", "", [⟨x10, "", none⟩], "The assets of the retirement fund"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "retirement fund", "disburse assets for transfer under section 353G.17", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x19, "", none⟩], "The assets of the retirement fund"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353G_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "member", "receive retirement benefit defined in subdivision 1a", ["separated from service for 30 days", "attained normal retirement age", "satisfied minimum service requirement", "applies as prescribed"], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩, ⟨x11, "1/a/4", some 5⟩, ⟨x11, "1a", some 8⟩], "is entitled to a retirement benefit"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 6⟩, [⟨.effect, "member of lump-sum or defined contribution", "satisfy minimum service requirement if at least 40% vested", [], [], "", "", "", [⟨x11, "2", some 13⟩], "satisfies the minimum service requirement if"⟩], true⟩,
    ⟨⟨x11, "1/c", some 7⟩, [⟨.effect, "member of monthly division", "satisfy minimum service requirement if completed minimum specified years", [], [], "", "", "", [], "satisfies the minimum service requirement if the"⟩], true⟩,
    ⟨⟨x11, "1a/a", some 9⟩, [⟨.right, "volunteer firefighter", "receive retirement benefit under paragraph b, c, or d", ["entitled to retirement benefit under subdivision 1"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "1a/b", some 10⟩, ⟨x11, "1a/c", some 11⟩, ⟨x11, "1a/d", some 12⟩], "must receive a retirement benefit under"⟩], true⟩,
    ⟨⟨x11, "1a/b", some 10⟩, [⟨.effect, "member of lump-sum division", "benefit = service credit * benefit level * vested percentage", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩, ⟨x11, "2", some 13⟩], "retirement benefit of a member of"⟩], true⟩,
    ⟨⟨x11, "1a/c", some 11⟩, [⟨.effect, "member of monthly division", "benefit = service credit * benefit level * vested percentage", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x13, "", none⟩, ⟨x11, "2", some 13⟩], "retirement benefit of a member of"⟩], true⟩,
    ⟨⟨x11, "1a/d", some 12⟩, [⟨.effect, "member of defined contribution plan", "benefit = account balance end of month after application * vested percentage", [], [], "", "", "", [⟨x11, "2", some 13⟩], "retirement benefit of a member of"⟩], true⟩,
    ⟨⟨x11, "2", some 13⟩, [⟨.right, "member of the plan", "nonforfeitable right to retirement benefit up to vested percent", [], [], "", "", "", [⟨x11, "2/a", some 14⟩, ⟨x11, "2/b", some 15⟩, ⟨x11, "2/c", some 16⟩], "nonforfeitable right to a retirement benefit"⟩], true⟩,
    ⟨⟨x11, "2/a", some 14⟩, [⟨.effect, "member of lump-sum division joining pre-2023", "vested percentage equals statutory schedule based on vesting service credit", [], [], "", "", "", [], "member's vested percentage is equal to"⟩], true⟩,
    ⟨⟨x11, "2/b", some 15⟩, [⟨.effect, "member joining on or after January 1, 2023", "vested percentage determined by schedule selected in request for coverage", [], [], "", "", "", [⟨x4, "1c", some 10⟩], "member's vested percentage is equal to"⟩], true⟩,
    ⟨⟨x11, "2/c", some 16⟩, [⟨.effect, "member of monthly division", "100% vested if 20 years service, else per plan document", [], [], "", "", "", [], "member's vested percentage is equal to"⟩], true⟩,
    ⟨⟨x11, "3", some 17⟩, [], true⟩,
    ⟨⟨x11, "4", some 18⟩, [⟨.right, "deferred member of former relief association", "receive service pension from the plan", ["eligible under former relief association's bylaws"], [], "", "", "", [], "entitled to receive a service pension from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s353G_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.right, "volunteer firefighter", "receive distribution of retirement benefit", ["separating before normal retirement age", "covered by defined contribution plan"], [], "as soon as practicable after application", "", "", [⟨x11, "1a", some 8⟩], "entitled to a distribution of the"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.right, "volunteer firefighter", "receive distribution of retirement benefit", ["separating before normal retirement age", "covered by lump-sum division"], [], "after reaching age 50 and application", "", "", [⟨x11, "1a", some 8⟩], "after the volunteer firefighter has reached"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.right, "volunteer firefighter", "begin distribution of retirement benefit", ["separating before normal retirement age", "covered by monthly division"], [], "after reaching age 50 and application", "", "", [⟨x11, "1a", some 8⟩], "entitled to begin a distribution of"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.procedure, "volunteer firefighter entitled to distribution", "submit application to executive director", [], [], "no earlier than 30 days post-separation", "", "", [⟨x12, "1", some 0⟩], "must submit an application to the"⟩], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.duty, "plan administrator", "invest account, credit earnings, reduce losses, deduct expenses", [], [], "until account is distributed", "", "", [⟨x9, "3/b", some 11⟩, ⟨x9, "4", some 13⟩], "must continue to be invested with"⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.duty, "plan administrator", "retain retirement benefit without interest or increase", [], [], "during period of deferral", "", "", [], "must be retained in the defined"⟩], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 10⟩, [⟨.effect, "unvested portion of account or pension", "forfeited", [], [], "earliest of 4/a/1, 4/a/2, 4/a/3; last day of calendar year of 5th anniversary", "", "", [⟨x12, "4/a/2", some 11⟩, ⟨x12, "4/a/3", some 12⟩], "fifth anniversary of the date on"⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 11⟩, [⟨.effect, "unvested portion of account or pension", "forfeited", [], [], "earliest of 4/a/1, 4/a/2, 4/a/3; upon lump-sum payment of vested portion", "", "", [⟨x12, "4/a/1", some 10⟩, ⟨x12, "4/a/3", some 12⟩], "immediately upon receiving a lump-sum payment"⟩], true⟩,
    ⟨⟨x12, "4/a/3", some 12⟩, [⟨.effect, "unvested portion of account or pension", "forfeited", [], [], "earliest of 4/a/1, 4/a/2, 4/a/3; upon final payment of vested portion", "", "", [⟨x12, "4/a/1", some 10⟩, ⟨x12, "4/a/2", some 11⟩], "immediately upon receiving the final payment"⟩], true⟩,
    ⟨⟨x12, "4/b", some 13⟩, [⟨.effect, "zero percent vested firefighter", "deemed to receive distribution and forfeit account immediately", [], [], "on last day of service", "", "", [], "deemed to have received a distribution"⟩], true⟩,
    ⟨⟨x12, "4/c", some 14⟩, [⟨.prohibition, "plan administrator", "must not reinstate forfeited amounts upon resumption of service", [], [], "", "", "", [], "must not be reinstated upon the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s353G_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1b/a", some 3⟩, [⟨.effect, "member", "benefit level is that in effect at firefighting termination date", [], [], "", "", "", [⟨x11, "1a", some 8⟩], "the benefit level applicable to the"⟩], true⟩,
    ⟨⟨x13, "1b/b", some 4⟩, [], true⟩,
    ⟨⟨x13, "1b/b/1", some 5⟩, [⟨.effect, "lump-sum division member", "benefit level is selected or modified level at termination date", [], ["/us/mn/code/t353G/s353G.09/4 applies"], "", "", "", [⟨x11, "4", some 18⟩, ⟨x4, "1d", some 14⟩, ⟨x13, "2", some 7⟩], "the benefit level for a member"⟩], true⟩,
    ⟨⟨x13, "1b/b/2", some 6⟩, [⟨.effect, "monthly division member", "benefit level is plan document or modified level at termination", [], ["/us/mn/code/t353G/s353G.09/4 applies"], "", "", "", [⟨x11, "4", some 18⟩, ⟨x13, "2a", some 12⟩], "the benefit level for a member"⟩], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [⟨.permission, "fire chief or governing body", "request an increase in the benefit level", [], [], "", "", "", [⟨x13, "2", some 7⟩], "may request an increase in the"⟩], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.duty, "fire chief or governing body", "request cost estimate of benefit increase from executive director", [], [], "", "", "", [], "must request a cost estimate from"⟩], true⟩,
    ⟨⟨x13, "2/c", some 10⟩, [⟨.duty, "executive director", "prepare cost estimate using certified accurate procedure", [], [], "", "", "", [], "must prepare the cost estimate using"⟩], true⟩,
    ⟨⟨x13, "2/d", some 11⟩, [⟨.permission, "governing body", "approve benefit level change effective January 1 following or next", [], [], "within 120 days after receiving cost estimate", "", "", [], "may approve the benefit level change"⟩,
        ⟨.duty, "governing body", "recalculate required municipal contribution for next year and report", ["approval occurs after April 30"], [], "", "", "", [], "required municipal contribution for the following"⟩,
        ⟨.effect, "benefit level change", "change is considered disapproved", ["not approved within 120 days"], [], "", "", "", [], "is considered to have been disapproved"⟩], true⟩,
    ⟨⟨x13, "2a/a", some 13⟩, [⟨.permission, "fire chief or governing body", "request increase in monthly division plan document benefit level", [], [], "", "", "", [⟨x13, "2a", some 12⟩], "may request an increase in the"⟩], true⟩,
    ⟨⟨x13, "2a/b", some 14⟩, [⟨.procedure, "fire chief or governing body", "initiate modification by filing summary, language, estimate request, payment", [], [], "", "", "", [], "The modification procedure is initiated when"⟩], true⟩,
    ⟨⟨x13, "2a/c", some 15⟩, [⟨.duty, "executive director", "review modification language and inform if clarification is needed", [], [], "", "", "", [], "must review the language of the"⟩,
        ⟨.duty, "executive director", "prepare cost estimate using certified accurate procedure", [], [], "after clarified language is submitted", "", "", [], "must prepare the cost estimate using"⟩,
        ⟨.duty, "executive director", "forward cost estimate to fire chief and chief financial officer", [], [], "upon completion of cost estimate", "", "", [], "must forward the estimate to the"⟩], true⟩,
    ⟨⟨x13, "2a/d", some 16⟩, [⟨.duty, "fire chief", "distribute cost estimate to active firefighters and affected retirees", [], [], "upon receipt of the cost estimate", "", "", [], "must distribute the cost estimate to"⟩,
        ⟨.duty, "chief financial officer", "present proposed modification language and cost estimate at public hearing", [], [], "", "", "", [], "must present the proposed modification language"⟩], true⟩,
    ⟨⟨x13, "2a/e", some 17⟩, [⟨.duty, "chief administrative officer", "notify executive director of modification approval", ["governing body approves modification language"], [], "", "", "", [], "must notify the executive director of"⟩,
        ⟨.effect, "modification", "effective on January 1 following filing approval date", [], [], "", "", "", [], "The modification is effective on January"⟩], true⟩,
    ⟨⟨x13, "3", some 18⟩, [], true⟩,
    ⟨⟨x13, "4", some 19⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s353G_114 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "lump-sum division or defined contribution plan", "pay no disability, death, funeral, or ancillary benefit", [], ["paragraph (b) applies", "/us/mn/code/t353G/s353G.115 applies", "/us/mn/code/t353G/s353G.12 applies"], "", "", "", [⟨x14, "b", some 1⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "no disability, death, funeral, or other"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "member or survivor", "receive supplemental benefit", ["receives lump-sum distribution from lump-sum division or DC plan"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.10», "", none⟩], "is entitled to a supplemental benefit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353G_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "retirement plan", "pay no disability benefit", [], ["paragraph (b) applies"], "", "", "", [⟨x15, "b", some 1⟩], "no disability benefit is payable from"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "fire department in monthly division", "disability benefit coverage is amount specified in pre-transfer plan document", [], [], "", "", "", [], "The disability benefit coverage for a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353G_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "survivor", "receive a survivor benefit", ["application as prescribed by executive director"], [], "", "", "", [], "is entitled to receive a survivor benefit"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "survivor", "spouse, minor child or children, or estate", [], [], "", "", "", [], "A survivor is the spouse of the"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "survivor benefit for lump-sum division", "retirement benefit payable on death if age 50", [], [], "", "", "lump-sum division", [], "The amount of the survivor benefit for"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "survivor benefit for monthly division", "amount specified in retirement benefit plan document", [], [], "", "", "monthly division", [], "survivor service pension amount specified in the"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.effect, "survivor benefit for defined contribution plan", "amount credited to member's account on death", [], [], "", "", "defined contribution plan", [], "amount credited to the individual account of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353G_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "executive director", "distribute retirement benefit as single lump-sum payment", [], [], "", "", "", [⟨x11, "1a", some 8⟩], "must distribute the retirement benefit under section"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "executive director", "distribute retirement benefit in monthly payments under document", [], [], "", "", "", [⟨x11, "1a", some 8⟩], "must distribute the retirement benefit under section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353G_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "section 356.401", "apply to statewide volunteer firefighter plan", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.401», "", none⟩], "provisions of section 356.401 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s353G_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "entity operating a fire department", "initiate transfer of records, assets, liabilities to relief association", [], [], "", "", "", [], "may initiate the transfer of"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.procedure, "entity operating a fire department", "file notice of intent to initiate transfer", [], [], "", "", "", [⟨x19, "1/b", some 2⟩], "a notice of intent to initiate"⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.procedure, "entity operating a fire department", "file copy of entity resolutions approving transfer", [], [], "", "", "", [⟨x19, "1/b", some 2⟩], "a copy of the resolutions"⟩], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [⟨.procedure, "entity operating a fire department", "file firefighter contact details with executive director", [], [], "", "", "", [⟨x19, "1/b", some 2⟩], "firefighter's name, address, telephone number"⟩], true⟩,
    ⟨⟨x19, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/c/1", some 7⟩, [⟨.duty, "entity operating a fire department", "inform executive director of transfer effective date", [], [], "", "", "", [⟨x19, "1/c", some 6⟩, ⟨x19, "1/d", some 10⟩], "the transfer effective date, which shall"⟩], true⟩,
    ⟨⟨x19, "1/c/2", some 8⟩, [⟨.duty, "entity operating a fire department", "inform executive director of relief association and entity name", [], [], "", "", "", [⟨x19, "1/c", some 6⟩], "the name of the relief association"⟩], true⟩,
    ⟨⟨x19, "1/c/3", some 9⟩, [⟨.duty, "entity operating a fire department", "inform executive director of summary of benefits and terms", [], [], "", "", "", [⟨x19, "1/c", some 6⟩], "a summary of the type and"⟩], true⟩,
    ⟨⟨x19, "1/d", some 10⟩, [⟨.effect, "transfer", "take effect on next January 1", ["notice filed before September 1"], [], "", "", "", [], "transfer takes effect on the next"⟩,
        ⟨.effect, "transfer", "take effect on January 1 following one-year anniversary", ["notice filed after August 31"], [], "", "", "", [], "takes effect on the January 1"⟩], true⟩,
    ⟨⟨x19, "2/a", some 12⟩, [⟨.duty, "board of trustees of the relief association", "file copy of resolutions with executive director", [], [], "", "", "", [], "shall file a copy of the"⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 13⟩, [⟨.duty, "board of trustees of the relief association", "adopt resolution approving and accepting transfer", [], [], "", "", "", [⟨x19, "2/a", some 12⟩], "approving and accepting the transfer"⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 14⟩, [⟨.duty, "board of trustees of the relief association", "adopt resolution amending bylaws to add firefighters and preserve rights", [], [], "", "", "", [⟨x19, "2/a", some 12⟩], "amending the bylaws of the relief"⟩], true⟩,
    ⟨⟨x19, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 16⟩, [⟨.duty, "board of trustees of the relief association", "file copy of resolutions with state auditor", [], [], "", "", "", [⟨x19, "2/a", some 12⟩, ⟨x19, "2/b", some 15⟩], "a copy of the resolutions required"⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 17⟩, [⟨.duty, "board of trustees of the relief association", "file bylaws and bylaw amendments with state auditor", [], [], "", "", "", [⟨x19, "2/b", some 15⟩], "a copy of the bylaws of"⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 18⟩, [⟨.duty, "board of trustees of the relief association", "file investment policy with state auditor", [], [], "", "", "", [⟨x19, "2/b", some 15⟩], "a copy of the relief association's"⟩], true⟩,
    ⟨⟨x19, "2/b/4", some 19⟩, [⟨.duty, "board of trustees of the relief association", "file statement of elected board and contact details", [], [], "", "", "", [⟨x19, "2/b", some 15⟩], "a statement that a board of"⟩], true⟩,
    ⟨⟨x19, "2/b/5", some 20⟩, [⟨.duty, "board of trustees of the relief association", "file recent annual financial, investment, and administration report", [], ["due date for first report not occurred"], "", "", "", [⟨x19, "2/b", some 15⟩, ⟨States.MN.Code.T424A.«s424A.014», "", none⟩], "a copy of the most recent"⟩], true⟩,
    ⟨⟨x19, "2/b/6", some 21⟩, [⟨.duty, "board of trustees of the relief association", "file documentation that special fund has been established", [], [], "", "", "", [⟨x19, "2/b", some 15⟩], "a copy of the documentation indicating"⟩], true⟩,
    ⟨⟨x19, "2/c", some 22⟩, [⟨.duty, "state auditor", "issue written confirmation of receipt of required information", [], [], "upon receipt of required information", "", "", [⟨x19, "2/b", some 15⟩], "state auditor shall issue to the"⟩], true⟩,
    ⟨⟨x19, "3/a", some 24⟩, [⟨.prohibition, "plan", "transfer records, assets, liabilities to relief association", [], ["active firefighters approve transfer by vote"], "", "", "", [⟨x19, "1/a", some 1⟩], "A transfer under subdivision 1 shall"⟩], true⟩,
    ⟨⟨x19, "3/b", some 25⟩, [⟨.effect, "vote of active firefighters", "approve transfer if affirmative vote of majority voting", [], [], "", "", "", [], "affirmative vote of a majority of"⟩], true⟩,
    ⟨⟨x19, "3/c", some 26⟩, [], true⟩,
    ⟨⟨x19, "3/c/1", some 27⟩, [⟨.duty, "executive director", "provide active firefighters voting ballot and plan benefit summary", [], [], "", "", "", [⟨x19, "3/c", some 26⟩], "summary of the benefits currently provided"⟩], true⟩,
    ⟨⟨x19, "3/c/2", some 28⟩, [⟨.duty, "executive director", "provide active firefighters municipality approval resolutions", [], [], "", "", "", [⟨x19, "3/c", some 26⟩], "copy of the resolutions of the"⟩], true⟩,
    ⟨⟨x19, "3/c/3", some 29⟩, [⟨.duty, "executive director", "provide active firefighters board of trustees approval resolutions", [], [], "", "", "", [⟨x19, "3/c", some 26⟩], "resolutions of the board of trustees"⟩], true⟩,
    ⟨⟨x19, "3/c/4", some 30⟩, [⟨.duty, "executive director", "provide active firefighters copy of notice of intent", [], [], "", "", "", [⟨x19, "1/a", some 1⟩, ⟨x19, "3/c", some 26⟩], "copy of the notice of intent"⟩], true⟩,
    ⟨⟨x19, "3/c/5", some 31⟩, [⟨.duty, "executive director", "provide active firefighters copy of state auditor confirmation", [], [], "", "", "", [⟨x19, "2/c", some 22⟩, ⟨x19, "3/c", some 26⟩], "copy of the state auditor's confirmation"⟩], true⟩,
    ⟨⟨x19, "3/c/6", some 32⟩, [⟨.duty, "executive director", "provide active firefighters voting instructions giving at least 30 days", [], [], "", ">= 30 days", "", [⟨x19, "3/c", some 26⟩], "instructions and time frame for voting"⟩], true⟩,
    ⟨⟨x19, "3/d", some 33⟩, [⟨.prohibition, "anyone", "disclose firefighter vote or voting status to municipality or relief association", [], [], "", "", "", [], "shall not be disclosed to any"⟩], true⟩,
    ⟨⟨x19, "3/e", some 34⟩, [⟨.duty, "executive director", "tally votes and report results to relief association and municipality", [], [], "", "", "", [], "shall tally the votes and report"⟩], true⟩,
    ⟨⟨x19, "4/a", some 36⟩, [⟨.duty, "plan", "transfer records, assets, and liabilities to relief association", [], [], "upon completion of subdivisions 1 to 3", "", "", [⟨x19, "1/a", some 1⟩, ⟨x19, "2/a", some 12⟩, ⟨x19, "3/a", some 24⟩], "plan shall transfer to the relief"⟩], true⟩,
    ⟨⟨x19, "4/b", some 37⟩, [], true⟩,
    ⟨⟨x19, "4/b/1", some 38⟩, [⟨.duty, "executive director", "transfer assets in cash", [], [], "", "", "", [⟨x19, "4/b", some 37⟩], "must transfer the assets in cash"⟩], true⟩,
    ⟨⟨x19, "4/b/2", some 39⟩, [⟨.duty, "executive director", "transfer any accounts receivable", [], [], "", "", "", [⟨x19, "4/b", some 37⟩], "must transfer any accounts receivable"⟩], true⟩,
    ⟨⟨x19, "4/b/3", some 40⟩, [⟨.duty, "executive director", "settle any accounts payable before transfer", [], [], "", "", "", [⟨x19, "4/b", some 37⟩], "must settle any accounts payable before"⟩], true⟩,
    ⟨⟨x19, "4/b/4", some 41⟩, [⟨.permission, "executive director", "deduct reasonable voting and transfer costs from transferred assets", [], [], "", "", "", [⟨x19, "4/b", some 37⟩], "may deduct from the assets to"⟩], true⟩,
    ⟨⟨x19, "5/a", some 43⟩, [⟨.effect, "pension liabilities", "become obligation of special fund of relief association", [], [], "upon transfer of assets", "", "", [], "become the obligation of the special"⟩], true⟩,
    ⟨⟨x19, "5/b", some 44⟩, [⟨.effect, "board of trustees of the relief association", "has legal title and management responsibility for transferred assets", [], [], "upon transfer of assets", "", "", [], "has legal title to and management"⟩], true⟩,
    ⟨⟨x19, "5/c", some 45⟩, [⟨.effect, "relief association", "is successor in interest regarding claims against plan", [], ["claims alleging bad faith or fiduciary breach"], "", "", "", [], "is the successor in interest with"⟩], true⟩,
    ⟨⟨x19, "5/d", some 46⟩, [⟨.duty, "relief association", "ensure post-transfer benefit value not less than pre-transfer value", [], [], "", "", "", [], "day before the asset transfer shall"⟩,
        ⟨.duty, "relief association", "give credit for all past service recorded by plan", [], [], "", "", "", [], "shall give credit, with respect to"⟩], true⟩,
    ⟨⟨x19, "5/e", some 47⟩, [⟨.duty, "executive director", "provide written transfer completion notice to auditor, revenue, secretary", [], [], "upon completion of transfer", "", "", [], "shall provide written notice to the"⟩], true⟩,
    ⟨⟨x19, "6", some 48⟩, [⟨.effect, "transfer of records, assets, and liabilities", "does not occur", ["approval fails under subdivision 1, 2, or 3", "requirements of subdivision 2, paragraph (b), not met"], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "2", some 11⟩, ⟨x19, "3", some 23⟩, ⟨x19, "2/b", some 15⟩], "shall not occur"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s353G_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "entity", "terminate plan participation and distribute account assets", [], [], "", "", "", [], "This section provides the procedures"⟩,
        ⟨.effect, "this section", "control over any conflicting section of this chapter", [], [], "", "", "", [], "this section controls"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "departing entity", "entity seeking to terminate plan participation and coverage", [], [], "", "", "", [], "\"Departing entity\" means the entity"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "departing firefighter", "former firefighter satisfying service, non-distribution, and entitlement conditions", [], [], "", "", "", [⟨x20, "2/c/1", some 5⟩, ⟨x20, "2/c/2", some 6⟩, ⟨x20, "2/c/3", some 7⟩], "\"Departing firefighter\" means each former"⟩], true⟩,
    ⟨⟨x20, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.definition, "direct rollover", "payment described under section 356.633 subdivisions 1 and 2", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.633», "2", some 22⟩], "\"Direct rollover\" means a payment"⟩,
        ⟨.effect, "departing firefighter", "distributee for purpose of direct rollover election", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1/c", some 3⟩], "departing firefighter is a distributee"⟩], true⟩,
    ⟨⟨x20, "2/e", some 9⟩, [⟨.definition, "distribution date", "date all assets in entity account are to be distributed", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.633», "2", some 22⟩], "\"Distribution date\" means the date"⟩], true⟩,
    ⟨⟨x20, "2/f", some 10⟩, [⟨.definition, "entity", "municipality, firefighting corporation, or joint powers entity operating covered fire department", [], [], "", "", "", [], "\"Entity\" means a municipality"⟩], true⟩,
    ⟨⟨x20, "2/g", some 11⟩, [⟨.definition, "entity's account", "pension plan component under which departing firefighters accrued lump sum benefits", [], [], "", "", "", [], "\"Entity's account\" means the pension"⟩], true⟩,
    ⟨⟨x20, "2/h", some 12⟩, [⟨.definition, "executive director", "executive director of Public Employees Retirement Association", [], [], "", "", "", [], "\"Executive director\" means the executive"⟩], true⟩,
    ⟨⟨x20, "2/i", some 13⟩, [⟨.definition, "termination date", "effective date of pension plan termination preceding distribution date", [], [], "", "", "", [], "\"Termination date\" means the effective"⟩], true⟩,
    ⟨⟨x20, "2/j", some 14⟩, [⟨.definition, "year of service", "certified year of service credit under section 353G.07 or prior relief association", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T424A.«s424A.003», "", none⟩, ⟨x20, "2/i", some 13⟩], "\"Year of service\" means a"⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [⟨.right, "entity", "terminate participation in plan", ["entity eliminated department or ceased volunteer firefighters", "account assets cover liabilities"], [], "", "", "", [⟨x20, "3/1", some 16⟩, ⟨x20, "3/2", some 17⟩, ⟨x20, "4/c/3", some 24⟩], "An entity is eligible to"⟩], true⟩,
    ⟨⟨x20, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x20, "3/2", some 17⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 19⟩, [⟨.effect, "departing entity and firefighters", "participation and coverage cease", [], [], "subdivision requirements completed and account assets distributed", "", "", [], "must cease as of the"⟩], true⟩,
    ⟨⟨x20, "4/b", some 20⟩, [⟨.duty, "governing board of departing entity", "adopt resolutions under subdivision 5 and deliver to executive director", [], [], "", "", "", [⟨x20, "5", some 29⟩], "governing board of the departing"⟩], true⟩,
    ⟨⟨x20, "4/c", some 21⟩, [], true⟩,
    ⟨⟨x20, "4/c/1", some 22⟩, [⟨.duty, "executive director", "fully vest all departing firefighters as of termination date", [], [], "as of the termination date", "", "", [], "fully vest all departing firefighters"⟩], true⟩,
    ⟨⟨x20, "4/c/2", some 23⟩, [⟨.duty, "executive director", "determine present value of each departing firefighter accrued benefit", [], [], "as of the termination date", "", "", [⟨x13, "", none⟩], "determine the present value of"⟩], true⟩,
    ⟨⟨x20, "4/c/3", some 24⟩, [⟨.duty, "executive director", "determine value of accrued liabilities and account assets", [], [], "as of the termination date", "", "", [], "determine, as of the termination"⟩], true⟩,
    ⟨⟨x20, "4/c/4", some 25⟩, [⟨.duty, "executive director", "reinvest account assets in low-risk investments to minimize risk", [], [], "between termination date and distribution date", "", "", [], "reinvest the assets credited to"⟩], true⟩,
    ⟨⟨x20, "4/d", some 26⟩, [⟨.duty, "executive director", "allocate excess assets proportionately and increase active departing firefighter benefits", ["entity account has assets in excess of accrued liabilities"], [], "", "", "", [⟨x20, "4/c/2", some 23⟩], "allocate the excess among all"⟩], true⟩,
    ⟨⟨x20, "4/e", some 27⟩, [⟨.duty, "executive director", "distribute lump sum or rollover benefit to departing firefighter or survivor", [], [], "as soon as practicable after termination date", "", "", [⟨x20, "4/c", some 21⟩, ⟨x20, "4/d", some 26⟩, ⟨x16, "", none⟩], "distribute to each departing firefighter"⟩], true⟩,
    ⟨⟨x20, "4/f", some 28⟩, [⟨.duty, "executive director", "pay supplemental benefits under section 424A.10 to extent reimbursed", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.10», "", none⟩, ⟨States.MN.Code.T424A.«s424A.10», "3", some 10⟩], "The executive director must pay"⟩], true⟩,
    ⟨⟨x20, "5", some 29⟩, [], true⟩,
    ⟨⟨x20, "5/1", some 30⟩, [⟨.duty, "entity's governing board", "approve statement of intent to terminate plan participation", ["entity wishes to cease participation"], [], "", "", "", [], "entity's governing board shall approve"⟩], true⟩,
    ⟨⟨x20, "5/2", some 31⟩, [⟨.duty, "entity's governing board", "approve proposed termination date resolution", ["entity wishes to cease participation"], [], "", "", "", [], "the proposed termination date, which must"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s353G_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "participating employer", "convert to defined contribution plan coverage", [], [], "", "", "", [⟨x4, "1b/c", some 9⟩], "may convert to coverage by the defined contribution plan"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.definition, "conversion", "include resolution by governing body", [], [], "", "", "", [], "a resolution by the governing body"⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.definition, "conversion", "include notice to former and active volunteer firefighters", [], [], "", "", "", [], "notice to all former and active volunteer firefighters"⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [⟨.definition, "conversion", "include full vesting on conversion effective date", [], [], "", "", "", [], "full vesting on the conversion effective date"⟩], true⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [⟨.definition, "conversion", "include allocation of surplus to individual accounts", [], [], "", "", "", [], "allocation of surplus over full funding"⟩], true⟩,
    ⟨⟨x21, "1/c", some 7⟩, [⟨.duty, "participating employer", "convert immediately after coverage takes effect", ["previously affiliated with defined benefit relief association"], [], "", "", "", [⟨x4, "1b/c", some 9⟩, ⟨x21, "1/b", some 2⟩], "a conversion must occur under paragraph (b)"⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 9⟩, [⟨.duty, "governing body of participating employer", "file resolution electing participation in defined contribution plan", [], [], "at least 30 days before end of calendar year", "", "", [], "a resolution that states that the fire department"⟩], true⟩,
    ⟨⟨x21, "2/2", some 10⟩, [⟨.duty, "governing body of participating employer", "file resolution approving contribution eliminating deficit", ["fire department account or special fund had deficit"], [], "at least 30 days before end of calendar year", "", "", [⟨x8, "1/c", some 6⟩, ⟨States.MN.Code.T424A.«s424A.092», "3/b", some 10⟩], "a resolution approving a contribution to the retirement plan"⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 12⟩, [⟨.duty, "participating employer", "provide notice explaining plan conversion and vesting", [], [], "at least 30 days before conversion effective date", "", "", [], "an explanation that the plan is converting"⟩], true⟩,
    ⟨⟨x21, "3/2", some 13⟩, [⟨.duty, "participating employer", "provide summary of terms of defined contribution plan", [], [], "at least 30 days before conversion effective date", "", "", [], "a summary of the terms"⟩], true⟩,
    ⟨⟨x21, "3/3", some 14⟩, [⟨.duty, "participating employer", "provide tailored section estimating present value of vested benefit", [], [], "at least 30 days before conversion effective date", "", "", [], "a section tailored to each volunteer firefighter"⟩], true⟩,
    ⟨⟨x21, "3/4", some 15⟩, [⟨.duty, "participating employer", "provide estimate of anticipated surplus and allocation explanation", [], [], "at least 30 days before conversion effective date", "", "", [], "an estimate of any anticipated surplus"⟩], true⟩,
    ⟨⟨x21, "3/5", some 16⟩, [⟨.duty, "participating employer", "provide contact information and website directions", [], [], "at least 30 days before conversion effective date", "", "", [], "contact information for the chief administrative officer"⟩], true⟩,
    ⟨⟨x21, "4/a", some 18⟩, [⟨.effect, "active or former volunteer firefighter", "becomes vested up to 100 percent in retirement benefit", [], ["retiree in pay status receiving monthly benefit"], "on the conversion effective date", "", "", [], "becomes 100 percent vested or, if the defined benefit plan"⟩], true⟩,
    ⟨⟨x21, "4/b", some 19⟩, [⟨.duty, "executive director", "determine present value of accrued benefits", [], [], "as of conversion effective date", "", "", [⟨x21, "4/a", some 18⟩], "must determine the present value of each active or former"⟩], true⟩,
    ⟨⟨x21, "5", some 20⟩, [⟨.duty, "executive director", "allocate surplus proportionally to individual accounts of active firefighters", ["fire department account has surplus over full funding"], [], "", "", "", [⟨x8, "1/c", some 6⟩], "must allocate the surplus over full funding"⟩], true⟩,
    ⟨⟨x21, "6/a", some 22⟩, [], true⟩,
    ⟨⟨x21, "6/a/1", some 23⟩, [⟨.duty, "executive director", "determine present value and offer continued monthly payments", ["firefighter or beneficiary receiving annuity"], [], "", "", "", [], "continued payments in the same monthly amount"⟩], true⟩,
    ⟨⟨x21, "6/a/2", some 24⟩, [⟨.duty, "executive director", "determine present value and offer immediate lump-sum distribution", ["firefighter or beneficiary receiving annuity"], [], "", "", "", [], "an immediate lump-sum distribution of the present value"⟩], true⟩,
    ⟨⟨x21, "6/b", some 25⟩, [⟨.duty, "executive director", "include offer to elect direct rollover of lump-sum distribution", ["distribution is an eligible rollover distribution"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.633», "2", some 22⟩, ⟨States.MN.Code.T356.«s356.633», "1/e", some 17⟩], "must include an offer to the former volunteer firefighter"⟩], true⟩,
    ⟨⟨x21, "7", some 26⟩, [⟨.prohibition, "participating employer", "reduce individual account below pre-conversion present value", [], [], "day following conversion effective date", "", "", [], "In no event may the value of a volunteer firefighter's"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s353G_01, c_s353G_02, c_s353G_03, c_s353G_04, c_s353G_05, c_s353G_06, c_s353G_07, c_s353G_075, c_s353G_08, c_s353G_082, c_s353G_085, c_s353G_09, c_s353G_10, c_s353G_11, c_s353G_114, c_s353G_115, c_s353G_12, c_s353G_14, c_s353G_16, c_s353G_17, c_s353G_18, c_s353G_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353G_01, c_s353G_02, c_s353G_03, c_s353G_04, c_s353G_05, c_s353G_06, c_s353G_07, c_s353G_075, c_s353G_08, c_s353G_082, c_s353G_085, c_s353G_09, c_s353G_10, c_s353G_11, c_s353G_114, c_s353G_115, c_s353G_12, c_s353G_14, c_s353G_16, c_s353G_17, c_s353G_18, c_s353G_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T353G.N0
