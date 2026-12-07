import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T13A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T197.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352B.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353D.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T3A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T465.S0
import States.MN.Code.T490.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T606.S0

namespace States.MN.Rules.Code.T356.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T356.«s356.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T356.«s356.195»
noncomputable abbrev x2 : Sec := States.MN.Code.T356.«s356.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T356.«s356.214»
noncomputable abbrev x4 : Sec := States.MN.Code.T356.«s356.215»
noncomputable abbrev x5 : Sec := States.MN.Code.T356.«s356.216»
noncomputable abbrev x6 : Sec := States.MN.Code.T356.«s356.219»
noncomputable abbrev x7 : Sec := States.MN.Code.T356.«s356.22»
noncomputable abbrev x8 : Sec := States.MN.Code.T356.«s356.23»
noncomputable abbrev x9 : Sec := States.MN.Code.T356.«s356.24»
noncomputable abbrev x10 : Sec := States.MN.Code.T356.«s356.245»
noncomputable abbrev x11 : Sec := States.MN.Code.T356.«s356.25»
noncomputable abbrev x12 : Sec := States.MN.Code.T356.«s356.27»
noncomputable abbrev x13 : Sec := States.MN.Code.T356.«s356.30»
noncomputable abbrev x14 : Sec := States.MN.Code.T356.«s356.302»
noncomputable abbrev x15 : Sec := States.MN.Code.T356.«s356.303»
noncomputable abbrev x16 : Sec := States.MN.Code.T356.«s356.311»
noncomputable abbrev x17 : Sec := States.MN.Code.T356.«s356.315»
noncomputable abbrev x18 : Sec := States.MN.Code.T356.«s356.32»
noncomputable abbrev x19 : Sec := States.MN.Code.T356.«s356.40»
noncomputable abbrev x20 : Sec := States.MN.Code.T356.«s356.401»
noncomputable abbrev x21 : Sec := States.MN.Code.T356.«s356.403»
noncomputable abbrev x22 : Sec := States.MN.Code.T356.«s356.406»
noncomputable abbrev x23 : Sec := States.MN.Code.T356.«s356.407»
noncomputable abbrev x24 : Sec := States.MN.Code.T356.«s356.408»
noncomputable abbrev x25 : Sec := States.MN.Code.T356.«s356.415»
noncomputable abbrev x26 : Sec := States.MN.Code.T356.«s356.42»
noncomputable abbrev x27 : Sec := States.MN.Code.T356.«s356.431»
noncomputable abbrev x28 : Sec := States.MN.Code.T356.«s356.441»
noncomputable abbrev x29 : Sec := States.MN.Code.T356.«s356.46»
noncomputable abbrev x30 : Sec := States.MN.Code.T356.«s356.461»
noncomputable abbrev x31 : Sec := States.MN.Code.T356.«s356.465»
noncomputable abbrev x32 : Sec := States.MN.Code.T356.«s356.47»
noncomputable abbrev x33 : Sec := States.MN.Code.T356.«s356.48»
noncomputable abbrev x34 : Sec := States.MN.Code.T356.«s356.49»
noncomputable abbrev x35 : Sec := States.MN.Code.T356.«s356.50»
noncomputable abbrev x36 : Sec := States.MN.Code.T356.«s356.551»
noncomputable abbrev x37 : Sec := States.MN.Code.T356.«s356.59»
noncomputable abbrev x38 : Sec := States.MN.Code.T356.«s356.611»
noncomputable abbrev x39 : Sec := States.MN.Code.T356.«s356.612»
noncomputable abbrev x40 : Sec := States.MN.Code.T356.«s356.614»
noncomputable abbrev x41 : Sec := States.MN.Code.T356.«s356.62»
noncomputable abbrev x42 : Sec := States.MN.Code.T356.«s356.63»
noncomputable abbrev x43 : Sec := States.MN.Code.T356.«s356.633»
noncomputable abbrev x44 : Sec := States.MN.Code.T356.«s356.635»
noncomputable abbrev x45 : Sec := States.MN.Code.T356.«s356.636»
noncomputable abbrev x46 : Sec := States.MN.Code.T356.«s356.637»
noncomputable abbrev x47 : Sec := States.MN.Code.T356.«s356.638»
noncomputable abbrev x48 : Sec := States.MN.Code.T356.«s356.64»
noncomputable abbrev x49 : Sec := States.MN.Code.T356.«s356.645»
noncomputable abbrev x50 : Sec := States.MN.Code.T356.«s356.646»
noncomputable abbrev x51 : Sec := States.MN.Code.T356.«s356.648»
noncomputable abbrev x52 : Sec := States.MN.Code.T356.«s356.65»
noncomputable abbrev x53 : Sec := States.MN.Code.T356.«s356.82»
noncomputable abbrev x54 : Sec := States.MN.Code.T356.«s356.87»
noncomputable abbrev x55 : Sec := States.MN.Code.T356.«s356.91»
noncomputable abbrev x56 : Sec := States.MN.Code.T356.«s356.96»
noncomputable abbrev x57 : Sec := States.MN.Code.T356.«s356.97»
noncomputable abbrev x58 : Sec := States.MN.Code.T356.«s356.98»

