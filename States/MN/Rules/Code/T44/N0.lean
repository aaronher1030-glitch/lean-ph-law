import UsLaw.Kernel.Norm
import States.MN.Code.T197.S0
import States.MN.Code.T44.S0

namespace States.MN.Rules.Code.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T44.«s44.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T44.«s44.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T44.«s44.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T44.«s44.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T44.«s44.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T44.«s44.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T44.«s44.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T44.«s44.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T44.«s44.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T44.«s44.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T44.«s44.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T44.«s44.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T44.«s44.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T44.«s44.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T44.«s44.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T44.«s44.16»

noncomputable def c_s44_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "appointing authority", "entity empowered to make appointment to position", [], [], "", "", "", [], "\"Appointing authority\" means the official"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "board", "personnel board provided for in section 44.04", [], [], "", "", "", [⟨x3, "", none⟩], "\"Board\" means the personnel board"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "council", "city council or body having general ordinance authority", [], [], "", "", "", [], "\"Council\" means the city council"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "classified service", "positions covered by the merit system", [], [], "", "", "", [], "\"Classified service\" means the positions"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "employee", "officer, employee, or holder of municipal position", [], [], "", "", "", [], "\"Employee\" includes an officer, employee"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "merit system", "statutory method and rules for municipal employment and discipline", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "\"Merit system\" means the method"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "merit system ordinance", "ordinance establishing merit system and all amendments", [], ["preceded by word \"original\""], "", "", "", [], "\"Merit system ordinance\" means the ordinance"⟩], true⟩,
    ⟨⟨x0, "8a", some 8⟩, [⟨.definition, "peace officer", "licensed city merit system employee with arrest powers", [], [], "", "", "", [⟨x1, "", none⟩], "\"Peace officer\" means an employee"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "position", "office, employment, or place in municipal service", [], [], "", "", "", [], "\"Position\" includes an office, employment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "qualifying city", "establish merit system by ordinance approved by voters", [], [], "", "", "", [], "may, by ordinance approved by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "every municipal employee", "be in classified service", [], ["excluded under clause a, b, c, d, e"], "", "", "", [], "every employee of the municipality shall"⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "elective officer", "excluded from classified service", [], [], "", "", "", [], "officer chosen by popular election or"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "judicial appointee", "excluded from classified service", [], [], "", "", "", [], "official reporter, bailiff, or other employee"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "board or commission member", "excluded from classified service", [], [], "", "", "", [], "Members of any board or commission"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "city manager", "excluded from classified service", [], [], "", "", "", [], "The city manager."⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.exemption, "expressly excluded employee", "excluded from classified service", [], [], "", "", "", [], "employee expressly excluded by the merit"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.power, "municipal council", "exclude positions by departments, class, or individual", [], [], "", "", "", [⟨x2, "1/e", some 5⟩], "council may make the exclusions authorized"⟩,
        ⟨.prohibition, "municipality", "exclude police or fire commission position initially", [], [], "", "", "", [⟨x2, "1/e", some 5⟩], "no position under the jurisdiction of"⟩,
        ⟨.procedure, "municipality", "exclude police or fire commission position by two-thirds vote", [], [], "", "", "", [], "submitted to the voters as a"⟩,
        ⟨.power, "municipal council", "add or subtract exclusions by voter-approved amendment", [], [], "after merit system ordinance approved", "", "", [⟨x2, "1/e", some 5⟩], "council may add to or subtract"⟩,
        ⟨.effect, "newly established position", "be in classified service without council action", [], ["excluded under clauses a-e"], "after original ordinance approved", "", "", [⟨x2, "1/a", some 1⟩, ⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩, ⟨x2, "1/d", some 4⟩, ⟨x2, "1/e", some 5⟩], "Any position established by the municipality"⟩,
        ⟨.power, "municipality", "exclude newly established position by ordinance amendment", [], [], "", "", "", [⟨x2, "1/e", some 5⟩], "thereafter be excluded from the classified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "municipality", "appoint personnel board", [], [], "within 30 days after effective date", "", "", [], "personnel board shall be appointed."⟩,
        ⟨.establishment, "personnel board", "consist of three members", [], ["as provided in subdivisions 2 and 3"], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩], "board shall consist of three members"⟩,
        ⟨.procedure, "mayor", "appoint personnel board members with council consent", [], [], "", "", "", [], "appointed by the mayor with the"⟩,
        ⟨.effect, "board member", "serve three-year staggered terms until successor qualifies", [], [], "", "", "", [], "serve for a term of three"⟩,
        ⟨.power, "mayor", "remove member for cause with council consent", [], [], "", "", "", [], "removed by the mayor with the"⟩,
        ⟨.prohibition, "board member", "hold any other municipal position", [], [], "", "", "", [], "No member shall hold any other"⟩,
        ⟨.duty, "board member", "subscribe and file oath with clerk or recorder", [], [], "before entering upon duties of office", "", "", [], "subscribe and file with the city"⟩,
        ⟨.procedure, "board", "elect chair under rules adopted by board", [], [], "", "", "", [], "A chair shall be elected under"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "police or firefighter's civil service commission", "become personnel board for remaining terms", [], [], "merit system ordinance adopted", "", "", [], "existing commission shall become the personnel"⟩,
        ⟨.procedure, "municipality", "appoint successors for three-year terms", [], [], "", "", "", [⟨x3, "1", some 0⟩], "Successors shall be appointed for three-year"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "police and fire civil service commissions members", "become board members for remaining original terms", [], [], "municipality has both commissions", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "all the members of such commission"⟩,
        ⟨.procedure, "municipality", "reduce board membership from six to three", [], [], "", "", "", [], "No successor shall be appointed for"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "hold regular and special meetings under its rules", [], [], "", "", "", [], "board shall hold regular and special"⟩,
        ⟨.duty, "board", "hold meetings and hearings open to public", [], [], "", "", "", [], "All meetings and hearings shall be"⟩,
        ⟨.effect, "two board members", "constitute a quorum", [], [], "", "", "", [], "Two members of the board shall"⟩,
        ⟨.right, "board members", "be paid all necessary expenses", [], [], "", "", "", [], "Members shall be paid all necessary"⟩,
        ⟨.power, "board", "select secretary to serve at board pleasure", [], [], "", "", "", [], "board shall select a secretary to"⟩,
        ⟨.permission, "board secretary", "be member of board or municipal employee", [], [], "", "", "", [], "secretary may be a member of"⟩,
        ⟨.power, "council", "authorize compensation for secretary and board members", [], [], "", "", "", [], "council may authorize the payment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "grade and classify all classified positions", [], [], "as soon as practicable after organization", "", "", [], "grade and classify all positions in"⟩,
        ⟨.duty, "board", "allocate classified positions to appropriate classes", [], [], "", "", "", [], "allocate each position in the classified"⟩,
        ⟨.duty, "municipality", "use classification plan titles for appointments and records", [], [], "", "", "", [], "titles in the classification plan shall"⟩,
        ⟨.duty, "municipality", "fix pay rates according to established grades", [], [], "", "", "", [], "rates of pay shall be fixed"⟩,
        ⟨.duty, "board", "prepare and maintain employment roster for classified service", [], [], "", "", "", [], "prepare and maintain an employment roster"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "appointing authority", "make appointment or promotion after competitive examination", [], [], "", "", "", [⟨x6, "", none⟩], "Every appointment or promotion to a position"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "the board", "prepare and maintain lists of eligibles", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩], "prepare and maintain lists of eligibles"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "appointing authority", "notify board of vacancy in classified service", [], [], "vacancy occurs", "", "", [], "appointing authority shall notify the board"⟩,
        ⟨.duty, "the board", "certify three highest-standing names on eligible list", ["one vacancy to be filled"], [], "", "", "", [], "certify to the appointing authority the three"⟩,
        ⟨.duty, "the board", "certify two more names than number of vacancies", ["two or more vacancies to be filled"], [], "", "", "", [], "certify two more names than the number"⟩,
        ⟨.duty, "appointing authority", "appoint one person from certified names per vacancy", [], [], "", "", "", [], "appoint one person from the names"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "appointing authority", "temporarily employ persons on eligible lists", [], [], "", "not to exceed 90 days", "", [], "temporarily employ persons on eligible lists"⟩,
        ⟨.permission, "appointing authority", "provisionally employ persons", ["lack of eligibles on eligible list"], [], "", "not more than 90 days", "", [], "provisionally employ persons for not more"⟩,
        ⟨.prohibition, "any person", "serve as temporary or provisional employee", [], [], "", "more than 90 days per calendar year", "", [], "No person shall serve as a temporary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "the board", "conduct impartial and fair examination testing qualification and fitness", [], [], "", "", "", [], "Every examination shall be impartial, fair"⟩,
        ⟨.prohibition, "the board", "include questions relating to political or religious convictions", [], [], "", "", "", [], "No questions in any examination shall relate"⟩,
        ⟨.duty, "the board", "examine applicants for positions of trust on moral character", [], [], "", "", "", [], "specially examined as to moral character"⟩,
        ⟨.duty, "the board", "examine applicants for skilled positions on special qualities", [], [], "", "", "", [], "especially examined in respect to those qualities"⟩,
        ⟨.power, "the board", "make use of any appropriate testing technique", [], [], "", "", "", [], "make use of any appropriate testing technique"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "the board", "give public notice of examination by publication and posting", [], [], "at least ten days in advance", "", "", [], "Public notice of the time and place"⟩,
        ⟨.procedure, "the board", "mail written notice of examination to prior applicants", [], [], "in advance of the examination", "", "", [], "written notice shall also be mailed"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "municipal employee", "act as examiner at board request without extra pay", [], [], "", "", "", [], "duty of every employee of the municipality"⟩,
        ⟨.power, "the board", "use qualified non-employees as examiners", [], [], "", "", "", [], "make use of other qualified persons"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "appointing authority", "dismiss or suspend without pay for over 30 days", [], ["for just cause not religious, racial, political"], "", "", "", [], "No permanent employee in the classified service"⟩,
        ⟨.duty, "appointing authority", "give written notice of action to employee and board", [], [], "", "", "", [], "given notice of the action in writing"⟩,
        ⟨.duty, "appointing authority", "file charges with employee and board secretary", ["requested in writing within 15 days"], [], "", "", "", [], "appointing authority shall file the charges"⟩,
        ⟨.duty, "the board", "hold hearing on charges after 10 days' written notice", ["requested in writing within 15 days"], [], "", "", "", [], "a hearing shall be held by the"⟩,
        ⟨.effect, "action of appointing authority", "action becomes final", ["no written request made within 15 days"], [], "", "", "", [], "Action of the appointing authority shall be"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "the board", "hold hearing open to the public", [], [], "", "", "", [], "hearing on the charges shall be open"⟩,
        ⟨.power, "board member", "issue subpoenas, administer oaths, compel attendance and testimony", [], [], "", "", "", [], "power to issue subpoenas, to administer oaths"⟩,
        ⟨.duty, "the board", "subpoena witness requested by employee if found in county", [], [], "", "", "", [], "require by subpoena the attendance of any"⟩,
        ⟨.power, "the board", "complain to district court regarding disobedience of subpoenas", [], [], "", "", "", [], "make complaint to the district court"⟩,
        ⟨.duty, "district court", "prescribe notice, require obedience, and punish disobedience", [], [], "", "", "", [], "court shall prescribe notice to the person"⟩,
        ⟨.right, "witness", "receive same fees and mileage as in district court", [], ["compensated officer, agent, or employee of municipality"], "", "", "", [], "Witnesses shall be entitled to the same"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "dismissal or suspension", "action becomes final", ["charges sustained"], ["appeal taken under section 44.09"], "", "", "", [⟨x8, "", none⟩], "dismissal or suspension shall be final unless"⟩,
        ⟨.duty, "appointing authority", "immediately reinstate employee and pay back pay", ["charges not sustained and employee suspended"], [], "", "", "", [], "immediately reinstated and shall be paid all"⟩,
        ⟨.duty, "appointing authority", "continue employee in position as though action not brought", ["charges not sustained and employee not suspended"], [], "", "", "", [⟨x8, "", none⟩], "employee shall be continued in the position"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "the board", "put findings and orders in writing and file them", [], [], "within three days after hearing completion", "", "", [], "Findings hereunder and orders sustaining disciplinary actions"⟩,
        ⟨.duty, "secretary of the board", "give written notice of decision to employee and authority", [], [], "", "", "", [], "secretary shall give written notice of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "employee or appointing authority", "appeal board order to district court", [], [], "within 10 days after receiving notice", "", "", [], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "secretary", "certify the record of proceedings to court administrator", [], [], "within 5 days after service", "", "", [], "secretary shall certify the record"⟩,
        ⟨.duty, "court administrator", "place cause on calendar for determination", [], [], "", "", "", [], "administrator shall then place the cause"⟩,
        ⟨.procedure, "district court", "determine if board order was reasonably supported by evidence", [], [], "", "", "", [], "question to be determined by the court"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "employee or appointing authority", "appeal from district court as in civil cases", [], [], "", "", "", [], "may appeal from the district court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "person holding or appointed to classified position", "serve a probationary period of six months", [], ["1/b", "2"], "", "", "", [], "shall serve a probationary period of"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "probationary period for peace officer", "12 months", [], [], "", "12 months", "", [], "probationary period for a peace officer"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.permission, "appointing authority", "dismiss person summarily in writing during probation", [], [], "", "", "", [⟨x7, "", none⟩], "may be dismissed summarily without compliance"⟩,
        ⟨.duty, "appointing authority", "report summary dismissal in writing to board", [], [], "", "", "", [], "dismissal shall be in writing and"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "permanent police or fire department employee", "become permanent employee without additional probationary period", [], [], "", "", "", [], "automatically become a permanent employee in"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board", "adopt rules to carry out chapter purposes", [], [], "", "", "", [], "board shall, as soon as practicable"⟩,
        ⟨.permission, "board", "publish rules in official newspaper or print copies", [], [], "", "", "", [], "Copies of the rules may be"⟩,
        ⟨.duty, "board", "post rules conspicuously if not published", ["rules are not published"], [], "", "", "", [], "copies shall be posted in a"⟩,
        ⟨.effect, "rules of general application", "ineffective until posted or published", [], [], "", "", "", [], "no rules of general application with"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "provide by rule for classification of positions", [], [], "", "", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board", "provide by rule for public competitive examinations", [], [], "", "", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "board", "provide by rule for lists of eligibles", [], [], "", "", "", [], "board shall provide by rule for"⟩,
        ⟨.prohibition, "board", "retain name on eligible list over two years", [], [], "", "2 years", "", [], "No name shall remain on an"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "board", "provide for rejection of noncompliant or unfit candidates", [], [], "", "", "", [], "board shall provide for the rejection"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "board", "provide by rule for certification of eligible names", [], [], "", "", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "board", "provide by rule for temporary and provisional appointments", [], [], "", "", "", [], "board may provide by rule for"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "board", "provide by rule for promotion based on examination", [], [], "", "", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "board", "provide by rule for disciplinary suspension under 30 days", [], [], "", "30 days", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.duty, "board", "provide by rule for layoff and reinstatement", [], [], "", "", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.duty, "board", "provide by rule for work hours, holidays, and leaves", [], [], "", "", "", [], "board shall provide by rule for"⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.power, "board", "provide by rule for periodic payroll checks", [], [], "", "", "", [], "board may provide by rule for"⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.power, "board", "adopt rules governing procedure and necessary rules", [], [], "", "", "", [], "board may adopt rules governing its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "independent board or commission", "pay recruiting expenses for its employees", ["classified service includes employees under it"], [], "", "", "", [], "recruiting such employees shall be paid"⟩,
        ⟨.duty, "board", "apportion general expenses proportionally among council and independent bodies", [], [], "", "", "", [], "board shall provide for the apportionment"⟩,
        ⟨.duty, "council and independent entities", "pay reasonable apportioned board expenses", [], [], "", "", "", [], "shall provide for the payment of"⟩,
        ⟨.duty, "council", "pay all reasonable board expenses in other cases", [], [], "", "", "", [], "council shall provide for the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "contract for technical services", ["approved by responsible council or board"], [], "", "", "", [], "board may contract with the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "this chapter", "not exclude or modify veteran preference laws", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩], "does not exclude or modify the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s44_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "applicant", "give money or thing for examination or appointment", [], [], "", "", "", [], "directly or indirectly give, render, or pay"⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "classified service employee", "solicit or receive assistance for political purpose", [], [], "", "", "", [], "solicit or receive or be in any"⟩,
        ⟨.penalty, "violator", "cause for dismissal from municipal service", [], [], "", "", "", [], "cause for dismissal from the service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "council", "submit question of board abolition to voters", [], [], "", "", "", [], "council may, and upon petition"⟩,
        ⟨.duty, "council", "submit question of board abolition to voters", ["petition signed by 25 percent electors"], [], "", "", "", [], "upon petition therefor signed by voters"⟩,
        ⟨.effect, "board", "cease to exist and revert status", ["majority vote in favor", "not supplanting civil service commission"], [], "", "", "", [], "board shall cease to exist"⟩,
        ⟨.effect, "board", "cease to exist and revert status", ["two-thirds vote in favor", "board supplanted civil service commission"], [], "", "", "", [], "unless two-thirds of the electors voting"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "municipality", "abolish board or modify powers by charter", [], [], "", "", "", [], "preclude any municipality from abolishing"⟩,
        ⟨.effect, "this chapter", "become inapplicable to city", ["supplanted by home rule charter"], ["otherwise provided in the charter"], "", "", "", [], "chapter shall thereafter become inapplicable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s44_01, c_s44_02, c_s44_03, c_s44_04, c_s44_05, c_s44_06, c_s44_07, c_s44_08, c_s44_09, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_01, c_s44_02, c_s44_03, c_s44_04, c_s44_05, c_s44_06, c_s44_07, c_s44_08, c_s44_09, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T44.N0
