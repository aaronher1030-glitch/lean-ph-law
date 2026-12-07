import UsLaw.Kernel.Norm
import States.MN.Code.T353.S0
import States.MN.Code.T353D.S0
import States.MN.Code.T356.S0

namespace States.MN.Rules.Code.T353D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T353D.«s353D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T353D.«s353D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T353D.«s353D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T353D.«s353D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T353D.«s353D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T353D.«s353D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T353D.«s353D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T353D.«s353D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T353D.«s353D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T353D.«s353D.10»

noncomputable def c_s353D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Public Employees Retirement Association", "administer the public employees defined contribution plan", [], [], "", "", "", [], "The public employees defined contribution plan is administered"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1a/1", some 2⟩, [⟨.definition, "association", "Public Employees Retirement Association", [], [], "", "", "", [], "\"association\" means the Public Employees Retirement Association"⟩], true⟩,
    ⟨⟨x0, "1a/2", some 3⟩, [⟨.definition, "plan", "public employees defined contribution plan", [], [], "", "", "", [], "\"plan\" means the public employees defined contribution plan"⟩], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 6⟩, [⟨.right, "elected or appointed local government official", "participate in the plan", ["elects to participate under section 353D.02(1)", "not a member under section 353.01(7)"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T353.«s353.01», "7", some 84⟩], "any elected or appointed local government official"⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 7⟩, [⟨.right, "physicians", "participate in the plan", ["would meet member definition if not electing"], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨States.MN.Code.T353.«s353.01», "7", some 84⟩], "physicians who, if they did not elect"⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 8⟩, [⟨.right, "emergency medical service personnel", "participate in the plan", ["employed by public ambulance service electing participation"], [], "", "", "", [⟨x1, "3", some 2⟩], "basic and advanced life-support emergency medical"⟩], true⟩,
    ⟨⟨x0, "2/a/4", some 9⟩, [⟨.right, "rescue squad members", "participate in the plan", ["nonprofit corporation under chapter 317A", "unaffiliated with fire or ambulance", "ineligible for related relief association or plan"], [], "", "", "Litchfield or Kandiyohi County", [], "members of a municipal rescue squad associated"⟩], true⟩,
    ⟨⟨x0, "2/a/5", some 10⟩, [⟨.right, "Eden Valley rescue squad members", "participate in the plan", ["ineligible for police and fire or relief", "elect to participate under section 353D.02(4)(b)"], [], "", "", "", [⟨x1, "4/b", some 5⟩], "members of the municipal rescue squad associated"⟩], true⟩,
    ⟨⟨x0, "2/a/6", some 11⟩, [⟨.right, "St. Paul Port Authority employees", "participate in the plan", ["elect to participate under section 353D.02(5)", "not members under section 353.01(7)"], [], "", "", "", [⟨x1, "5", some 7⟩, ⟨States.MN.Code.T353.«s353.01», "7", some 84⟩], "employees of the Port Authority of the"⟩], true⟩,
    ⟨⟨x0, "2/a/7", some 12⟩, [⟨.right, "city managers", "participate in the plan", ["elected exclusion under 353.028", "elected plan participation under 353.028(3)(b)"], [], "", "", "", [⟨States.MN.Code.T353.«s353.028», "", none⟩, ⟨States.MN.Code.T353.«s353.028», "3/b", some 14⟩], "city managers who elected to be excluded"⟩], true⟩,
    ⟨⟨x0, "2/a/8", some 13⟩, [⟨.right, "volunteer or paid on-call firefighters", "participate in the plan", ["not covered by police and fire or relief", "elect to participate"], [], "", "", "", [], "volunteer or paid on-call firefighters serving in"⟩], true⟩,
    ⟨⟨x0, "2/a/9", some 14⟩, [⟨.right, "elected county sheriff", "participate in the plan", ["former police and fire member", "receiving annuity under 353.651", "no previous county employment"], [], "", "", "", [⟨States.MN.Code.T353.«s353.651», "", none⟩], "any elected county sheriff who is a"⟩], true⟩,
    ⟨⟨x0, "2/a/10", some 15⟩, [⟨.right, "persons appointed to board or commission", "participate in the plan", [], [], "", "", "", [], "persons appointed to serve on a board"⟩], true⟩,
    ⟨⟨x0, "2/b", some 16⟩, [⟨.prohibition, "covered individuals", "participate in the plan", ["currently covered by public or private pension plan"], [], "", "", "", [], "Individuals otherwise eligible to participate in the"⟩], true⟩,
    ⟨⟨x0, "2/c", some 17⟩, [⟨.definition, "former participant", "person terminated eligible service without withdrawing account value", [], [], "", "", "", [], "A former participant is a person who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s353D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "eligible local government officials", "elect to participate in defined contribution plan", [], [], "within first 30 days of office", "", "", [], "may elect to participate in the defined"⟩,
        ⟨.effect, "official's plan participation", "begins on specified pay period or receipt date", ["election received within 60 days"], [], "", "", "", [], "Participation begins on the first day"⟩,
        ⟨.effect, "election to participate", "is irrevocable", [], [], "", "", "", [], "election to participate in the plan is"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "eligible physicians", "elect to participate in defined contribution plan", [], [], "within first 30 days of employment", "", "", [⟨States.MN.Code.T353.«s353.01», "6", some 77⟩], "may elect to participate in the defined"⟩,
        ⟨.effect, "physician's plan participation", "begins first day of pay period deducted", [], [], "", "", "", [], "Participation begins on the first day"⟩,
        ⟨.effect, "election to participate", "is irrevocable", [], [], "", "", "", [], "election to participate in the defined contribution"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "public ambulance service", "elect to participate in the plan", [], [], "", "", "", [], "may elect to participate in the plan"⟩,
        ⟨.permission, "eligible ambulance personnel", "elect to participate or decline to participate", ["service elects to participate"], [], "within 30 days of trigger", "", "", [], "may elect to participate or decline"⟩,
        ⟨.procedure, "eligible ambulance personnel", "ensure membership election received by association", [], [], "within 60 days of trigger", "", "", [], "membership election must be received by"⟩,
        ⟨.effect, "ambulance service or individual election", "is irrevocable", [], [], "", "", "", [], "An election by a service or"⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.permission, "municipality or county", "elect to participate in the plan", [], [], "", "", "", [⟨x0, "2/a/4", some 9⟩], "may elect to participate in the plan"⟩,
        ⟨.permission, "eligible rescue squad personnel", "elect to participate or decline to participate", ["municipality or county elects to participate"], [], "within 30 days of trigger", "", "", [], "eligible personnel may elect to participate"⟩,
        ⟨.procedure, "eligible rescue squad personnel", "ensure membership election received by association", [], [], "within 60 days of trigger", "", "", [], "membership election must be received by"⟩,
        ⟨.duty, "municipality or county", "specify by resolution personnel eligibility requirements", [], [], "", "", "", [], "must specify by resolution eligibility requirements"⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.permission, "eligible rescue squad member", "elect to participate or decline participation", [], [], "within 30 days of first service", "", "", [⟨x0, "2/a/5", some 10⟩], "may elect to participate or decline"⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.effect, "elections under subdivision 4", "are irrevocable", [], [], "", "", "", [⟨x1, "4/a", some 4⟩, ⟨x1, "4/b", some 5⟩], "Elections under this subdivision by a"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.permission, "Port Authority employees", "elect to participate in defined contribution plan", [], ["elected general employees retirement plan"], "within first 30 days of employment", "", "", [], "may elect within the first 30"⟩,
        ⟨.effect, "employee plan participation", "begins on specified pay period or receipt date", ["election received within 60 days"], [], "", "", "", [], "Participation begins on the first day"⟩,
        ⟨.effect, "election to participate", "is irrevocable", [], [], "", "", "", [], "election to participate in the plan is"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "eligible city manager", "file plan election with association on prescribed form", [], [], "within first 60 days of employment", "", "", [⟨States.MN.Code.T353.«s353.028», "2", some 8⟩, ⟨States.MN.Code.T353.«s353.028», "3/b", some 14⟩], "must file an election with the"⟩,
        ⟨.effect, "city manager participation", "begins first day of pay period following election", [], [], "", "", "", [], "Participation begins on the first day"⟩,
        ⟨.effect, "city manager election", "is irrevocable", [], [], "", "", "", [], "election to participate by a city"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.permission, "volunteer or paid on-call firefighters", "elect to participate in plan", [], ["covered by specified plans"], "within 30 days of commencing service", "", "", [⟨States.MN.Code.T353.«s353.63», "", none⟩, ⟨States.MN.Code.T353.«s353.68», "", none⟩], "may elect to participate in the plan"⟩,
        ⟨.procedure, "volunteer or paid on-call firefighters", "file membership election with association", [], [], "within 60 days of commencing service", "", "", [], "must be filed with the association within"⟩,
        ⟨.effect, "eligible firefighter election", "irrevocable", [], [], "", "", "", [], "An eligible firefighter's election is irrevocable."⟩,
        ⟨.prohibition, "fire department or firefighting corporation", "pay employer contribution", [], ["municipal or firefighting corporation governing body ratifies"], "", "", "", [], "No employer contribution is payable by the"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.effect, "eligible participants", "have election available", [], [], "within 30 days of commencing employment", "", "", [], "available to eligible participants only within the"⟩,
        ⟨.prohibition, "eligible participant", "receive election under section", ["previously or currently in covered position"], [], "", "", "", [⟨States.MN.Code.T356.«s356.24», "", none⟩], "the eligible participant must not receive an"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "local government officials", "contribute 5 percent of salary", [], [], "", "5% of salary", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T353.«s353.01», "10", some 88⟩], "shall contribute an amount equal to five"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "physicians", "contribute 5 percent of salary", [], [], "", "5% of salary", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T353.«s353.01», "10", some 88⟩], "shall contribute an amount equal to five"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "excluded persons under specified clause", "contribute 5 percent of salary", [], [], "", "5% of salary", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T353.«s353.01», "10", some 88⟩], "shall contribute an amount equal to five"⟩], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [⟨.duty, "participant's governmental subdivision", "contribute matching amount", [], [], "", "", "", [], "governmental subdivision shall contribute a matching"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "public ambulance service", "fund benefits for participating qualified personnel", [], [], "", "", "", [], "shall fund benefits for its qualified personnel"⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.permission, "paid personnel", "elect to make member contributions", [], [], "", "<= service contribution", "", [], "may elect to make member contributions in"⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.effect, "ambulance service contributions", "be fixed percentage of salary", [], [], "", "", "salaried employees", [], "must be a fixed percentage of salary."⟩], true⟩,
    ⟨⟨x2, "3/d", some 11⟩, [⟨.permission, "ambulance service, municipality, or county", "assign unit value for alert duty", [], [], "", "", "volunteer or largely uncompensated personnel", [], "may assign a unit value for each"⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.duty, "city manager", "contribute amount under section 353.27, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "2", some 2⟩], "shall contribute an amount equal to the"⟩,
        ⟨.duty, "applicable city", "make contribution under section 353.27, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "3", some 5⟩], "city shall make a contribution equal to"⟩], true⟩,
    ⟨⟨x2, "6/a", some 15⟩, [⟨.duty, "volunteer or paid on-call firefighter", "contribute at least 7.5 percent compensation", [], ["paragraph (b) applies"], "", ">= 7.5% compensation", "", [], "shall contribute at least 7.5 percent"⟩], true⟩,
    ⟨⟨x2, "6/b", some 16⟩, [⟨.duty, "firefighter and employing unit", "contribute total at least 7.5 percent", ["election ratified under section 353D.02, subdivision 6"], [], "", ">= 7.5% compensation", "", [⟨x1, "6", some 8⟩], "shall contribute in total an amount equal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s353D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "employer or participant", "remit contributions to Public Employees Retirement Association", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "5", some 13⟩, ⟨x2, "6/a", some 15⟩], "must be remitted to the Public Employees"⟩,
        ⟨.effect, "Public Employees Retirement Association", "credit contributions to participant's individual account", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "5", some 13⟩, ⟨x2, "6/a", some 15⟩], "credited to the individual account established for"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "employer or ambulance service", "remit contributions on regular basis", [], [], "", "", "", [⟨x2, "3", some 7⟩, ⟨x2, "6/b", some 16⟩], "must be remitted on a regular basis"⟩,
        ⟨.effect, "association", "credit contributions to individual account of member", [], [], "", "", "", [⟨x2, "3", some 7⟩, ⟨x2, "6/b", some 16⟩], "credited to the individual account of each"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "executive director", "adopt policies regarding error deductions", [], [], "", "", "salary of elected official", [], "executive director may adopt policies and procedures"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s353D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "association", "invest contributions in authorized investment products", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.645», "", none⟩], "contributions must be invested in"⟩], true⟩,
    ⟨⟨x4, "1a/a", some 2⟩, [⟨.permission, "plan participant", "allocate contributions among authorized investment products", [], [], "", "", "", [], "may elect to allocate contributions"⟩], true⟩,
    ⟨⟨x4, "1a/b", some 3⟩, [⟨.duty, "executive director", "purchase shares in default investment alternative", ["contributions received before election", "or participant fails to specify allocation"], [], "", "", "", [⟨x4, "", none⟩], "executive director shall, on behalf"⟩], true⟩,
    ⟨⟨x4, "1a/c", some 4⟩, [⟨.permission, "participant or former participant", "revise investment allocation or change selected investment options", [], [], "", "", "", [], "may revise the investment allocation"⟩], true⟩,
    ⟨⟨x4, "1a/d", some 5⟩, [⟨.duty, "participant", "conduct allocation selection at times and under procedures prescribed", [], [], "", "", "", [], "must be conducted at times"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "executive director of the association", "annually set amount to recover plan administrative costs", [], [], "", "", "", [], "shall annually set an amount"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "executive director of the public employees retirement association", "prescribe required reporting forms and participant election forms", [], [], "", "", "", [], "shall prescribe the reporting forms"⟩,
        ⟨.duty, "employing units", "provide reporting forms containing specified data", [], [], "", "", "", [], "Reporting forms must contain names"⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "plan", "defined contribution plan", [], [], "", "", "", [], "plan is a defined contribution plan"⟩,
        ⟨.effect, "participant's benefit", "equal account value including contributions and investment income", [], [], "", "", "", [⟨x3, "", none⟩], "benefit is equal to the value"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "ambulance service", "maintain uniform eligibility standards among all ambulance personnel", ["ambulance service elects to participate"], [], "", "", "", [], "eligibility standards must be uniform"⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.right, "participant", "receive distribution of benefit", ["terminated service, disability, death, or age 65"], [], "", "", "", [], "is entitled to receive a distribution"⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.prohibition, "association", "make distribution without participant submitting application", [], ["distribution is required under section 356.635"], "", "", "", [⟨x6, "2/b/1", some 6⟩, ⟨x6, "2/b/2", some 7⟩, ⟨x6, "2/b/3", some 8⟩, ⟨x6, "2/b/4", some 9⟩, ⟨States.MN.Code.T356.«s356.635», "", none⟩], "no distribution shall be made unless"⟩,
        ⟨.duty, "executive director", "provide notice of direct rollover right", ["distribution is eligible rollover distribution"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1/e", some 17⟩], "executive director shall provide notice"⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/b/3", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/b/4", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.right, "participant", "receive benefit in lump sum equal to account value", [], ["subdivision 4 or 6 applies"], "", "", "", [⟨x6, "4", some 16⟩, ⟨x6, "6", some 18⟩], "distribution of a participant's benefit"⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [⟨.permission, "participant", "elect direct payment, rollover, or annuity transfer", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "2", some 22⟩], "participant may elect to (1) receive"⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.permission, "participant", "elect lump sum or equal monthly installments", ["permanently and totally disabled"], [], "", "increments of $100", "", [⟨States.MN.Code.T353.«s353.01», "19", some 179⟩], "participant may elect distribution of"⟩,
        ⟨.effect, "installment payments", "begin first day of month following disability or later", [], [], "", "", "", [], "Payments may begin as early"⟩,
        ⟨.effect, "installment payments", "end when disabled status ends or account exhausted", [], [], "", "", "", [], "Payments end when the participant's"⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [⟨.duty, "association", "pay account in lump sum to beneficiary or heirs", ["participant dies before full distribution"], [], "", "", "", [], "account must be paid in"⟩,
        ⟨.duty, "executive director", "provide election form and direct rollover notice", ["distribution is eligible rollover distribution"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1/e", some 17⟩], "executive director shall provide an election"⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.permission, "participant", "elect distribution of all or portion of account", ["employed by public employer and at least 65"], [], "", "minimum $5,000; at most once per calendar year", "", [⟨x6, "2/b", some 5⟩], "participant may elect a distribution"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 16, some 17, some 18]⟩

noncomputable def c_s353D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "participating ambulance service personnel", "continue participation in the plan", ["transfer occurs within 30 days"], [], "", "", "", [], "shall continue participation in the plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s353D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "the plan", "not be a local governmental pension plan or fund", [], [], "", "", "section 356.25", [⟨States.MN.Code.T356.«s356.25», "", none⟩], "is not a local governmental pension"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s353D_01, c_s353D_02, c_s353D_03, c_s353D_04, c_s353D_05, c_s353D_06, c_s353D_07, c_s353D_08, c_s353D_09, c_s353D_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353D_01, c_s353D_02, c_s353D_03, c_s353D_04, c_s353D_05, c_s353D_06, c_s353D_07, c_s353D_08, c_s353D_09, c_s353D_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T353D.N0