noncomputable def c_s356_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "public plans and funds", "provide retirement and death benefits to members and beneficiaries", [], [], "", "", "", [⟨x0, "4", some 8⟩], "established to provide for the retirement"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "public plans and funds", "be maintained for the exclusive benefit of members and beneficiaries", [], [], "", "", "", [], "must be maintained for the exclusive benefit"⟩,
        ⟨.prohibition, "anyone", "revert plan moneys or divert to non-exclusive benefit purposes", [], ["permitted in subdivisions 2 or 3"], "", "", "", [⟨x0, "2", some 3⟩, ⟨x0, "3", some 4⟩], "no part of the moneys"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "plan expenses", "deemed expenditures for exclusive benefit of members or beneficiaries", [], [], "", "", "", [], "must be considered as expenditures for"⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.prohibition, "anyone", "divert plan moneys to non-exclusive benefit purposes", ["plan terminated or amended"], ["provided in this subdivision"], "", "", "", [⟨x0, "4", some 8⟩], "no part of the moneys held"⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.right, "affected members", "have nonforfeitable interest in accrued funded benefits", ["plan or fund is terminated"], [], "", "", "", [], "have a nonforfeitable interest in their"⟩,
        ⟨.procedure, "plan or fund", "calculate accrued benefits and apply funding ratio to account", [], [], "as of date of termination", "", "", [], "must be calculated as of the"⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.duty, "board of trustees", "pay eligible member or beneficiary account amount in lump sum", [], [], "as soon as administratively feasible", "", "", [], "shall, as soon as administratively feasible"⟩,
        ⟨.duty, "board of trustees", "notify member at last known address by certified mail", ["member whereabouts unknown"], [], "", "", "", [], "shall notify the member at the"⟩,
        ⟨.duty, "board of trustees", "establish custodial account and deposit member balance", ["member cannot be located by notice"], [], "", "", "", [], "shall establish a custodial account for"⟩,
        ⟨.duty, "board of trustees", "pay account balance to beneficiary", ["satisfactory proof of member death received"], [], "", "", "", [], "account balance must be paid to"⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "section", "applies to state-law tax-funded public pension plans and funds", [], [], "", "", "", [], "applies to all public pension and"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.effect, "section", "not construed to imply legislative intent favoring plan termination", [], [], "", "", "", [], "may be construed to authorize, or"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s356_195 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "section", "applies to defined benefit plans under section 356.30, subdivision 3", [], ["clause (9) applies"], "", "", "", [⟨x13, "3", some 45⟩], "applies to all defined benefit plans"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.permission, "employee", "purchase allowable service credit for unpaid strike period up to one year", ["payment made under paragraph (b) or (c)"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2/b", some 3⟩, ⟨x1, "2/c", some 4⟩], "may purchase allowable service credit in"⟩,
        ⟨.permission, "employing unit", "pay employer portion of paragraph (b) amount for employees", [], [], "", "", "", [⟨x1, "2/b", some 3⟩], "may pay the employer portion of"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "payment amount", "strike contribution rates applied to post-strike salary rate plus compound interest", [], [], "received within one year of strike end", "", "", [⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩, ⟨x37, "4", some 3⟩, ⟨x37, "5", some 4⟩], "the payment amount is equal to"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "payment amount", "amount determined under section 356.551", [], [], "received between one and five years from strike end", "", "", [⟨x36, "", none⟩], "the payment amount is the amount"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.prohibition, "anyone", "make strike service credit payments", [], [], "more than five years after strike ends", "", "", [], "Payments may not be made more"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "governing board or chief administrative officer", "annually prepare and file a financial report", [], [], "", "", "", [⟨x2, "2", some 4⟩], "shall annually prepare and file a financial"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "reporting requirement", "applies to successor organizations and specified newly formed retirement plans", [], [], "", "", "", [], "requirement also applies to any plan or"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "plan management, presiding officer, and chief administrative official", "prepare report under supervision and sign it", [], [], "", "", "", [], "must be signed by the presiding officer"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.effect, "general state employees retirement plan of MSRS", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the general state employees retirement plan"⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [⟨.effect, "general employees retirement plan of PERA", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the general employees retirement plan of"⟩], true⟩,
    ⟨⟨x2, "2/3", some 7⟩, [⟨.effect, "Teachers Retirement Association", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the Teachers Retirement Association;"⟩], true⟩,
    ⟨⟨x2, "2/4", some 8⟩, [⟨.effect, "State Patrol retirement plan", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the State Patrol retirement plan;"⟩], true⟩,
    ⟨⟨x2, "2/5", some 9⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the St. Paul Teachers Retirement Fund"⟩], true⟩,
    ⟨⟨x2, "2/6", some 10⟩, [⟨.effect, "University of Minnesota faculty retirement plan", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the University of Minnesota faculty retirement"⟩], true⟩,
    ⟨⟨x2, "2/7", some 11⟩, [⟨.effect, "University of Minnesota faculty supplemental retirement plan", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the University of Minnesota faculty supplemental"⟩], true⟩,
    ⟨⟨x2, "2/8", some 12⟩, [⟨.effect, "judges retirement fund", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the judges retirement fund;"⟩], true⟩,
    ⟨⟨x2, "2/9", some 13⟩, [⟨.effect, "Bloomington Fire Department Relief Association", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the Bloomington Fire Department Relief Association;"⟩], true⟩,
    ⟨⟨x2, "2/10", some 14⟩, [⟨.effect, "firefighter relief association governed by section 424A.091", "subject to public pension financial reporting requirements", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩], "a firefighter relief association governed by"⟩], true⟩,
    ⟨⟨x2, "2/11", some 15⟩, [⟨.effect, "public employees police and fire plan of PERA", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the public employees police and fire"⟩], true⟩,
    ⟨⟨x2, "2/12", some 16⟩, [⟨.effect, "correctional state employees retirement plan of MSRS", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the correctional state employees retirement plan"⟩], true⟩,
    ⟨⟨x2, "2/13", some 17⟩, [⟨.effect, "local government correctional service retirement plan of PERA", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the local government correctional service retirement"⟩], true⟩,
    ⟨⟨x2, "2/14", some 18⟩, [⟨.effect, "statewide volunteer firefighter plan", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the statewide volunteer firefighter plan; and"⟩], true⟩,
    ⟨⟨x2, "2/15", some 19⟩, [⟨.effect, "local government probation and telecommunicator retirement plan of PERA", "subject to public pension financial reporting requirements", [], [], "", "", "", [], "the local government probation and telecommunicator"⟩], true⟩,
    ⟨⟨x2, "3", some 20⟩, [⟨.duty, "plan management", "provide report to members and governmental subdivisions; deliver signed copy", [], [], "", "", "", [⟨x3, "", none⟩], "must be made available annually to each"⟩], true⟩,
    ⟨⟨x2, "4/a", some 22⟩, [⟨.duty, "plan management", "include required financial statements and disclosures; conform with GAAP; audit report", [], [], "", "", "", [], "must contain financial statements and disclosures"⟩], true⟩,
    ⟨⟨x2, "4/b", some 23⟩, [⟨.duty, "plan management", "include actuarial compliance statement, disclose asset and liability values, and certification", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "report must include a statement that"⟩], true⟩,
    ⟨⟨x2, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x2, "4/c/1", some 25⟩, [⟨.duty, "plan management", "include personnel expenses in itemized administrative expenses exhibit", [], [], "", "", "", [], "personnel expenses;"⟩], true⟩,
    ⟨⟨x2, "4/c/2", some 26⟩, [⟨.duty, "plan management", "include communication-related expenses in itemized administrative expenses exhibit", [], [], "", "", "", [], "communication-related expenses;"⟩], true⟩,
    ⟨⟨x2, "4/c/3", some 27⟩, [⟨.duty, "plan management", "include office building and maintenance expenses in administrative expenses exhibit", [], [], "", "", "", [], "office building and maintenance expenses;"⟩], true⟩,
    ⟨⟨x2, "4/c/4", some 28⟩, [⟨.duty, "plan management", "include professional services fees in itemized administrative expenses exhibit", [], [], "", "", "", [], "professional services fees; and"⟩], true⟩,
    ⟨⟨x2, "4/c/5", some 29⟩, [⟨.duty, "plan management", "include other expenses in itemized administrative expenses exhibit", [], [], "", "", "", [], "other expenses."⟩], true⟩,
    ⟨⟨x2, "4/d", some 30⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 31⟩, [⟨.duty, "plan management", "include internal investment-related expenses in itemized investment expenses exhibit", [], [], "", "", "", [], "internal investment-related expenses; and"⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 32⟩, [⟨.duty, "plan management", "include external investment-related expenses in itemized investment expenses exhibit", [], [], "", "", "", [], "external investment-related expenses."⟩], true⟩,
    ⟨⟨x2, "4/e", some 33⟩, [⟨.duty, "plan management", "include additional statements or exhibits necessary to portray financial condition", [], [], "", "", "", [], "must be included in the additional"⟩], true⟩,
    ⟨⟨x2, "4a", some 34⟩, [⟨.effect, "qualifying police or firefighter relief association financial report", "deemed to meet subdivision 4 requirements", ["duly filed and meets section 424A.014 requirements"], [], "", "", "", [⟨x2, "2/10", some 14⟩, ⟨x2, "2/11", some 15⟩, ⟨x2, "4", some 21⟩, ⟨States.MN.Code.T424A.«s424A.014», "", none⟩], "is deemed to have met the"⟩], true⟩,
    ⟨⟨x2, "5", some 35⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s356_214 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "governing board or managing or administrative official", "contract with an actuarial firm for annual valuations", [], [], "", "", "", [⟨x3, "1/b", some 2⟩, ⟨x4, "1/c", some 3⟩], "shall contract with an established actuarial"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "preparation of actuarial valuations and related"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "general state employees retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "correctional employees retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "State Patrol retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "judges retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/6", some 8⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "general employees retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/7", some 9⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "public employees police and fire"⟩], true⟩,
    ⟨⟨x3, "1/b/8", some 10⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "St. Paul teachers retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/9", some 11⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "legislators retirement plan"⟩], true⟩,
    ⟨⟨x3, "1/b/10", some 12⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "local government correctional service retirement"⟩], true⟩,
    ⟨⟨x3, "1/b/11", some 13⟩, [⟨.duty, "actuarial consulting firm", "prepare actuarial valuations and related work", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "local government probation and telecommunicator"⟩], true⟩,
    ⟨⟨x3, "1/c", some 14⟩, [⟨.duty, "actuary", "include separate calculation of accrued liabilities for constitutional officers", [], [], "", "", "", [⟨States.MN.Code.T3A.«s3A.17», "", none⟩], "must include a separate calculation"⟩], true⟩,
    ⟨⟨x3, "1/d", some 15⟩, [⟨.duty, "governing board or managing or administrative official", "require completion on fiscal year basis conforming to standards", [], [], "", "", "", [⟨x4, "", none⟩], "The contracts must require completion"⟩], true⟩,
    ⟨⟨x3, "1/_1", some 16⟩, [⟨.duty, "governing board or managing or administrative official", "require annual experience data collection and quadrennial experience study", [], [], "", "", "", [⟨x3, "1/b/1", some 3⟩, ⟨x3, "1/b/2", some 4⟩, ⟨x3, "1/b/6", some 8⟩, ⟨x3, "1/_1/1", some 17⟩, ⟨x3, "1/_1/2", some 18⟩, ⟨x3, "1/_1/3", some 19⟩, ⟨x3, "1/_1/4", some 20⟩, ⟨x3, "1/_1/5", some 21⟩, ⟨x3, "1/_1/6", some 22⟩, ⟨x3, "1/_1/7", some 23⟩], "quadrennial published experience study for"⟩], true⟩,
    ⟨⟨x3, "1/_1/1", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/_1/2", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/_1/3", some 19⟩, [], true⟩,
    ⟨⟨x3, "1/_1/4", some 20⟩, [], true⟩,
    ⟨⟨x3, "1/_1/5", some 21⟩, [], true⟩,
    ⟨⟨x3, "1/_1/6", some 22⟩, [], true⟩,
    ⟨⟨x3, "1/_1/7", some 23⟩, [], true⟩,
    ⟨⟨x3, "1/_1/7/e", some 24⟩, [⟨.duty, "actuary", "annually prepare report and recommendations to board, official, and legislature", [], [], "", "", "", [], "The actuary shall annually prepare"⟩], true⟩,
    ⟨⟨x3, "1/_1/7/f", some 25⟩, [⟨.duty, "governing or managing board or administrative official", "direct actuary to prepare special experience study", ["analysis indicates persistent pattern of sizable gains or losses"], [], "", "", "", [⟨x3, "1/b/3", some 5⟩, ⟨x3, "1/b/4", some 6⟩, ⟨x3, "1/b/5", some 7⟩, ⟨x3, "1/b/7", some 9⟩, ⟨x3, "1/b/8", some 10⟩, ⟨x3, "1/b/9", some 11⟩, ⟨x3, "1/b/10", some 12⟩], "shall direct the actuary to"⟩], true⟩,
    ⟨⟨x3, "2", some 26⟩, [], true⟩,
    ⟨⟨x3, "3", some 27⟩, [⟨.duty, "actuary", "file copy of valuations and studies with commission executive director", [], [], "", "", "", [⟨x3, "", none⟩], "must be filed with the executive"⟩], true⟩,
    ⟨⟨x3, "4/a", some 29⟩, [⟨.power, "Legislative Commission on Pensions and Retirement", "contract with actuarial consulting firm to audit or review", [], [], "", "", "", [⟨x3, "1/b", some 2⟩, ⟨x4, "1/c", some 3⟩], "may contract with an established actuarial"⟩], true⟩,
    ⟨⟨x3, "4/b", some 30⟩, [⟨.duty, "actuarial consulting firm", "audit valuation reports, provide assessment, and cooperate fully", [], [], "", "", "", [⟨x3, "4/a", some 29⟩], "will, according to a schedule"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s356_215 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "actuarial valuation", "calculations by an actuary determining normal cost and accrued liabilities", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.85», "", none⟩, ⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.definition, "approved actuary", "a person regularly providing actuarial services and a fellow in Society of Actuaries", [], [], "", "", "", [], "person who is regularly engaged in the"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.definition, "approved actuary", "a firm that retains a person described in clause (1) on its staff", [], [], "", "", "", [⟨x4, "1/c/1", some 4⟩], "firm that retains a person described in"⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.definition, "entry age actuarial cost method", "method allocating actuarial present value of projected benefits on level basis", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.093», "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 7⟩, [⟨.definition, "experience study", "report providing experience data and actuarial analysis of assumption adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/f/1", some 9⟩, [⟨.effect, "actuarial value of assets", "reduction of 20 percent of difference in actual and computed asset changes", [], [], "", "", "", [], "20 percent of the difference between the"⟩], true⟩,
    ⟨⟨x4, "1/f/2", some 10⟩, [⟨.effect, "actuarial value of assets", "reduction of 40 percent of difference in actual and computed asset changes", [], [], "", "", "", [], "40 percent of the difference between the"⟩], true⟩,
    ⟨⟨x4, "1/f/3", some 11⟩, [⟨.effect, "actuarial value of assets", "reduction of 60 percent of difference in actual and computed asset changes", [], [], "", "", "", [], "60 percent of the difference between the"⟩], true⟩,
    ⟨⟨x4, "1/f/4", some 12⟩, [⟨.effect, "actuarial value of assets", "reduction of 80 percent of difference in actual and computed asset changes", [], [], "", "", "", [], "80 percent of the difference between the"⟩], true⟩,
    ⟨⟨x4, "1/g", some 13⟩, [⟨.definition, "unfunded actuarial accrued liability", "benefit obligations reduced by actuarial value of assets and future normal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 14⟩, [⟨.definition, "standards for actuarial work", "document required under section 3.85, subdivision 10, adopted by the commission", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.85», "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 16⟩, [⟨.duty, "actuary retained under section 356.214", "prepare annual valuations and quadrennial experience studies of specified plans", [], [], "", "", "", [⟨x3, "", none⟩], "actuary retained under section 356.214 shall"⟩], true⟩,
    ⟨⟨x4, "2/b", some 17⟩, [⟨.duty, "governing board or executive director", "have prepared by an approved actuary annual actuarial valuations of funds", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "shall have prepared by an approved actuary"⟩], true⟩,
    ⟨⟨x4, "2a", some 18⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 20⟩, [⟨.duty, "governing board or executive director", "deliver annual valuation to specified entities", [], [], "no later than last day of sixth month", "", "", [], "must deliver the annual valuation to"⟩,
        ⟨.permission, "governing board or executive director", "deliver annual valuation by email", [], [], "", "", "", [], "annual valuation may be delivered by email"⟩], true⟩,
    ⟨⟨x4, "3/b", some 21⟩, [⟨.duty, "governing board or executive director", "deliver quadrennial experience study to specified entities", [], [], "no later than last day of 12th month", "", "", [], "must deliver the quadrennial experience study"⟩,
        ⟨.permission, "governing board or executive director", "deliver quadrennial experience study by email", [], [], "", "", "", [], "quadrennial experience study may be delivered"⟩], true⟩,
    ⟨⟨x4, "4/a", some 23⟩, [⟨.duty, "actuary", "make actuarial valuation conforming to definition and standards", [], [], "", "", "", [⟨x4, "1", some 0⟩], "actuarial valuation must be made in"⟩], true⟩,
    ⟨⟨x4, "4/b", some 24⟩, [⟨.duty, "actuary", "measure all aspects of fund benefit plan under changes", [], [], "", "", "", [], "actuarial valuation must measure all aspects"⟩,
        ⟨.duty, "actuary", "prepare actuarial valuation in accordance with entry age method", [], [], "", "", "", [], "must be prepared in accordance with"⟩,
        ⟨.duty, "actuary", "include information required in subdivisions 5 to 15", [], [], "", "", "", [⟨x4, "5", some 36⟩, ⟨x4, "6", some 37⟩, ⟨x4, "7", some 38⟩, ⟨x4, "8", some 39⟩, ⟨x4, "9", some 47⟩], "must include the information required in"⟩], true⟩,
    ⟨⟨x4, "4a", some 25⟩, [], true⟩,
    ⟨⟨x4, "4b", some 26⟩, [], true⟩,
    ⟨⟨x4, "4c", some 27⟩, [], true⟩,
    ⟨⟨x4, "4d", some 28⟩, [], true⟩,
    ⟨⟨x4, "4e", some 29⟩, [], true⟩,
    ⟨⟨x4, "4f", some 30⟩, [], true⟩,
    ⟨⟨x4, "4g", some 31⟩, [], true⟩,
    ⟨⟨x4, "4h", some 32⟩, [], true⟩,
    ⟨⟨x4, "4i", some 33⟩, [], true⟩,
    ⟨⟨x4, "4j", some 34⟩, [], true⟩,
    ⟨⟨x4, "4k", some 35⟩, [], true⟩,
    ⟨⟨x4, "5", some 36⟩, [⟨.duty, "actuary", "indicate level normal cost calculated under entry age method", ["fund provides benefits under defined benefit plan"], [], "", "", "", [], "actuarial valuation must indicate the level"⟩,
        ⟨.duty, "actuary", "express normal cost as level percentage of future payrolls", ["fund provides benefits under defined benefit plan"], [], "", "", "", [], "normal cost must be expressed as"⟩], true⟩,
    ⟨⟨x4, "6", some 37⟩, [⟨.duty, "actuary", "include exhibit indicating actuarial accrued liabilities of fund", ["fund provides benefits under defined benefit plan"], [], "", "", "", [], "actuarial valuation must contain an exhibit"⟩], true⟩,
    ⟨⟨x4, "7", some 38⟩, [⟨.duty, "actuary", "include exhibit indicating member contributions accumulated at interest", ["fund provides benefits under defined contribution plan"], [], "", "", "", [], "actuarial valuation must contain an exhibit"⟩,
        ⟨.duty, "actuary", "separately tabulate accumulations reflecting differences in annuity rates", ["fund provides benefits under defined contribution plan"], [], "", "", "", [], "accumulations must be separately tabulated in"⟩], true⟩,
    ⟨⟨x4, "8", some 39⟩, [⟨.effect, "actuarial valuation", "apply specified investment return assumptions by plan", [], [], "", "", "", [], "plan investment return assumption general state"⟩], true⟩,
    ⟨⟨x4, "8/a", some 40⟩, [], true⟩,
    ⟨⟨x4, "8/b", some 41⟩, [⟨.duty, "actuary", "take into account applicable postretirement adjustment rates", [], [], "", "", "", [⟨States.MN.Code.T354A.«s354A.29», "7", some 6⟩, ⟨x25, "2", some 67⟩], "must take into account the postretirement"⟩], true⟩,
    ⟨⟨x4, "8/c", some 42⟩, [⟨.duty, "actuary", "use salary increase and payroll growth assumptions from appendix", [], [], "", "", "", [], "must use the applicable salary increase"⟩,
        ⟨.duty, "Legislative Commission on Pensions and Retirement", "update appendix whenever new assumptions approved or deemed approved", [], [], "", "", "", [⟨x4, "18", some 91⟩], "appendix must be updated whenever new"⟩], true⟩,
    ⟨⟨x4, "8/d", some 43⟩, [⟨.effect, "actuarial valuation", "continue applying standards appendix assumptions unless conditions met", [], ["8/d/1", "8/d/2", "8/d/3"], "", "", "", [⟨x4, "8/d/1", some 44⟩, ⟨x4, "8/d/2", some 45⟩, ⟨x4, "8/d/3", some 46⟩], "assumptions set forth in the appendix"⟩], true⟩,
    ⟨⟨x4, "8/d/1", some 44⟩, [], true⟩,
    ⟨⟨x4, "8/d/2", some 45⟩, [], true⟩,
    ⟨⟨x4, "8/d/3", some 46⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 48⟩, [⟨.duty, "actuary", "use demographic and economic assumptions consistent with experience study", [], [], "", "", "", [⟨x4, "16", some 87⟩], "actuarial valuation must use assumptions concerning"⟩], true⟩,
    ⟨⟨x4, "9/b", some 49⟩, [⟨.permission, "actuary", "use assumption concerning future mortality improvement", [], [], "", "", "", [], "actuarial valuation may use an assumption"⟩], true⟩,
    ⟨⟨x4, "9/c", some 50⟩, [⟨.duty, "actuary", "include exhibit indicating actuarial assumptions used", [], [], "", "", "", [], "actuarial valuation must contain an exhibit"⟩], true⟩,
    ⟨⟨x4, "10", some 51⟩, [⟨.duty, "actuarial valuation", "contain calculations necessary for financial reporting under public sector GAAP", [], [], "", "", "", [], "actuarial valuation must contain those actuarial"⟩], true⟩,
    ⟨⟨x4, "11/a", some 53⟩, [⟨.duty, "actuarial valuation", "contain exhibit showing additional annual contribution to amortize UAAL", [], ["legislators plan", "Bloomington Fire Department", "monthly benefit firefighter relief"], "", "", "", [⟨x4, "11/a/1", some 54⟩, ⟨x4, "11/a/2", some 55⟩, ⟨x4, "11/a/3", some 56⟩, ⟨x4, "11/a/4", some 57⟩, ⟨x4, "11/a/5", some 58⟩, ⟨x4, "11/a/6", some 59⟩, ⟨x4, "11/b", some 60⟩], "must contain an exhibit indicating the additional"⟩], true⟩,
    ⟨⟨x4, "11/a/1", some 54⟩, [⟨.effect, "UAAL amortization period", "set at 15 years for experience gain or loss", [], [], "", "", "", [], "experience gain or loss: 15 years"⟩], true⟩,
    ⟨⟨x4, "11/a/2", some 55⟩, [⟨.effect, "UAAL amortization period", "set at 20 years for assumption or method change", [], [], "", "", "", [], "assumption or method change: 20 years"⟩], true⟩,
    ⟨⟨x4, "11/a/3", some 56⟩, [⟨.effect, "UAAL amortization period", "set at 15 years for active member benefit changes", [], [], "", "", "", [], "benefit change for active members: 15"⟩], true⟩,
    ⟨⟨x4, "11/a/4", some 57⟩, [⟨.effect, "UAAL amortization period", "set at 15 years for inactive member long-term changes", [], [], "", "", "", [], "long-term benefit change for inactive members"⟩], true⟩,
    ⟨⟨x4, "11/a/5", some 58⟩, [⟨.effect, "UAAL amortization period", "set to number of years benefit change is in effect", [], [], "", "", "", [], "the number of years during which"⟩], true⟩,
    ⟨⟨x4, "11/a/6", some 59⟩, [⟨.effect, "UAAL amortization period", "set at 15 years for contributions differing from ADC", [], [], "", "", "", [], "more or less than the actuarially"⟩], true⟩,
    ⟨⟨x4, "11/b", some 60⟩, [], true⟩,
    ⟨⟨x4, "11/b/1", some 61⟩, [⟨.exemption, "UAAL amortization periods", "do not apply if standards for actuarial work state otherwise", [], [], "", "", "", [⟨x4, "11/a", some 53⟩], "unless the standards for actuarial work"⟩], true⟩,
    ⟨⟨x4, "11/b/2", some 62⟩, [⟨.effect, "legislators retirement plan UAAL amortization", "calculated on level dollar basis over one year", [], [], "", "", "", [⟨x4, "11/a", some 53⟩], "calculated on a level dollar basis"⟩], true⟩,
    ⟨⟨x4, "11/b/3", some 63⟩, [⟨.effect, "specified plans 2025 benefit increases UAAL", "amortized over period ending June 30, 2048", [], [], "", "", "", [⟨x4, "11/a", some 53⟩], "amortized over a period that ends"⟩], true⟩,
    ⟨⟨x4, "12", some 64⟩, [⟨.duty, "actuarial valuation", "contain actuary's analysis explaining net change in UAAL", [], [], "", "", "", [⟨x4, "12/1", some 65⟩, ⟨x4, "12/2", some 66⟩, ⟨x4, "12/3", some 67⟩, ⟨x4, "12/4", some 72⟩, ⟨x4, "12/5", some 73⟩], "must contain an exhibit consisting of"⟩], true⟩,
    ⟨⟨x4, "12/1", some 65⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL net change by benefit changes", [], [], "", "", "", [⟨x4, "12", some 64⟩], "liability because of changes in benefits"⟩], true⟩,
    ⟨⟨x4, "12/2", some 66⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL net change by actuarial assumption changes", [], [], "", "", "", [⟨x4, "12", some 64⟩], "because of changes in actuarial assumptions"⟩], true⟩,
    ⟨⟨x4, "12/3", some 67⟩, [], true⟩,
    ⟨⟨x4, "12/3/i", some 68⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL experience deviations by actual investment earnings", [], [], "", "", "", [⟨x4, "12", some 64⟩], "actual investment earnings"⟩], true⟩,
    ⟨⟨x4, "12/3/ii", some 69⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL experience deviations by actual postretirement mortality rates", [], [], "", "", "", [⟨x4, "12", some 64⟩], "actual postretirement mortality rates"⟩], true⟩,
    ⟨⟨x4, "12/3/iii", some 70⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL experience deviations by actual salary increase rates", [], [], "", "", "", [⟨x4, "12", some 64⟩], "actual salary increase rates"⟩], true⟩,
    ⟨⟨x4, "12/3/iv", some 71⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL experience deviations by remainder not attributable elsewhere", [], [], "", "", "", [⟨x4, "12", some 64⟩], "remainder of the increase or decrease"⟩], true⟩,
    ⟨⟨x4, "12/4", some 72⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL net change by other reasons including contribution effects", [], [], "", "", "", [⟨x4, "12", some 64⟩], "liability because of other reasons, including"⟩], true⟩,
    ⟨⟨x4, "12/5", some 73⟩, [⟨.duty, "actuarial valuation", "subdivide UAAL net change by eligibility or membership group changes", [], [], "", "", "", [⟨x4, "12", some 64⟩], "changes in eligibility requirements or groups"⟩], true⟩,
    ⟨⟨x4, "13/a", some 75⟩, [⟨.duty, "actuarial valuation", "contain tabulation of active membership and annuitants", [], [], "", "", "", [], "must contain a tabulation of active"⟩], true⟩,
    ⟨⟨x4, "13/b", some 76⟩, [], true⟩,
    ⟨⟨x4, "13/b/1", some 77⟩, [⟨.duty, "pension fund administration", "prepare tabulations containing specified active member and annuitant data", [], [], "", "", "", [⟨x4, "13/a", some 75⟩], "tabulations must be prepared by the"⟩], true⟩,
    ⟨⟨x4, "13/c", some 78⟩, [], true⟩,
    ⟨⟨x4, "13/c/1", some 79⟩, [⟨.duty, "pension fund administration", "tabulate annuitants separately for service retirement annuitants", [], [], "", "", "", [⟨x4, "13/b/1", some 77⟩], "service retirement annuitants"⟩], true⟩,
    ⟨⟨x4, "13/c/2", some 80⟩, [⟨.duty, "pension fund administration", "tabulate annuitants separately for disability benefit recipients", [], [], "", "", "", [⟨x4, "13/b/1", some 77⟩], "disability benefit recipients"⟩], true⟩,
    ⟨⟨x4, "13/c/3", some 81⟩, [⟨.duty, "pension fund administration", "tabulate annuitants separately for survivor benefit recipients", [], [], "", "", "", [⟨x4, "13/b/1", some 77⟩], "survivor benefit recipients"⟩], true⟩,
    ⟨⟨x4, "13/c/4", some 82⟩, [⟨.duty, "pension fund administration", "tabulate annuitants separately for deferred annuitants", [], [], "", "", "", [⟨x4, "13/b/1", some 77⟩], "deferred annuitants"⟩], true⟩,
    ⟨⟨x4, "14/a", some 84⟩, [⟨.duty, "actuarial valuation", "indicate fund administrative expenses in dollars and percentage of covered payroll", [], [], "", "", "", [], "must indicate the administrative expenses of"⟩], true⟩,
    ⟨⟨x4, "14/b", some 85⟩, [⟨.definition, "administrative expenses", "operating costs of retirement plans excluding investment expenses", [], [], "", "", "", [], "Administrative expenses are the costs incurred"⟩], true⟩,
    ⟨⟨x4, "15", some 86⟩, [⟨.duty, "actuarial valuation", "contain summary of principal benefit plan provisions", [], [], "", "", "", [], "must contain a summary of the"⟩], true⟩,
    ⟨⟨x4, "16", some 87⟩, [⟨.duty, "approved actuary", "analyze fund experience and compare with actuarial assumptions in study", ["quadrennial experience study is required"], [], "", "", "", [], "must contain an analysis by the"⟩], true⟩,
    ⟨⟨x4, "17/a", some 89⟩, [⟨.duty, "approved actuary", "make valuation, experience study, or consulting, with signed written declaration", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "must be made and any actuarial"⟩], true⟩,
    ⟨⟨x4, "17/b", some 90⟩, [⟨.duty, "approved actuary", "submit valuations or experience studies to commission within ten days", [], [], "within ten days of submission", "", "", [], "must be submitted to the Legislative"⟩], true⟩,
    ⟨⟨x4, "18/a", some 92⟩, [⟨.power, "Legislative Commission on Pensions and Retirement", "approve changes in non-interest actuarial assumptions", [], ["one year elapses without commission action"], "", "", "", [], "changed only with the approval of"⟩], true⟩,
    ⟨⟨x4, "18/b", some 93⟩, [⟨.permission, "governing board or retained actuary", "propose change in applicable actuarial assumptions", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "change in the applicable actuarial assumptions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 89, some 90, some 92, some 93]⟩

noncomputable def c_s356_216 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "actuary", "use specified amortization target date in calculating amortization contribution", [], [], "", "", "", [⟨x4, "11", some 52⟩, ⟨x5, "2", some 1⟩, ⟨States.MN.Code.T424A.«s424A.093», "4/c", some 8⟩], "appropriate amortization target date specified"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Bloomington Fire Department Relief Association", "amortize unfunded actuarial accrued liability on level dollar basis", [], [], "by December 31 20 years later", "", "", [⟨x5, "", none⟩], "must be amortized on a level"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "actuary", "report prospective annual service pensions for active members", [], [], "", "", "", [⟨x4, "13", some 74⟩], "prospective annual service pensions under the"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "actuary", "make required actuarial valuations annually or every four years or GAAP", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.093», "2", some 3⟩], "actuarial valuations required under Laws 2013"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "actuary", "include listed required reserves and separate items for additional benefits", [], [], "", "", "", [], "must include the following required reserves"⟩], true⟩,
    ⟨⟨x5, "5/i", some 5⟩, [], true⟩,
    ⟨⟨x5, "5/i/A", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/i/B", some 7⟩, [], true⟩,
    ⟨⟨x5, "5/i/C", some 8⟩, [], true⟩,
    ⟨⟨x5, "5/ii", some 9⟩, [], true⟩,
    ⟨⟨x5, "5/iii", some 10⟩, [], true⟩,
    ⟨⟨x5, "5/iv", some 11⟩, [], true⟩,
    ⟨⟨x5, "5/iv/A", some 12⟩, [], true⟩,
    ⟨⟨x5, "5/iv/B", some 13⟩, [], true⟩,
    ⟨⟨x5, "5/iv/C", some 14⟩, [], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.duty, "relief association", "file actuarial valuations with state auditor", [], [], "by first day of seventh month after FY end", "", "", [], "due to be filed with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s356_219 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "specified public pension plans", "report the information specified in subdivision 3 to state auditor", [], [], "", "", "", [⟨x6, "3", some 23⟩], "must report the information specified in"⟩,
        ⟨.power, "state auditor", "prescribe reporting forms for this section", [], [], "", "", "", [], "may prescribe a form or forms"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "fully invested through the State Board of Investment", "all assets beyond six months expected expenses invested under section 11A.17", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "public pension plan under subdivision 3(b) or 3(c)", "not required to file report required by subdivision 1", ["most recent annual audit conducted by state auditor"], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "3/b", some 25⟩, ⟨x6, "3/c", some 32⟩], "not required to file the report"⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.exemption, "St. Paul Teachers Retirement Fund Association", "not required to file report required by subdivision 1", ["audited by state auditor under section 354A.021, subdivision 8"], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨States.MN.Code.T354A.«s354A.021», "8", some 9⟩], "not required to file the report"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.exemption, "St. Paul Teachers Retirement Fund Association", "not required to file report required by subdivision 1", ["submits annual financial audit conducted under US GAAP auditing standards"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "submits to the state auditor an"⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/d/1", some 7⟩, [⟨.exemption, "Minnesota unclassified employees retirement program", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 8⟩, [⟨.exemption, "public employees defined contribution plan", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 9⟩, [⟨.exemption, "individual retirement account plans under chapters 354B and 354D", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "1/d/4", some 10⟩, [⟨.exemption, "higher education supplemental retirement plan under chapter 354C", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "1/d/5", some 11⟩, [⟨.exemption, "alternative retirement benefit plan established under section 383B.914", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T383B.«s383B.914», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "1/d/6", some 12⟩, [⟨.exemption, "University of Minnesota faculty retirement plan and supplemental plan", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "1/d/7", some 13⟩, [⟨.exemption, "statewide plan required to be invested under section 11A.23", "this section does not apply", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T11A.«s11A.23», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 16⟩, [⟨.definition, "asset class", "cash and cash equivalents with maturities of one year or less", [], [], "", "", "", [], "\"asset class\" means any of the"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 17⟩, [⟨.definition, "asset class", "debt securities with maturities greater than one year when issued", [], [], "", "", "", [], "\"asset class\" means any of the"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 18⟩, [⟨.definition, "asset class", "corporate stocks or convertible issues of US, state, Canadian corporations", [], [], "", "", "", [], "\"asset class\" means any of the"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 19⟩, [⟨.definition, "asset class", "international stocks or convertible issues", [], [], "", "", "", [], "\"asset class\" means any of the"⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 20⟩, [⟨.definition, "asset class", "international debt securities", [], [], "", "", "", [], "\"asset class\" means any of the"⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 21⟩, [⟨.definition, "asset class", "real estate and venture capital", [], [], "", "", "", [], "\"asset class\" means any of the"⟩], true⟩,
    ⟨⟨x6, "2/b", some 22⟩, [⟨.duty, "pension plan", "include investment under an asset class in paragraph (a)(1) to (6)", ["investing in registered open-end companies or supplemental investment fund"], [], "", "", "", [⟨x6, "2/a/1", some 16⟩, ⟨x6, "2/a/2", some 17⟩, ⟨x6, "2/a/3", some 18⟩, ⟨x6, "2/a/4", some 19⟩, ⟨x6, "2/a/5", some 20⟩, ⟨x6, "2/a/6", some 21⟩, ⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "this investment must be included under"⟩,
        ⟨.permission, "pension plan", "treat investment as a separate asset class", ["vehicle includes underlying securities from multiple asset classes"], [], "", "", "", [⟨x6, "2/a/1", some 16⟩, ⟨x6, "2/a/2", some 17⟩, ⟨x6, "2/a/3", some 18⟩, ⟨x6, "2/a/4", some 19⟩, ⟨x6, "2/a/5", some 20⟩, ⟨x6, "2/a/6", some 21⟩], "may be treated as a separate"⟩], true⟩,
    ⟨⟨x6, "3/a", some 24⟩, [⟨.duty, "reporting public pension plan", "include written statement of investment policy or policy changes", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "must include a written statement of"⟩], true⟩,
    ⟨⟨x6, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 26⟩, [⟨.duty, "large public pension plan not fully SBI-invested", "report monthly market value of total portfolio and each account", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 27⟩, [⟨.duty, "large public pension plan not fully SBI-invested", "report amount and date of each injection and withdrawal", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], "amount and date of each injection"⟩], true⟩,
    ⟨⟨x6, "3/b/3", some 28⟩, [⟨.duty, "large public pension plan not fully SBI-invested", "report calculation of total time-weighted rate of return from index-matching", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], "a calculation of the total time-weighted"⟩], true⟩,
    ⟨⟨x6, "3/b/4", some 29⟩, [⟨.duty, "large public pension plan not fully SBI-invested", "report description and explanation of indices used", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], "a description of indices used in"⟩], true⟩,
    ⟨⟨x6, "3/b/5", some 30⟩, [⟨.duty, "large public pension plan not fully SBI-invested", "report computed time-weighted rates of return", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], "computed time-weighted rates of return"⟩], true⟩,
    ⟨⟨x6, "3/b/6", some 31⟩, [⟨.duty, "large public pension plan not fully SBI-invested", "report any other information required by state auditor", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], "any other information required by the"⟩], true⟩,
    ⟨⟨x6, "3/c", some 32⟩, [⟨.duty, "large public pension plan fully SBI-invested", "submit report in form and content required by state auditor", [], [], "", "$50,000,000 or more", "", [⟨x6, "1/a", some 1⟩], "must be in the form required"⟩], true⟩,
    ⟨⟨x6, "3/d", some 33⟩, [], true⟩,
    ⟨⟨x6, "3/d/1", some 34⟩, [⟨.duty, "small public pension plan", "report amount and date of each total portfolio injection and withdrawal", [], ["paragraph (f) applies"], "", "less than $50,000,000", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "3/f", some 37⟩], "amount and date of each total"⟩], true⟩,
    ⟨⟨x6, "3/d/2", some 35⟩, [⟨.duty, "small public pension plan", "report market value of total portfolio beginning of year and quarterly", [], [], "", "less than $50,000,000", "", [⟨x6, "1/a", some 1⟩], "market value of the total portfolio"⟩], true⟩,
    ⟨⟨x6, "3/e", some 36⟩, [⟨.duty, "public pension plan reporting under paragraph (d)", "retain supporting information on injections, withdrawals, and quarterly market values", [], [], "", "", "", [⟨x6, "3/d", some 33⟩], "must retain supporting information specifying the"⟩,
        ⟨.duty, "public pension plan reporting under paragraph (d)", "submit retained information to state auditor", ["state auditor requests in writing"], [], "", "", "", [⟨x6, "3/d", some 33⟩], "must be submitted to the state"⟩,
        ⟨.penalty, "noncompliant public pension plan", "subject to penalties under subdivision 5", [], ["penalties waived by state auditor under subdivision 5"], "", "", "", [⟨x6, "5", some 39⟩], "subject to penalties under subdivision 5"⟩], true⟩,
    ⟨⟨x6, "3/f", some 37⟩, [⟨.duty, "small public pension plan fully SBI-invested", "report total portfolio market value beginning of year and quarterly", [], [], "", "less than $50,000,000", "", [⟨x6, "3/d", some 33⟩], "required to report the market value"⟩,
        ⟨.exemption, "small public pension plan fully SBI-invested", "need not report amount and date of injections and withdrawals", [], [], "", "less than $50,000,000", "", [⟨x6, "3/d/1", some 34⟩], "need not report the amount and"⟩], true⟩,
    ⟨⟨x6, "4", some 38⟩, [], true⟩,
    ⟨⟨x6, "5", some 39⟩, [⟨.effect, "noncompliant pension plan", "withhold all state aid or appropriation until compliant", [], [], "", "", "", [], "Failure to comply with the reporting"⟩,
        ⟨.duty, "state auditor", "instruct commissioners to withhold state aid or appropriation", ["pension plan fails to comply"], [], "", "", "", [], "state auditor shall instruct the commissioners"⟩,
        ⟨.power, "state auditor", "waive withholding of state aid or appropriations", ["compliance would create excessive hardship"], [], "", "", "", [], "state auditor may waive the withholding"⟩], true⟩,
    ⟨⟨x6, "6/a", some 41⟩, [⟨.duty, "state auditor", "prepare annual report to legislature on investment performance", [], [], "", "", "", [], "state auditor shall prepare an annual"⟩], true⟩,
    ⟨⟨x6, "6/b", some 42⟩, [⟨.duty, "state auditor", "compute and report returns and submitted information or summary", [], [], "", "", "", [⟨x6, "3/b", some 25⟩], "state auditor shall compute and report"⟩], true⟩,
    ⟨⟨x6, "6/c", some 43⟩, [⟨.duty, "state auditor", "compute and report total portfolio time-weighted rates of return", [], [], "", "", "", [⟨x6, "3/d", some 33⟩], "state auditor shall compute and report"⟩], true⟩,
    ⟨⟨x6, "6/d", some 44⟩, [⟨.permission, "state auditor", "present multiyear performance and other appropriate information", [], [], "", "", "", [], "report by the state auditor may"⟩], true⟩,
    ⟨⟨x6, "7", some 45⟩, [⟨.duty, "state auditor", "bear all administrative expenses for investment report", [], [], "", "", "", [⟨x6, "6", some 40⟩], "All administrative expenses incurred relating to"⟩,
        ⟨.prohibition, "state auditor", "not charge back administrative expenses to specified entities", [], [], "", "", "", [⟨x6, "4", some 38⟩], "may not be charged back to"⟩], true⟩,
    ⟨⟨x6, "8/a", some 47⟩, [⟨.duty, "Bloomington Fire Department Relief Association and firefighter relief associations", "submit required information by section 424A.014 due date", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.014», "1", some 0⟩, ⟨States.MN.Code.T424A.«s424A.014», "2", some 9⟩], "information required under this section must"⟩], true⟩,
    ⟨⟨x6, "8/b", some 48⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "submit required information to state auditor by June 1", [], [], "annually by June 1", "", "", [], "information required under this section must"⟩], true⟩,
    ⟨⟨x6, "8/c", some 49⟩, [⟨.duty, "other public pension plan", "submit information to state auditor by June 1", [], ["identified in paragraph (a) or (b)"], "annually by June 1", "", "", [⟨x6, "8/a", some 47⟩, ⟨x6, "8/b", some 48⟩], "must submit the information to the"⟩], true⟩,
    ⟨⟨x6, "9", some 52⟩, [⟨.duty, "state auditor", "make received public information available upon request", ["data are public"], [], "", "", "", [], "must be made available to individuals"⟩,
        ⟨.power, "state auditor", "charge fees covering cost of providing requested information", [], [], "", "", "", [], "state auditor is authorized to charge"⟩], true⟩,
    ⟨⟨x6, "10", some 53⟩, [⟨.duty, "state auditor", "provide comparative analysis of one-year and five-year returns", [], [], "", "", "", [], "state auditor shall provide an analysis"⟩,
        ⟨.duty, "state auditor", "select benchmark rate of return based on industry best practice", [], [], "", "", "", [], "state auditor shall select the benchmark"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 52, some 53]⟩

noncomputable def c_s356_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "sections 356.20 to 356.23", "do not limit funds from furnishing additional valuations or studies", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "No provision in sections 356.20 to"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "sections 356.20 to 356.23", "do not preclude requesting or providing shorter amortization periods", [], [], "", "", "", [⟨x2, "2", some 4⟩, ⟨x4, "11", some 52⟩, ⟨x8, "", none⟩], "No provision in sections 356.20 to"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "legislature, committee, or commission", "require actuarial valuations and experience studies from any plan", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "may require actuarial valuations and experience"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "approved actuary", "prepare supplemental actuarial valuations conforming to standards", [], [], "", "", "", [⟨x2, "2", some 4⟩, ⟨x8, "", none⟩], "must be prepared in accordance with"⟩,
        ⟨.duty, "pension and retirement fund", "prepare supplemental actuarial valuation if alternative valuation prepared", [], [], "", "", "", [⟨x8, "2", some 1⟩], "also must have a supplemental actuarial"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "governing or managing board", "submit alternative reports and actuarial valuations on different basis", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "governing or managing board of any"⟩,
        ⟨.duty, "governing or managing board", "clearly state assumptions and basis in alternative report", [], [], "", "", "", [], "assumptions and basis of any alternative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩], "to a supplemental pension plan that was"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩], "to a plan that provides solely for"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩], "to the individual retirement account plan established"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T465.«s465.72», "", none⟩], "to a plan that provides solely for severance"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "3", some 23⟩], "to a deferred compensation plan defined in"⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "contribute public funds matching employee contributions dollar for dollar", ["supplemental plan coverage provided in personnel policy or CBA"], ["covered by clause 5"], "", "max $4,300/year per employee", "", [⟨x9, "1", some 0⟩, ⟨x9, "1/5", some 5⟩], "for personnel employed by the Board of"⟩], true⟩,
    ⟨⟨x9, "1/7", some 7⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", ["coverage provided in policy, CBA, plan, or resolution"], [], "", "", "", [⟨x9, "1", some 0⟩], "to a supplemental plan or to a"⟩], true⟩,
    ⟨⟨x9, "1/8", some 8⟩, [⟨.exemption, "governmental subdivision", "contribute public funds to laborers pension fund", ["covered by CBA setting forth contribution rate"], [], "", "max $10,000/year per employee", "", [⟨x9, "1", some 0⟩], "to the laborers national industrial pension fund"⟩], true⟩,
    ⟨⟨x9, "1/9", some 9⟩, [⟨.exemption, "governmental subdivision", "contribute public funds to plumbers and pipefitters fund", ["covered by CBA setting forth contribution rate"], [], "", "max $5,000/year per employee", "", [⟨x9, "1", some 0⟩], "to the plumbers and pipefitters national pension"⟩], true⟩,
    ⟨⟨x9, "1/10", some 10⟩, [⟨.exemption, "governmental subdivision", "contribute public funds to operating engineers pension fund", ["covered by CBA setting forth contribution rate"], [], "", "max $10,000/year per employee", "", [⟨x9, "1", some 0⟩], "to the international union of operating engineers"⟩], true⟩,
    ⟨⟨x9, "1/11", some 11⟩, [⟨.exemption, "governmental subdivision", "contribute public funds to Machinists national pension fund", ["covered by CBA setting forth contribution rate"], [], "", "max $5,000/year per employee", "", [⟨x9, "1", some 0⟩], "to the International Association of Machinists"⟩], true⟩,
    ⟨⟨x9, "1/12", some 12⟩, [⟨.exemption, "United Hospital District, Blue Earth", "contribute to Minnesota deferred compensation program", ["employee makes contribution"], [], "", "max covered salary under 353.27", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T353.«s353.27», "3", some 5⟩, ⟨States.MN.Code.T353.«s353.27», "3a", some 8⟩], "for employees of United Hospital District, Blue"⟩], true⟩,
    ⟨⟨x9, "1/13", some 13⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T383B.«s383B.914», "5", some 7⟩], "to the alternative retirement plans established by"⟩], true⟩,
    ⟨⟨x9, "1/14", some 14⟩, [⟨.exemption, "St. Cloud Metropolitan Transit Commission", "contribute to Teamsters Central States pension plan", [], [], "", "", "", [⟨x9, "1", some 0⟩], "to the International Brotherhood of Teamsters Central"⟩], true⟩,
    ⟨⟨x9, "1/15", some 15⟩, [⟨.exemption, "school district, governmental subdivision, or state agency", "levy taxes or contribute public funds", [], [], "", "", "", [⟨x9, "1", some 0⟩], "to a supplemental plan organized and operated"⟩], true⟩,
    ⟨⟨x9, "1a", some 16⟩, [], true⟩,
    ⟨⟨x9, "1b", some 17⟩, [⟨.power, "employer", "limit vendor count and set employee contact conditions", [], [], "", "", "", [⟨x9, "1", some 0⟩], "may establish limits on the number of"⟩], true⟩,
    ⟨⟨x9, "1c/a", some 19⟩, [⟨.permission, "eligible investment company", "request review of financial standing, options, and fees", [], [], "", "", "", [], "may request the State Board of Investment"⟩], true⟩,
    ⟨⟨x9, "1c/b", some 20⟩, [⟨.power, "State Board of Investment", "establish a fee for each review", [], [], "", "", "", [], "may establish a fee for each review"⟩,
        ⟨.duty, "State Board of Investment", "maintain and make available list of reviewed companies", [], [], "", "", "", [], "must maintain and have available a list"⟩], true⟩,
    ⟨⟨x9, "1c/c", some 21⟩, [⟨.effect, "State Board of Investment", "not considered fiduciary under chapter 356A or common law", [], [], "", "", "", [], "must not be considered to be acting"⟩], true⟩,
    ⟨⟨x9, "2", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 24⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 25⟩, [⟨.definition, "deferred compensation plan", "plan satisfying requirements of this subdivision", [], [], "", "", "", [⟨x9, "3", some 23⟩], "\"deferred compensation plan\" means a plan that"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 26⟩, [⟨.definition, "plan administrator", "entity defined as plan administrator in plan document", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.965», "", none⟩], "\"plan administrator\" means the individual or entity"⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 27⟩, [⟨.definition, "vendor", "provider of annuity, custodial account, or retirement income account", [], [], "", "", "", [], "\"vendor\" means the provider of an annuity"⟩], true⟩,
    ⟨⟨x9, "3/b", some 28⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 29⟩, [], true⟩,
    ⟨⟨x9, "3/b/2", some 30⟩, [], true⟩,
    ⟨⟨x9, "3/b/3", some 31⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 32⟩, [⟨.duty, "plan administrator or vendor", "disclose annually fee statement and past rates of return", [], ["in self-directed brokerage or fixed annuity"], "", "", "", [], "discloses at least annually to participants a"⟩], true⟩,
    ⟨⟨x9, "3/d", some 35⟩, [], true⟩,
    ⟨⟨x9, "3/d/1", some 36⟩, [], true⟩,
    ⟨⟨x9, "3/d/2", some 37⟩, [], true⟩,
    ⟨⟨x9, "3/d/3", some 38⟩, [], true⟩,
    ⟨⟨x9, "3/e", some 41⟩, [⟨.permission, "deferred compensation plan", "cover city managers under section 353.028", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.028», "3/a", some 13⟩, ⟨States.MN.Code.T353.«s353.028», "3/b", some 14⟩], "The plan may cover city managers covered"⟩,
        ⟨.prohibition, "deferred compensation plan", "cover MnSCU employees covered under chapter 354C", [], [], "", "", "", [], "must not cover employees of the Board"⟩], true⟩,
    ⟨⟨x9, "3/f", some 42⟩, [⟨.duty, "public employer", "match employee elective deferrals dollar for dollar up to limits", ["employer makes matching contributions"], [], "", "", "", [⟨x9, "3/d", some 35⟩], "matching contributions must match, on a dollar"⟩,
        ⟨.permission, "public employer", "make matching contributions on account of qualified student loans", [], [], "", "", "", [], "may make employer matching contributions on behalf"⟩,
        ⟨.effect, "employer matching contributions", "limited to lesser of policy max, half 402(g), or compensation", [], [], "", "", "", [⟨x9, "3/d", some 35⟩], "must not exceed, for the year, the"⟩], true⟩,
    ⟨⟨x9, "3/g", some 46⟩, [⟨.permission, "employee and employer", "contribute from sick leave, vacation leave, or severance", [], [], "", "", "", [⟨x9, "3/f", some 42⟩], "Contributions to the plan may include contributions"⟩,
        ⟨.exemption, "leave and severance contributions", "match requirement and limit in paragraph (f)", [], [], "", "", "", [⟨x9, "3/f", some 42⟩], "not subject to the match requirement and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 41, some 42, some 46]⟩

noncomputable def c_s356_245 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "covered elected official", "participate in deferred compensation plan", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "2a", some 2⟩, ⟨States.MN.Code.T353D.«s353D.01», "2", some 4⟩, ⟨x9, "", none⟩], "is eligible to participate in a deferred"⟩,
        ⟨.permission, "local governmental unit", "make authorized matching employer contributions", [], [], "", "", "", [⟨x9, "", none⟩], "may make the matching employer contributions authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s356_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "political subdivision", "establish local pension plan financed from public funds", [], ["authorized supplemental plan or firefighter relief association"], "", "", "", [⟨x9, "", none⟩, ⟨x11, "2", some 1⟩], "no city, county, public agency or instrumentality"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "political subdivision", "establish local pension plan financed from public funds", [], ["firefighter relief association or authorized supplemental plan"], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩, ⟨x11, "1", some 0⟩], "a firefighter relief association that is established"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "building and construction trades", "categories of employees performing building construction, maintenance, or inspection", [], [], "", "", "", [⟨x12, "1/b/1", some 3⟩, ⟨x12, "1/b/15", some 17⟩], "\"Building and construction trades\" means categories"⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/b/9", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/b/10", some 12⟩, [], true⟩,
    ⟨⟨x12, "1/b/11", some 13⟩, [], true⟩,
    ⟨⟨x12, "1/b/12", some 14⟩, [], true⟩,
    ⟨⟨x12, "1/b/13", some 15⟩, [], true⟩,
    ⟨⟨x12, "1/b/14", some 16⟩, [], true⟩,
    ⟨⟨x12, "1/b/15", some 17⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 18⟩, [⟨.definition, "employers", "city of St. Paul and Independent School District No. 625", [], [], "", "", "", [], "\"Employers\" means the city of St. Paul"⟩], true⟩,
    ⟨⟨x12, "1/d", some 19⟩, [⟨.definition, "grandfathered trades employees", "trades employees with employer contributions on or before June 30, 2020", [], [], "", "", "", [⟨x12, "1/g", some 24⟩, ⟨x12, "1/c", some 18⟩, ⟨x12, "1/f", some 23⟩, ⟨x12, "1/e", some 20⟩, ⟨x9, "1", some 0⟩], "\"Grandfathered trades employees\" means trades employees"⟩], true⟩,
    ⟨⟨x12, "1/e", some 20⟩, [⟨.definition, "multiemployer plan", "plan subject to ERISA with multiple employers under collective bargaining agreements", [], [], "", "", "", [], "\"Multiemployer plan\" means a plan or fund"⟩], true⟩,
    ⟨⟨x12, "1/f", some 23⟩, [⟨.definition, "PERA", "Public Employees Retirement Association general plan under chapter 353", [], [], "", "", "", [], "\"PERA\" means the Public Employees Retirement"⟩], true⟩,
    ⟨⟨x12, "1/g", some 24⟩, [⟨.definition, "trades employees", "employees principally employed in building and construction trades", [], [], "", "", "", [⟨x12, "1/b", some 2⟩], "\"Trades employees\" means employees principally employed"⟩], true⟩,
    ⟨⟨x12, "2", some 25⟩, [⟨.power, "employers", "negotiate collective bargaining agreements providing contributions to multiemployer plans", [], [], "", "", "", [⟨x12, "1/c", some 18⟩, ⟨x12, "1/g", some 24⟩, ⟨x12, "1/e", some 20⟩], "The employers are authorized to negotiate"⟩], true⟩,
    ⟨⟨x12, "3/a", some 27⟩, [⟨.prohibition, "newly hired trades employee", "participate in PERA", ["hired on or after July 1, 2020"], ["employer contributes under section 356.24 subdivision 1 clause (8), (9), or (10)"], "", "", "", [⟨x12, "2", some 25⟩, ⟨x12, "1/g", some 24⟩, ⟨x12, "1/f", some 23⟩, ⟨x12, "1/e", some 20⟩, ⟨x9, "1", some 0⟩], "shall not participate in PERA, except"⟩], true⟩,
    ⟨⟨x12, "3/b", some 28⟩, [⟨.right, "grandfathered trades employees", "continue participating in PERA and multiemployer plans", [], [], "", "", "", [⟨x12, "1/d", some 19⟩, ⟨x12, "1/f", some 23⟩, ⟨x12, "1/e", some 20⟩, ⟨x12, "2", some 25⟩, ⟨x9, "", none⟩], "Grandfathered trades employees shall continue to participate"⟩], true⟩,
    ⟨⟨x12, "4/a", some 30⟩, [⟨.duty, "employer", "submit annual grandfathered trades employee report", [], [], "within 60 days after fiscal year end", "", "", [⟨x12, "2", some 25⟩, ⟨x12, "1/d", some 19⟩, ⟨x12, "4/b", some 31⟩], "the employer shall annually submit a report"⟩], true⟩,
    ⟨⟨x12, "4/b", some 31⟩, [⟨.effect, "report", "state number of grandfathered trades employees with contributions per labor organization", [], [], "", "", "", [⟨x12, "1/d", some 19⟩, ⟨x12, "4/a", some 30⟩], "The report shall provide for each labor"⟩], true⟩,
    ⟨⟨x12, "4/c", some 32⟩, [⟨.duty, "employer", "promptly provide additional requested information", ["executive director requests additional information"], [], "", "", "", [⟨x12, "4/a", some 30⟩], "employer shall promptly provide"⟩], true⟩,
    ⟨⟨x12, "4/d", some 33⟩, [⟨.effect, "reporting obligation", "expires after final fiscal year report with grandfathered PERA contribution", [], [], "", "", "", [⟨x12, "4/a", some 30⟩, ⟨x12, "1/f", some 23⟩, ⟨x12, "1/d", some 19⟩], "The reporting obligation expires upon submission"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s356_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "person", "elect to receive retirement annuity from each covered plan", ["1/a/1", "1/a/2", "1/a/3", "1/a/4"], ["1a/a", "1a/b", "1a/c", "1a/d"], "", "", "", [⟨x13, "1/b", some 6⟩, ⟨x13, "1a", some 24⟩, ⟨x13, "3", some 45⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.effect, "person", "have allowable service in two or more covered plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.effect, "person", "have at least one-half year service in each covered plan", [], [], "", "0.5 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.effect, "person", "have total allowable service meeting longest plan vesting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.effect, "person", "meet annuity timing and application conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 7⟩, [⟨.procedure, "retirement plan", "apply annuity laws in effect at last public service termination", ["minimum 0.5 year service earned"], [], "", "0.5 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 8⟩, [⟨.procedure, "retirement plan", "base average salary on highest five successive years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 9⟩, [⟨.procedure, "retirement plan", "apply prescribed accrual rates recognizing all previous covered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 10⟩, [⟨.procedure, "retirement plan", "combine allowable service in all plans for early retirement reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/5", some 11⟩, [⟨.procedure, "retirement plan", "not affect nonformula plan annuity but include service and salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 12⟩, [⟨.procedure, "covered plan", "augment deferred annuity from termination to earlier of specified dates", ["person eligible under 1/a terminates all service"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x13, "1/c/1", some 13⟩, ⟨x13, "1/c/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 13⟩, [⟨.effect, "person", "set augmentation end date to effective date of retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 14⟩, [⟨.effect, "person", "set augmentation end date to specified 2018 or 2019 date", [], [], "", "December 31 2018, June 30 2019", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 15⟩, [⟨.exemption, "person", "exempt from this section", ["final termination occurred before May 1 1975"], [], "", "May 1 1975", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 16⟩, [], true⟩,
    ⟨⟨x13, "1/e/1", some 17⟩, [⟨.effect, "judges retirement fund", "limit accrual rate to maximum 3.2 percent per year", [], [], "", "3.2%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 18⟩, [⟨.effect, "police, fire, or State Patrol plan", "limit accrual rate to maximum 3.0 percent per year", [], [], "", "3.0%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/3", some 19⟩, [⟨.effect, "legislators retirement plan", "limit accrual rate to maximum 2.5 percent per year", [], ["adjustment under s3A.02(1)(c) applies"], "", "2.5%", "", [⟨States.MN.Code.T3A.«s3A.02», "1/c", some 7⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/e/4", some 20⟩, [⟨.effect, "other covered plan", "limit accrual rate to maximum 2.7 percent per year", [], [], "", "2.7%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 21⟩, [⟨.procedure, "covered plan", "count duplicated service credit only once for total service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 22⟩, [⟨.procedure, "covered plan", "apply formula to prorated credit based on salary fraction", ["duplicated credit exceeds one-half year"], [], "", "0.5 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 23⟩, [⟨.procedure, "covered plan", "ignore duplicated service credit under half-year and refund contributions", ["duplicated credit is under one-half year"], [], "", "0.5 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1a/a", some 25⟩, [], true⟩,
    ⟨⟨x13, "1a/a/1", some 26⟩, [⟨.exemption, "person", "exempt from 1/a/2 and 1/a/4 requirements", ["eligible under subdivision 3 clauses 1 and 2"], [], "", "", "", [⟨x13, "1/a/1", some 2⟩, ⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/1", some 46⟩, ⟨x13, "3/2", some 47⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/a/2", some 27⟩, [⟨.exemption, "person", "exempt from 1/a/2 and 1/a/4 requirements", ["eligible under subdivision 3 clauses 1 and 13"], [], "", "", "", [⟨x13, "1/a/1", some 2⟩, ⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/1", some 46⟩, ⟨x13, "3/13", some 58⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/a/3", some 28⟩, [⟨.exemption, "person", "exempt from 1/a/2 and 1/a/4 requirements", ["transferred on January 1 2027"], [], "", "January 1 2027", "", [⟨x13, "1/a/1", some 2⟩, ⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/12", some 57⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/b", some 29⟩, [], true⟩,
    ⟨⟨x13, "1a/b/1", some 30⟩, [⟨.permission, "person", "receive one annuity and defer other without meeting 1/a/2 and 1/a/4", [], [], "", "", "", [⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/1", some 46⟩, ⟨x13, "3/2", some 47⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/b/2", some 33⟩, [⟨.right, "person", "calculate annuity from other covered plan under this section", ["requirements of 1/a/2 and 1/a/4 met", "annuity dates within one year"], [], "", "1 year", "", [⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/1", some 46⟩, ⟨x13, "3/2", some 47⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/c", some 34⟩, [], true⟩,
    ⟨⟨x13, "1a/c/1", some 35⟩, [⟨.permission, "person", "receive one annuity and defer other without meeting 1/a/2 and 1/a/4", [], [], "", "", "", [⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/1", some 46⟩, ⟨x13, "3/13", some 58⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/c/2", some 38⟩, [⟨.right, "person", "calculate annuity from other covered plan under this section", ["requirements of 1/a/2 and 1/a/4 met", "annuity dates within one year"], [], "", "1 year", "", [⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/1", some 46⟩, ⟨x13, "3/13", some 58⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/d", some 39⟩, [], true⟩,
    ⟨⟨x13, "1a/d/1", some 40⟩, [⟨.permission, "person", "receive one annuity and defer other without meeting 1/a/2 and 1/a/4", [], [], "", "", "", [⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/12", some 57⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/d/2", some 41⟩, [⟨.right, "person", "calculate annuity from other covered plan under this section", ["requirements of 1/a/2 and 1/a/4 met", "annuity dates within one year"], [], "", "1 year", "", [⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/4", some 5⟩, ⟨x13, "3/12", some 57⟩], ""⟩], true⟩,
    ⟨⟨x13, "1a/e", some 42⟩, [⟨.procedure, "covered plan", "calculate annuity under law in effect at termination from that plan", ["eligible for annuities under paragraph 1a/a"], [], "", "", "", [⟨x13, "1/b/1", some 7⟩, ⟨x13, "1a/a", some 25⟩], ""⟩], true⟩,
    ⟨⟨x13, "2", some 43⟩, [⟨.permission, "person with covered service credit", "repay refund to respective plan", [], [], "within 6 months post-termination or pre-retirement", "", "", [⟨x13, "3", some 45⟩], "may repay the refund to the respective"⟩], true⟩,
    ⟨⟨x13, "2a", some 44⟩, [⟨.duty, "person purchasing prior service", "pay required reserves to each plan based on benefit increase", ["purchase made under covered plan laws"], [], "", "", "", [⟨x13, "3", some 45⟩], "must be paid to each plan based"⟩], true⟩,
    ⟨⟨x13, "3", some 45⟩, [], true⟩,
    ⟨⟨x13, "3/1", some 46⟩, [⟨.effect, "general state employees retirement plan", "section applies to plan", [], [], "", "", "", [], "the general state employees retirement plan"⟩], true⟩,
    ⟨⟨x13, "3/2", some 47⟩, [⟨.effect, "correctional state employees retirement plan", "section applies to plan", [], [], "", "", "", [], "the correctional state employees retirement plan"⟩], true⟩,
    ⟨⟨x13, "3/3", some 48⟩, [⟨.effect, "unclassified employees retirement program", "section applies to plan", [], [], "", "", "", [], "the unclassified employees retirement program"⟩], true⟩,
    ⟨⟨x13, "3/4", some 49⟩, [⟨.effect, "State Patrol retirement plan", "section applies to plan", [], [], "", "", "", [], "the State Patrol retirement plan"⟩], true⟩,
    ⟨⟨x13, "3/5", some 50⟩, [⟨.effect, "legislators retirement plan", "section applies to plan", [], [], "", "", "", [], "the legislators retirement plan, established under"⟩], true⟩,
    ⟨⟨x13, "3/6", some 51⟩, [⟨.effect, "general employees retirement plan of PERA", "section applies to plan", [], [], "", "", "", [], "the general employees retirement plan of"⟩], true⟩,
    ⟨⟨x13, "3/7", some 52⟩, [⟨.effect, "public employees police and fire retirement plan", "section applies to plan", [], [], "", "", "", [], "the public employees police and fire"⟩], true⟩,
    ⟨⟨x13, "3/8", some 53⟩, [⟨.effect, "local government correctional service retirement plan", "section applies to plan", [], [], "", "", "", [], "the local government correctional service retirement"⟩], true⟩,
    ⟨⟨x13, "3/9", some 54⟩, [⟨.effect, "Teachers Retirement Association", "section applies to plan", [], [], "", "", "", [], "the Teachers Retirement Association, established under"⟩], true⟩,
    ⟨⟨x13, "3/10", some 55⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "section applies to plan", [], [], "", "", "", [], "the St. Paul Teachers Retirement Fund"⟩], true⟩,
    ⟨⟨x13, "3/11", some 56⟩, [⟨.effect, "judges retirement fund", "section applies to plan", [], [], "", "", "", [], "the judges retirement fund, established by"⟩], true⟩,
    ⟨⟨x13, "3/12", some 57⟩, [⟨.effect, "local government probation and telecommunicator plan", "section applies to plan", [], [], "", "", "", [], "the local government probation and telecommunicator"⟩], true⟩,
    ⟨⟨x13, "3/13", some 58⟩, [⟨.effect, "special coverage subplans", "section applies to plan", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.85», "", none⟩, ⟨States.MN.Code.T352.«s352.86», "", none⟩, ⟨States.MN.Code.T352.«s352.87», "", none⟩, ⟨States.MN.Code.T352.«s352.88», "", none⟩], "the special coverage subplans, established under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s356_302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "\"Average salary\"", "highest average covered salary for required credited service period", [], [], "", "", "", [], "\"Average salary\" means the highest average"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "\"Covered retirement plan\" or \"plan\"", "retirement plan listed in subdivision 7", [], [], "", "", "", [⟨x14, "7", some 32⟩], "\"Covered retirement plan\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "\"Duty-related\"", "disabling illness or injury from active employment duties", [], [], "", "", "", [], "\"Duty-related\" means a disabling illness or"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "\"General employee retirement plan\"", "plan listed in subdivision 7 clauses (1)-(5), (10), (11)", [], [], "", "", "", [⟨x14, "7", some 32⟩], "\"General employee retirement plan\" means a"⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "\"Occupationally disabled\"", "medically determinable impairment preventing satisfactory employment position performance", [], [], "", "", "", [], "\"Occupationally disabled\" means the condition of"⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.definition, "\"Public safety employee retirement plan\"", "plan listed in subdivision 7 clauses (6) to (9)", [], [], "", "", "", [⟨x14, "7", some 32⟩], "\"Public safety employee retirement plan\" means"⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.definition, "\"Totally and permanently disabled\"", "impairment preventing substantial gainful activity lasting year or fatal", [], [], "", "", "", [], "\"Totally and permanently disabled\" means the condition"⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.right, "member of covered retirement plan", "receive combined service disability benefit from each plan", ["member has credit for at least one-half year"], [], "", "", "", [], "a member of a covered retirement plan"⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 11⟩, [⟨.effect, "disabled general employee plan member", "qualifies under age condition", ["less than normal retirement age on application date"], [], "", "", "", [⟨x14, "3", some 10⟩], "is less than the normal retirement age"⟩], true⟩,
    ⟨⟨x14, "3/2", some 12⟩, [⟨.effect, "disabled general employee plan member", "qualifies under total and permanent disability condition", ["totally and permanently disabled"], [], "", "", "", [⟨x14, "3", some 10⟩, ⟨x14, "1/h", some 8⟩], "has become totally and permanently disabled"⟩], true⟩,
    ⟨⟨x14, "3/3", some 13⟩, [⟨.effect, "disabled general employee plan member", "qualifies under combined service credit condition", ["general plan service credit meets longest requirement"], [], "", "", "", [⟨x14, "3", some 10⟩], "has credit for allowable service in any"⟩], true⟩,
    ⟨⟨x14, "3/4", some 14⟩, [⟨.effect, "disabled general employee plan member", "qualifies under current plan service condition", ["at least one-half year credit with current plan"], [], "", "", "", [⟨x14, "3", some 10⟩], "has credit for at least one-half year"⟩], true⟩,
    ⟨⟨x14, "3/5", some 15⟩, [⟨.effect, "disabled general employee plan member", "qualifies under three-year service credit condition", ["3 continuous years or 3 years in 72 months"], [], "", "", "", [⟨x14, "3", some 10⟩], "has at least three continuous years of"⟩], true⟩,
    ⟨⟨x14, "3/6", some 16⟩, [⟨.effect, "disabled general employee plan member", "qualifies under non-receipt condition", ["not receiving annuity or disability from covered plan"], [], "", "", "", [⟨x14, "3", some 10⟩], "was not receiving a retirement annuity or"⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 18⟩, [⟨.effect, "disabled public safety plan member", "qualifies under occupational disability condition", ["occupationally disabled"], [], "", "", "", [⟨x14, "4", some 17⟩, ⟨x14, "1/f", some 6⟩], "has become occupationally disabled"⟩], true⟩,
    ⟨⟨x14, "4/2", some 19⟩, [⟨.effect, "disabled public safety plan member", "qualifies under public safety service condition", ["combined service meets longest duty or non-duty requirement"], [], "", "", "", [⟨x14, "4", some 17⟩, ⟨x14, "1/d", some 4⟩], "has credit for allowable service in any combination"⟩], true⟩,
    ⟨⟨x14, "4/3", some 20⟩, [⟨.effect, "disabled public safety plan member", "qualifies under current public safety service condition", ["at least one-half year credit with current plan"], [], "", "", "", [⟨x14, "4", some 17⟩], "has credit for at least one-half year"⟩], true⟩,
    ⟨⟨x14, "4/4", some 21⟩, [⟨.effect, "disabled public safety plan member", "qualifies under non-receipt condition", ["not receiving retirement annuity or disability benefit"], [], "", "", "", [⟨x14, "4", some 17⟩], "was not receiving a retirement annuity or"⟩], true⟩,
    ⟨⟨x14, "5", some 22⟩, [⟨.duty, "disabled member with combined service", "meet qualifying requirements in subdivisions 3 and 4 with modifications", [], [], "", "", "", [⟨x14, "3", some 10⟩, ⟨x14, "4", some 17⟩, ⟨x14, "3/3", some 13⟩, ⟨x14, "3/5", some 15⟩, ⟨x14, "4/3", some 20⟩, ⟨x14, "4/4", some 21⟩], "must meet the qualifying requirements in subdivisions"⟩], true⟩,
    ⟨⟨x14, "6/a", some 24⟩, [⟨.effect, "combined service disability benefit", "base on allowable service in each retirement plan", [], ["specified in paragraphs (b) to (f)"], "", "", "", [⟨x14, "6/b", some 25⟩, ⟨x14, "6/c", some 26⟩, ⟨x14, "6/d", some 27⟩, ⟨x14, "6/e", some 28⟩, ⟨x14, "6/f", some 29⟩], "The combined service disability benefit from each"⟩], true⟩,
    ⟨⟨x14, "6/b", some 25⟩, [⟨.effect, "disability benefit", "be governed by law in effect on disability commencement date", [], [], "", "", "", [], "The disability benefit must be governed by"⟩], true⟩,
    ⟨⟨x14, "6/c", some 26⟩, [⟨.duty, "all plans", "base disability benefit on same average salary figure", [], [], "", "", "to the extent practicable", [⟨x14, "1/b", some 2⟩], "All plans must base the disability benefit"⟩], true⟩,
    ⟨⟨x14, "6/d", some 27⟩, [⟨.duty, "covered retirement plan", "recognize allowable service credit as continuation of previous credit", ["plan calculation varies based on length of service"], [], "", "", "", [], "the benefit accrual formula percentages used by"⟩], true⟩,
    ⟨⟨x14, "6/e", some 28⟩, [⟨.effect, "covered retirement plan benefit", "proportion non-varying defined benefit or use defined contribution service", [], [], "", "", "", [], "the portion of the specified benefit amount"⟩], true⟩,
    ⟨⟨x14, "6/f", some 29⟩, [⟨.procedure, "covered retirement plans", "use overlapping period only once per 356.30 subd. 1(g)-(h)", [], [], "", "", "", [⟨x13, "1/g", some 22⟩, ⟨x13, "1/h", some 23⟩], "A period for which a person has"⟩], true⟩,
    ⟨⟨x14, "6/g", some 30⟩, [⟨.permission, "entitled person", "receive additional credit only for years exceeding minimum benefit baseline", ["entitled to minimum benefit under section 356.30 subd. 3"], [], "", "", "", [⟨x13, "3", some 45⟩], "the person may receive additional credit for"⟩], true⟩,
    ⟨⟨x14, "6/h", some 31⟩, [⟨.duty, "covered retirement plans", "prorate reduction of disability benefit payments", ["reemployment income plus total disability payments exceed final salary"], [], "", "", "", [⟨x14, "7", some 32⟩], "disability benefit payments from all the plans"⟩], true⟩,
    ⟨⟨x14, "7", some 32⟩, [], true⟩,
    ⟨⟨x14, "7/1", some 33⟩, [⟨.effect, "this section", "applies to general state employees retirement plan", [], [], "", "", "", [], "general state employees retirement plan"⟩], true⟩,
    ⟨⟨x14, "7/2", some 34⟩, [⟨.effect, "this section", "applies to unclassified state employees retirement program", [], [], "", "", "", [], "unclassified state employees retirement program"⟩], true⟩,
    ⟨⟨x14, "7/3", some 35⟩, [⟨.effect, "this section", "applies to PERA general employees retirement plan", [], [], "", "", "", [], "general employees retirement plan of the"⟩], true⟩,
    ⟨⟨x14, "7/4", some 36⟩, [⟨.effect, "this section", "applies to Teachers Retirement Association", [], [], "", "", "", [], "the Teachers Retirement Association, established"⟩], true⟩,
    ⟨⟨x14, "7/5", some 37⟩, [⟨.effect, "this section", "applies to St. Paul Teachers Retirement Fund Association", [], [], "", "", "", [], "St. Paul Teachers Retirement Fund"⟩], true⟩,
    ⟨⟨x14, "7/6", some 38⟩, [⟨.effect, "this section", "applies to state correctional employees retirement plan", [], [], "", "", "", [], "state correctional employees retirement plan"⟩], true⟩,
    ⟨⟨x14, "7/7", some 39⟩, [⟨.effect, "this section", "applies to State Patrol retirement plan", [], [], "", "", "", [], "the State Patrol retirement plan"⟩], true⟩,
    ⟨⟨x14, "7/8", some 40⟩, [⟨.effect, "this section", "applies to PERA public employees police and fire plan", [], [], "", "", "", [], "public employees police and fire plan"⟩], true⟩,
    ⟨⟨x14, "7/9", some 41⟩, [⟨.effect, "this section", "applies to PERA local government correctional service retirement plan", [], [], "", "", "", [], "local government correctional service retirement"⟩], true⟩,
    ⟨⟨x14, "7/10", some 42⟩, [⟨.effect, "this section", "applies to judges retirement plan", [], [], "", "", "", [], "the judges retirement plan, established"⟩], true⟩,
    ⟨⟨x14, "7/11", some 43⟩, [⟨.effect, "this section", "applies to PERA local government probation and telecommunicator retirement plan", [], [], "", "", "", [], "local government probation and telecommunicator"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s356_303 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "\"Average salary\"", "highest average covered salary for appropriate credited service period", [], [], "", "", "", [], "\"Average salary\" means the highest average"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "\"Covered retirement plan\" or \"plan\"", "retirement plan enumerated in subdivision 4", [], [], "", "", "", [⟨x15, "4", some 24⟩], "\"Covered retirement plan\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "\"Deceased member\"", "active member at death meeting required minimum age", [], [], "", "", "", [], "\"Deceased member\" means a person who"⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.definition, "\"Surviving child\"", "unmarried child under 18 or student and dependent if specified", [], [], "", "", "", [], "\"Surviving child\" means a child of"⟩], true⟩,
    ⟨⟨x15, "1/f", some 9⟩, [⟨.definition, "\"Surviving spouse\"", "legally married spouse residing with member on death date", [], [], "", "", "", [], "\"Surviving spouse\" means the legally married"⟩], true⟩,
    ⟨⟨x15, "1/g", some 10⟩, [⟨.definition, "\"Survivor annuity\"", "entitlement to future amount payable as implied remainder interest", [], [], "", "", "", [], "\"Survivor annuity\" means the entitlement to"⟩], true⟩,
    ⟨⟨x15, "1/h", some 11⟩, [⟨.definition, "\"Survivor benefit\"", "entitlement to future amount not included in survivor annuity", [], [], "", "", "", [], "\"Survivor benefit\" means an entitlement to"⟩], true⟩,
    ⟨⟨x15, "2", some 12⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 13⟩, [⟨.right, "survivor of a deceased member", "receive combined service survivor benefit from each plan", ["deceased had credit for sufficient combined allowable service", "deceased had 1/2 year credit in each plan", "deceased satisfied 2/2 and 2/3"], [], "", "", "", [⟨x15, "2", some 12⟩, ⟨x15, "2/2", some 14⟩, ⟨x15, "2/3", some 15⟩], "may receive a combined service survivor"⟩], true⟩,
    ⟨⟨x15, "2/2", some 14⟩, [⟨.right, "survivor of a deceased member", "receive combined service survivor benefit from each plan", ["deceased had 1/2 year credit in most recent plan", "deceased was active member of plan at death", "deceased satisfied 2, 2/1, 2/3"], [], "", "", "", [⟨x15, "2", some 12⟩, ⟨x15, "2/1", some 13⟩, ⟨x15, "2/3", some 15⟩], "had credit for at least one-half"⟩], true⟩,
    ⟨⟨x15, "2/3", some 15⟩, [⟨.right, "survivor of a deceased member", "receive combined service survivor benefit from each plan", ["deceased was not receiving retirement annuity at death", "deceased satisfied 2, 2/1, 2/2"], [], "", "", "", [⟨x15, "2", some 12⟩, ⟨x15, "2/1", some 13⟩, ⟨x15, "2/2", some 14⟩], "was not receiving a retirement annuity"⟩], true⟩,
    ⟨⟨x15, "3/a", some 17⟩, [⟨.effect, "combined service survivor annuity or benefit", "based on allowable service in each plan", [], ["provided by paragraphs (b) to (f)"], "", "", "", [⟨x15, "3/b", some 18⟩, ⟨x15, "3/c", some 19⟩, ⟨x15, "3/d", some 20⟩, ⟨x15, "3/e", some 21⟩, ⟨x15, "3/f", some 22⟩], "must be based on the allowable"⟩], true⟩,
    ⟨⟨x15, "3/b", some 18⟩, [⟨.effect, "survivor annuity or survivor benefit", "governed by law in effect on date of death", [], [], "", "", "", [], "must be governed by the law"⟩], true⟩,
    ⟨⟨x15, "3/c", some 19⟩, [⟨.duty, "all plans", "base survivor annuity or benefit on same average salary", ["annuity or benefit is salary related"], [], "", "", "", [], "All plans must base the survivor"⟩], true⟩,
    ⟨⟨x15, "3/d", some 20⟩, [⟨.duty, "covered retirement plan", "recognize allowable service credit as continuation of previous service", ["computation method varies based on length of credit"], [], "", "", "", [], "must recognize the allowable service credit"⟩], true⟩,
    ⟨⟨x15, "3/e", some 21⟩, [⟨.effect, "covered retirement plan", "portion of benefit is proportional to plan credit to total credit", ["defined benefit plan method does not vary by length"], [], "", "", "", [], "must bear the same proportion to"⟩], true⟩,
    ⟨⟨x15, "3/f", some 22⟩, [⟨.duty, "covered retirement plan", "use duplicated service credit period only once for total credit", [], [], "", "", "", [⟨x13, "1/g", some 22⟩, ⟨x13, "1/h", some 23⟩], "must be used only once in"⟩], true⟩,
    ⟨⟨x15, "3/g", some 23⟩, [⟨.right, "person entitled to minimum benefit", "receive additional credit only for years exceeding minimum base years", [], [], "", "", "", [⟨x13, "3", some 45⟩], "may receive additional credit for only"⟩], true⟩,
    ⟨⟨x15, "4", some 24⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 25⟩, [⟨.effect, "legislators retirement plan", "governed by this section", [], [], "", "", "", [], "the legislators retirement plan, established by"⟩], true⟩,
    ⟨⟨x15, "4/2", some 26⟩, [⟨.effect, "general state employees retirement plan", "governed by this section", [], [], "", "", "", [], "the general state employees retirement plan"⟩], true⟩,
    ⟨⟨x15, "4/3", some 27⟩, [⟨.effect, "correctional state employees retirement plan", "governed by this section", [], [], "", "", "", [], "the correctional state employees retirement plan"⟩], true⟩,
    ⟨⟨x15, "4/4", some 28⟩, [⟨.effect, "State Patrol retirement plan", "governed by this section", [], [], "", "", "", [], "the State Patrol retirement plan, established"⟩], true⟩,
    ⟨⟨x15, "4/5", some 29⟩, [⟨.effect, "elective state officers retirement plan", "governed by this section", [], [], "", "", "", [], "the elective state officers retirement plan,"⟩], true⟩,
    ⟨⟨x15, "4/6", some 30⟩, [⟨.effect, "unclassified state employees retirement program", "governed by this section", [], [], "", "", "", [], "the unclassified state employees retirement program,"⟩], true⟩,
    ⟨⟨x15, "4/7", some 31⟩, [⟨.effect, "general employees retirement plan of PERA", "governed by this section", [], [], "", "", "", [], "the general employees retirement plan of"⟩], true⟩,
    ⟨⟨x15, "4/8", some 32⟩, [⟨.effect, "public employees police and fire plan", "governed by this section", [], [], "", "", "", [], "the public employees police and fire"⟩], true⟩,
    ⟨⟨x15, "4/9", some 33⟩, [⟨.effect, "local government correctional service retirement plan", "governed by this section", [], [], "", "", "", [], "the local government correctional service retirement"⟩], true⟩,
    ⟨⟨x15, "4/10", some 34⟩, [⟨.effect, "Teachers Retirement Association", "governed by this section", [], [], "", "", "", [], "the Teachers Retirement Association, established by"⟩], true⟩,
    ⟨⟨x15, "4/11", some 35⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "governed by this section", [], [], "", "", "", [], "the St. Paul Teachers Retirement Fund"⟩], true⟩,
    ⟨⟨x15, "4/12", some 36⟩, [⟨.effect, "judges retirement fund", "governed by this section", [], [], "", "", "", [], "the judges retirement fund, established by"⟩], true⟩,
    ⟨⟨x15, "4/13", some 37⟩, [⟨.effect, "local government probation and telecommunicator plan", "governed by this section", [], [], "", "", "", [], "the local government probation and telecommunicator"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s356_311 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "member of two or more plans", "receive annuity from each fund", ["combined service meets longest vesting requirement", "has not taken refund from any plan"], [], "qualified", "", "", [⟨x16, "a/1", some 1⟩, ⟨x16, "a/2", some 2⟩, ⟨x16, "b", some 3⟩], "is entitled, when qualified, to an annuity"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.other, "defined benefit plan", "section applies to specified MSRS, PERA, TRA, and SPTRFA plans", [], ["excluded under paragraph (c)"], "", "", "", [⟨x16, "c", some 4⟩], "This section applies to any defined benefit"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.exemption, "police or firefighter plan", "exempt from this section", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "This section does not apply to plans"⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.prohibition, "retirement plan", "not use service again in annuity computation from another plan", [], [], "", "", "", [], "No portion of the service upon which"⟩,
        ⟨.effect, "annuity from each plan", "determined under plan laws without individual vesting requirement", ["combined service meets longest vesting requirement"], [], "", "", "", [], "The annuity from each plan must be"⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.effect, "deferred annuity payable", "subject to augmentation under applicable laws", [], [], "", "", "", [], "Any deferred annuity payable under this section"⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.right, "person ineligible due to refund", "repay refund under governing laws", [], [], "", "", "", [], "entitled to repay the refund in accordance"⟩,
        ⟨.right, "person repaying refund", "receive annuities under this section", ["otherwise entitled"], [], "", "", "", [], "Upon repayment, the person is entitled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356_315 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1a", some 1⟩, [], true⟩,
    ⟨⟨x17, "2", some 2⟩, [], true⟩,
    ⟨⟨x17, "2a", some 3⟩, [], true⟩,
    ⟨⟨x17, "2b", some 4⟩, [], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "4", some 6⟩, [], true⟩,
    ⟨⟨x17, "5", some 7⟩, [], true⟩,
    ⟨⟨x17, "5a", some 8⟩, [], true⟩,
    ⟨⟨x17, "6", some 9⟩, [], true⟩,
    ⟨⟨x17, "7", some 10⟩, [], true⟩,
    ⟨⟨x17, "8", some 11⟩, [], true⟩,
    ⟨⟨x17, "8a", some 12⟩, [], true⟩,
    ⟨⟨x17, "9", some 13⟩, [⟨.effect, "benefit accrual rate increase", "applies only to service rendered after effective date", [], [], "after January 2, 1998", "", "", [⟨States.MN.Code.T353.«s353.656», "", none⟩, ⟨States.MN.Code.T354A.«s354A.31», "", none⟩, ⟨x13, "1", some 0⟩], "must apply only to allowable service or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s356_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "active member of applicable fund", "proportionate retirement annuity from each covered plan with six months credit", ["has at least one year allowable service", "terminates under mandatory retirement or at least age 65", "applies in writing"], [], "", "", "", [⟨x18, "2", some 4⟩], "is entitled upon making written application on"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "plan administrator", "calculate proportionate annuity on allowable service and average salary", [], [], "", "", "", [], "The proportionate annuity must be calculated under"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "annuity", "not prevented from early retirement reduction before normal retirement age", [], [], "", "", "", [], "Nothing in this section prevents the imposition"⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.other, "this section", "applies to enumerated retirement plans", [], [], "", "", "", [⟨x18, "2/1", some 5⟩, ⟨x18, "2/2", some 6⟩, ⟨x18, "2/3", some 7⟩, ⟨x18, "2/4", some 8⟩, ⟨x18, "2/5", some 9⟩, ⟨x18, "2/6", some 10⟩, ⟨x18, "2/7", some 11⟩, ⟨x18, "2/8", some 12⟩, ⟨x18, "2/9", some 13⟩], "The provisions of this section apply to"⟩], true⟩,
    ⟨⟨x18, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/5", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/6", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/7", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/8", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/9", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s356_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "covered retirement fund", "pay all annuities and benefits in advance during first week monthly", [], [], "", "", "", [⟨x13, "3", some 45⟩], "must be paid in advance for each"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "covered retirement fund", "not pay both retirement annuity and surviving spouse benefit for one month", ["fund pays retiree's annuity to spouse for death month"], [], "", "", "", [], "In no event, however, may this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "covered retirement plan benefits", "are not assignable or subject to estate tax or legal process", [], ["provided in subd 2 or 518.58, 518.581, 518A.53"], "", "", "", [⟨x20, "2", some 1⟩, ⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "None of the money, annuities, or other"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.permission, "chief administrative officer", "remit payments through automatic deposit system only to qualifying financial institution", [], [], "", "", "", [], "may remit, through an automatic deposit system"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.permission, "chief administrative officer", "remit payment to financial institution for deposit upon member request", [], [], "", "", "", [], "may remit the annuity, benefit, or refund"⟩,
        ⟨.power, "chief administrative officer", "issue administrative subpoena requiring financial institution disclosures after overpayment", ["overpayment paid after death of recipient"], [], "", "", "", [⟨States.MN.Code.T13A.«s13A.02», "", none⟩], "authorized to issue an administrative subpoena consistent"⟩,
        ⟨.duty, "joint tenant", "repay overpayment to covered retirement plan fund", ["overpayment not repaid by financial institution"], [], "", "", "", [], "must be repaid to the fund"⟩,
        ⟨.power, "governing board", "prescribe conditions under which direct deposit payments may be made", [], [], "", "", "", [], "may prescribe the conditions under which"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.effect, "legislators retirement plan", "is covered by this section", [], [], "", "", "", [], "the legislators retirement plan, established by"⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.effect, "general state employees retirement plan", "is covered by this section", [], [], "", "", "", [], "the general state employees retirement plan"⟩], true⟩,
    ⟨⟨x20, "3/3", some 7⟩, [⟨.effect, "correctional state employees retirement plan", "is covered by this section", [], [], "", "", "", [], "the correctional state employees retirement plan"⟩], true⟩,
    ⟨⟨x20, "3/4", some 8⟩, [⟨.effect, "State Patrol retirement plan", "is covered by this section", [], [], "", "", "", [], "the State Patrol retirement plan, established"⟩], true⟩,
    ⟨⟨x20, "3/5", some 9⟩, [⟨.effect, "unclassified state employees retirement program", "is covered by this section", [], [], "", "", "", [], "the unclassified state employees retirement program"⟩], true⟩,
    ⟨⟨x20, "3/6", some 10⟩, [⟨.effect, "general employees retirement plan", "is covered by this section", [], [], "", "", "", [], "the general employees retirement plan of"⟩], true⟩,
    ⟨⟨x20, "3/7", some 11⟩, [⟨.effect, "public employees police and fire plan", "is covered by this section", [], [], "", "", "", [], "the public employees police and fire plan"⟩], true⟩,
    ⟨⟨x20, "3/8", some 12⟩, [⟨.effect, "public employees defined contribution plan", "is covered by this section", [], [], "", "", "", [], "the public employees defined contribution plan"⟩], true⟩,
    ⟨⟨x20, "3/9", some 13⟩, [⟨.effect, "local government correctional service retirement plan", "is covered by this section", [], [], "", "", "", [], "the local government correctional service retirement"⟩], true⟩,
    ⟨⟨x20, "3/10", some 14⟩, [⟨.effect, "statewide volunteer firefighter plan", "is covered by this section", [], [], "", "", "", [], "the statewide volunteer firefighter plan, established"⟩], true⟩,
    ⟨⟨x20, "3/11", some 15⟩, [⟨.effect, "Teachers Retirement Association", "is covered by this section", [], [], "", "", "", [], "the Teachers Retirement Association, established by"⟩], true⟩,
    ⟨⟨x20, "3/12", some 16⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "is covered by this section", [], [], "", "", "", [], "the St. Paul Teachers Retirement Fund"⟩], true⟩,
    ⟨⟨x20, "3/13", some 17⟩, [⟨.effect, "individual retirement account plan", "is covered by this section", [], [], "", "", "", [], "the individual retirement account plan, established"⟩], true⟩,
    ⟨⟨x20, "3/14", some 18⟩, [⟨.effect, "higher education supplemental retirement plan", "is covered by this section", [], [], "", "", "", [], "the higher education supplemental retirement plan"⟩], true⟩,
    ⟨⟨x20, "3/15", some 19⟩, [⟨.effect, "judges retirement fund", "is covered by this section", [], [], "", "", "", [], "the judges retirement fund, established by"⟩], true⟩,
    ⟨⟨x20, "3/16", some 20⟩, [⟨.effect, "local government probation and telecommunicator retirement plan", "is covered by this section", [], [], "", "", "", [], "the local government probation and telecommunicator"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s356_403 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "legislature", "create normal retirement age mirroring federal Social Security law", [], [], "covered after May 16, 1989", "", "", [⟨States.MN.Code.T352.«s352.01», "25", some 142⟩, ⟨States.MN.Code.T353.«s353.01», "37", some 204⟩, ⟨States.MN.Code.T354.«s354.05», "38", some 99⟩, ⟨States.MN.Code.T354A.«s354A.011», "15a", some 21⟩], "The intent of the legislature in sections"⟩,
        ⟨.power, "legislature", "amend sections to conform retirement age if court invalidates incorporation", [], [], "", "", "", [], "reserves the right to amend the appropriate"⟩,
        ⟨.prohibition, "person covered after May 16, 1989", "have right to normal retirement age below federal Social Security age", [], [], "covered after May 16, 1989", "", "", [], "No person first covered by any of"⟩], true⟩],
    [none]⟩

noncomputable def c_s356_406 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Public pension plan", "enumerated retirement plans or funds", [], [], "", "", "", [⟨x2, "2", some 4⟩, ⟨x13, "3", some 45⟩, ⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.095», "", none⟩, ⟨States.MN.Code.T383B.«s383B.46», "", none⟩, ⟨States.MN.Code.T383B.«s383B.52», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Public pension plan member", "participant, former participant, or recipient of public pension plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Survivor", "surviving spouse, former spouse, child, annuitant, beneficiary, or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "Survivor benefit", "survivor-related benefit or refund payable upon member death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.effect, "survivor benefit", "suspended during felony charge causing member death", [], [], "during pendency of specified charge", "", "", [], "survivor to receive a survivor benefit is suspended"⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.effect, "survivor benefit", "forfeited upon final conviction for death-causing felony", [], [], "on final conviction", "", "", [⟨x22, "2", some 6⟩], "survivor to receive a survivor benefit is forfeited"⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.effect, "another survivor", "entitlement to survivor benefit is not affected", [], [], "", "", "", [⟨x22, "2", some 6⟩, ⟨x22, "3", some 7⟩], "does not affect the entitlement of another survivor"⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.duty, "executive director or chief administrative officer", "attempt to recover paid benefits or refund", ["benefits paid to survivor later charged or convicted"], [], "", "", "", [], "shall attempt to recover the amounts paid"⟩,
        ⟨.permission, "public pension plan", "pay next beneficiary or survivor", ["amount recovered or future payments legally accrued"], [], "", "recovered amount plus legal future payments", "", [], "Payment may be made to the next beneficiary"⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.duty, "public pension plan", "deposit forfeited survivor benefits in state general fund", ["plan document lacks disposition for forfeited benefits"], [], "", "", "", [], "must be deposited in the general fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_407 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "person receiving terminated surviving spouse's benefit", "receive resumed surviving spouse's benefit upon reapplication", ["benefit terminated solely for remarriage", "remarriage terminates for any reason"], ["retroactive payments for period of remarriage"], "", "", "", [⟨x23, "2", some 1⟩], "again entitled upon reapplication to a surviving spouse's benefit"⟩,
        ⟨.effect, "surviving spouse's benefit", "resumes at level person would receive absent remarriage", [], [], "", "", "", [], "resumes at the level which the person"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.effect, "section provisions", "apply to general employees retirement plan", [], [], "", "", "", [⟨x23, "", none⟩], "general employees retirement plan of the Public"⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.effect, "section provisions", "apply to public employees police and fire plan", [], [], "", "", "", [⟨x23, "", none⟩], "public employees police and fire plan of"⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.effect, "section provisions", "apply to State Patrol retirement plan", [], [], "", "", "", [⟨x23, "", none⟩], "the State Patrol retirement plan established"⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.effect, "section provisions", "apply to legislators retirement plan", [], [], "", "", "", [⟨x23, "", none⟩], "the legislators retirement plan established under"⟩], true⟩,
    ⟨⟨x23, "2/5", some 6⟩, [⟨.effect, "section provisions", "apply to elective state officers retirement plan", [], [], "", "", "", [⟨x23, "", none⟩], "elective state officers retirement plan established"⟩], true⟩,
    ⟨⟨x23, "2/6", some 7⟩, [⟨.effect, "section provisions", "apply to Teachers Retirement Association", [], [], "", "", "", [⟨x23, "", none⟩], "Teachers Retirement Association established under chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356_408 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "retired member and designated survivor", "mutually agree to terminate the survivor designation", [], [], "", "", "", [⟨x13, "3", some 45⟩], "may mutually agree to terminate"⟩,
        ⟨.effect, "designated survivor", "rights to receive death benefit are terminated", [], [], "upon filing valid accepted statement", "", "", [], "rights of the designated survivor to receive"⟩,
        ⟨.duty, "applicable public pension plan", "pay retired or disabled annuitant normal single-life annuity", [], [], "upon filing valid accepted statement", "", "", [], "must receive a normal single-life annuity"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "replacement single life annuity", "be actuarially equivalent to joint and survivor annuity", [], [], "first day of month following acceptance", "", "", [], "must be actuarially equivalent to"⟩,
        ⟨.duty, "applicable public pension plan", "begin payment of revised prospective annuity", [], [], "first day of month following acceptance", "", "", [], "payment of this revised prospective annuity begins"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "plan member and designated survivor", "section does not apply", ["survivor is spouse or former spouse"], [], "", "", "", [], "does not apply if the designated survivor"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "retired member and designated survivor", "submit termination statements in written form and notarized", [], [], "", "", "", [], "statements must be in written form"⟩,
        ⟨.duty, "chief administrative officer", "offer counseling regarding implications of annuity form waiver", [], [], "before accepting any signed form", "", "", [], "must offer counseling to the retired"⟩,
        ⟨.duty, "chief administrative officer", "ensure forms indicate counseling offered and completed or waived", [], [], "", "", "", [], "forms must indicate that this counseling"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "retired or disabled annuitant", "further revise the annuity form at any later date", [], [], "", "", "", [], "may further revise the annuity form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_415 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "executive director of MSRS", "apply 1.75 percent increase to monthly annuity or benefit", [], [], "each January 1; effective January 1, 2026", "1.75%", "", [], "a postretirement increase of 1.75 percent"⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "executive director of MSRS", "apply proportional monthly postretirement increase", [], [], "each January 1; effective January 1, 2026", "1/12 of 1.75% per month", "", [], "an annual postretirement increase of 1/12"⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [⟨.duty, "executive director of MSRS", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1a/a", some 6⟩, [], true⟩,
    ⟨⟨x25, "1a/a/1", some 7⟩, [⟨.duty, "executive director of covered plan", "apply 1.5 percent increase to monthly annuity or benefit", [], [], "each January 1", "1.5%", "", [], "a postretirement increase of 1.5 percent"⟩], true⟩,
    ⟨⟨x25, "1a/a/2", some 8⟩, [⟨.duty, "executive director of covered plan", "apply proportional monthly postretirement increase", [], [], "each January 1", "1/12 of 1.5% per month", "", [], "an annual postretirement increase of 1/12"⟩], true⟩,
    ⟨⟨x25, "1a/b", some 9⟩, [⟨.duty, "executive director of covered plan", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1b/a", some 11⟩, [⟨.duty, "executive director of PERA", "increase annuities and benefits effective each January 1", [], [], "", "", "", [⟨x25, "1b/b", some 12⟩, ⟨x25, "1b/d", some 16⟩], "shall be increased effective each January"⟩], true⟩,
    ⟨⟨x25, "1b/b", some 12⟩, [⟨.effect, "general employees retirement plan", "rate is 1% or higher federal COLA up to maximum", [], [], "", "at least 1%", "", [⟨x25, "1b/c", some 13⟩], "percentage of increase shall be one"⟩], true⟩,
    ⟨⟨x25, "1b/c", some 13⟩, [⟨.effect, "general employees retirement plan", "maximum rate is 1.75% or 1.5% if underfunded", [], [], "", "1.75% or 1.5%", "", [⟨x25, "1b/c/1", some 14⟩, ⟨x25, "1b/c/2", some 15⟩], "applicable maximum percentage in effect on"⟩], true⟩,
    ⟨⟨x25, "1b/c/1", some 14⟩, [⟨.effect, "general employees retirement plan", "max percentage drops if assets <= 85% of liabilities", ["assets <= 85% for two valuations"], [], "", "1.5%", "", [], "market value of assets equals or"⟩], true⟩,
    ⟨⟨x25, "1b/c/2", some 15⟩, [⟨.effect, "general employees retirement plan", "max percentage drops if assets <= 80% of liabilities", ["assets <= 80% for recent valuation"], [], "", "1.5%", "", [], "market value of assets equals or"⟩], true⟩,
    ⟨⟨x25, "1b/d/1", some 17⟩, [⟨.effect, "annuity or benefit recipient", "no reduction in percentage of increase", ["received benefit >= 12 full months"], [], "", "", "", [], "there is no reduction in the"⟩], true⟩,
    ⟨⟨x25, "1b/d/2", some 18⟩, [⟨.effect, "annuity or benefit recipient", "percentage of increase is prorated by months received/12", ["received benefit >= 1 month but < 12"], [], "", "", "", [], "percentage of increase is multiplied by"⟩], true⟩,
    ⟨⟨x25, "1b/e", some 19⟩, [⟨.duty, "executive director of PERA", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1c/a", some 21⟩, [], true⟩,
    ⟨⟨x25, "1c/a/1", some 22⟩, [⟨.duty, "executive director of PERA", "apply 1.0 percent increase to monthly annuity or benefit", [], [], "each January 1", "1.0%", "", [], "a postretirement increase of one percent"⟩], true⟩,
    ⟨⟨x25, "1c/a/2", some 23⟩, [⟨.duty, "executive director of PERA", "apply proportional monthly postretirement increase", [], [], "each January 1", "1/12 of 1% per month", "", [], "a postretirement increase of 1/12"⟩], true⟩,
    ⟨⟨x25, "1c/b", some 24⟩, [⟨.duty, "executive director of PERA", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1d/a", some 26⟩, [], true⟩,
    ⟨⟨x25, "1d/a/1", some 27⟩, [⟨.duty, "executive director of TRA", "apply postretirement increase per statutory schedule", [], [], "", "", "", [⟨x25, "1d/a", some 26⟩], "a postretirement increase must be applied"⟩], true⟩,
    ⟨⟨x25, "1d/a/2", some 28⟩, [⟨.duty, "executive director of TRA", "apply proportional monthly postretirement increase", [], [], "", "", "", [⟨x25, "1d/a", some 26⟩], "an annual postretirement increase of 1/12"⟩], true⟩,
    ⟨⟨x25, "1d/b", some 29⟩, [⟨.duty, "executive director of TRA", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1d/c", some 30⟩, [⟨.effect, "early retirement optional annuity", "treat optional payment as sum of period-certain and life", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.35», "", none⟩], "must be treated as the sum"⟩], true⟩,
    ⟨⟨x25, "1d/d", some 31⟩, [], true⟩,
    ⟨⟨x25, "1d/d/1", some 32⟩, [⟨.duty, "executive director of TRA", "apply percentage specified in 1d/a/1 effective January 1", [], [], "year after normal retirement age", "", "", [⟨x25, "1d/a/1", some 27⟩], "a postretirement increase equal to the"⟩], true⟩,
    ⟨⟨x25, "1d/d/2", some 33⟩, [⟨.duty, "executive director of TRA", "apply proportional increase specified in 1d/a/2 effective January 1", [], [], "year after normal retirement age", "", "", [⟨x25, "1d/a/2", some 28⟩], "a postretirement increase of 1/12"⟩], true⟩,
    ⟨⟨x25, "1d/d/3", some 34⟩, [⟨.duty, "executive director of TRA", "apply postretirement adjustment effective next January 1", ["received annuity < 7 months"], [], "", "", "", [⟨x25, "1d/d/2", some 33⟩], "postretirement adjustment shall be applied effective"⟩], true⟩,
    ⟨⟨x25, "1e/a", some 36⟩, [], true⟩,
    ⟨⟨x25, "1e/a/1", some 37⟩, [⟨.duty, "executive director of MSRS", "apply 1.25 percent increase to monthly annuity or benefit", [], [], "each January 1", "1.25%", "", [], "a postretirement increase of 1.25 percent"⟩], true⟩,
    ⟨⟨x25, "1e/a/2", some 38⟩, [⟨.duty, "executive director of MSRS", "apply proportional monthly postretirement increase", [], [], "each January 1", "1/12 of 1.25% per month", "", [], "an annual postretirement increase of 1/12"⟩], true⟩,
    ⟨⟨x25, "1e/b", some 39⟩, [⟨.duty, "executive director of MSRS", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1f/a", some 41⟩, [], true⟩,
    ⟨⟨x25, "1f/a/1", some 42⟩, [⟨.duty, "executive director of covered plan", "apply 1.75 percent increase to monthly annuity or benefit", [], [], "through December 31, 2021", "1.75%", "", [], "through December 31, 2021, a"⟩], true⟩,
    ⟨⟨x25, "1f/a/2", some 43⟩, [⟨.duty, "executive director of covered plan", "apply proportional monthly postretirement increase", [], [], "through December 31, 2021", "1/12 of 1.75% per month", "", [], "through December 31, 2021, for"⟩], true⟩,
    ⟨⟨x25, "1f/a/3", some 44⟩, [⟨.duty, "executive director of covered plan", "apply 1.5 percent increase to monthly annuity or benefit", [], [], "effective January 1, 2022", "1.5%", "", [], "effective January 1, 2022, and"⟩], true⟩,
    ⟨⟨x25, "1f/a/4", some 45⟩, [⟨.duty, "executive director of covered plan", "apply proportional monthly postretirement increase", [], [], "effective January 1, 2022", "1/12 of 1.5% per month", "", [], "effective January 1, 2022, and"⟩], true⟩,
    ⟨⟨x25, "1f/b", some 46⟩, [⟨.duty, "executive director of covered plan", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1g/a", some 48⟩, [⟨.duty, "executive director of PERA", "increase local government correctional annuities and benefits", [], [], "", "", "", [⟨x25, "1g/b", some 49⟩, ⟨x25, "1g/d", some 53⟩], "shall be increased effective each January"⟩], true⟩,
    ⟨⟨x25, "1g/b", some 49⟩, [⟨.effect, "local government correctional plan", "rate is 1% or higher federal COLA up to maximum", [], [], "", "at least 1%", "", [⟨x25, "1g/c", some 50⟩], "percentage of increase must be one"⟩], true⟩,
    ⟨⟨x25, "1g/c", some 50⟩, [⟨.effect, "local government correctional plan", "maximum rate is 3% or 1.5% if underfunded", [], [], "", "3% or 1.5%", "", [⟨x25, "1g/c/1", some 51⟩, ⟨x25, "1g/c/2", some 52⟩], "applicable maximum percentage in effect on"⟩], true⟩,
    ⟨⟨x25, "1g/c/1", some 51⟩, [⟨.effect, "local government correctional plan", "max percentage drops if assets <= 85% of liabilities", ["assets <= 85% for two valuations"], [], "", "1.5%", "", [], "market value of assets equals or"⟩], true⟩,
    ⟨⟨x25, "1g/c/2", some 52⟩, [⟨.effect, "local government correctional plan", "max percentage drops if assets <= 80% of liabilities", ["assets <= 80% for recent valuation"], [], "", "1.5%", "", [], "market value of assets equals or"⟩], true⟩,
    ⟨⟨x25, "1g/d/1", some 54⟩, [⟨.effect, "annuity or benefit recipient", "no reduction in percentage of increase", ["received benefit >= 12 full months"], [], "", "", "", [], "there is no reduction in the"⟩], true⟩,
    ⟨⟨x25, "1g/d/2", some 55⟩, [⟨.effect, "annuity or benefit recipient", "percentage of increase is prorated by months received/12", ["received benefit >= 1 month but < 12"], [], "", "", "", [], "percentage of increase is multiplied by"⟩], true⟩,
    ⟨⟨x25, "1g/e", some 56⟩, [⟨.duty, "executive director of PERA", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "1h/a", some 58⟩, [⟨.duty, "executive director of PERA", "increase local government probation/telecommunicator annuities and benefits", [], [], "", "", "", [⟨x25, "1h/b", some 59⟩, ⟨x25, "1h/d", some 63⟩], "must be increased, effective as of"⟩], true⟩,
    ⟨⟨x25, "1h/b", some 59⟩, [⟨.effect, "local probation and telecommunicator plan", "rate is 1% or higher federal COLA up to maximum", [], [], "effective January 1, 2027", "", "", [⟨x25, "1h/c", some 60⟩], "percentage of increase is one percent"⟩], true⟩,
    ⟨⟨x25, "1h/c", some 60⟩, [⟨.effect, "local probation and telecommunicator plan", "maximum rate is 1.75% or 1.5% if underfunded", [], [], "", "1.75% or 1.5%", "", [⟨x25, "1h/c/1", some 61⟩, ⟨x25, "1h/c/2", some 62⟩], "applicable maximum percentage is 1.75"⟩], true⟩,
    ⟨⟨x25, "1h/c/1", some 61⟩, [⟨.effect, "local probation and telecommunicator plan", "max percentage drops if assets <= 85% of liabilities", ["assets <= 85% for two valuations"], [], "", "1.5%", "", [], "market value of assets is equal"⟩], true⟩,
    ⟨⟨x25, "1h/c/2", some 62⟩, [⟨.effect, "local probation and telecommunicator plan", "max percentage drops if assets <= 80% of liabilities", ["assets <= 80% for recent valuation"], [], "", "1.5%", "", [], "market value of assets is equal"⟩], true⟩,
    ⟨⟨x25, "1h/d/1", some 64⟩, [⟨.effect, "annuity or benefit recipient", "no reduction in percentage of increase", ["received benefit >= 12 months"], [], "", "", "", [], "there is no reduction in the"⟩], true⟩,
    ⟨⟨x25, "1h/d/2", some 65⟩, [⟨.effect, "annuity or benefit recipient", "percentage of increase is prorated by months received/12", ["received benefit >= 1 month but < 12"], [], "", "", "", [], "percentage of increase is multiplied by"⟩], true⟩,
    ⟨⟨x25, "1h/e", some 66⟩, [⟨.duty, "executive director of PERA", "make increase automatically", [], ["written notice requesting no increase filed"], "", "", "", [], "must be made automatically unless written"⟩], true⟩,
    ⟨⟨x25, "2", some 67⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 68⟩, [⟨.effect, "legislators retirement plan", "section applies to the plan", [], [], "", "", "", [], "the legislators retirement plan, established"⟩], true⟩,
    ⟨⟨x25, "2/2", some 69⟩, [⟨.effect, "correctional state employees retirement plan", "section applies to the plan", [], [], "", "", "", [], "the correctional state employees retirement plan"⟩], true⟩,
    ⟨⟨x25, "2/3", some 70⟩, [⟨.effect, "general state employees retirement plan", "section applies to the plan", [], [], "", "", "", [], "the general state employees retirement plan"⟩], true⟩,
    ⟨⟨x25, "2/4", some 71⟩, [⟨.effect, "State Patrol retirement plan", "section applies to the plan", [], [], "", "", "", [], "the State Patrol retirement plan, established"⟩], true⟩,
    ⟨⟨x25, "2/5", some 72⟩, [⟨.effect, "general employees retirement plan", "section applies to the plan", [], [], "", "", "", [], "the general employees retirement plan of"⟩], true⟩,
    ⟨⟨x25, "2/6", some 73⟩, [⟨.effect, "public employees police and fire retirement plan", "section applies to the plan", [], [], "", "", "", [], "the public employees police and fire"⟩], true⟩,
    ⟨⟨x25, "2/7", some 74⟩, [⟨.effect, "local government correctional employees retirement plan", "section applies to the plan", [], [], "", "", "", [], "the local government correctional employees retirement"⟩], true⟩,
    ⟨⟨x25, "2/8", some 75⟩, [⟨.effect, "teachers retirement plan", "section applies to the plan", [], [], "", "", "", [], "the teachers retirement plan, established under"⟩], true⟩,
    ⟨⟨x25, "2/9", some 76⟩, [⟨.effect, "judges retirement plan", "section applies to the plan", [], [], "", "", "", [], "the judges retirement plan, established under"⟩], true⟩,
    ⟨⟨x25, "2/10", some 77⟩, [⟨.effect, "local government probation and telecommunicator retirement plan", "section applies to the plan", [], [], "", "", "", [], "the local government probation and telecommunicator"⟩], true⟩,
    ⟨⟨x25, "3", some 78⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s356_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.right, "person receiving annuity or benefit", "receive postretirement adjustment from retirement fund", ["receiving from fund in 3/4", "computed under pre-June 1, 1973 laws"], [], "", "", "", [⟨x26, "2", some 7⟩, ⟨x26, "3/4", some 20⟩], "is entitled to receive a postretirement"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.right, "person receiving annuity or benefit", "receive postretirement adjustment from retirement fund", ["receiving from fund in 3/1, 3/2, 3/3, or 3/5", "computed under pre-July 1, 1973 laws"], [], "", "", "", [⟨x26, "2", some 7⟩, ⟨x26, "3/1", some 17⟩, ⟨x26, "3/2", some 18⟩, ⟨x26, "3/3", some 19⟩, ⟨x26, "3/5", some 21⟩], "the laws in effect before July 1"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.right, "person receiving annuity or benefit", "receive postretirement adjustment from retirement fund", ["receiving from fund in 3/5", "computed under MTC document on or before Dec 31, 1977"], [], "", "", "", [⟨x26, "2", some 7⟩, ⟨x26, "3/5", some 21⟩], "the Metropolitan Transit Commission transit operating"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.right, "person receiving annuity or benefit", "receive postretirement adjustment from retirement fund", ["receiving from fund in 3/6", "computed under pre-May 1, 1974 laws"], [], "", "", "", [⟨x26, "2", some 7⟩, ⟨x26, "3/6", some 22⟩], "the laws in effect before May 1"⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.right, "person receiving annuity or benefit", "receive postretirement adjustment from retirement fund", ["receiving from fund in clause (7)", "computed under pre-January 1, 1970 laws"], [], "", "", "", [⟨x26, "2", some 7⟩], "the laws in effect before January 1"⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.right, "person receiving annuity or benefit", "receive postretirement adjustment from retirement fund", ["receiving from fund in clause (8)", "computed under pre-June 30, 1971 laws"], [], "", "", "", [⟨x26, "2", some 7⟩], "the laws in effect before June 30"⟩], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.effect, "postretirement adjustment", "lump-sum payment calculated under paragraph (b) or (c)", ["receiving annuity or benefit on November 30, 1989", "entitled under subdivision 1"], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2/b", some 9⟩, ⟨x26, "2/c", some 10⟩], "the postretirement adjustment is a lump-sum"⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.effect, "postretirement adjustment", "formula", ["coordinated plan recipient"], [], "in 1989 and following years", "", "", [⟨x26, "3/6", some 22⟩], "For coordinated plan annuity or benefit recipients"⟩], true⟩,
    ⟨⟨x26, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 11⟩, [⟨.effect, "postretirement adjustment", "$25 per full year of allowable service credited", ["basic plan recipient", "greater than 2/c/2"], [], "in 1989", "$25", "", [⟨x26, "2/c/2", some 12⟩], "$25 for each full year of"⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 12⟩, [⟨.effect, "postretirement adjustment", "formula", ["basic plan recipient"], [], "in 1990 and following years", "", "", [⟨x26, "3/6", some 22⟩], "In 1990 and each following year"⟩], true⟩,
    ⟨⟨x26, "2/c/2/i", some 13⟩, [⟨.effect, "postretirement adjustment difference component", "$400 times full years of allowable service credited", [], [], "", "$400", "", [], "the product of $400 times the"⟩], true⟩,
    ⟨⟨x26, "2/c/2/ii", some 14⟩, [⟨.effect, "postretirement adjustment difference component", "sum of Minnesota pension and Social Security cash benefits", [], [], "", "", "", [], "the sum of the benefits payable to"⟩], true⟩,
    ⟨⟨x26, "2/d", some 15⟩, [⟨.duty, "retirement fund", "pay postretirement adjustment automatically", [], ["written waiver filed or adjustment returned", "recipient died before November 30"], "on December 1 annually", "", "", [], "The postretirement adjustment provided for in this"⟩], true⟩,
    ⟨⟨x26, "3", some 16⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 17⟩, [⟨.effect, "general employees retirement plans of PERA", "postretirement adjustment applies to fund", [], [], "", "", "", [], "the general employees retirement plans of the"⟩], true⟩,
    ⟨⟨x26, "3/2", some 18⟩, [⟨.effect, "public employees police and fire plan of PERA", "postretirement adjustment applies to fund", [], [], "", "", "", [], "the public employees police and fire plan"⟩], true⟩,
    ⟨⟨x26, "3/3", some 19⟩, [⟨.effect, "teachers retirement association", "postretirement adjustment applies to fund", [], [], "", "", "", [], "the teachers retirement association"⟩], true⟩,
    ⟨⟨x26, "3/4", some 20⟩, [⟨.effect, "State Patrol retirement plan", "postretirement adjustment applies to fund", [], [], "", "", "", [], "the State Patrol retirement plan"⟩], true⟩,
    ⟨⟨x26, "3/5", some 21⟩, [⟨.effect, "state employees retirement plan of MSRS", "postretirement adjustment applies to fund", [], [], "", "", "", [], "the state employees retirement plan of the"⟩], true⟩,
    ⟨⟨x26, "3/6", some 22⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "postretirement adjustment applies to fund", [], [], "", "", "", [], "the St. Paul Teachers Retirement Fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s356_431 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "monthly annuity or benefit", "increased by one-twelfth of the most recent lump-sum benefit", ["benefits paid under section 356.42"], [], "", "", "", [⟨x26, "", none⟩], "must be divided by 12"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_441 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.permission, "person making repayment or payment", "repay refund or pay equivalent contributions using qualified plan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.permission, "person making repayment or payment", "repay refund or pay equivalent contributions using IRA funds", ["done as nontaxable rollover or transfer"], [], "", "", "", [], "with funds distributed from an individual"⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "public pension fund", "separately account for nontaxable rollovers or transfer amounts", [], [], "", "", "", [⟨x28, "1", some 0⟩], "must be separately accounted for"⟩,
        ⟨.duty, "executive director", "require member to provide written documentation demonstrating tax-free eligibility", [], [], "before accepting rollovers or transfers", "", "", [], "the executive director shall require"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_46 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "\"Annuity form\"", "payment procedure and duration of retirement annuity or disability benefit", [], [], "", "", "", [], "\"Annuity form\" means the payment procedure"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "\"Joint and survivor optional annuity\"", "optional annuity form providing benefits jointly and to surviving spouse", [], [], "", "", "", [], "\"Joint and survivor optional annuity\" means"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "\"Optional annuity form\"", "annuity form elected by member not provided automatically as standard", [], [], "", "", "", [], "\"Optional annuity form\" means an annuity form"⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.definition, "\"Public pension plan\"", "public pension plan defined under section 356.63, paragraph (b)", [], [], "", "", "", [⟨x42, "b", some 1⟩], "\"Public pension plan\" means a public pension"⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.definition, "\"Retirement annuity\"", "series of monthly payments entitled due to age and service", [], [], "", "", "", [], "\"Retirement annuity\" means a series of"⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.definition, "\"Disability benefit\"", "monthly payments entitled due to inability to engage in specified employment", [], [], "", "", "", [], "\"Disability benefit\" means a series of"⟩], true⟩,
    ⟨⟨x29, "2/a", some 8⟩, [⟨.duty, "every public pension plan", "provide written statement summarizing annuity forms with application form", ["plan provides non-single life annuity form option"], [], "", "", "", [], "Every public pension plan which provides for"⟩,
        ⟨.duty, "public pension plan", "include statement that 50 percent joint and survivor form assumed", ["plan offers joint and survivor forms"], ["spouse waives rights by notarized statement"], "", "", "", [], "annuity application and accompanying information must include"⟩], true⟩,
    ⟨⟨x29, "2/b", some 9⟩, [⟨.permission, "pension plan administration", "accept an administratively verified statement in lieu of notarization", [], [], "", "", "", [⟨x29, "2/a", some 8⟩], "pension plan administration may accept a statement"⟩], true⟩,
    ⟨⟨x29, "3/a", some 11⟩, [⟨.duty, "public pension plan administration", "send copy of subdivision 2 written statement to member's spouse", [], [], "before member's selection of retirement or disability benefit", "", "", [⟨x29, "2", some 7⟩], "shall send a copy of the written"⟩], true⟩,
    ⟨⟨x29, "3/b", some 12⟩, [⟨.duty, "executive director of public pension plan", "send completed application copy to spouse and require signed acknowledgment", [], ["spouse signature acknowledging form selected is on application"], "following selection of annuity by member", "", "", [], "must be sent by the executive director"⟩,
        ⟨.duty, "executive director of public pension plan", "send second notice by certified mail notifying of default annuity", ["signed acknowledgment not received within 30 days"], [], "within 30 days", "", "", [], "must notify the member and the member's"⟩], true⟩,
    ⟨⟨x29, "3/c", some 13⟩, [⟨.duty, "executive director of public pension plan", "suspend payment of monthly benefits and take compliance actions", ["section not complied with or no valid spousal consent"], [], "", "", "", [⟨x29, "3", some 10⟩], "shall suspend the payment of monthly benefits"⟩], true⟩,
    ⟨⟨x29, "3/d", some 14⟩, [⟨.duty, "Teachers Retirement Association", "send paragraph (a) spousal statement before or upon member annuity election", [], [], "", "", "Teachers Retirement Association", [⟨x29, "3/a", some 11⟩], "statement to the spouse that is required"⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 16⟩, [⟨.exemption, "firefighter relief association", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "This section does not apply to:"⟩], true⟩,
    ⟨⟨x29, "4/2", some 17⟩, [⟨.exemption, "public pension plan", "section does not apply", ["spouse receives automatic surviving spouse coverage without joint election"], [], "", "", "", [], "any plan under which the applicable surviving"⟩], true⟩,
    ⟨⟨x29, "5", some 18⟩, [⟨.permission, "public pension plan", "pay survivor annuity to deceased disabilitant spouse under plan laws", ["plan laws provide for higher surviving spouse annuity"], [], "", "", "", [], "should not be interpreted as prohibiting payment"⟩], true⟩,
    ⟨⟨x29, "6", some 19⟩, [⟨.effect, "requirement to pay annuity", "void", ["court order to contrary exists"], [], "", "", "", [], "void if there is a court"⟩], true⟩,
    ⟨⟨x29, "7", some 20⟩, [⟨.exemption, "pension fund, plan, employees, agents", "immune from liability for fraud or incorrect info", [], [], "", "", "", [], "are not liable for harm caused"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s356_461 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "applicable investment return assumption", "is 6.5 percent", [], ["different percentage approved under paragraph (b)"], "", "", "plans in subd. 2", [⟨x30, "1/b", some 2⟩, ⟨x30, "2", some 4⟩, ⟨x4, "8", some 39⟩, ⟨x25, "", none⟩], "investment return assumption is 6.5 percent"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "governing board of covered plan", "propose change in investment return assumption", [], [], "", "", "", [], "may be proposed by the governing"⟩,
        ⟨.effect, "investment return assumption", "changes only with approval or after one year without action", [], [], "", "", "", [], "assumption may be changed only with"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "executive director", "update appendix to standards for actuarial work", [], [], "assumption change is approved or deemed approved", "", "", [], "must update the appendix to the"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.effect, "legislators retirement plan", "subject to this section", [], [], "", "", "", [], "legislators retirement plan, established under chapter"⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.effect, "correctional state employees retirement plan", "subject to this section", [], [], "", "", "", [], "correctional state employees retirement plan"⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.effect, "general state employees retirement plan", "subject to this section", [], [], "", "", "", [], "general state employees retirement plan"⟩], true⟩,
    ⟨⟨x30, "2/4", some 8⟩, [⟨.effect, "State Patrol retirement plan", "subject to this section", [], [], "", "", "", [], "State Patrol retirement plan, established under"⟩], true⟩,
    ⟨⟨x30, "2/5", some 9⟩, [⟨.effect, "unclassified state employees retirement program", "subject to this section", [], [], "", "", "", [], "unclassified state employees retirement program"⟩], true⟩,
    ⟨⟨x30, "2/6", some 10⟩, [⟨.effect, "judges retirement plan", "subject to this section", [], [], "", "", "", [], "judges retirement plan, established under chapter"⟩], true⟩,
    ⟨⟨x30, "2/7", some 11⟩, [⟨.effect, "general employees retirement plan of PERA", "subject to this section", [], [], "", "", "", [], "general employees retirement plan of the"⟩], true⟩,
    ⟨⟨x30, "2/8", some 12⟩, [⟨.effect, "public employees police and fire retirement plan", "subject to this section", [], [], "", "", "", [], "public employees police and fire retirement"⟩], true⟩,
    ⟨⟨x30, "2/9", some 13⟩, [⟨.effect, "local government correctional service retirement plan", "subject to this section", [], [], "", "", "", [], "local government correctional service retirement plan"⟩], true⟩,
    ⟨⟨x30, "2/10", some 14⟩, [⟨.effect, "Teachers Retirement Association", "subject to this section", [], [], "", "", "", [], "Teachers Retirement Association, established under chapter"⟩], true⟩,
    ⟨⟨x30, "2/11", some 15⟩, [⟨.effect, "local government probation and telecommunicator plan", "subject to this section", [], [], "", "", "", [], "local government probation and telecommunicator retirement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s356_465 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "retiring member", "designate qualified supplemental needs trust as remainder recipient", [], [], "", "", "", [⟨x31, "2", some 1⟩], "may designate a qualified supplemental needs"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "qualified supplemental needs trust", "trust satisfying conditions in items 1 to 8", [], [], "", "", "", [⟨x31, "2/1", some 2⟩, ⟨x31, "2/2", some 3⟩, ⟨x31, "2/3", some 4⟩, ⟨x31, "2/4", some 5⟩, ⟨x31, "2/5", some 6⟩, ⟨x31, "2/6", some 7⟩, ⟨x31, "2/7", some 8⟩, ⟨x31, "2/8", some 9⟩], "qualified supplemental needs trust is a"⟩], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.definition, "qualified supplemental needs trust condition", "established on or after July 1, 1992", [], [], "", "", "", [], "was established on or after July"⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.definition, "qualified supplemental needs trust condition", "established solely for disabled person determined before creation", [], [], "", "", "", [], "established solely for the benefit of"⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.definition, "qualified supplemental needs trust condition", "funded by primary recipient, not beneficiary unless Zebley trust", [], [], "", "", "", [], "funded, in whole or in part"⟩], true⟩,
    ⟨⟨x31, "2/4", some 5⟩, [⟨.definition, "qualified supplemental needs trust condition", "covers living expenses when public assistance insufficient", [], [], "", "", "", [], "established to cover reasonable living expenses"⟩], true⟩,
    ⟨⟨x31, "2/5", some 6⟩, [⟨.definition, "qualified supplemental needs trust condition", "not permitted to replace or reduce public assistance", [], [], "", "", "", [], "not permitted to make disbursement to"⟩], true⟩,
    ⟨⟨x31, "2/6", some 7⟩, [⟨.definition, "qualified supplemental needs trust condition", "irrevocable", [], [], "", "", "", [], "is irrevocable"⟩], true⟩,
    ⟨⟨x31, "2/7", some 8⟩, [⟨.definition, "qualified supplemental needs trust condition", "terminates upon death of disabled person", [], [], "", "", "", [], "terminates upon the death of the"⟩], true⟩,
    ⟨⟨x31, "2/8", some 9⟩, [⟨.definition, "qualified supplemental needs trust condition", "contains excluded assets for public entitlement benefits", [], [], "", "", "", [], "determined by the executive director to"⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 11⟩, [⟨.effect, "general state employees retirement plan", "subject to this section", [], [], "", "", "", [], "general state employees retirement plan of"⟩], true⟩,
    ⟨⟨x31, "3/2", some 12⟩, [⟨.effect, "correctional state employees retirement plan", "subject to this section", [], [], "", "", "", [], "correctional state employees retirement plan of"⟩], true⟩,
    ⟨⟨x31, "3/3", some 13⟩, [⟨.effect, "State Patrol retirement plan", "subject to this section", [], [], "", "", "", [], "State Patrol retirement plan, established under"⟩], true⟩,
    ⟨⟨x31, "3/4", some 14⟩, [⟨.effect, "legislators retirement plan", "subject to this section", [], [], "", "", "", [], "legislators retirement plan, established under chapter"⟩], true⟩,
    ⟨⟨x31, "3/5", some 15⟩, [⟨.effect, "judges retirement plan", "subject to this section", [], [], "", "", "", [], "judges retirement plan, established under chapter"⟩], true⟩,
    ⟨⟨x31, "3/6", some 16⟩, [⟨.effect, "general employees retirement plan of PERA", "subject to this section", [], [], "", "", "", [], "general employees retirement plan of the"⟩], true⟩,
    ⟨⟨x31, "3/7", some 17⟩, [⟨.effect, "public employees police and fire plan", "subject to this section", [], [], "", "", "", [], "public employees police and fire plan"⟩], true⟩,
    ⟨⟨x31, "3/8", some 18⟩, [⟨.effect, "teachers retirement plan", "subject to this section", [], [], "", "", "", [], "teachers retirement plan, established under chapter"⟩], true⟩,
    ⟨⟨x31, "3/9", some 19⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "subject to this section", [], [], "", "", "", [], "St. Paul Teachers Retirement Fund Association"⟩], true⟩,
    ⟨⟨x31, "3/10", some 20⟩, [⟨.effect, "local government correctional service retirement plan", "subject to this section", [], [], "", "", "", [], "local government correctional service retirement plan"⟩], true⟩,
    ⟨⟨x31, "3/11", some 21⟩, [⟨.effect, "local government probation and telecommunicator plan", "subject to this section", [], [], "", "", "", [], "local government probation and telecommunicator retirement"⟩], true⟩,
    ⟨⟨x31, "4/a", some 23⟩, [⟨.permission, "active, disabled, deferred, or retiring member", "designate supplemental needs trust as remainder recipient", [], [], "", "", "plan in para. (b)", [⟨x31, "1", some 0⟩, ⟨x31, "4/b", some 24⟩], "may be made by an active"⟩], true⟩,
    ⟨⟨x31, "4/b", some 24⟩, [⟨.definition, "applicable plan", "Teachers Retirement Association", [], [], "", "", "", [], "applicable plan is the Teachers Retirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s356_47 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "section", "applies to balance of annual retirement annuity reductions", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "10", some 31⟩, ⟨States.MN.Code.T353.«s353.37», "", none⟩, ⟨States.MN.Code.T354.«s354.44», "5", some 22⟩], "This section applies to the balance"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "section", "applies to balance of annual retirement annuity reductions", ["effective retirement date before July 1 2013"], [], "", "", "", [⟨States.MN.Code.T354A.«s354A.31», "3", some 4⟩], "This section also applies to the"⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "chief administrative officer", "keep records of amount of annuity reduction for each reemployed annuitant", [], [], "", "", "", [], "chief administrative officer of each retirement"⟩,
        ⟨.duty, "retirement plan", "report amount to each member at least once each year", [], [], "", "", "", [], "must be reported to each member"⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.right, "retired member", "receive lump sum payment of subdivision 2 amount plus compound interest", ["written application filed"], [], "1 year after reemployment withholding period ends", "", "", [⟨x32, "2", some 3⟩], "the retired member is entitled to"⟩,
        ⟨.effect, "annual interest rate", "six percent until earlier of payment or January 1 2011", [], [], "", "", "specified state, local, and teachers plans", [], "annual interest rate is six percent"⟩,
        ⟨.effect, "annual interest rate", "six percent until earlier of payment or June 30 2011", [], [], "", "", "St. Paul Teachers Retirement Fund Association", [], "annual interest is the rate of"⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.procedure, "written application", "must be on form prescribed by chief administrative officer", [], [], "", "", "", [], "written application must be on a"⟩], true⟩,
    ⟨⟨x32, "3/c", some 7⟩, [⟨.effect, "amount under paragraph (a)", "payable to surviving spouse, designated beneficiary, or estate", ["retired member dies before payment made", "written application filed"], [], "", "", "", [⟨x32, "3/a", some 5⟩], "If the retired member dies before"⟩], true⟩,
    ⟨⟨x32, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x32, "3/d/1", some 9⟩, [⟨.duty, "applicable retirement plan", "provide notice and election regarding right to direct rollover", ["amount is eligible rollover distribution"], [], "", "", "", [⟨x43, "1/e", some 17⟩, ⟨x43, "1", some 0⟩, ⟨x43, "2", some 22⟩, ⟨x32, "2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x32, "3/d/2", some 10⟩, [⟨.duty, "applicable retirement plan", "provide notice and election regarding distributee's right to direct rollover", ["amount is eligible rollover distribution", "paragraph (c) applies", "paid to statutory distributee"], [], "", "", "", [⟨x43, "1/c", some 3⟩, ⟨x43, "1", some 0⟩, ⟨x43, "2", some 22⟩, ⟨x32, "3/c", some 7⟩, ⟨x32, "2", some 3⟩], "to the distributee regarding the distributee's"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_48 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.other, "Minnesota State Retirement System", "section applies to general state employees retirement plan", [], [], "", "", "", [], "general state employees retirement plan of"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.other, "Minnesota State Retirement System", "section applies to correctional state employees retirement plan", [], [], "", "", "", [], "correctional state employees retirement plan of"⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.other, "State Patrol retirement plan", "section applies to State Patrol retirement plan", [], [], "", "", "", [], "State Patrol retirement plan, established under"⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.other, "Minnesota State Retirement System", "section applies to unclassified state employees retirement program", [], [], "", "", "", [], "unclassified state employees retirement program of"⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.other, "Public Employees Retirement Association", "section applies to general employee retirement plan", [], [], "", "", "", [], "general employee retirement plan of the"⟩], true⟩,
    ⟨⟨x33, "1/6", some 6⟩, [⟨.other, "Public Employees Retirement Association", "section applies to public employees police and fire plan", [], [], "", "", "", [], "public employees police and fire retirement"⟩], true⟩,
    ⟨⟨x33, "1/7", some 7⟩, [⟨.other, "Public Employees Retirement Association", "section applies to local government correctional employees plan", [], [], "", "", "", [], "local government correctional employees retirement plan"⟩], true⟩,
    ⟨⟨x33, "1/8", some 8⟩, [⟨.other, "Teachers Retirement Association", "section applies to Teachers Retirement Association", [], [], "", "", "", [], "Teachers Retirement Association, established under chapter"⟩], true⟩,
    ⟨⟨x33, "1/9", some 9⟩, [⟨.other, "St. Paul Teachers Retirement Fund Association", "section applies to St. Paul Teachers Retirement Fund Association", [], [], "", "", "", [], "St. Paul Teachers Retirement Fund Association"⟩], true⟩,
    ⟨⟨x33, "1/10", some 10⟩, [⟨.other, "uniform judicial retirement plan", "section applies to uniform judicial retirement plan", [], [], "", "", "", [], "uniform judicial retirement plan, established under"⟩], true⟩,
    ⟨⟨x33, "1/11", some 11⟩, [⟨.other, "Public Employees Retirement Association", "section applies to local government probation and telecommunicator plan", [], [], "", "", "", [], "local government probation and telecommunicator retirement"⟩], true⟩,
    ⟨⟨x33, "2/a", some 13⟩, [⟨.effect, "applicable plan or plans", "optional annuity revocation applies upon specified marriage decree", ["decree revokes optional annuity designation", "requirements of section are satisfied"], [], "after accrual date of annuity", "", "", [], "treatment specified in this section applies"⟩], true⟩,
    ⟨⟨x33, "2/b", some 14⟩, [⟨.duty, "applicable pension plan or plans", "recompute monthly benefit as though joint annuitant died", ["plan has bounce back provisions"], [], "date certified decree received", "", "", [⟨x33, "4", some 19⟩], "monthly benefit amount must be recomputed"⟩], true⟩,
    ⟨⟨x33, "3/a", some 16⟩, [⟨.exemption, "this section", "section does not apply", ["decree is inconsistent with section 518.58"], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩], "section does not apply if the"⟩], true⟩,
    ⟨⟨x33, "3/b", some 17⟩, [⟨.prohibition, "pension plan benefit recipient", "not designate subsequent optional annuity beneficiary", [], [], "", "", "", [], "benefit recipient must not designate"⟩,
        ⟨.prohibition, "court", "not require member designate subsequent optional annuity beneficiary", [], [], "", "", "", [], "court may not require that the"⟩], true⟩,
    ⟨⟨x33, "3/c", some 18⟩, [⟨.exemption, "this section", "section does not apply", ["more than one surviving joint annuitant named"], [], "", "", "", [], "not apply if more than one"⟩], true⟩,
    ⟨⟨x33, "4", some 19⟩, [⟨.procedure, "eligible retiree or disabilitant", "provide certified decree, prescribed joint form, and requested documentation", [], [], "", "", "", [⟨x33, "2", some 12⟩], "eligible retiree or disabilitant must provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s356_49 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "public or private pension plan administrator", "provide pension benefits or rights information without member authorization", ["written request cites statute by person under subdivision 3"], [], "", "", "", [⟨x34, "3", some 4⟩], "administrator must provide the court and"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "public or private pension plan administrator", "include specified pension rights, service credit, salary, and summary", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨x34, "1/a", some 1⟩], "information must include the pension benefits"⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.power, "administrator", "release private or confidential data to court, parties, counsel, actuary", ["copy of petition and affidavit of service received"], [], "", "", "", [⟨States.MN.Code.T518.«s518.582», "", none⟩], "administrator may release private or confidential"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.right, "wrongfully discharged person", "obtain allowable service credit for period of wrongful discharge", [], [], "", "", "", [⟨x13, "3", some 45⟩], "is entitled to obtain allowable service"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/b/1", some 3⟩, [⟨.definition, "wrongfully discharged", "determined wrongfully discharged by competent court, arbitrator, or board", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.46», "", none⟩], "determined by a court of competent"⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 4⟩, [⟨.definition, "wrongfully discharged", "received an award of back pay for discharge", [], [], "", "", "", [], "received an award of back pay"⟩], true⟩,
    ⟨⟨x35, "1/b/3", some 5⟩, [⟨.definition, "wrongfully discharged", "award excludes lost or interrupted public pension coverage", [], [], "", "", "", [], "award does not include any amount"⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [⟨.duty, "eligible person", "pay required member contribution amount", [], [], "within 60 days of award or billing", "", "", [⟨x35, "1", some 0⟩, ⟨x13, "3", some 45⟩], "shall pay the required member contribution"⟩], true⟩,
    ⟨⟨x35, "2/b", some 8⟩, [⟨.duty, "public employer", "pay employer contribution plus compound interest", [], [], "within 30 days of member payment", "", "", [⟨x35, "2/a", some 7⟩, ⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩, ⟨x37, "4", some 3⟩, ⟨x37, "5", some 4⟩], "must pay an employer contribution on"⟩], true⟩,
    ⟨⟨x35, "3", some 9⟩, [⟨.duty, "employer", "report wrongful discharge determination and provide written order", [], [], "", "", "", [], "must report to the executive director"⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.duty, "person", "repay annuity received in lump sum", ["person commenced receipt of annuity after discharge"], [], "within 60 days of back pay", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "2", some 6⟩], "shall repay the annuity received in"⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.effect, "disability benefit amount", "computed solely on post-reinstatement covered service and salary", ["person took un-repaid refund and gets disability"], [], "", "", "", [], "disability benefit amount must be computed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s356_551 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "this section", "govern prior service credit purchase payment amount determination", [], ["provision specifies different determination procedure"], "", "", "", [], "this section governs the determination"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "purchase payment amount determination procedure", "recognize accrued service credit in enumerated pension plan", [], [], "", "", "", [⟨x13, "3", some 45⟩], "must recognize any service credit"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "purchaser", "repay refunded member or employee contributions in full | before: any prior service credit payment made", [], [], "", "", "", [], "must be repaid in full before"⟩], true⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.effect, "prior service credit purchase amount", "actuarial present value of additional retirement annuity", [], ["minimum purchase amount under paragraph (c) applies"], "", "", "", [⟨x36, "2/c", some 9⟩, ⟨x3, "", none⟩], "is an amount equal to the"⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.duty, "chief administrative officer", "calculate amount using specified investment return assumption and mortality table", [], [], "", "", "", [⟨x4, "8", some 39⟩], "Calculation of this amount must be made"⟩], true⟩,
    ⟨⟨x36, "2/b/1", some 7⟩, [⟨.duty, "chief administrative officer", "assume continuous service, unreduced retirement age, and salary increases", [], ["clause (2) applies"], "", "", "", [⟨x36, "2/b/2", some 8⟩, ⟨x13, "", none⟩, ⟨x4, "8", some 39⟩], "calculation must assume continuous future service"⟩], true⟩,
    ⟨⟨x36, "2/b/2", some 8⟩, [⟨.duty, "chief administrative officer", "assume continuous service, most valuable retirement age, and salary increases", ["calculation for purposes of listed sections"], [], "", "", "", [⟨States.MN.Code.T352.«s352.272», "", none⟩, ⟨States.MN.Code.T352B.«s352B.087», "", none⟩, ⟨States.MN.Code.T353.«s353.0141», "3", some 14⟩, ⟨States.MN.Code.T354.«s354.544», "", none⟩, ⟨States.MN.Code.T354A.«s354A.0961», "", none⟩, ⟨States.MN.Code.T490.«s490.1211», "2", some 8⟩, ⟨x13, "", none⟩, ⟨x4, "8", some 39⟩], "calculation must include continuous future service"⟩], true⟩,
    ⟨⟨x36, "2/c", some 9⟩, [⟨.prohibition, "public pension plan", "accept purchase amount less than total contribution rates plus interest", [], [], "", ">= contribution rates applied to salary plus interest", "", [⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩, ⟨x37, "4", some 3⟩, ⟨x37, "5", some 4⟩], "may not be less than the"⟩], true⟩,
    ⟨⟨x36, "2/d", some 10⟩, [⟨.duty, "applicable eligible person", "pay amount in lump sum within one year or before retirement", [], ["otherwise provided by statutes governing specific plan"], "earlier of one year or retirement", "", "", [], "payment must be made in one lump sum"⟩], true⟩,
    ⟨⟨x36, "2/e", some 11⟩, [⟨.permission, "current employer or prior employer", "pay portion of payment exceeding employee contribution rates plus interest", [], [], "", "", "", [⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩, ⟨x37, "4", some 3⟩, ⟨x37, "5", some 4⟩], "may, at its discretion, pay all"⟩,
        ⟨.duty, "purchaser", "make required employee payments within 90 days of authorization", ["employer agrees to payments under subdivision"], [], "within 90 days of authorization", "", "", [], "purchaser must make the employee payments"⟩,
        ⟨.duty, "employer", "remit payment to chief administrative officer within 60 days of receipt", ["employee payment is made"], [], "within 60 days of receipt", "", "", [], "employer payment under this subdivision must be"⟩], true⟩,
    ⟨⟨x36, "3", some 12⟩, [⟨.duty, "prospective prior service credit purchaser", "provide relevant documentation required by chief administrative officer", [], [], "", "", "", [], "purchaser must provide any relevant documentation"⟩], true⟩,
    ⟨⟨x36, "4", some 13⟩, [⟨.duty, "public pension plan", "grant service credit to purchaser upon receipt of full payment", [], [], "upon receipt of full payment", "", "", [⟨x36, "2", some 4⟩], "Service credit for the purchase period must"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s356_59 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "retirement plan interest", "rate is rate specified in subdivisions 2 to 5", ["interest required on any payment"], [], "", "", "", [⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩, ⟨x37, "4", some 3⟩, ⟨x37, "5", some 4⟩], "Whenever the payment of interest is required"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "Minnesota State Retirement System", "interest rates apply by period as specified", [], [], "", "", "", [], "interest rates for all retirement plans administered"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "Public Employees Retirement Association", "interest rates apply by period as specified", [], [], "", "", "", [], "interest rates for all retirement plans administered"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "Teachers Retirement Association", "interest rates apply by period as specified", [], [], "", "", "", [], "interest rates for the retirement plan administered"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "interest rates apply by period as specified", [], [], "", "", "", [], "interest rates for the retirement plan administered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_611 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.prohibition, "covered retirement plan", "include compensation exceeding IRC section 401(a)(17) limit for contributions or benefits", [], [], "", "", "", [⟨x38, "6", some 9⟩], "must not be included for contribution and"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.effect, "member or participant", "IRC section 401(a)(17) June 30 1993 limit applies", ["first contributed before July 1, 1995", "provides greater allowable annual compensation"], [], "", "", "", [⟨x38, "2/a", some 2⟩], "annual compensation limit specified in section 401(a)(17)"⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.effect, "individual receiving differential wage payment", "treated as employed by employer and payment treated as compensation", [], [], "", "", "", [], "an individual receiving a differential wage payment"⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [], true⟩,
    ⟨⟨x38, "3a", some 6⟩, [], true⟩,
    ⟨⟨x38, "4", some 7⟩, [], true⟩,
    ⟨⟨x38, "5", some 8⟩, [], true⟩,
    ⟨⟨x38, "6", some 9⟩, [], true⟩,
    ⟨⟨x38, "6/1", some 10⟩, [⟨.definition, "covered retirement plan", "legislator's retirement plan established by chapter 3A", [], [], "", "", "", [], "legislator's retirement plan, established by chapter 3A"⟩], true⟩,
    ⟨⟨x38, "6/2", some 11⟩, [⟨.definition, "covered retirement plan", "general state employees retirement plan of MSRS", [], [], "", "", "", [], "general state employees retirement plan of the"⟩], true⟩,
    ⟨⟨x38, "6/3", some 12⟩, [⟨.definition, "covered retirement plan", "correctional state employees retirement plan of MSRS", [], [], "", "", "", [], "correctional state employees retirement plan of the"⟩], true⟩,
    ⟨⟨x38, "6/4", some 13⟩, [⟨.definition, "covered retirement plan", "State Patrol retirement plan", [], [], "", "", "", [], "State Patrol retirement plan, established by chapter"⟩], true⟩,
    ⟨⟨x38, "6/5", some 14⟩, [⟨.definition, "covered retirement plan", "unclassified state employees retirement plan", [], [], "", "", "", [], "unclassified state employees retirement plan, established by"⟩], true⟩,
    ⟨⟨x38, "6/6", some 15⟩, [⟨.definition, "covered retirement plan", "general employees retirement plan of PERA", [], [], "", "", "", [], "general employees retirement plan of the Public"⟩], true⟩,
    ⟨⟨x38, "6/7", some 16⟩, [⟨.definition, "covered retirement plan", "public employees police and fire retirement plan", [], [], "", "", "", [], "public employees police and fire retirement plan"⟩], true⟩,
    ⟨⟨x38, "6/8", some 17⟩, [⟨.definition, "covered retirement plan", "public employees defined contribution plan", [], [], "", "", "", [], "public employees defined contribution plan, established by"⟩], true⟩,
    ⟨⟨x38, "6/9", some 18⟩, [⟨.definition, "covered retirement plan", "local government correctional service retirement plan", [], [], "", "", "", [], "local government correctional service retirement plan"⟩], true⟩,
    ⟨⟨x38, "6/10", some 19⟩, [⟨.definition, "covered retirement plan", "statewide volunteer firefighter plan", [], [], "", "", "", [], "statewide volunteer firefighter plan, established by"⟩], true⟩,
    ⟨⟨x38, "6/11", some 20⟩, [⟨.definition, "covered retirement plan", "Teachers Retirement Association", [], [], "", "", "", [], "Teachers Retirement Association, established by chapter 354"⟩], true⟩,
    ⟨⟨x38, "6/12", some 21⟩, [⟨.definition, "covered retirement plan", "St. Paul Teachers Retirement Fund Association", [], [], "", "", "", [], "St. Paul Teachers Retirement Fund Association, established"⟩], true⟩,
    ⟨⟨x38, "6/13", some 22⟩, [⟨.definition, "covered retirement plan", "higher education individual retirement account plan", [], [], "", "", "", [], "higher education individual retirement account plan"⟩], true⟩,
    ⟨⟨x38, "6/14", some 23⟩, [⟨.definition, "covered retirement plan", "higher education supplemental retirement plan", [], [], "", "", "", [], "higher education supplemental retirement plan, established by"⟩], true⟩,
    ⟨⟨x38, "6/15", some 24⟩, [⟨.definition, "covered retirement plan", "retirement plan of firefighter relief association subject to chapter 424A", [], [], "", "", "", [], "retirement plan of a firefighter relief association"⟩], true⟩,
    ⟨⟨x38, "6/16", some 25⟩, [⟨.definition, "covered retirement plan", "judges retirement plan", [], [], "", "", "", [], "judges retirement plan, established by chapter 490"⟩], true⟩,
    ⟨⟨x38, "6/17", some 26⟩, [⟨.definition, "covered retirement plan", "Bloomington Fire Department Relief Association", [], [], "", "", "", [], "Bloomington Fire Department Relief Association governed by"⟩], true⟩,
    ⟨⟨x38, "6/18", some 27⟩, [⟨.definition, "covered retirement plan", "local government probation and telecommunicator retirement plan of PERA", [], [], "", "", "", [], "local government probation and telecommunicator retirement"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s356_612 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "Annual addition", "sum for limitation year of member and employer contributions", [], [], "", "", "/us/mn/code/t356/s356.612", [], "\"Annual addition\" means the sum"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "Annuity starting date", "first day an annuity is payable or benefit is entitled", [], [], "", "", "/us/mn/code/t356/s356.612", [], "\"Annuity starting date\" means the first"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "Compensation", "remuneration described in federal regulations with statutory exceptions", [], [], "", "", "/us/mn/code/t356/s356.612", [⟨x38, "2", some 1⟩], "\"Compensation\" means the compensation actually"⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.definition, "Limitation year", "calendar year or applicable plan fiscal year", [], [], "", "", "/us/mn/code/t356/s356.612", [], "\"Limitation year\" means the calendar"⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.definition, "Maximum permissible benefit", "$160,000 adjusted under IRC 415(d) payable as single life annuity", [], [], "", "$160,000", "/us/mn/code/t356/s356.612", [], "\"Maximum permissible benefit\" means an annual"⟩], true⟩,
    ⟨⟨x39, "1/f/1", some 7⟩, [⟨.effect, "maximum permissible benefit", "multiplied by participation years divided by ten", ["member has less than ten years participation"], [], "", "", "/us/mn/code/t356/s356.612", [⟨x39, "1/f", some 6⟩], "maximum permissible benefit shall be multiplied"⟩], true⟩,
    ⟨⟨x39, "1/f/2", some 8⟩, [⟨.effect, "maximum permissible benefit", "reduced to equivalent benefit beginning at age 62", ["member is not qualified participant", "benefit begins before age 62"], [], "", "", "/us/mn/code/t356/s356.612", [⟨x39, "1/f", some 6⟩, ⟨x39, "1/g", some 10⟩], "reducing the limit so that the"⟩], true⟩,
    ⟨⟨x39, "1/f/3", some 9⟩, [⟨.effect, "maximum permissible benefit", "increased to equivalent benefit beginning at age 65", ["benefit begins after member attains age 65"], [], "", "", "/us/mn/code/t356/s356.612", [⟨x39, "1/f", some 6⟩], "increasing the limit so that the"⟩], true⟩,
    ⟨⟨x39, "1/g", some 10⟩, [⟨.definition, "Qualified participant", "covered plan member with 15 years specified service", [], [], "", "", "/us/mn/code/t356/s356.612", [⟨x38, "6", some 9⟩, ⟨x39, "1/g/1", some 11⟩, ⟨x39, "1/g/2", some 12⟩], "\"Qualified participant\" means a member of"⟩], true⟩,
    ⟨⟨x39, "1/g/1", some 11⟩, [], true⟩,
    ⟨⟨x39, "1/g/2", some 12⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 14⟩, [⟨.prohibition, "defined benefit plan", "pay annual benefit exceeding maximum permissible benefit", [], [], "", "", "/us/mn/code/t356/s356.612", [⟨x38, "6", some 9⟩, ⟨x39, "1/f", some 6⟩], "annual benefit payable to a member"⟩], true⟩,
    ⟨⟨x39, "2/b", some 15⟩, [⟨.effect, "annual benefit", "adjusted to greatest actuarially equivalent single life annuity", ["payable in form other than single life annuity"], [], "annuity starting date in plan year post-2005", "", "/us/mn/code/t356/s356.612", [⟨x39, "2/a", some 14⟩, ⟨x39, "2/b/1", some 16⟩, ⟨x39, "2/b/2", some 17⟩, ⟨x39, "2/b/3", some 18⟩], "adjusted to an actuarially equivalent single"⟩], true⟩,
    ⟨⟨x39, "2/b/1", some 16⟩, [], true⟩,
    ⟨⟨x39, "2/b/2", some 17⟩, [], true⟩,
    ⟨⟨x39, "2/b/3", some 18⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 19⟩, [⟨.duty, "defined benefit plan", "reduce benefits under each plan proportionately to satisfy limit", ["member participated in multiple plans of employer"], [], "", "", "/us/mn/code/t356/s356.612", [⟨x39, "2/a", some 14⟩], "benefits under each plan must be"⟩], true⟩,
    ⟨⟨x39, "3", some 20⟩, [⟨.prohibition, "defined contribution plan", "receive annual additions exceeding the lesser of statutory limits", [], [], "", "", "/us/mn/code/t356/s356.612", [⟨x38, "6", some 9⟩, ⟨x39, "3/1", some 21⟩, ⟨x39, "3/2", some 22⟩], "annual additions by or on behalf"⟩], true⟩,
    ⟨⟨x39, "3/1", some 21⟩, [], true⟩,
    ⟨⟨x39, "3/2", some 22⟩, [], true⟩,
    ⟨⟨x39, "4", some 23⟩, [⟨.effect, "requirements of sections 415(b) and (c)", "are incorporated by reference and section interpreted consistently", [], [], "", "", "", [], "shall be considered incorporated by reference"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s356_614 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "defined benefit plan", "must not apply forfeitures to increase participant benefits", [], ["permitted by IRC section 401(a)(8)", "plan terminated or contributions discontinued"], "", "", "", [⟨x38, "6", some 9⟩], "forfeitures must not be applied to"⟩], true⟩],
    [none]⟩

noncomputable def c_s356_62 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Employee", "any person covered by public pension plan", [], [], "", "", "", [], "\"Employee\" means any person covered"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "Employee contributions", "sums deducted from salary or paid in lieu thereof", [], [], "", "", "", [], "\"Employee contributions\" means any sums"⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "Public pension or retirement plan", "covered retirement plan or IRC section 414(h)(2) plan", [], [], "", "", "", [⟨x38, "6", some 9⟩], "\"Public pension or retirement plan\" means"⟩], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [⟨.duty, "each employer", "pick up employee contributions by reducing cash salary", [], [], "", "", "", [], "each employer shall pick up"⟩], true⟩,
    ⟨⟨x41, "2/b", some 7⟩, [⟨.effect, "picked up employee contributions", "treated same as prior contributions and included in salary", [], [], "", "", "", [], "must be treated for all purposes"⟩], true⟩,
    ⟨⟨x41, "2/c", some 8⟩, [⟨.duty, "employing unit", "supply information return of picked-up contributions not withheld", [], [], "not later than January 31", "", "", [⟨States.MN.Code.T289A.«s289A.12», "", none⟩], "shall supply each employee and the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s356_63 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "money held by public pension plan", "constitutes dedicated fund used exclusively for benefits and administrative expenses", [], [], "", "", "", [], "constitutes a dedicated fund"⟩,
        ⟨.prohibition, "public pension plan", "loan or transfer assets to state or amortize other plan liability", [], [], "", "", "", [], "No assets of a public pension plan"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "public pension plan", "specified pension plan or fund established by governmental subdivision", [], [], "", "", "", [⟨x2, "2", some 4⟩, ⟨x13, "3", some 45⟩], "A public pension plan for purposes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_633 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "covered retirement plan", "specified plans in 356.611 subd 6 and 352.965", [], [], "", "", "", [⟨x38, "6", some 9⟩, ⟨States.MN.Code.T352.«s352.965», "", none⟩], "\"Covered retirement plan\" means a pension"⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/c/1", some 4⟩, [⟨.definition, "distributee", "member of or participant in covered retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/2", some 5⟩, [⟨.definition, "distributee", "surviving spouse of member or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/3", some 6⟩, [⟨.definition, "distributee", "qualified alternate payee or equitable distribution recipient former spouse", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩], ""⟩], true⟩,
    ⟨⟨x43, "1/c/4", some 7⟩, [⟨.definition, "distributee", "qualifying designated nonspousal beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x43, "1/d/1", some 9⟩, [⟨.definition, "eligible retirement plan", "IRA under 408(a) or 408A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/2", some 10⟩, [⟨.definition, "eligible retirement plan", "individual retirement annuity under 408(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/3", some 11⟩, [⟨.definition, "eligible retirement plan", "annuity plan under 403(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/4", some 12⟩, [⟨.definition, "eligible retirement plan", "qualified trust accepting eligible rollover distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/5", some 13⟩, [⟨.definition, "eligible retirement plan", "annuity contract under 403(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/6", some 14⟩, [⟨.definition, "eligible retirement plan", "governmental 457(b) plan accepting rollovers and accounting separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/7", some 15⟩, [⟨.definition, "eligible retirement plan", "inherited IRA under 402(c)(11)", ["distributee is surviving spouse or nonspousal beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/8", some 16⟩, [⟨.definition, "eligible retirement plan", "SIMPLE IRA after two-year participation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 17⟩, [⟨.definition, "eligible rollover distribution", "any distribution of balance to distributee credit", [], ["1/e/1", "1/e/2", "1/e/3", "1/e/4"], "", "", "", [⟨x43, "1/e/1", some 18⟩, ⟨x43, "1/e/2", some 19⟩, ⟨x43, "1/e/3", some 20⟩, ⟨x43, "1/e/4", some 21⟩], "\"Eligible rollover distribution\" means any distribution"⟩], true⟩,
    ⟨⟨x43, "1/e/1", some 18⟩, [], true⟩,
    ⟨⟨x43, "1/e/2", some 19⟩, [], true⟩,
    ⟨⟨x43, "1/e/3", some 20⟩, [], true⟩,
    ⟨⟨x43, "1/e/4", some 21⟩, [], true⟩,
    ⟨⟨x43, "2", some 22⟩, [⟨.permission, "distributee", "elect direct payment of eligible rollover distribution to eligible retirement plan", [], ["3"], "", "", "", [⟨x43, "3", some 23⟩], "a distributee may elect, at the"⟩], true⟩,
    ⟨⟨x43, "3", some 23⟩, [⟨.effect, "after-tax portion", "may be transferred only to specified accounts maintaining separate accounting", [], [], "", "", "", [], "the after-tax portion may be transferred"⟩], true⟩,
    ⟨⟨x43, "4", some 24⟩, [⟨.duty, "covered retirement plan", "provide distributee with notice required by 402(f)", [], [], "within time period prior to distribution", "", "", [], "A covered retirement plan must provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s356_635 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "Beneficiary", "person designated as beneficiary under covered retirement plan", [], [], "", "", "", [⟨x44, "1/c", some 3⟩], "\"Beneficiary\" means the person designated"⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.definition, "Covered retirement plan", "pension or retirement plan listed in section 356.611 subdivision 6", [], [], "", "", "", [⟨x38, "6", some 9⟩], "\"Covered retirement plan\" means a pension"⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.definition, "Designated beneficiary", "individual beneficiary within meaning of IRC section 401(a)(9)(E)(i)", [], [], "", "", "", [], "\"Designated beneficiary\" means an individual"⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.definition, "Distribution calendar year", "calendar year for which minimum distribution is required", [], [], "", "", "", [⟨x44, "2a/b", some 28⟩], "\"Distribution calendar year\" means a calendar"⟩,
        ⟨.duty, "covered retirement plan", "make required minimum distribution for participant's first distribution calendar year", [], [], "on or before required beginning date", "", "", [⟨x44, "1/h", some 8⟩], "shall be made on or before"⟩], true⟩,
    ⟨⟨x44, "1/f", some 6⟩, [⟨.definition, "Eligible designated beneficiary", "designated beneficiary meeting additional criteria under IRC section 401(a)(9)(E)(ii)", [], [], "", "", "", [⟨x44, "1/d", some 4⟩], "\"Eligible designated beneficiary\" means a designated"⟩], true⟩,
    ⟨⟨x44, "1/g", some 7⟩, [⟨.definition, "Participant's account balance", "valuation date balance adjusted for contributions, distributions, and rollovers", [], [], "", "", "", [⟨x44, "1/i", some 11⟩, ⟨x44, "1/e", some 5⟩], "\"Participant's account balance\" means the account"⟩], true⟩,
    ⟨⟨x44, "1/h", some 8⟩, [⟨.definition, "Required beginning date", "April 1 of calendar year following later of triggering events", [], [], "", "", "", [⟨x44, "1/h/1", some 9⟩, ⟨x44, "1/h/2", some 10⟩], "\"Required beginning date\" means April 1"⟩], true⟩,
    ⟨⟨x44, "1/h/1", some 9⟩, [], true⟩,
    ⟨⟨x44, "1/h/2", some 10⟩, [], true⟩,
    ⟨⟨x44, "1/i", some 11⟩, [⟨.definition, "Valuation calendar year", "calendar year immediately preceding distribution calendar year", [], [], "", "", "", [⟨x44, "1/e", some 5⟩], "\"Valuation calendar year\" means the calendar"⟩], true⟩,
    ⟨⟨x44, "1a/a", some 13⟩, [⟨.duty, "covered retirement plan", "begin distributing retirement benefit or distribute lump sum", [], [], "no later than required beginning date", "", "", [⟨x44, "1/h", some 8⟩], "must begin to be distributed or"⟩], true⟩,
    ⟨⟨x44, "1a/b", some 14⟩, [⟨.exemption, "pension or retirement plan", "obtain member or participant consent to required distribution", [], [], "", "", "", [⟨x44, "1a/a", some 13⟩], "not required to obtain the consent"⟩,
        ⟨.duty, "pension or retirement plan", "make required distribution to member or participant", ["plan unable to obtain consent"], [], "", "", "", [⟨x44, "1a/a", some 13⟩], "plan must make the required distribution"⟩], true⟩,
    ⟨⟨x44, "1a/b/1", some 15⟩, [⟨.duty, "defined benefit plan", "distribute required distribution as single life annuity", ["records do not indicate member married"], [], "", "", "", [⟨x44, "1a/b", some 14⟩], "in the form of a single"⟩], true⟩,
    ⟨⟨x44, "1a/b/2", some 16⟩, [⟨.duty, "defined benefit plan", "distribute required distribution as 50 percent joint and survivor annuity", ["records indicate member is married"], [], "", "", "", [⟨x44, "1a/b", some 14⟩], "in the form of a 50"⟩], true⟩,
    ⟨⟨x44, "2", some 17⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 18⟩, [⟨.duty, "covered retirement plan", "determine and make distributions under IRC section 401(a)(9) and regulations", [], [], "", "", "", [], "distributions from a covered retirement plan"⟩], true⟩,
    ⟨⟨x44, "2/2", some 19⟩, [⟨.duty, "covered retirement plan", "begin distributing member's entire interest or distribute lump sum", [], [], "no later than required beginning date", "", "", [⟨x44, "1/h", some 8⟩], "entire interest of a member or"⟩], true⟩,
    ⟨⟨x44, "2a/a", some 21⟩, [⟨.effect, "this section", "applies to covered retirement plan that is defined contribution plan", [], [], "", "", "", [⟨x44, "2a/a/1", some 22⟩, ⟨x44, "2a/a/2", some 23⟩, ⟨x44, "2a/a/3", some 24⟩, ⟨x44, "2a/a/4", some 25⟩, ⟨x44, "2a/a/5", some 26⟩, ⟨x44, "2a/a/6", some 27⟩], "applies to any covered retirement plan"⟩], true⟩,
    ⟨⟨x44, "2a/a/1", some 22⟩, [], true⟩,
    ⟨⟨x44, "2a/a/2", some 23⟩, [], true⟩,
    ⟨⟨x44, "2a/a/3", some 24⟩, [], true⟩,
    ⟨⟨x44, "2a/a/4", some 25⟩, [], true⟩,
    ⟨⟨x44, "2a/a/5", some 26⟩, [], true⟩,
    ⟨⟨x44, "2a/a/6", some 27⟩, [], true⟩,
    ⟨⟨x44, "2a/b", some 28⟩, [], true⟩,
    ⟨⟨x44, "2a/b/1", some 29⟩, [⟨.duty, "defined contribution plan", "distribute participant's account in lump sum", ["participant dies before required distribution", "balance payable to eligible beneficiary"], [], "by December 31 of following year", "", "", [⟨x44, "1/f", some 6⟩], "distribution must be made by December"⟩,
        ⟨.permission, "surviving spouse", "delay payment until December 31 of participant's required beginning date year", ["surviving spouse is eligible designated beneficiary"], [], "", "", "", [⟨x44, "1/f", some 6⟩, ⟨x44, "1/h", some 8⟩], "surviving spouse may elect to delay"⟩,
        ⟨.permission, "surviving spouse", "elect to be treated as member under IRC section 401(a)(9)(B)(iv)", ["surviving spouse is sole designated beneficiary"], [], "", "", "", [⟨x44, "1/d", some 4⟩], "may elect to be treated as"⟩], true⟩,
    ⟨⟨x44, "2a/b/2", some 30⟩, [⟨.duty, "defined contribution plan", "distribute participant's account in lump sum", ["participant dies before required distribution", "beneficiary not designated beneficiary"], [], "by December 31 of fifth anniversary year", "", "", [⟨x44, "1/b", some 2⟩, ⟨x44, "1/d", some 4⟩], "participant's account must be distributed by"⟩], true⟩,
    ⟨⟨x44, "2a/b/3", some 31⟩, [⟨.duty, "defined contribution plan", "distribute participant's account in lump sum", ["participant dies before required distribution", "designated beneficiary not eligible"], [], "by December 31 of tenth anniversary year", "", "", [⟨x44, "1/d", some 4⟩, ⟨x44, "1/f", some 6⟩], "participant's account must be distributed by"⟩], true⟩,
    ⟨⟨x44, "2a/c", some 32⟩, [⟨.duty, "defined contribution plan", "continue distributing remaining account balance at least as rapidly as before", ["participant dies after distribution begins"], [], "", "", "", [], "shall continue to be distributed at"⟩,
        ⟨.duty, "defined contribution plan", "distribute portion payable to non-eligible designated beneficiary in entirety", ["participant dies after distribution begins"], [], "by December 31 of tenth anniversary year", "", "", [⟨x44, "1/d", some 4⟩, ⟨x44, "1/f", some 6⟩], "must be distributed in its entirety"⟩], true⟩,
    ⟨⟨x44, "2a/d", some 33⟩, [⟨.duty, "defined contribution plan", "distribute remainder of participant's account balance", ["eligible designated beneficiary dies or minor child attains majority"], [], "by December 31 of tenth anniversary year", "", "", [⟨x44, "1/f", some 6⟩, ⟨x44, "2a/b", some 28⟩, ⟨x44, "2a/c", some 32⟩], "remainder of the participant's account balance"⟩], true⟩,
    ⟨⟨x44, "3", some 34⟩, [], true⟩,
    ⟨⟨x44, "4", some 35⟩, [], true⟩,
    ⟨⟨x44, "5", some 36⟩, [], true⟩,
    ⟨⟨x44, "6", some 37⟩, [], true⟩,
    ⟨⟨x44, "7", some 38⟩, [], true⟩,
    ⟨⟨x44, "8", some 39⟩, [], true⟩,
    ⟨⟨x44, "9", some 40⟩, [], true⟩,
    ⟨⟨x44, "9a", some 41⟩, [], true⟩,
    ⟨⟨x44, "10", some 42⟩, [], true⟩,
    ⟨⟨x44, "11", some 43⟩, [], true⟩,
    ⟨⟨x44, "12", some 44⟩, [], true⟩,
    ⟨⟨x44, "13", some 45⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s356_636 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "pension fund", "certain specified Minnesota retirement systems and associations", [], [], "", "", "/us/mn/code/t356/s356.636", [], "\"Pension fund\" means the Minnesota State"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "tax qualification", "compliance with Internal Revenue Code section 401(a) or 457(b)", [], [], "", "", "/us/mn/code/t356/s356.636", [], "\"Tax qualification\" means compliance with all"⟩], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.power, "executive director of a pension fund", "correct an error to protect tax qualification", ["necessary or appropriate to preserve tax qualification"], [], "", "", "", [⟨x38, "6", some 9⟩], "may correct an error made by"⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/b/1", some 7⟩, [⟨.permission, "executive director", "make distributions to implement correction", ["deemed necessary by the executive director"], [], "", "", "", [⟨x45, "2/a", some 5⟩], "make distributions"⟩], true⟩,
    ⟨⟨x45, "2/b/2", some 8⟩, [⟨.permission, "executive director", "transfer assets to implement correction", ["deemed necessary by the executive director"], [], "", "", "", [⟨x45, "2/a", some 5⟩], "transfer assets"⟩], true⟩,
    ⟨⟨x45, "2/b/3", some 9⟩, [⟨.permission, "executive director", "recover an overpayment by reducing payments or designating funding", ["deemed necessary by the executive director"], [], "", "", "", [⟨x45, "2/a", some 5⟩], "recover an overpayment by reducing future"⟩], true⟩,
    ⟨⟨x45, "2/b/4", some 10⟩, [⟨.permission, "executive director", "take any other action restoring plan or member position", ["deemed necessary by the executive director"], [], "", "", "", [⟨x45, "2/a", some 5⟩], "take any other action that will"⟩], true⟩,
    ⟨⟨x45, "2/c", some 11⟩, [⟨.exemption, "executive director", "correct an error without regard to statutory time limitations", [], [], "", "", "", [⟨x45, "2/a", some 5⟩, ⟨x45, "2/b", some 6⟩], "without regard to any statute that"⟩], true⟩,
    ⟨⟨x45, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x45, "3/a/1", some 16⟩, [⟨.duty, "executive director of each pension fund", "submit annual report on errors corrected during preceding calendar year", [], ["corrected in ordinary course of business"], "no later than each February 1", "", "", [⟨x45, "2", some 4⟩, ⟨x45, "3/c", some 19⟩], "must submit a report annually to"⟩], true⟩,
    ⟨⟨x45, "3/a/2", some 17⟩, [⟨.duty, "executive director of each pension fund", "submit annual report on errors corrected during preceding calendar year", [], ["correction authorized by current law"], "no later than each February 1", "", "", [⟨x45, "2", some 4⟩, ⟨States.MN.Code.T352.«s352.04», "", none⟩, ⟨States.MN.Code.T353.«s353.27», "", none⟩, ⟨States.MN.Code.T354.«s354.42», "", none⟩, ⟨x20, "", none⟩, ⟨x46, "", none⟩], "must submit a report annually to"⟩], true⟩,
    ⟨⟨x45, "3/b", some 18⟩, [⟨.duty, "executive director of each pension fund", "describe in report error, plan, correction method, and costs", [], [], "", "", "", [⟨x45, "3/a", some 15⟩], "The report must describe the error"⟩], true⟩,
    ⟨⟨x45, "3/c", some 19⟩, [⟨.definition, "corrected in the ordinary course of business", "correction or cancellation of overpayment or ongoing annuity adjustment", [], [], "", "", "/us/mn/code/t356/s356.636/3", [], "corrected in the ordinary course of business"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s356_637 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "Chief administrative officer", "person selected or elected to administer covered pension plan, or designee", [], [], "", "", "", [], "\"Chief administrative officer\" means the person"⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "Covered pension plan", "plan in section 356.30, subdivision 3, except clauses (3) and (5)", [], [], "", "", "", [⟨x13, "3", some 45⟩], "\"Covered pension plan\" means a plan"⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.definition, "Governing board", "governing board of MSRS, PERA, TRA, or SPTRFA", [], [], "", "", "", [], "\"Governing board\" means the governing"⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.definition, "Member", "active plan member in a covered pension plan", [], [], "", "", "", [], "\"Member\" means an active plan"⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.right, "person", "retains coverage with the plan that originally credited service", ["terminated erroneously covered service before error determination"], [], "", "", "", [], "retains the coverage with the plan"⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "employer", "stop erroneous deductions and contributions, and report employee to correct plan", [], [], "upon determination that member has wrong coverage", "", "", [], "employer must stop remitting the erroneous"⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.right, "plan member", "retains coverage for past service with originally crediting plan", ["reporting error began earlier than two fiscal years prior"], [], "", "", "", [], "retains the coverage for that past"⟩,
        ⟨.duty, "chief administrative officer", "correct past service coverage under subdivision 5", ["reporting error began within two fiscal years prior"], [], "", "", "", [⟨x46, "5", some 9⟩], "coverage for that past service must"⟩], true⟩,
    ⟨⟨x46, "5/a", some 10⟩, [⟨.duty, "chief administrative officer", "transfer lesser of all member contributions or requested amount", [], [], "", "", "", [⟨x46, "4", some 8⟩], "must transfer to the appropriate covered"⟩], true⟩,
    ⟨⟨x46, "5/b", some 11⟩, [⟨.duty, "chief administrative officer", "refund excess employee deductions with interest to person", ["excess employee deductions remain after transfer"], [], "", "", "", [], "remaining erroneous amount must be refunded"⟩,
        ⟨.duty, "chief administrative officer", "return remaining excess employer contributions as credit against future contributions", ["excess employer contributions remain after transfer"], [], "", "", "", [], "must also return any remaining excess"⟩], true⟩,
    ⟨⟨x46, "5/c", some 12⟩, [⟨.duty, "chief administrative officer", "collect remaining deductions and contributions from employer", ["transferred contributions are less than amounts required"], ["received within 30 days of notifying employer"], "", "", "", [], "must collect the remaining employee deductions"⟩], true⟩,
    ⟨⟨x46, "5/d", some 13⟩, [⟨.prohibition, "chief administrative officer", "transfer that causes plan to fail IRC section 401(a) qualification", [], [], "", "", "", [], "must not be made"⟩,
        ⟨.duty, "employer", "transmit salary deductions and employer contributions to correct fund", [], [], "within 30 days after notification of unmade transfer", "", "", [], "employer of the member must transmit"⟩,
        ⟨.duty, "chief administrative officer", "credit employer for erroneous salary deductions and employer contributions", [], [], "", "", "", [], "must provide to the employer a"⟩], true⟩,
    ⟨⟨x46, "5/e", some 14⟩, [⟨.effect, "service and salary credit", "forfeited in erroneous plan and granted in correct plan", [], [], "upon transfer of assets or employer payment under (d)", "", "", [⟨x46, "5/d", some 13⟩], "is forfeited in the erroneous plan"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s356_638 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "covered retirement plan", "require contributions, provide benefits, and provide service credit for military service", [], [], "", "", "", [⟨x43, "1/b", some 2⟩], "must require contributions and provide benefits"⟩,
        ⟨.right, "survivors of member", "receive additional benefits provided if member had resumed employment and died", ["member dies while performing qualified military service"], [], "", "", "", [], "survivors of the member are entitled"⟩,
        ⟨.duty, "covered retirement plan", "count deceased member's qualified military service for vesting purposes", [], [], "", "", "", [], "period of qualified military service must"⟩], true⟩],
    [none]⟩

noncomputable def c_s356_64 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "public pension plan", "invest funds in Minnesota nonfarm real estate interests or mortgages", ["assets not invested by State Board of Investment", "investment consistent with section 356A.04"], [], "", "", "Minnesota", [⟨States.MN.Code.T356A.«s356A.04», "", none⟩], "may invest its funds in Minnesota"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "public pension plan", "comply with requirements and limitations of section 11A.24, subdivision 6", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨States.MN.Code.T11A.«s11A.24», "6", some 30⟩], "must also comply with the requirements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_645 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State Board of Investment", "determine investments available to specified plans and associations", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.965», "", none⟩, ⟨States.MN.Code.T352.«s352.98», "", none⟩, ⟨States.MN.Code.T383B.«s383B.46», "", none⟩], "shall determine the investments to be"⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "State Board of Investment", "include Minnesota supplemental investment fund shares", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "must include at least one or"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "State Board of Investment", "include insured savings accounts", [], [], "", "", "", [], "savings accounts in financial institutions insured"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "State Board of Investment", "include regulated life insurance, fixed, or variable annuity contracts", [], [], "", "", "", [], "life insurance contracts, fixed annuity contracts"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "State Board of Investment", "include registered open-end investment company options", [], [], "", "", "", [], "investment options from open-end investment companies"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "State Board of Investment", "include registered investment adviser firm options", [], [], "", "", "", [], "investment options from a firm that"⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "State Board of Investment", "include bank or bank holding company options", [], [], "", "", "", [], "investment options of a bank as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_646 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "state, board, staff, administrators, and employers", "are not liable for participant losses or default alternatives", [], [], "", "", "", [⟨x50, "2", some 1⟩], "are not liable and are not"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 2⟩, [⟨.effect, "Minnesota state deferred compensation plan", "is subject to participant investment responsibility provisions", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.965», "", none⟩], "Minnesota state deferred compensation plan, established"⟩], true⟩,
    ⟨⟨x50, "2/2", some 3⟩, [⟨.effect, "health care savings plan", "is subject to participant investment responsibility provisions", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.98», "", none⟩], "health care savings plan, established under"⟩], true⟩,
    ⟨⟨x50, "2/3", some 4⟩, [⟨.effect, "unclassified employees retirement program", "is subject to participant investment responsibility provisions", [], [], "", "", "", [], "unclassified employees retirement program, established under"⟩], true⟩,
    ⟨⟨x50, "2/4", some 5⟩, [⟨.effect, "public employees defined contribution plan", "is subject to participant investment responsibility provisions", [], [], "", "", "", [], "public employees defined contribution plan, established"⟩], true⟩,
    ⟨⟨x50, "2/5", some 6⟩, [⟨.effect, "individual retirement account plan", "is subject to participant investment responsibility provisions", [], [], "", "", "", [], "individual retirement account plan, established under"⟩], true⟩,
    ⟨⟨x50, "2/6", some 7⟩, [⟨.effect, "higher education supplemental retirement plan", "is subject to participant investment responsibility provisions", [], [], "", "", "", [], "higher education supplemental retirement plan, established"⟩], true⟩,
    ⟨⟨x50, "2/7", some 8⟩, [⟨.effect, "Arts Board and Humanities Commission individual retirement plan", "is subject to participant investment responsibility provisions", [], [], "", "", "", [], "Arts Board and Humanities Commission individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s356_648 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "any public retirement plan", "accept gifts for deposit in its fund", [], [], "", "", "", [⟨x42, "b", some 1⟩], "authorized to accept, at its discretion"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "any public retirement plan", "accept donations for deposit in its fund", [], [], "", "", "", [⟨x42, "b", some 1⟩], "authorized to accept, at its discretion"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "any public retirement plan", "accept bequests for deposit in its fund", [], [], "", "", "", [⟨x42, "b", some 1⟩], "authorized to accept, at its discretion"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.permission, "any public retirement plan", "accept life insurance death benefits for deposit", [], [], "", "", "", [⟨x42, "b", some 1⟩], "authorized to accept, at its discretion"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "\"Public pension fund\"", "specified public pension plans and firefighter relief associations", [], [], "", "", "", [⟨x42, "b", some 1⟩, ⟨States.MN.Code.T424A.«s424A.091», "", none⟩], "\"Public pension fund\" means any public"⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/b/1", some 3⟩, [⟨.definition, "\"Unclaimed public pension fund amounts\"", "qualifying unpaid amounts of inactive member not applying within 5 years", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "\"Unclaimed public pension fund amounts\" means"⟩], true⟩,
    ⟨⟨x52, "1/b/2", some 4⟩, [⟨.definition, "\"Unclaimed public pension fund amounts\"", "qualifying unpaid amounts of deceased member without refund claim within 5 years", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "deceased inactive or former member of"⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_82 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s356_87 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "executive director of a public pension fund", "withhold health insurance premium amounts and pay to program", [], [], "", "", "", [⟨x2, "2", some 4⟩], "shall withhold health insurance premium amounts"⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "public employees insurance program", "reimburse administrative expense and assume liability for failure to withhold", [], [], "", "", "", [], "shall reimburse a public pension fund"⟩], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [⟨.definition, "governing board", "governing board or body assigned chief policy-making and management duties", [], [], "", "", "", [], "\"governing board\" means the governing board"⟩], true⟩,
    ⟨⟨x54, "2/b", some 5⟩, [⟨.power, "governing board", "direct chief administrative officer to withhold premiums or revoke decision", ["provides monthly annuity payments", "provides reasonable notice"], [], "", "", "", [⟨x2, "2", some 4⟩], "may direct the plan's chief administrative"⟩], true⟩,
    ⟨⟨x54, "2/c", some 6⟩, [⟨.definition, "eligible person", "retiree or disabilitant meeting specified public safety officer tax exclusion criteria", [], [], "", "", "", [⟨x54, "2/c/1", some 7⟩, ⟨x54, "2/c/2", some 8⟩, ⟨x54, "2/c/3", some 9⟩, ⟨x54, "2/c/4", some 10⟩], "An eligible person is a person who"⟩], true⟩,
    ⟨⟨x54, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x54, "2/c/3", some 9⟩, [], true⟩,
    ⟨⟨x54, "2/c/4", some 10⟩, [], true⟩,
    ⟨⟨x54, "2/d", some 11⟩, [⟨.definition, "approved insurance provider", "regulated licensed company, sponsoring organization, or employer-sponsored program", [], [], "", "", "", [⟨x54, "2/d/1", some 12⟩, ⟨x54, "2/d/2", some 13⟩, ⟨x54, "2/d/3", some 14⟩], "An approved insurance provider is"⟩], true⟩,
    ⟨⟨x54, "2/d/1", some 12⟩, [], true⟩,
    ⟨⟨x54, "2/d/2", some 13⟩, [], true⟩,
    ⟨⟨x54, "2/d/3", some 14⟩, [], true⟩,
    ⟨⟨x54, "2/e", some 15⟩, [⟨.permission, "eligible person", "elect to have administrator withhold and transmit insurance amounts", [], [], "", "", "", [⟨x54, "2/b", some 5⟩], "may elect to have the applicable"⟩], true⟩,
    ⟨⟨x54, "2/f", some 16⟩, [⟨.exemption, "pension fund and plan fiduciaries", "not liable for failure to properly withhold or transmit premiums", [], [], "", "", "", [], "is not liable for failure to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s356_91 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "executive director of public pension fund", "deduct requested dues amount and pay monthly to designated organization", [], [], "", "", "", [], "shall deduct from the retirement annuity"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "pension fund and plan fiduciaries", "not liable for failure to properly deduct or transmit dues", ["fund and fiduciaries acted in good faith"], [], "", "", "", [⟨x55, "a", some 0⟩], "are not liable for failure to"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.permission, "eligible labor or retiree organization", "conduct blind mailings to retirement system annuitants", [], ["supporting or opposing candidate party or ballot measure"], "", "max 2 per calendar year", "", [⟨x55, "a", some 0⟩], "may conduct blind mailings to the"⟩,
        ⟨.prohibition, "organization", "conduct mailings supporting or opposing candidate, political party, or ballot measure", [], [], "", "", "", [], "shall not be for the purpose"⟩,
        ⟨.duty, "organization requesting blind mailing", "pay all costs associated with blind mailings", [], [], "", "", "", [], "shall pay all costs associated with"⟩,
        ⟨.permission, "retirement system", "transmit annuitant data to mail center under secure agreement", [], [], "", "", "", [], "may transmit annuitant data necessary for"⟩,
        ⟨.exemption, "retirement system", "no obligation to approve, disapprove, or be responsible for mailing content", [], [], "", "", "", [], "shall have no obligation to approve"⟩,
        ⟨.prohibition, "organization", "conduct more than two blind mailings per calendar year", [], [], "", "", "", [], "No organization shall conduct more than"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_96 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "Executive director", "executive director of plan or designee or representative", [], [], "", "", "", [⟨x56, "1/c", some 3⟩], "\"Executive director\" means the executive director"⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "Covered pension plan", "plan in 356.20(2)(1)-(4),(8),(11)-(14), excluding 352.965, 352.97, and 352.98 plans", [], [], "", "", "", [⟨x2, "2", some 4⟩, ⟨States.MN.Code.T352.«s352.965», "", none⟩, ⟨States.MN.Code.T352.«s352.97», "", none⟩, ⟨States.MN.Code.T352.«s352.98», "", none⟩], "\"Covered pension plan\" means a plan"⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.definition, "Governing board", "PERA Board of Trustees, TRA Board of Trustees, or MSRS Board", [], [], "", "", "", [], "\"Governing board\" means the Board"⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.definition, "Person", "participant, beneficiary, applicant, survivor, or employer representative", [], [], "", "", "", [⟨x56, "1/c", some 3⟩], "\"Person\" means an active, retired"⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.definition, "Petitioner", "person filing review petition of executive director determination", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/e", some 5⟩], "\"Petitioner\" means a person who has"⟩], true⟩,
    ⟨⟨x56, "2", some 7⟩, [⟨.permission, "person", "appeal covered pension plan staff decision to executive director", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/c", some 3⟩, ⟨x56, "1/e", some 5⟩], "person may appeal a decision by"⟩,
        ⟨.procedure, "person", "deliver written appeal to executive director", [], [], "within 60 days after staff decision notice", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/e", some 5⟩], "appeal must be in writing and"⟩,
        ⟨.power, "executive director", "overturn, modify, or affirm staff decision", [], [], "", "", "", [⟨x56, "1/b", some 2⟩], "executive director may overturn, modify, or"⟩,
        ⟨.effect, "executive director's determination", "subject to review under this section", [], [], "", "", "", [⟨x56, "1/b", some 2⟩], "executive director's determination is subject to"⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.duty, "executive director", "issue written notice of determination by certified mail", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "2", some 7⟩], "executive director shall issue a written"⟩], true⟩,
    ⟨⟨x56, "3/1", some 9⟩, [⟨.duty, "executive director", "include statement of reasons for determination in notice", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "3", some 8⟩], "statement of the reasons for the"⟩], true⟩,
    ⟨⟨x56, "3/2", some 10⟩, [⟨.duty, "executive director", "include statement regarding petitioning governing board within 60 days", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/c", some 3⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "3", some 8⟩], "statement that the person may petition"⟩], true⟩,
    ⟨⟨x56, "3/3", some 11⟩, [⟨.duty, "executive director", "include statement that failure to petition within 60 days precludes review", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "3", some 8⟩], "statement indicating that a failure to"⟩], true⟩,
    ⟨⟨x56, "3/4", some 12⟩, [⟨.duty, "executive director", "include statement that evidence and witness lists must be filed timely", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "3", some 8⟩, ⟨x56, "7/b", some 24⟩, ⟨x56, "10", some 37⟩, ⟨x56, "12/b", some 45⟩], "statement indicating that all relevant materials"⟩], true⟩,
    ⟨⟨x56, "3/5", some 13⟩, [⟨.duty, "executive director", "include summary of section, filing requirements, and deadlines in notice", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "3", some 8⟩], "summary of this section, including all"⟩], true⟩,
    ⟨⟨x56, "3/6", some 14⟩, [⟨.duty, "executive director", "include statement required under subdivision 4(a) if applicable", ["subdivision 4(a) applies"], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "3", some 8⟩, ⟨x56, "4/a", some 16⟩], "statement required under subdivision 4, paragraph"⟩], true⟩,
    ⟨⟨x56, "4/a", some 16⟩, [⟨.duty, "executive director", "state person may explain why benefit should not be terminated", ["determination will terminate benefit being paid"], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/e", some 5⟩, ⟨x56, "3", some 8⟩], "notice of determination must also state"⟩], true⟩,
    ⟨⟨x56, "4/b", some 17⟩, [⟨.power, "executive director", "terminate benefit immediately", ["notice undeliverable, person unreachable, and unauthorized payment results"], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/c", some 3⟩, ⟨x56, "1/e", some 5⟩, ⟨x56, "3", some 8⟩], "executive director may terminate the benefit"⟩], true⟩,
    ⟨⟨x56, "5/a", some 19⟩, [⟨.permission, "person", "petition governing board for review of executive director's determination", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/c", some 3⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "1/e", some 5⟩, ⟨x56, "3", some 8⟩], "person may petition the governing board"⟩], true⟩,
    ⟨⟨x56, "5/b", some 20⟩, [⟨.procedure, "petitioner", "file petition with reasons in plan administrative office", [], [], "within 60 days of determination notice", "", "", [⟨x56, "1/c", some 3⟩, ⟨x56, "1/f", some 6⟩, ⟨x56, "3", some 8⟩], "petitioner must file the petition for"⟩,
        ⟨.effect, "petition filing", "effective upon mailing or personal delivery", [], [], "", "", "", [⟨x56, "1/f", some 6⟩], "Filing of the petition is effective"⟩], true⟩,
    ⟨⟨x56, "6", some 21⟩, [⟨.effect, "executive director's determination", "final and not subject to further review", [], ["timely petition for review is filed"], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "5", some 18⟩], "executive director's determination is final and"⟩], true⟩,
    ⟨⟨x56, "7/a", some 23⟩, [⟨.duty, "executive director", "schedule hearing before governing board or defer until after fact-finding", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/c", some 3⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "7/b", some 24⟩], "executive director must schedule a hearing"⟩], true⟩,
    ⟨⟨x56, "7/b", some 24⟩, [⟨.power, "executive director", "direct petitioner to participate in administrative law judge fact-finding conference", [], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/f", some 6⟩], "executive director may direct the petitioner"⟩,
        ⟨.effect, "fact-finding conference", "informal proceeding governed by Minn. R. 1400.7300 and 1400.8603", [], [], "", "", "", [], "fact-finding conference is an informal proceeding"⟩,
        ⟨.duty, "administrative law judge", "issue report and recommendation to governing board", [], [], "", "", "", [⟨x56, "1/d", some 4⟩], "administrative law judge must issue a"⟩], true⟩,
    ⟨⟨x56, "7/c", some 25⟩, [⟨.power, "executive director", "direct petitioner to participate in vocational assessment", ["petitioner's claim relates to disability benefits"], [], "", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/c", some 3⟩, ⟨x56, "1/f", some 6⟩], "executive director may direct the petitioner"⟩,
        ⟨.duty, "qualified rehabilitation counselor", "issue report regarding assessment to governing board", [], [], "", "", "", [⟨x56, "1/d", some 4⟩, ⟨x56, "7/c", some 25⟩], "counselor must issue a report regarding"⟩], true⟩,
    ⟨⟨x56, "7/d", some 26⟩, [⟨.duty, "executive director", "notify petitioner of hearing time and place", [], [], "at least 30 calendar days before hearing", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "1/f", some 6⟩], "executive director must notify the petitioner"⟩,
        ⟨.duty, "petitioner and executive director", "exchange and provide documentary evidence and witness list", [], ["fact-finding conference under paragraph (b) occurred"], "at least 15 days before hearing", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "1/f", some 6⟩, ⟨x56, "7/b", some 24⟩], "petitioner and the executive director must"⟩], true⟩,
    ⟨⟨x56, "7/e", some 27⟩, [⟨.permission, "petitioner", "request postponement of hearing date", [], [], "at least 10 calendar days before hearing", "", "", [⟨x56, "1/d", some 4⟩, ⟨x56, "1/f", some 6⟩], "petitioner may request a postponement of"⟩,
        ⟨.right, "petitioner", "one postponement of hearing before governing board", [], ["covered pension plan agrees to additional postponements"], "", "", "", [⟨x56, "1/c", some 3⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "1/f", some 6⟩], "petitioner shall be granted only one"⟩], true⟩,
    ⟨⟨x56, "8/a", some 29⟩, [⟨.duty, "governing board", "include plan evidence and petitioner evidence in hearing record", [], [], "", "", "", [⟨x56, "1/c", some 3⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "1/f", some 6⟩], "All evidence, including all records, documents"⟩], true⟩,
    ⟨⟨x56, "8/b", some 30⟩, [⟨.duty, "executive director", "provide copy of record to each governing board member", [], [], "at least five days before hearing", "", "", [⟨x56, "1/b", some 2⟩, ⟨x56, "1/d", some 4⟩], "executive director must provide a copy"⟩], true⟩,
    ⟨⟨x56, "8/c", some 31⟩, [⟨.effect, "record before governing board", "limited to 7(d) materials, timely petitioner filings, assessment, testimony", [], ["fact-finding conference conducted"], "", "", "", [⟨x56, "7/b", some 24⟩, ⟨x56, "7/c", some 25⟩, ⟨x56, "7/d", some 26⟩, ⟨x56, "7/e", some 27⟩, ⟨x56, "10/b", some 39⟩], "record is limited to those materials"⟩], true⟩,
    ⟨⟨x56, "8/d", some 32⟩, [], true⟩,
    ⟨⟨x56, "8/d/1", some 33⟩, [⟨.effect, "record before governing board", "includes record from Court of Administrative Hearings", ["fact-finding conference or contested case conducted"], [], "", "", "", [⟨x56, "1/d", some 4⟩, ⟨x56, "7/b", some 24⟩, ⟨x56, "8/d", some 32⟩, ⟨x56, "12/b", some 45⟩], "record from the Court of Administrative"⟩], true⟩,
    ⟨⟨x56, "8/d/2", some 34⟩, [⟨.effect, "record before governing board", "includes seven-page submissions commenting on recommendation", ["fact-finding conference or contested case conducted"], [], "", "", "", [⟨x56, "1/c", some 3⟩, ⟨x56, "1/d", some 4⟩, ⟨x56, "1/f", some 6⟩, ⟨x56, "8/d", some 32⟩, ⟨x56, "12/b", some 45⟩], "seven-page submissions by the petitioner and"⟩], true⟩,
    ⟨⟨x56, "8/d/3", some 35⟩, [⟨.effect, "record before governing board", "includes vocational assessment report under subdivision 7(c)", ["fact-finding conference or contested case conducted"], [], "", "", "", [⟨x56, "1/d", some 4⟩, ⟨x56, "7/c", some 25⟩, ⟨x56, "8/d", some 32⟩], "any vocational assessment report under subdivision"⟩], true⟩,
    ⟨⟨x56, "9", some 36⟩, [⟨.power, "executive director", "reverse, alter, amend, or modify prior decision", ["good cause shown and made part of records"], [], "before hearing before governing board", "", "", [], "executive director may reverse, alter, amend"⟩,
        ⟨.power, "executive director", "cancel scheduled review of petition and notify petitioner", [], [], "upon issuing amended determination", "", "", [], "executive director may cancel the governing board's"⟩], true⟩,
    ⟨⟨x56, "10/a", some 38⟩, [⟨.duty, "governing board", "hold timely hearing on petition for review", [], [], "", "", "", [], "governing board shall hold a timely hearing"⟩,
        ⟨.duty, "participating governing board members", "be familiar with the record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "make decision solely on record and hearing proceedings", [], [], "", "", "", [], "shall make its decision on a petition"⟩], true⟩,
    ⟨⟨x56, "10/b", some 39⟩, [⟨.permission, "parties", "state and discuss positions with governing board", [], [], "", "", "", [], "may state and discuss with the governing"⟩,
        ⟨.permission, "governing board", "receive additional testimony from previously disclosed witnesses", ["no fact-finding conference or contested case conducted"], [], "", "", "", [⟨x56, "7/b", some 24⟩, ⟨x56, "12/b", some 45⟩], "additional evidence may be received in the"⟩,
        ⟨.power, "governing board", "allow further documentation into record at board meeting", ["executive director and petitioner both agree"], [], "", "", "", [], "allow further documentation to be placed"⟩,
        ⟨.prohibition, "executive director", "not otherwise participate in board decision-making process", [], [], "", "", "", [], "executive director may not otherwise participate"⟩], true⟩,
    ⟨⟨x56, "10/c", some 40⟩, [⟨.power, "governing board", "hear petition and issue decision", ["petitioner received timely notice but fails to appear"], [], "", "", "", [], "governing board may nevertheless hear the petition"⟩], true⟩,
    ⟨⟨x56, "10/d", some 41⟩, [⟨.procedure, "governing board", "decide upon motion and approval by majority", [], [], "", "", "", [], "decision shall be made upon a motion"⟩,
        ⟨.duty, "governing board", "issue written order with findings, conclusions, and decision", [], [], "no later than 30 days after hearing", "", "", [], "must issue its decision as a written"⟩,
        ⟨.duty, "governing board", "inform petitioner of appeal rights under subdivision 13", ["decision contrary to petitioner's desired outcome"], [], "", "", "", [⟨x56, "13", some 46⟩], "notice must inform the petitioner of the"⟩], true⟩,
    ⟨⟨x56, "11", some 42⟩, [⟨.power, "governing board", "reverse insufficient medical data determination", ["medical evidence supports disability application"], [], "", "", "", [], "may reverse that determination only if there"⟩,
        ⟨.power, "governing board", "resubmit disability benefit application to medical advisor", [], [], "", "", "", [], "discretion to resubmit a disability benefit application"⟩], true⟩,
    ⟨⟨x56, "12/a", some 44⟩, [⟨.procedure, "fact-finding conference", "be conducted exclusively under this section", [], ["contested case under chapter 14"], "", "", "", [⟨x56, "7/b", some 24⟩], "must be conducted exclusively under the procedures"⟩], true⟩,
    ⟨⟨x56, "12/b", some 45⟩, [⟨.power, "governing board", "refer petition to Office of Administrative Hearings", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "may refer a petition brought under this"⟩], true⟩,
    ⟨⟨x56, "13", some 46⟩, [⟨.right, "petitioner", "appeal decision by filing writ of certiorari", [], [], "no later than 60 days after mailing", "", "", [⟨States.MN.Code.T606.«s606.01», "", none⟩], "petitioner may appeal the decision by filing"⟩,
        ⟨.effect, "failure to appeal within 60 days", "precludes person from later raising substantive and procedural issues", [], [], "", "", "", [⟨x56, "13", some 46⟩], "precludes the person from later raising"⟩], true⟩,
    ⟨⟨x56, "14", some 47⟩, [], true⟩,
    ⟨⟨x56, "15", some 48⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s356_97 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "executive directors and boards", "exempt from chapter 16E requirements", [], [], "", "", "", [], "are exempt from the requirements of chapter"⟩,
        ⟨.permission, "executive director or board", "use services provided by Department of Information Technology Services", [], [], "", "", "", [], "may use services provided by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s356_98 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "available amounts", "apply first to employee contributions, next to employer, finally interest", ["employing unit dissolved or closed", "amounts owed to multiple plans"], [], "", "", "", [], "must be applied first to the employee"⟩,
        ⟨.procedure, "remaining available payment amount", "prorate among plans based on share of covered payroll", ["available amount insufficient to fully cover required amount"], [], "", "", "", [], "remaining available payment amount must be prorated"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s356_001, c_s356_195, c_s356_20, c_s356_214, c_s356_215, c_s356_216, c_s356_219, c_s356_22, c_s356_23, c_s356_24, c_s356_245, c_s356_25, c_s356_27, c_s356_30, c_s356_302, c_s356_303, c_s356_311, c_s356_315, c_s356_32, c_s356_40, c_s356_401, c_s356_403, c_s356_406, c_s356_407, c_s356_408, c_s356_415, c_s356_42, c_s356_431, c_s356_441, c_s356_46, c_s356_461, c_s356_465, c_s356_47, c_s356_48, c_s356_49, c_s356_50, c_s356_551, c_s356_59, c_s356_611, c_s356_612, c_s356_614, c_s356_62, c_s356_63, c_s356_633, c_s356_635, c_s356_636, c_s356_637, c_s356_638, c_s356_64, c_s356_645, c_s356_646, c_s356_648, c_s356_65, c_s356_82, c_s356_87, c_s356_91, c_s356_96, c_s356_97, c_s356_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s356_001, c_s356_195, c_s356_20, c_s356_214, c_s356_215, c_s356_216, c_s356_219, c_s356_22, c_s356_23, c_s356_24, c_s356_245, c_s356_25, c_s356_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s356_30, c_s356_302, c_s356_303, c_s356_311, c_s356_315, c_s356_32, c_s356_40, c_s356_401, c_s356_403, c_s356_406, c_s356_407, c_s356_408, c_s356_415, c_s356_42, c_s356_431].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s356_441, c_s356_46, c_s356_461, c_s356_465, c_s356_47, c_s356_48, c_s356_49, c_s356_50, c_s356_551, c_s356_59, c_s356_611, c_s356_612, c_s356_614, c_s356_62, c_s356_63, c_s356_633, c_s356_635, c_s356_636, c_s356_637, c_s356_638, c_s356_64, c_s356_645, c_s356_646, c_s356_648, c_s356_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s356_82, c_s356_87, c_s356_91, c_s356_96, c_s356_97, c_s356_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T356.N0
