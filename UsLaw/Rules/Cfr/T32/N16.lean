import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T32.N16
open UsLaw

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.2», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "locate financial institution policy in part 230 and section 231.4", refs := [⟨UsLaw.Cfr.T32.«s231.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s231_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Comptroller)", what := "develop and monitor financial institution policies and decide exception requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Acquisition, Technology and Logistics)", what := "monitor policies and procedures governing logistical support for financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Personnel and Readiness)", what := "advise USD(C) on on-base financial services affecting morale and welfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "develop procedures governing banks and credit unions on DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "coordinate with Military Department Secretaries on requests to establish/terminate services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/3", some 6⟩, rules := [{ kind := .power, who := "Director, DFAS", what := "authorize overseas MBF banking services and specify user charges or fees", when := "in coordination with affected DoD Components", scope := "overseas MBFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "coordinate with Fiscal Assistant Secretary of Treasury on MBF designations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "designate technical representative for contracting officers acquiring overseas banking services", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "serve as principal liaison with overseas banks and monitor MBF policies", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "assist in forming government-to-government agreements for overseas banking services", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "provide procedural guidance to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/9", some 12⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "maintain liaison with financial institution trade associations, leagues, and councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/10", some 13⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "coordinate with USD(P&R) and USD(AT&L) through USD(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/11", some 14⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "monitor industry trends, conduct studies, and facilitate banking dialogues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/12", some 15⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "maintain liaison with federal and state financial institution regulatory agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/13", some 16⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "ensure Combatant Command recommendations are considered before processing overseas requests", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/14", some 17⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "maintain listing of geographic franchises assigned to overseas credit unions", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/1", some 19⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments (or designees)", what := "act on installation requests to establish or terminate financial operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "provide liaison to financial institutions on domestic DoD installations", scope := "domestic DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "oversee banking offices and credit unions on DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/4", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "evaluate services and fees of on-base banking offices and credit unions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/5", some 23⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "monitor banking office and credit union practices to protect consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/6", some 24⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "assist on-base banking offices and credit unions to develop services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/7", some 25⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "encourage conversion of domestic MBFs to independent or branch status", scope := "domestic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/8", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "provide logistical support to overseas MBFs under part and contract", scope := "overseas MBFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/9", some 27⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "refer policy decision matters to USD(C) through Director DFAS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/10/i", some 29⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "monitor and encourage financial institutions to facilitate on-base fund management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/10/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "encourage DoD personnel personal financial management through direct deposit and savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/11", some 31⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "encourage and assist domestic financial institutions to provide basic counseling", scope := "domestic DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/12", some 32⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "establish liaison with regulatory agencies, trade associations, leagues, and councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/13", some 33⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "make military locator services available to on-base financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/14", some 34⟩, rules := [{ kind := .permission, who := "Secretaries of the Military Departments (or designees)", what := "permit DoD personnel uncompensated volunteer service on financial institution boards", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/15", some 35⟩, rules := [{ kind := .permission, who := "Secretaries of the Military Departments (or designees)", what := "allow DoD personnel to attend on-base financial institution conferences", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/1/i", some 38⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands (or designees)", what := "include diplomacy and host country statements for requests in unserved countries", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands (or designees)", what := "include diplomatic and embassy coordination statements for requests to eliminate institutions", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/2", some 40⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands (or designees)", what := "monitor and coordinate military banking operations within command area", quote := "" },
        { kind := .prohibition, who := "personnel assigned to security assistance positions", what := "perform military banking monitor/coordination functions", exc := ["approved by Director DSCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "monitor banking and credit union program within their commands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/2", some 43⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "coordinate requests to establish offices or terminate logistical support", quote := "" },
        { kind := .prohibition, who := "personnel assigned to overseas security assistance positions", what := "monitor, coordinate, or assist military banking operations", exc := ["approved by DSCA"], scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/3", some 44⟩, rules := [{ kind := .permission, who := "Commanders of Major Commands and subordinate installation commanders", what := "assign monitoring and coordination responsibilities to comptroller or resource personnel", refs := [⟨UsLaw.Cfr.T32.«s231.3», "g/1", some 42⟩, ⟨UsLaw.Cfr.T32.«s231.3», "g/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/4", some 45⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "cooperate with financial institution associations, leagues, and councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/5", some 46⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "recognize personnel rights to join credit unions and promote movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/6", some 47⟩, rules := [{ kind := .permission, who := "Commanders of Major Commands and subordinate installation commanders", what := "permit DoD personnel uncompensated volunteer service on on-base boards", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/7", some 48⟩, rules := [{ kind := .permission, who := "Commanders of Major Commands and subordinate installation commanders", what := "allow DoD personnel to attend on-base financial institution meetings", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/8", some 49⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "seek financial services only from existing on-base financial institutions", exc := ["on-base institutions fail to respond favorably"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s231_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander and financial institutions", what := "establish understanding with installation security authorities", quote := "shall work with the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation commander and financial institution", what := "establish written agreement outlining security procedures", quote := "A written agreement shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "on-base financial institution", what := "own cash and assets and maintain alarms and armored cars", quote := "are the property of those financial" },
        { kind := .duty, who := "on-base financial institution", what := "guard or escort cash", exc := ["commander determines providing services desirable or necessary"], quote := "solely responsible for the guarding or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b", some 3⟩, rules := [{ kind := .duty, who := "military departments", what := "provide military locator services per subpart B", quote := "Military locator services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "installations", what := "process financial institution central locator service requests", cond := ["appropriate"], quote := "installations will process financial institution requests" },
        { kind := .permission, who := "financial institutions operating on DoD installations", what := "bring unrecouped debt to commander or liaison officer", cond := ["not recouped within 48 hours"], exc := ["otherwise prohibited by law"], quote := "may bring this information to the" },
        { kind := .duty, who := "financial institution", what := "pay appropriate fee for locator request to Military Department", quote := "financial institution will pay the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DoD Components", what := "assist financial institutions in locating unlocatable DoD personnel", quote := "The DoD Components shall assist financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Department of the Army Worldwide Locator for addresses", quote := "financial institutions may telephone (703) 325-3732" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Navy Personnel Command for Navy addresses", quote := "financial institutions may telephone (901) 874-3388" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Air Force Personnel Center for Air Force addresses", quote := "financial institutions may telephone (210) 565-2660" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Marine Corps locators for addresses", quote := "financial institutions may telephone (703) 784-3942" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/1", some 11⟩, rules := [{ kind := .permission, who := "on-base financial institution", what := "use unofficial section of daily bulletin for announcements", cond := ["space is available"], quote := "may use the unofficial section of" },
        { kind := .prohibition, who := "on-base financial institution", what := "use daily bulletin for competitive or comparative advertising", quote := "media may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/2", some 12⟩, rules := [{ kind := .permission, who := "on-base financial institution", what := "use bulletin boards, newsletters or web pages for announcements", quote := "may use installation bulletin boards, newsletters" },
        { kind := .permission, who := "message center services", what := "distribute reasonable number of announcements to units", exc := ["imposes an unreasonable workload"], quote := "Message center services may distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/3", some 13⟩, rules := [{ kind := .permission, who := "on-base financial institution", what := "include insert in newcomers package identifying available services", quote := "may include an insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "Armed Forces Radio and Television Service", what := "promote a specific financial institution", quote := "prevents use of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "off-base financial institutions", what := "distribute competitive literature or forms on installation", quote := "not permitted to distribute competitive literature" },
        { kind := .permission, who := "off-base financial institutions", what := "use commercial advertising, mailings or telecommunications", quote := "may use commercial advertising, mailings or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "government-funded installation papers", what := "permit advertising from financial institutions", exc := ["insert advertising in Stars and Stripes overseas"], quote := "Advertising in government-funded (official) installation" },
        { kind := .permission, who := "advertiser-funded installation newspapers", what := "include advertising paid for by any financial institution", quote := "may include advertising paid for by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/7", some 17⟩, rules := [{ kind := .prohibition, who := "installation activities", what := "permit off-base financial institution literature if on-base institution exists", quote := "shall not permit the distribution of" },
        { kind := .permission, who := "Military Exchange Services", what := "distribute literature on centrally solicited affinity credit card services", quote := "does not prevent the Military Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d", some 18⟩, rules := [{ kind := .permission, who := "on-base financial institutions", what := "install ATMs at installations where located", quote := "are encouraged to install ATMs at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/1", some 19⟩, rules := [{ kind := .duty, who := "financial institutions proposing ATMs", what := "bear cost of ATM installation, maintenance and operation", quote := "shall bear the cost of ATM" },
        { kind := .permission, who := "installation commander", what := "enter agreement to acquire and provide ATMs to financial institution", quote := "may enter into an agreement with" },
        { kind := .prohibition, who := "installation", what := "purchase ATM without Military Department Secretary approval", quote := "No ATM shall be purchased by" },
        { kind := .duty, who := "financial institution", what := "bear installation costs and logistic support for purchased ATM", quote := "all logistic support shall be borne" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/2/i", some 21⟩, rules := [{ kind := .power, who := "installation commander", what := "approve on-base financial institution placing ATM on installation", quote := "has approval authority when an on-base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "installation", what := "follow solicitation procedures in §§ 231.5(c) and 231.7(b)", cond := ["no on-base financial institution exists"], refs := [⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, ⟨UsLaw.Cfr.T32.«s231.7», "b", some 1⟩], quote := "follow the solicitation procedures to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/3", some 23⟩, rules := [{ kind := .effect, who := "availability of ATM service", what := "does not preclude later establishment of banking office", quote := "shall not preclude the later establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/4", some 24⟩, rules := [{ kind := .power, who := "installation commander", what := "consider non-on-base domestic ATM proposals", cond := ["service unavailable or inadequate", "on-base institution declines, fails, or ignores request"], refs := [⟨UsLaw.Cfr.T32.«s231.4», "d/4/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s231.4», "d/4/ii", some 26⟩], quote := "shall be considered only when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/4/ii", some 26⟩, rules := [{ kind := .procedure, who := "installation commander", what := "follow on-base establishment solicitation procedures and prefer shared-access ATMs", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, ⟨UsLaw.Cfr.T32.«s231.7», "b", some 1⟩], quote := "procedures to establish an on-base financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/5", some 27⟩, rules := [{ kind := .power, who := "installation or community commander", what := "authorize foreign banking institution ATM service on overseas installations", cond := ["bonafide need exists to support local national hires"], quote := "ATM service from foreign banking institutions" },
        { kind := .duty, who := "overseas installation", what := "use contracted MBFs as primary ATM source", exc := ["contract office determines not cost-effective or legally precluded"], quote := "MBFs shall be the primary source" },
        { kind := .prohibition, who := "foreign banking institution non-on-base ATM", what := "connect outside host country networks or dispense US dollars", quote := "connectivity shall be limited to host" },
        { kind := .duty, who := "installation or community commander", what := "submit foreign ATM operating agreement to Combatant Commander before execution", quote := "submitted for approval by the appropriate" },
        { kind := .duty, who := "installation or community commander", what := "forward foreign ATM operating agreement copy to DFAS", quote := "copy of the operating agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "e", some 28⟩, rules := [{ kind := .duty, who := "on-base financial institution", what := "satisfy Treasury risk management standard for TGA or ITGA", quote := "shall satisfy the risk management standard" },
        { kind := .permission, who := "installation", what := "use local operating funds to reimburse TGA or ITGA costs", cond := ["on-base financial institution requests reimbursement"], quote := "Local operating funds may be used" },
        { kind := .duty, who := "on-base financial institutions", what := "accept deposits for credit to TGA or ITGA", cond := ["authorized"], quote := "shall accept deposits for credit to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/1", some 30⟩, rules := [{ kind := .duty, who := "on-base financial institutions", what := "maintain adequate staffing commensurate with industry standards", quote := "shall be staffed adequately (i.e., commensurate" },
        { kind := .duty, who := "overseas MBFs under DoD contract", what := "maintain staffing within negotiated ceilings", quote := "Staffing at overseas MBFs operated under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "on-base financial institutions", what := "comply fully with applicable EEO laws and DoD policy", quote := "All staffing shall comply fully with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "serve as directors of banking institutions operating where assigned", exc := ["military retirees or their dependents"], quote := "may not serve as directors of" },
        { kind := .permission, who := "Reserve Component member", what := "retain directorship if called to active duty", quote := "does not preclude a member of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/4", some 33⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "be detailed to duty with on-base financial institution", quote := "may not be detailed to duty" },
        { kind := .permission, who := "off-duty DoD personnel", what := "be employed by on-base financial institution", cond := ["approved by commander", "does not interfere with official duties"], quote := "may be employed by an on-base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "g", some 34⟩, rules := [{ kind := .power, who := "installation commander", what := "establish clearance policy for DoD personnel leaving installation", quote := "The installation commander establishes the clearance" },
        { kind := .duty, who := "installation commander", what := "include on-base financial institutions as places requiring departure clearance", quote := "on-base financial institutions shall be included" },
        { kind := .prohibition, who := "installation", what := "deny clearance to collect debts or resolve financial institution disputes", quote := "Clearance may not be denied in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "h/1", some 36⟩, rules := [{ kind := .duty, who := "installation", what := "invite on-base financial institution officials to financial management seminars", quote := "Officials of on-base financial institutions shall" },
        { kind := .duty, who := "on-base financial institution officials", what := "submit advance briefing texts for installation commander approval", quote := "Officials of on-base financial institutions shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "h/2", some 37⟩, rules := [{ kind := .duty, who := "military financial counselors and legal advisors", what := "recommend workable repayment plans and counsel affected uniformed personnel", quote := "counselors and legal advisors shall recommend" },
        { kind := .duty, who := "military financial counselors", what := "ensure uniformed personnel aware of bankruptcy stigma and recommend as last resort", quote := "Counselors shall ensure that such personnel" },
        { kind := .duty, who := "installation commander and financial institution", what := "negotiate written operating agreement and real estate outgrant before operations", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e", some 43⟩], quote := "Before operations of an on-base banking" },
        { kind := .duty, who := "installation commander and financial institution", what := "jointly review operating agreement at least once every 5 years", quote := "shall be jointly reviewed by the" },
        { kind := .duty, who := "installation commander", what := "send operating agreement copy to Military Department Secretary", quote := "One copy of the agreement shall" },
        { kind := .duty, who := "installation commander and financial institution", what := "maintain copy of operating agreement", quote := "A copy of the agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "i", some 39⟩, rules := [{ kind := .duty, who := "operating agreement", what := "include services to be rendered without restricting renegotiation rights", quote := "Agreements, however, may not restrict" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "ii", some 40⟩, rules := [{ kind := .duty, who := "operating agreement", what := "include mutual compliance agreement and required minimum provisions (ii)-(xi)", quote := "Agreement by both parties that they" },
        { kind := .duty, who := "installation commander and financial institution", what := "document approved expansion of services as operating agreement amendment", quote := "Approved expansion of services will be" },
        { kind := .prohibition, who := "DoD", what := "perform retail banking operations through Components or nonappropriated fund instrumentalities", quote := "Retail banking operations shall not be" },
        { kind := .duty, who := "custodians of nonappropriated funds", what := "compensate on-base financial institutions for services received", quote := "custodians of nonappropriated funds shall compensate" },
        { kind := .duty, who := "banking offices", what := "classify nonappropriated fund accounts as commercial accounts", quote := "Banking offices shall classify nonappropriated fund" },
        { kind := .duty, who := "banking offices", what := "provide individuals and NAFI services available in surrounding geographic area", quote := "banking offices shall provide the same" },
        { kind := .permission, who := "on-base financial institutions", what := "conduct operations during normal duty hours without disrupting official duties", quote := "may conduct operations during normal duty" },
        { kind := .permission, who := "DoD personnel", what := "use allotment of pay privileges for on-base financial institutions", quote := "DoD personnel may use their allotment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "ii/i", some 41⟩, rules := [{ kind := .duty, who := "on-base financial institution", what := "credit customer accounts no later than deposit date of allotment", quote := "shall credit customer accounts not later" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "ii/ii", some 42⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require personnel to initiate allotment for loan repayment", quote := "cannot be required to initiate an" },
        { kind := .duty, who := "on-base financial institutions", what := "conform to Standards of Fairness principles before executing loan agreements", quote := "shall conform to the Standards of" },
        { kind := .duty, who := "on-base financial institutions", what := "make basic financial education and counseling services available without charge", quote := "make basic financial education and counseling" },
        { kind := .duty, who := "on-base financial institutions", what := "give special attention and counseling to junior personnel and newlyweds", quote := "shall be given special attention and" },
        { kind := .duty, who := "on-base financial institutions", what := "not evidence a policy of discrimination in services", quote := "that evidence a policy of discrimination" },
        { kind := .duty, who := "DoD personnel", what := "refer unresolved financial institution correspondence and questions to Secretary concerned", quote := "shall be referred through command channels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s231_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "recognize and assist on-base banks", quote := "on-base banks shall be recognized and assisted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include approximate personnel count in banking office request", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The approximate number of DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include distance and names of vicinity financial institutions", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The distance between the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include available transportation in banking office request", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s231.5», "b/1/ii", some 4⟩], quote := "Available transportation between the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include count of confined or transportation-lacking personnel", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The number of DoD personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include name and location of depositary for TGA", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "installation commander", what := "list organizational and NAF accounts and details", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "A list of organizational and nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/vii", some 9⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include written description and photographs of proposed space", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "A written description and photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/viii", some 10⟩, rules := [{ kind := .procedure, who := "installation commander", what := "list safes, vault, alarm, and surveillance requirements", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "A statement listing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/ix", some 11⟩, rules := [{ kind := .procedure, who := "installation commander", what := "state reasons for using GSA-controlled space", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "Reasons for use of space controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/x", some 12⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include other pertinent information in banking request", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "Any other information pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "review each request to establish banking offices", quote := "Review each request for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "conduct solicitation for services when warranted", quote := "Conduct a solicitation for the services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "approve proposals for banking offices", quote := "Approve proposals for banking offices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "notify selected financial institution directly or via commander", quote := "Notify the selected financial institution either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "forward TGA proposals to DFAS for Treasury", quote := "Forward proposals to establish TGAs to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "conduct solicitations including pre-proposal conferences", quote := "shall conduct solicitations to include pre-proposal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1/i", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department", what := "send solicitation letters and publish in local newspapers", quote := "Solicitation letters will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department", what := "forward prospectus to larger area institutions if expanded", quote := "a prospectus will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department", what := "publish prospectus in CBD and journals if expanded", quote := "the prospectus will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "installation commander", what := "review proposals, select best offer, and forward recommendation", quote := "the installation commander shall review proposals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "coerce banking institutions under consideration or established", quote := "Banking institutions shall not be coerced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/i", some 26⟩, rules := [{ kind := .exemption, who := "anyone", what := "conduct discussions with institutions prior to proposal submission", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Discussions with banking institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/ii", some 27⟩, rules := [{ kind := .exemption, who := "anyone", what := "help banking offices extend operations for installation requirements", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Helping banking offices extend their operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/iii", some 28⟩, rules := [{ kind := .exemption, who := "anyone", what := "discuss improving services or creating savings", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Discussions with banking institutions to improve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/iv", some 29⟩, rules := [{ kind := .exemption, who := "anyone", what := "seek proposals for banking service as directed", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Seeking proposals for banking service as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/v", some 30⟩, rules := [{ kind := .exemption, who := "anyone", what := "conduct negotiations preparatory to signing banking agreement", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Negotiations preparatory to signing a banking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/4", some 31⟩, rules := [{ kind := .duty, who := "preparing office", what := "evaluate proposals on identified factors and assign weights", quote := "proposals shall be evaluated on specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/5", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "make selection of banking institution", quote := "shall make the selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩, rules := [{ kind := .duty, who := "installation commander", what := "approve termination request with evidence and forward", quote := "Requests for termination of financial services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/i", some 35⟩, rules := [{ kind := .effect, who := "installation commander", what := "justify initiating termination due to changed installation mission", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "The mission of the installation has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/ii", some 36⟩, rules := [{ kind := .effect, who := "installation commander", what := "justify initiating termination due to active military operations", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "Active military operations prevent continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/iii", some 37⟩, rules := [{ kind := .effect, who := "installation commander", what := "justify initiating termination due to unsatisfactory service performance", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "Performance of the banking office in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/iv", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "terminate agreement or initiate novation upon change", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "shall terminate the operating agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "coordinate terminations with USD(C) through DFAS before notification", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/2/i", some 40⟩, ⟨UsLaw.Cfr.T32.«s231.5», "d/2/ii", some 41⟩], quote := "shall coordinate all termination actions with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "inform regulatory agency of termination action", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/2", some 39⟩], quote := "shall inform the regulatory agency of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "installation commander", what := "revoke financial institution's operating authority and terminate lease", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/2", some 39⟩], quote := "revoke the authority of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/3", some 42⟩, rules := [{ kind := .duty, who := "installation commander", what := "attempt agreement, notify headquarters, and establish replacement office", quote := "the commander shall attempt to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "e", some 43⟩, rules := [{ kind := .effect, who := "Secretary of the Military Department", what := "determine lease consideration by fair market rental appraisal", quote := "consideration for a lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii", some 44⟩, rules := [{ kind := .effect, who := "lease", what := "limit lease term to 5 years", exc := ["banking institution improves space with own funds"], refs := [⟨UsLaw.Cfr.T32.«s231.5», "e", some 43⟩], quote := "term of the lease shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/A", some 45⟩, rules := [{ kind := .right, who := "United States", what := "terminate lease for emergency, closure, or default", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii", some 44⟩], quote := "right to terminate the lease due" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/B", some 46⟩, rules := [{ kind := .duty, who := "lessee", what := "provide written notice 180 days before termination", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii", some 44⟩], quote := "provide written notice 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C", some 47⟩, rules := [{ kind := .right, who := "United States", what := "acquire title to improvements or require land restoration", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii", some 44⟩], quote := "option to cause the title of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/i", some 48⟩, rules := [{ kind := .right, who := "banking institution", what := "have first choice to occupy excess square footage", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C", some 47⟩], quote := "shall be given first choice to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii", some 49⟩, rules := [{ kind := .duty, who := "lessee", what := "pay fair market rent for land, utilities, maintenance", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C", some 47⟩], quote := "charge for continued occupancy of improved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/1", some 50⟩, rules := [{ kind := .prohibition, who := "bank", what := "provide space for other commercial or government enterprises", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii", some 49⟩], quote := "may not provide for other commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/2", some 51⟩, rules := [{ kind := .duty, who := "approving authority", what := "approve banking construction project per cost thresholds", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii", some 49⟩], quote := "Construction projects must meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/4", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "notify Congress of non-appropriated projects over $500,000", amt := "> $500,000", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii", some 49⟩], quote := "Congress shall be notified of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩, rules := [{ kind := .duty, who := "Military Department", what := "review and report proposals for banking construction", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii", some 49⟩], quote := "Proposals for construction of structures on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/iii", some 55⟩, rules := [{ kind := .procedure, who := "bank", what := "list land area to be leased", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Land area to be leased to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/iv", some 56⟩, rules := [{ kind := .procedure, who := "bank", what := "list term of the lease", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Term of the lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/v", some 57⟩, rules := [{ kind := .procedure, who := "bank", what := "list estimated cost of construction", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Estimated cost of construction." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/vi", some 58⟩, rules := [{ kind := .procedure, who := "bank", what := "list estimated fair market value of land", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Estimated fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/vii", some 59⟩, rules := [{ kind := .procedure, who := "bank", what := "state responsibility for utility connections and costs", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Statement that the banking institution will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/viii", some 60⟩, rules := [{ kind := .procedure, who := "bank", what := "state building will be used only for services", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Statement that the building will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ix", some 61⟩, rules := [{ kind := .procedure, who := "bank", what := "state understanding of loss upon base closure", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "A statement that financial institution officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩, rules := [{ kind := .duty, who := "installation commander", what := "appoint bank liaison officer and display contact info", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/ii/5", some 54⟩], quote := "Each installation commander having an on-base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/1", some 63⟩, rules := [{ kind := .duty, who := "BLO", what := "ensure banking office has latest version of part", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Ensure that the banking institution operating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/2", some 64⟩, rules := [{ kind := .duty, who := "BLO", what := "ensure restriction on competing sale of traveler's checks", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Ensure that traveler's checks and money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/3", some 65⟩, rules := [{ kind := .duty, who := "BLO", what := "attend financial workshops, conferences, and seminars", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Attend financial workshops, conferences, and seminars" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/4", some 66⟩, rules := [{ kind := .duty, who := "BLO", what := "assist in locating and collecting from defaulting individuals", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Assist, when requested by the banking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/5", some 67⟩, rules := [{ kind := .duty, who := "BLO", what := "maintain regular contact with banking office manager", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Maintain regular contact with the banking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/6", some 68⟩, rules := [{ kind := .duty, who := "BLO", what := "review service charges annually and ensure 5-year update", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Review the schedule of service charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/7", some 69⟩, rules := [{ kind := .duty, who := "BLO", what := "assist in resolving customer complaints about banking services", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Assist in resolving customer complaints about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/8", some 70⟩, rules := [{ kind := .duty, who := "BLO", what := "assist in resolving discrimination complaints against banking institution", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Assist in resolving complaints of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x/9", some 71⟩, rules := [{ kind := .duty, who := "BLO", what := "assist commander reporting malpractice evidence to regulatory agency", refs := [⟨UsLaw.Cfr.T32.«s231.5», "ii/C/x", some 62⟩], quote := "Assist the installation commander to report" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s231_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "acquires banking services overseas from specified sources", quote := "acquires banking services overseas for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MBF", what := "may be source of overseas banking services", quote := "MBFs operated under contract and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "banking institution", what := "be chartered to provide financial services in that country", scope := "overseas DoD installations", quote := "Chartered to provide financial services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "banking institution", what := "be party to formal operating agreement with commander", scope := "overseas DoD installations", quote := "party to a formal operating agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "banking institution", what := "be identified in pertinent international agreements or local law", scope := "overseas DoD installations", quote := "Identified, where applicable, in the status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b", some 6⟩, rules := [{ kind := .procedure, who := "commander", what := "send MBF request through command channels to Secretary", quote := "send a request through command channels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/A", some 8⟩, rules := [{ kind := .procedure, who := "commander", what := "include approximate personnel numbers in MBF establishment request", quote := "approximate number of DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/B", some 9⟩, rules := [{ kind := .procedure, who := "commander", what := "include distance and details of nearest MBFs and credit unions", quote := "distance between the installation and the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/C", some 10⟩, rules := [{ kind := .procedure, who := "commander", what := "include availability of transportation to nearest MBF or credit union", quote := "availability of official and public transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/D", some 11⟩, rules := [{ kind := .procedure, who := "commander", what := "include name and location of depository used for TGA", quote := "name and location of the depository" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/E", some 12⟩, rules := [{ kind := .procedure, who := "commander", what := "include list and details of organizational and NAF accounts", quote := "list of organizational and nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/F", some 13⟩, rules := [{ kind := .procedure, who := "commander", what := "include description, visuals, and alteration costs of proposed space", quote := "written description and photographs or drawings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/G", some 14⟩, rules := [{ kind := .procedure, who := "commander", what := "include statement recognizing logistical support and equipment costs", refs := [⟨UsLaw.Cfr.T32.«s231.6», "ii", some 27⟩], quote := "statement that recognizes the logistical support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/H", some 15⟩, rules := [{ kind := .procedure, who := "commander", what := "include Combatant Command statement regarding host country permission", refs := [⟨UsLaw.Cfr.T32.«s231.6», "ii", some 27⟩], quote := "statement from the cognizant Combatant Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/i/I", some 16⟩, rules := [{ kind := .procedure, who := "commander", what := "include any other pertinent information justifying MBF establishment", quote := "Any other pertinent information to justify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/ii/A", some 18⟩, rules := [{ kind := .effect, who := "full-time MBF", what := "requires at least 1,000 permanent personnel to qualify", exc := ["unusual circumstances"], amt := "1000 personnel", quote := "at least 1,000 permanent military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/ii/B", some 19⟩, rules := [{ kind := .effect, who := "part-time MBF", what := "requires at least 250 permanent personnel to qualify", exc := ["unusual circumstances"], amt := "250 personnel", quote := "at least 250 permanent military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/iii", some 20⟩, rules := [{ kind := .duty, who := "commander", what := "explore all alternatives before requesting MBF exception", when := "remote population insufficient", quote := "explore all other alternatives for acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/iv/A", some 22⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires Treasury designation of contractor as depositary and agent", quote := "Designation of the MBF contractor as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/iv/B", some 23⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires available interested banking contractors with viable proposals", quote := "availability of banking contractors interested in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/iv/C", some 24⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires availability of appropriated funds to underwrite services", quote := "availability of appropriated funds to underwrite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/iv/D", some 25⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires establishment of U.S. dollar currency custody account", quote := "Establishment of a U.S. dollar currency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "i", some 26⟩, rules := [{ kind := .procedure, who := "commander", what := "send banking requests or unsolicited proposals to Major Commands", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "send requests for banking services or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii", some 27⟩, rules := [{ kind := .procedure, who := "Major Commands", what := "forward commander requests to Secretary of Military Department concerned", quote := "forward installation or community commander requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/A", some 28⟩, rules := [{ kind := .duty, who := "commander", what := "provide adequate office space and security equipment for MBFs", quote := "Adequate office space, including steel bars" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/A/1", some 29⟩, rules := [{ kind := .prohibition, who := "commander", what := "not assign space exceeding that prescribed in DoD 4270.1-M", refs := [⟨UsLaw.Cfr.T32.«s231.6», "ii/A", some 28⟩], quote := "Space assigned may not exceed that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/A/2", some 30⟩, rules := [{ kind := .duty, who := "banking office", what := "comply with installation commander guidelines for facility work", quote := "comply with guidelines established by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/B", some 31⟩, rules := [{ kind := .duty, who := "commander", what := "provide accessible and secure office space and storage", quote := "Office space in a building that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/C", some 32⟩, rules := [{ kind := .permission, who := "commander", what := "provide DoD housing on rental basis to key MBF personnel", cond := ["unable to find suitable housing"], quote := "DoD housing on a rental basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/D", some 33⟩, rules := [{ kind := .permission, who := "Department of Defense Education Activity", what := "provide tuition-paying education to minor dependents of staff", scope := "space-available basis", quote := "Education, on a space-available, tuition-paying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/E", some 34⟩, rules := [{ kind := .effect, who := "banking space", what := "is classified as administrative space at military installations", quote := "Banking space is classified as administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/F", some 35⟩, rules := [{ kind := .duty, who := "commander", what := "provide utilities, heating, intrastation telephone, and custodial services", quote := "Utilities (i.e., electricity, natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/G", some 36⟩, rules := [{ kind := .duty, who := "commander", what := "provide DSN voice and data communication including Internet access", quote := "Defense Switched Network (DSN) voice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/H", some 37⟩, rules := [{ kind := .duty, who := "commander", what := "provide protective services to accompany shipments of money", quote := "Military guards, civilian guards (for use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/I", some 38⟩, rules := [{ kind := .permission, who := "MBF staff", what := "access U.S. Military Postal Service and free IDS", quote := "U.S. Military Postal Service access in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/J", some 39⟩, rules := [{ kind := .duty, who := "commander", what := "provide office equipment and furniture from stock or issue nonavailability", quote := "Office equipment and furniture on memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/K", some 40⟩, rules := [{ kind := .permission, who := "bank-operated vehicles", what := "receive vehicle registration and government fuel sales", exc := ["conflict with host government agreements"], quote := "Vehicle registration and fuel sales from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L", some 41⟩, rules := [{ kind := .permission, who := "commander", what := "issue no-expense invitational travel orders for official onsite visits", quote := "Issuance by local commanders of invitational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L/i", some 42⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels for population changes", quote := "Major changes in installation population that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L/ii", some 43⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels if space inadequate", quote := "Opinion that the space assigned is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L/iii", some 44⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels for improvement suggestions", quote := "Suggestions that might improve the MBF" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L/iv", some 45⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels for pending developments", quote := "Pending developments that may have a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L/iv/1", some 46⟩, rules := [{ kind := .procedure, who := "commander", what := "notify Secretary through command channels if MBF unjustified", quote := "commander shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "ii/L/iv/2", some 47⟩, rules := [{ kind := .procedure, who := "commander", what := "take termination actions per operating agreement and notify DFAS", quote := "Termination actions, when required, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s231_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "recognize and assist on-base credit unions", quote := "on-base credit unions shall be recognized" },
        { kind := .duty, who := "on-base credit unions", what := "provide services to DoD personnel within respective fields", quote := "shall provide services to DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD", what := "address need by establishing credit union or branch", quote := "may be addressed by establishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "submit proposal to installation commander for review", quote := "shall submit a proposal to the" },
        { kind := .duty, who := "installation commander", what := "forward proposal through channels upon concurrence", quote := "proposal shall be forwarded through DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "obtain list of eligible credit unions from NCUA and state", quote := "Obtain a list of credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "prepare and send formal solicitation letters to eligible credit unions", quote := "Prepare and send formal solicitation letters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "establish selection criteria in coordination with installation commander", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/4", some 31⟩], quote := "establish the criteria for selection" },
        { kind := .duty, who := "Secretary of Military Department concerned", what := "evaluate proposals and select based on solicitation factors", quote := "Proposals shall be evaluated, and a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "notify regulatory agency and ask to amend selected charter", when := "upon approval", quote := "regulatory agency shall be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "DoD", what := "make commitment to credit union regarding proposal", exc := ["appropriate regulatory agency approved requested charter"], quote := "No commitment may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "c", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "notify installation commander 180 days before closing date", when := "plans to end operations on installation", quote := "notify the installation commander 180 days" },
        { kind := .duty, who := "credit union", what := "ensure closing notification precedes public announcement", quote := "notification shall be required to precede" },
        { kind := .duty, who := "installation commander", what := "attempt to negotiate temporary continuation agreement", when := "appropriate", quote := "commander shall attempt to negotiate an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii", some 10⟩, rules := [{ kind := .duty, who := "installation commander", what := "inform Secretary immediately upon receiving closing notification", when := "receiving notification of closing", quote := "inform the Secretary of the Military" },
        { kind := .power, who := "installation commander", what := "recommend termination of support and space arrangements", when := "operating policies inconsistent with regulation", quote := "recommendation for termination of logistical support" },
        { kind := .duty, who := "DoD", what := "remove credit union only with Secretary approval and coordination", quote := "removed from the installation only with" },
        { kind := .power, who := "United States", what := "terminate leases in national emergency, deactivation, or disposal", quote := "leases may be terminated in the" },
        { kind := .duty, who := "Secretary of Military Department", what := "terminate operating agreement with credit union", when := "merger or acquisition violates agreement", quote := "terminate the operating agreement with the" },
        { kind := .duty, who := "Secretary of Military Department", what := "initiate novation action of operating agreement identifying change", when := "merger or acquisition does not violate", quote := "initiate a novation action of the" },
        { kind := .duty, who := "lessee", what := "provide written notice 180 days prior to lease termination", quote := "lessee shall provide written notice 180" },
        { kind := .power, who := "United States", what := "convey improvements title without reimbursement or require restoration", when := "upon lease termination", quote := "government has the option to cause" },
        { kind := .permission, who := "DoD", what := "furnish space on installation for periods not exceeding 5 years", exc := ["credit union uses own funds for improvements"], refs := [⟨UsLaw.Cfr.T32.«s231.7», "ii/C", some 13⟩, ⟨UsLaw.Cfr.T32.«s231.7», "ii/D", some 14⟩], quote := "may be furnished space on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "no-cost office space", what := "limited to credit unions meeting 95 percent membership criterion", amt := "5 years", refs := [⟨UsLaw.Usc.T12.«s1770», "", none⟩], quote := "provision of no-cost office space for" },
        { kind := .duty, who := "credit union", what := "submit written statement certifying 95 percent criterion", when := "every 5 years and on renewal", quote := "written statement to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/B", some 12⟩, rules := [{ kind := .duty, who := "DoD", what := "charge fair market rental for space provided", when := "fails to meet 95 percent criterion", quote := "shall be charged fair market rental" },
        { kind := .prohibition, who := "credit unions", what := "receive no-cost office space", exc := ["multiple existed prior to June 9, 2000"], when := "giving less than full service or coverage", quote := "are not authorized no-cost office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/C", some 13⟩, rules := [{ kind := .permission, who := "DoD Component concerned", what := "provide no-cost permit or license for up to 25 years", when := "meeting 95 percent criterion and improving space", amt := "25 years", quote := "may be provided a no-cost permit" },
        { kind := .duty, who := "DoD Component concerned", what := "cancel no-cost permit in favor of fair market lease", when := "credit union ceases 95 percent criterion", refs := [⟨UsLaw.Cfr.T32.«s231.7», "ii/B", some 12⟩], quote := "permit shall be cancelled in favor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/D", some 14⟩, rules := [{ kind := .permission, who := "DoD Component concerned", what := "provide fair market value lease for up to 25 years", when := "not meeting criterion and improving space", amt := "25 years", quote := "may be provided a lease at" },
        { kind := .duty, who := "GSA", what := "charge benefiting DoD Component for space assigned credit union", refs := [⟨UsLaw.Cfr.T32.«s231.7», "ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s231.7», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T32.«s231.7», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T32.«s231.7», "ii/C", some 13⟩], quote := "GSA shall charge the benefiting DoD" },
        { kind := .duty, who := "DoD", what := "furnish logistical support without cost to qualifying credit unions", when := "available and occupying no-cost office space", quote := "shall be furnished without cost to" },
        { kind := .duty, who := "credit union", what := "pay for communication services and space alterations", exc := ["intrastation telephone service"], quote := "required to pay for all communication" },
        { kind := .effect, who := "logistical support", what := "furnished on reimbursable basis", when := "credit union fails 95 percent criterion", quote := "logistical support furnished shall be on" },
        { kind := .prohibition, who := "DoD", what := "alter pre-existing leases solely due to this part", exc := ["lessee specifically requests renegotiation"], quote := "Leases executed before the issuance of" },
        { kind := .prohibition, who := "DoD", what := "negotiate lease or waive rights without compensation to government", quote := "nor may any rights be waived" },
        { kind := .effect, who := "lease", what := "cover only land where branch is physically located", when := "credit union participates in shopping mall", quote := "lease shall cover only land where" },
        { kind := .duty, who := "installation", what := "bear administrative fees for outgrant associated with no-cost space", when := "credit union satisfies 95 percent criterion", refs := [⟨UsLaw.Cfr.T32.«s231.7», "ii/A", some 11⟩], quote := "All administrative fees associated with the" },
        { kind := .duty, who := "credit union", what := "enter into land lease in accordance with § 231.5(f)", quote := "shall do so in accordance with § 231.5(f)" },
        { kind := .duty, who := "credit union", what := "construct building in accordance with § 231.5(g)", quote := "shall do so in accordance with § 231.5(g)" },
        { kind := .duty, who := "credit union", what := "offer ATM service in accordance with § 231.4(d)", refs := [⟨UsLaw.Cfr.T32.«s231.4», "d", some 18⟩], quote := "shall do so in accordance with § 231.4(d)" },
        { kind := .duty, who := "on-base credit unions", what := "provide full service and staff offices accordingly", quote := "On-base credit unions shall provide full" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/D/i", some 15⟩, rules := [{ kind := .duty, who := "on-base credit unions", what := "staff office with official authorized on loan applications", quote := "An official authorized to act on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/D/ii", some 16⟩, rules := [{ kind := .duty, who := "on-base credit unions", what := "staff office with individual authorized to sign checks", quote := "An individual authorized to sign checks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/D/iii", some 17⟩, rules := [{ kind := .duty, who := "on-base credit unions", what := "staff office with qualified financial counselor during operating hours", quote := "A qualified financial counselor available to" },
        { kind := .power, who := "installation commander", what := "approve staffing exceptions for newly organized credit unions", refs := [⟨UsLaw.Cfr.T32.«s231.7», "ii/D/i", some 15⟩], quote := "Exceptions to paragraph (h)(1)(i) of" },
        { kind := .permission, who := "on-base credit union", what := "subsume loan official or check signer under counselor duties", when := "supporting minimum staffing only", refs := [⟨UsLaw.Cfr.T32.«s231.7», "ii/D/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s231.7», "ii/D/ii", some 16⟩], quote := "may be subsumed under the counselor" },
        { kind := .permission, who := "credit union", what := "staff remote service location with one person alone", when := "linked by courier or message service", quote := "remote service locations at the same" },
        { kind := .duty, who := "commander", what := "appoint credit union liaison officer", when := "credit union office is located on installation", quote := "commander shall appoint a CULO" },
        { kind := .duty, who := "installation", what := "prominently display CULO name and phone number at offices", quote := "CULO's name and duty telephone number" },
        { kind := .prohibition, who := "credit union board member or official capacity person", what := "serve as credit union liaison officer", quote := "capacity may not serve as a" },
        { kind := .effect, who := "CULO", what := "duties are same as listed for bank liaison officer", quote := "duties of a CULO are the" },
        { kind := .permission, who := "credit union", what := "provide in-store banking services in accordance with § 231.5(i)", quote := "banking services may be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/D/iii/1", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "provide regulatory statement certifying authority for in-store services", when := "submitting in-store banking proposal", quote := "provide a statement from the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "ii/D/iii/2", some 19⟩, rules := [{ kind := .duty, who := "DoD", what := "issue in-store banking space through no-cost license", refs := [⟨UsLaw.Usc.T12.«s1770», "", none⟩], quote := "should be issued through a no-cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s231_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "domestic on-base credit unions", what := "provide services overseas under geographic franchise", quote := "Credit union services to authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "encourage extension of credit union service overseas", quote := "extension of credit union service overseas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "credit unions", what := "operate on overseas DoD installations", exc := ["federal or federally insured state chartered credit union"], quote := "only federal credit unions or federally" },
        { kind := .effect, who := "credit union", what := "retains ultimate decision to provide services overseas", quote := "ultimate decision to provide services overseas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "commanders", what := "notify Secretary when overseas credit union services are needed", quote := "Commanders shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "commanders", what := "include available space and logistical support info in request", quote := "Full information about available space and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "commanders", what := "include name and location of nearest facility in request", quote := "name and location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "commanders", what := "include distance to nearest facility or branch in request", quote := "distance between the installation and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "commanders", what := "include availability of transportation in request", quote := "availability of any official or public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "commanders", what := "include number of confined personnel in request", quote := "number of DoD personnel in duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "commanders", what := "include combatant-concurred embassy coordination statement in request", scope := "countries not presently served", quote := "statement concurred in by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "solicit proposals for overseas credit union services", when := "subsequent to request approval", quote := "shall solicit proposals for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "direct commander to request branch from supporting credit union", when := "designated geographic franchise exists", quote := "shall direct the installation or community" },
        { kind := .duty, who := "Director, DFAS", what := "maintain listing of all assigned overseas geographic franchises", quote := "maintain a listing of all geographic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "coordinate franchise requests, solicit proposals, and recommend selection", when := "no designated geographic franchise exists", refs := [⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/C", some 17⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/D", some 18⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/E", some 19⟩], quote := "Where there is no DoD designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/A", some 15⟩, rules := [{ kind := .definition, who := "geographic franchise", what := "authorization by OUSD(C) to provide financial services outside US", quote := "geographic franchise is the authorization granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "solicit proposals from credit unions on DoD installations", quote := "Solicit proposals from credit unions currently" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "review proposals of interested credit unions", quote := "Review proposals of interested credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "coordinate with field commands as needed", quote := "Coordinate with field commands, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "recommend selection and field of membership adjustment to regulator", quote := "Recommend selection to the NCUA or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "offer vacated franchise within country or to community", when := "credit union on installation terminates operation", quote := "afford any other credit union having" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "notify regulator to adjust field of membership", when := "replacement credit union meets requirements", refs := [⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/B", some 23⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/ii", some 25⟩, rules := [{ kind := .effect, who := "Secretary of Military Department concerned", what := "follow non-franchise solicitation procedures", when := "franchise declined or none exists in country", refs := [⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii", some 14⟩], quote := "provisions of paragraph (b)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/4", some 26⟩, rules := [{ kind := .prohibition, who := "DoD", what := "make commitment to credit union regarding proposal | until: appropriate regulatory agency announces selection", quote := "No commitment may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c", some 27⟩, rules := [{ kind := .duty, who := "installation or community commanders", what := "provide logistical credit union support normally including specified items", refs := [⟨UsLaw.Cfr.T32.«s231.8», "c/1", some 28⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/2", some 29⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/3", some 30⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/4", some 31⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/5", some 32⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/6", some 33⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/7", some 34⟩], quote := "commanders shall provide logistical credit union" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/1", some 28⟩, rules := [{ kind := .duty, who := "credit union", what := "pay for all improvements to space given", quote := "credit union shall pay for all" },
        { kind := .prohibition, who := "commanders", what := "assign space exceeding DoD 4270.1-M prescription", quote := "Space assigned may not exceed that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/2", some 29⟩, rules := [{ kind := .permission, who := "DoD", what := "provide rental housing to key credit union personnel", when := "suitable housing unavailable in vicinity", quote := "DoD housing on a rental basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/3", some 30⟩, rules := [{ kind := .permission, who := "Department of Defense Education Activity", what := "provide education on space-available tuition-paying basis to dependents", quote := "Education, on a space-available, tuition-paying basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/4", some 31⟩, rules := [{ kind := .duty, who := "commanders", what := "furnish utilities, heating, intrastation telephone, and janitorial services", quote := "Utilities (i.e., electricity, natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/5", some 32⟩, rules := [{ kind := .duty, who := "commanders", what := "provide DSN voice and data communication including internet access", when := "feasible", quote := "DSN voice and data communication to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/6", some 33⟩, rules := [{ kind := .permission, who := "credit unions", what := "use free intra-theater delivery system for routine mail", quote := "use of free intra-theater delivery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/7", some 34⟩, rules := [{ kind := .duty, who := "commanders", what := "provide armed escort or protective services for money shipments", when := "local armored car or civilian police impractical", quote := "protective services to accompany shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "d", some 35⟩, rules := [{ kind := .prohibition, who := "credit union officials", what := "travel at expense to United States Government", quote := "Travel by credit union officials must" },
        { kind := .permission, who := "overseas commanders", what := "issue invitational travel orders at no cost to Government", quote := "commanders may issue invitational travel orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/1", some 37⟩, rules := [{ kind := .duty, who := "overseas credit union", what := "confine membership to individuals or organizations eligible for benefits", quote := "overseas credit union shall confine its" },
        { kind := .prohibition, who := "overseas credit union", what := "provide services to personnel precluded by treaty or law", quote := "Services shall not be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/2", some 38⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "assigns overseas credit unions a prescribed geographic franchise", quote := "Department assigns overseas credit unions a" },
        { kind := .permission, who := "credit union", what := "serve members stationed overseas by mail or telecommunications", quote := "Any credit union, however, may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/3", some 39⟩, rules := [{ kind := .duty, who := "credit union", what := "coordinate unauthorized new service proposal through command channels", quote := "credit union proposing a new service" },
        { kind := .prohibition, who := "credit union", what := "offer new service without command approval and embassy coordination", quote := "new service shall be offered only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/4", some 40⟩, rules := [{ kind := .duty, who := "credit unions", what := "have US currency and coin available for transactions", when := "operating full service branches", quote := "credit unions that operate full service" },
        { kind := .duty, who := "servicing MBF", what := "provide transactional currency and coins without direct charge", when := "served by currency custody accounts", quote := "transactional U. S. currency and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/5", some 41⟩, rules := [{ kind := .duty, who := "credit unions", what := "purchase foreign currency only from servicing MBF", scope := "countries served by MBFs under contract", quote := "shall purchase foreign currency only from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/5/i", some 42⟩, rules := [{ kind := .effect, who := "bulk rate purchase price", what := "applies to credit union vendor or payroll payments", quote := "bulk rate purchase price shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/5/ii", some 43⟩, rules := [{ kind := .duty, who := "credit unions", what := "acquire foreign currency at MBF wholesale rate", when := "authorized to provide accommodation exchange services", quote := "acquire foreign currency from the servicing" },
        { kind := .duty, who := "credit unions", what := "sell currency at rate no more favorable than MBF", when := "authorized to provide accommodation exchange services", quote := "sell it at a rate of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/6", some 44⟩, rules := [{ kind := .prohibition, who := "credit unions", what := "publicize, display or sell vehicles on installation", scope := "overseas DoD installation", quote := "shall not publicize, display or sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/7", some 45⟩, rules := [{ kind := .permission, who := "NCUA or applicable state regulatory agency", what := "review operations of overseas credit union offices", quote := "regulatory agency may review operations of" },
        { kind := .permission, who := "applicable state regulatory agency", what := "examine federally insured state chartered credit unions operations", quote := "regulatory agency also may examine credit" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s231_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Automated Teller Machine (ATM)", what := "electronic machine dispensing cash and performing other functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Banking institution", what := "entity chartered to provide financial services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "c", some 2⟩, rules := [{ kind := .definition, who := "Banking office", what := "branch bank or independent bank on a DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "d", some 3⟩, rules := [{ kind := .definition, who := "Branch bank", what := "separate unit chartered at an on-base location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "e", some 4⟩, rules := [{ kind := .definition, who := "Credit union", what := "cooperative nonprofit association incorporated under credit union laws", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "f", some 5⟩, rules := [{ kind := .definition, who := "Credit union facility", what := "facility employing communications system with parent credit union", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "g", some 6⟩, rules := [{ kind := .definition, who := "Discrimination", what := "differential treatment in services on prohibited bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "h", some 7⟩, rules := [{ kind := .definition, who := "DoD Component", what := "specified organizational entities within Department of Defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "i", some 8⟩, rules := [{ kind := .definition, who := "DoD Personnel", what := "specified military and civilian personnel and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "j", some 9⟩, rules := [{ kind := .definition, who := "Domestic DoD installation", what := "military installation within US, DC, Guam, or PR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "k", some 10⟩, rules := [{ kind := .definition, who := "Fair market rental", what := "reasonable charge for on-base real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "l", some 11⟩, rules := [{ kind := .definition, who := "Field of membership", what := "group entitled to credit union membership by common bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "m", some 12⟩, rules := [{ kind := .definition, who := "Financial institution", what := "banking institution, credit union, thrift institution, branch or facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "n", some 13⟩, rules := [{ kind := .definition, who := "Financial services", what := "services commonly associated with financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "o", some 14⟩, rules := [{ kind := .definition, who := "Foreign banking institution", what := "bank outside US chartered by country of domicile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "p", some 15⟩, rules := [{ kind := .definition, who := "Full service credit union", what := "credit union providing specified full-time counter services", exc := ["p/1", "p/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "q", some 18⟩, rules := [{ kind := .definition, who := "Geographic franchise", what := "USD(C) authorization for overseas credit union services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "r", some 19⟩, rules := [{ kind := .definition, who := "Independent bank", what := "bank specifically chartered to operate on DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "s", some 20⟩, rules := [{ kind := .definition, who := "In-store banking", what := "expansion of services within commissary, exchange, or retail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "t", some 21⟩, rules := [{ kind := .definition, who := "Malpractice", what := "unreasonable lack of skill or intentional violation of law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "u", some 22⟩, rules := [{ kind := .definition, who := "Military banking facility (MBF)", what := "banking office authorized by Treasury as Government agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "v", some 23⟩, rules := [{ kind := .definition, who := "National bank", what := "association chartered by OCC to operate banking business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "w", some 24⟩, rules := [{ kind := .definition, who := "On-base", what := "physical presence on a domestic or overseas DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "x", some 25⟩, rules := [{ kind := .definition, who := "Operating agreement", what := "mutual agreement between installation commander and financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "y", some 26⟩, rules := [{ kind := .definition, who := "Overseas DoD installation", what := "military installation located outside US, DC, Guam, or PR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "z", some 27⟩, rules := [{ kind := .definition, who := "Part-time MBF", what := "MBF operating fewer than five days a week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "aa", some 28⟩, rules := [{ kind := .definition, who := "Regulatory Agency", what := "specified federal and state supervisory agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "bb", some 29⟩, rules := [{ kind := .definition, who := "State bank", what := "institution chartered under state law to operate banking business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "cc", some 30⟩, rules := [{ kind := .definition, who := "Thrift institution", what := "institution chartered as savings bank or savings and loan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement credit limitations under 10 USC 987", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "issued by the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "impose cost and term limitations on consumer credit", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "provide maximum allowable charges for consumer credit", quote := "Provides the maximum allowable amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "provide covered borrower statement of MAPR before obligation", when := "before or at obligation time", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩], quote := "provide to a covered borrower a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "provide method creditor must use to calculate MAPR", quote := "Provides for the method a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "contain other criteria and limitations Secretary determines appropriate", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "other criteria and limitations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p238_app_Appendix_A_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p238/app-Appendix-A-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p238/app-Appendix-A-to-Part-238», "", none⟩, rules := [{ kind := .procedure, who := "production company", what := "appeal suspension or termination to DoD Director", quote := "" },
        { kind := .duty, who := "DoD project officer", what := "be present each day military portrayed", quote := "" },
        { kind := .duty, who := "production company", what := "consult with the DoD project officer", quote := "" },
        { kind := .duty, who := "production company", what := "cast actors conforming to military standards", quote := "" },
        { kind := .duty, who := "production company", what := "obtain advance DoD concurrence for changes", quote := "" },
        { kind := .duty, who := "production company", what := "restore damaged, used, or altered DoD property", quote := "" },
        { kind := .duty, who := "production company", what := "reimburse US Government for additional expenses", quote := "" },
        { kind := .duty, who := "production company", what := "post advance payment or letter of credit", quote := "" }] }],
    worded := [none] }

noncomputable def c_p238_app_Appendix_B_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p238/app-Appendix-B-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p238/app-Appendix-B-to-Part-238», "", none⟩, rules := [{ kind := .permission, who := "DoD", what := "provide assistance to production company for documentary", quote := "" },
        { kind := .other, who := "Agreement", what := "not authorize obligation of US Government funding", quote := "" },
        { kind := .duty, who := "DoD", what := "make reasonable efforts to provide requested assistance", quote := "" },
        { kind := .power, who := "DoD", what := "revoke agreement or withdraw military resources", cond := ["non-compliance with terms herein"], quote := "" },
        { kind := .procedure, who := "DoD project officer", what := "give written notice of non-compliance to company", cond := ["dispute arises"], quote := "" },
        { kind := .right, who := "production company", what := "have 72-hour cure period after notice", quote := "" },
        { kind := .power, who := "DoD", what := "temporarily suspend support during cure period", quote := "" },
        { kind := .power, who := "DoD", what := "permanently withdraw support after cure period expires", when := "after cure period has expired", quote := "" },
        { kind := .right, who := "production company", what := "appeal suspension or termination decision solely to designee", quote := "" },
        { kind := .duty, who := "production company", what := "consult with DoD project officer in all phases", quote := "" },
        { kind := .duty, who := "production company", what := "obtain DoD concurrence for proposed military depiction changes", quote := "" },
        { kind := .exemption, who := "DoD", what := "not be liable for negative impact to production", cond := ["unforeseen contingencies or emergency circumstances preclude resources"], quote := "" },
        { kind := .duty, who := "production company", what := "restore damaged, used, or altered DoD property", quote := "" },
        { kind := .duty, who := "production company", what := "reimburse US Government for additional expenses incurred", quote := "" },
        { kind := .duty, who := "production company", what := "provide round-trip transportation and ground transfers", quote := "" },
        { kind := .duty, who := "production company", what := "provide equivalent hotel accommodations to DoD personnel", quote := "" },
        { kind := .effect, who := "DoD", what := "provide general release for photography and sound recordings", quote := "" },
        { kind := .duty, who := "production company", what := "indemnify and hold harmless DoD against claims", exc := ["claims arise from defects or DoD negligence"], quote := "" },
        { kind := .duty, who := "production company", what := "provide proof of adequate liability insurance naming DoD", when := "prior to commencement of production", quote := "" },
        { kind := .prohibition, who := "production company", what := "not carry controlled substances or alcohol onto property", exc := ["prior coordination with DoD project officer"], quote := "" },
        { kind := .prohibition, who := "production company", what := "not carry weapons, explosives, or FX devices onto property", exc := ["prior approval of DoD project officer"], quote := "" },
        { kind := .duty, who := "production company", what := "allow DoD public affairs personnel access to site", quote := "" },
        { kind := .prohibition, who := "DoD personnel", what := "not photograph actual filming", exc := ["prior approval of production company"], quote := "" },
        { kind := .duty, who := "production company", what := "screen roughly edited version for DoD officers", quote := "" },
        { kind := .duty, who := "production company", what := "remove compromising material identified by DoD", cond := ["DoD determines material compromises specified concerns"], quote := "" },
        { kind := .duty, who := "production company", what := "gain written consent for medical treatment imagery", refs := [⟨UsLaw.Cfr.T32.«p238/app-Appendix-B-to-Part-238», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD personnel", what := "not receive compensation from production company for appearance", when := "photographed or sound recorded on duty", quote := "" },
        { kind := .prohibition, who := "person", what := "not reuse or sell photography or sound recordings", exc := ["DoD approval obtained"], quote := "" },
        { kind := .duty, who := "production company", what := "identify re-enactments with legible on-screen word", quote := "" },
        { kind := .duty, who := "production company", what := "use best efforts to place credit in titles", quote := "" },
        { kind := .duty, who := "production company", what := "provide minimum of five DVD copies within deadline", when := "within 7 working days of broadcast", amt := ">= 5 DVDs", quote := "" },
        { kind := .prohibition, who := "DoD", what := "not exhibit DVDs publicly or copy them", quote := "" },
        { kind := .prohibition, who := "DoD", what := "not provide support to projects complying with PRC censorship", quote := "" },
        { kind := .duty, who := "production company", what := "immediately notify DoD project officer in writing of demand", cond := ["company becomes aware of PRC censorship demand"], quote := "" },
        { kind := .duty, who := "DoD", what := "initial each page of Agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_A_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩, rules := [{ kind := .permission, who := "DoD personnel", what := "print overseas Funded newspapers under S&S contract", scope := "overseas", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD personnel", what := "print Funded newspapers by other means", cond := ["S&S printing not feasible"], scope := "overseas", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD personnel", what := "include command or installation name or emblem", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD Components and subordinate levels", what := "trademark names of publications when possible", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "command", what := "include specified personnel and contact information in masthead", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .power, who := "commander and public affairs staff", what := "select and generate materials to be used", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "commander and public affairs staff", what := "use civilian community service news and announcements", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "military and DoD civilian personnel", what := "perform contract printer's business activities at premises", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "public affairs staff members", what := "work on contract printer premises as liaison", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "public affairs staff member", what := "review proof copy to prevent mistakes", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .effect, who := "publishing command", what := "charge publishing and distribution expenses to appropriated funds", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "publishing command", what := "handle printing per DoD Directive 5330.3", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "publishing command", what := "use color if determined to enhance communication", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "publishing command", what := "distribute Funded publications through official channels", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "publishing command", what := "use appropriated funds and manpower for distribution", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Funded publications", what := "carry commercial advertising", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "Funded newspaper", what := "carry nonpaid personal sale listings for members", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .permission, who := "Funded publications", what := "publish noncommercial announcements for commissaries and NAF", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD personnel", what := "accept gratuities from or employment with GPO-contracted printers", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD personnel", what := "avoid conflicts of interest regarding relatives' employment", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-A-to-Part-247», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_B_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "", none⟩, rules := [{ kind := .definition, who := "CE publications", what := "DoD newspapers, magazines, guides, and installation maps", quote := "CE publications consist of DoD newspapers" },
        { kind := .purpose, who := "CE publications", what := "support command internal communications", quote := "support command internal communications" },
        { kind := .power, who := "commander or public affairs office", what := "provide oversight and final approval for news and editorial content", quote := "provides oversight and final approval authority" },
        { kind := .permission, who := "CE publishers", what := "sell advertising to cover costs, secure earnings, and print publications", quote := "sell advertising to cover costs" },
        { kind := .permission, who := "CE publishers", what := "make all or part of distribution", quote := "may make all or part of" },
        { kind := .prohibition, who := "anyone", what := "use appropriated or nonappropriated funds for CE publisher costs", quote := "Neither appropriated nor nonappropriated funds shall" },
        { kind := .permission, who := "anyone", what := "include name or emblem of command or installation in nameplate", quote := "name of the publication may include" },
        { kind := .duty, who := "DoD Components and their subordinates", what := "trademark names of publications as stated in § 247.6(d)", cond := ["possible"], quote := "shall trademark the names of their publications" },
        { kind := .duty, who := "anyone", what := "include stated responsibility disclaimer and personnel names in newspaper masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s247.4», "j", some 9⟩], quote := "The masthead shall include the following" },
        { kind := .exemption, who := "CE guides and installation maps", what := "masthead staff listing requirement", quote := "but is not required in CE guides" },
        { kind := .permission, who := "anyone", what := "list publisher and employees separately in masthead", quote := "names of the publisher and employees" },
        { kind := .duty, who := "commander or public affairs office", what := "provide oversight and final approval authority for news and editorial materials", quote := "shall provide oversight and final approval authority" },
        { kind := .permission, who := "CE contractor personnel", what := "provide material for use in publication", cond := ["approved by commander or PAO"], quote := "contractor personnel may provide material" },
        { kind := .prohibition, who := "anyone", what := "normally use commercial news and opinion sources in DoD publications", exc := ["stated in § 247.4(q)"], refs := [⟨UsLaw.Cfr.T32.«s247.4», "q", some 25⟩], quote := "are not normally authorized for use" },
        { kind := .permission, who := "newspapers", what := "publish civilian community service news and announcements", quote := "Newspapers may publish community service news" },
        { kind := .duty, who := "anyone", what := "ensure imagery used complies with § 247.4(r)", refs := [⟨UsLaw.Cfr.T32.«s247.4», "r", some 26⟩], quote := "Imagery used will be in compliance" },
        { kind := .prohibition, who := "military or DoD civilian personnel", what := "be assigned to duty at CE publisher premises", quote := "personnel shall be assigned to duty" },
        { kind := .prohibition, who := "military or DoD civilian personnel", what := "perform job functions of CE publisher's business or contractual responsibilities", quote := "shall perform any job functions that" },
        { kind := .permission, who := "PAO and non-advertising staff", what := "perform specified installation liaison functions on publisher premises", quote := "may perform certain installation liaison functions" },
        { kind := .duty, who := "public affairs staff", what := "review proof copy to prevent mistakes", quote := "One or more members of the public affairs staff shall review" },
        { kind := .permission, who := "CE publisher", what := "place pagination and copy terminals in public affairs office under contract", quote := "copy terminals owned by the CE publisher may be placed" },
        { kind := .duty, who := "CE newspaper publishers", what := "bear all costs and retain title and damage/loss responsibility for terminals", quote := "All costs of these terminals shall be borne" },
        { kind := .duty, who := "CE publisher", what := "supervise CE employees including performance, pay, leave, discipline, and tasks", quote := "Supervision of CE employees; that is" },
        { kind := .power, who := "contracting officer", what := "make any modification of the contract", quote := "Any modification of the contract must be made" },
        { kind := .prohibition, who := "anyone", what := "distribute funded newspaper as insert to CE newspaper or vice versa", exc := ["provided for in CE contract for funded newspaper insert"], quote := "funded newspaper shall not be distributed" },
        { kind := .permission, who := "anyone", what := "insert and distribute labeled supplements and advertising inserts with CE newspaper", quote := "Supplements, clearly labeled as such, and" },
        { kind := .duty, who := "commercial publisher", what := "make as much distribution to intended readership as possible", quote := "shall make as much of the distribution" },
        { kind := .permission, who := "anyone", what := "distribute CE publications through official channels", quote := "CE publications may be distributed through" },
        { kind := .prohibition, who := "anyone", what := "distribute CE publications outside intended DoD audience and retirees", exc := ["authorized by next higher headquarters for special situations"], quote := "shall not be distributed outside the intended" },
        { kind := .effect, who := "electronic publication on internet", what := "not considered distribution outside intended DoD audience", quote := "Electronic publication on the internet/world wide web" },
        { kind := .permission, who := "CE publisher", what := "provide complete copies of issue to advertisers carrying advertisements therein", quote := "publisher may provide complete copies of" },
        { kind := .duty, who := "CE publisher", what := "provide appropriate number of news racks determined by commander and maintain them", quote := "CE publisher of a CE newspaper will provide" },
        { kind := .permission, who := "anyone", what := "deliver CE guides, magazines, and maps in bulk for official distribution", quote := "CE guides, magazines, and installation maps may be delivered" },
        { kind := .duty, who := "CE publisher", what := "use space agreed upon for advertising and maintain responsibility for advertising", quote := "Only the CE publisher shall use the" },
        { kind := .duty, who := "public affairs staff", what := "retain responsibility to review advertisements before printing", quote := "retains the responsibility to review advertisements" },
        { kind := .effect, who := "CE publisher decision", what := "decision to accept or reject advertisement is final", quote := "Any decision by a CE publisher" },
        { kind := .prohibition, who := "PAO", what := "substitute judgment for publisher's decision not to run advertisement", quote := "cannot substitute his judgment for that" },
        { kind := .duty, who := "public affairs staff", what := "review advertisements before printing to identify unlawful, dangerous, or disruptive ads", quote := "public affairs staff shall review advertisements" },
        { kind := .duty, who := "public affairs office", what := "obtain legal coordination before requesting deletion of objectionable advertisements", cond := ["unlawful or objectionable advertisements are identified"], quote := "public affairs office shall obtain a legal coordination" },
        { kind := .duty, who := "public affairs office", what := "request commercial publisher delete identified objectionable advertisements | after: legal coordination obtained", quote := "shall request, in writing if necessary" },
        { kind := .power, who := "commander", what := "prohibit distribution of issue containing objectionable advertisement printed by publisher", refs := [⟨UsLaw.Cfr.T32.«s247.4», "", none⟩], quote := "commander may prohibit distribution in accordance" },
        { kind := .duty, who := "commander", what := "determine whether publisher advertisements interfere with mission performance", quote := "Each commander shall determine whether particular" },
        { kind := .duty, who := "commander", what := "obtain legal coordination prior to determining to prohibit distribution", quote := "commander shall obtain a legal coordination" },
        { kind := .permission, who := "CE publications", what := "carry paid and nonpaid advertising of nonappropriated fund activities and commissaries", cond := ["allowed by DoD and Military Service regulations"], quote := "CE publications may carry paid and" },
        { kind := .duty, who := "Military Departments", what := "coordinate standard ratios of advertising-to-editorial copy for page multiples", quote := "Military Departments will coordinate a standard" },
        { kind := .effect, who := "inserts and advertising supplements", what := "will not count in total ad-to-copy ratio", quote := "Inserts and advertising supplements will not" },
        { kind := .power, who := "commander", what := "prohibit distribution of excessive supplemental advertising", quote := "commander may prohibit the distribution of supplemental" },
        { kind := .prohibition, who := "anyone", what := "advertise bingo games and lotteries of commercial lottery-primary entities in CE publications", exc := ["authorized state, non-profit, governmental, ancillary promotional, or Indian gaming"], refs := [⟨UsLaw.Usc.T25.«s2720», "", none⟩], quote := "Bingo games and lotteries conducted by" },
        { kind := .permission, who := "anyone", what := "advertise non-lottery activities of commercial lottery entities in CE publications", quote := "Non-lottery activities (such as dining" },
        { kind := .permission, who := "anyone", what := "include command name and emblem in CE guides and maps", quote := "name of the publication may include the name" },
        { kind := .permission, who := "commander", what := "include installation telephone directory as section of CE guide", quote := "telephone directory may be included as" },
        { kind := .duty, who := "anyone", what := "make telephone section part of guide contract specifications", cond := ["telephone directory included in CE guide"], quote := "telephone section shall be part of" },
        { kind := .prohibition, who := "anyone", what := "enter into separate contracts for CE telephone directories", quote := "Separate contracts for CE telephone directories" },
        { kind := .permission, who := "anyone", what := "perform over-run printing of telephone directory/yellow pages section of guide", quote := "Over-run printing of the telephone directory/yellow" },
        { kind := .duty, who := "anyone", what := "print required communication security information on first page of telephone section", quote := "Required communication security information shall be" },
        { kind := .permission, who := "anyone", what := "notify users on guide cover that publication contains telephone directory", quote := "cover of the guide may notify" },
        { kind := .duty, who := "anyone", what := "establish firm delivery dates and command-controlled distribution in guide and map contracts", quote := "CE contracts for guides and maps shall" },
        { kind := .prohibition, who := "DoD personnel", what := "accept gratuities from or employment with CE publisher violating DoD Directive 5500.7-R", quote := "personnel shall not accept any gratuities" },
        { kind := .duty, who := "DoD personnel", what := "take action to avoid conflicts of interest when family offered CE employment", quote := "must take appropriate action to avoid" },
        { kind := .power, who := "DoD Components and subordinate commands", what := "contract in writing for CE publications", quote := "authorized to contract in writing for" },
        { kind := .prohibition, who := "anyone", what := "enter into oral contracts for CE publications", quote := "Oral contracts are not acceptable" },
        { kind := .duty, who := "command or installation", what := "guarantee first publication and distribution of locally-produced editorial content", quote := "guarantees first publication and distribution of" },
        { kind := .effect, who := "CE publication", what := "becomes property of command, installation, or intended reader upon contract delivery", quote := "publication becomes the property of the" },
        { kind := .duty, who := "anyone", what := "include legally sufficient statement of work in CE contract solicitation and contract", quote := "contract solicitation and the contract itself" },
        { kind := .duty, who := "contracting officer", what := "combine statement of work with appropriate terms using 48 CFR chapters I and II", quote := "contracting officer shall combine the statement" },
        { kind := .duty, who := "contracting officer", what := "solicit proposals from all known potential commercial publishers", quote := "Proposals shall be solicited from all known" },
        { kind := .duty, who := "contracting officer", what := "award CE contract upon SSAC evaluation and winner selection", quote := "CE contract shall be awarded by" },
        { kind := .prohibition, who := "CE contract", what := "require contractor to pay money or provide consideration not directly related to publication", quote := "CE contract shall not require the contractor" },
        { kind := .permission, who := "SSAC", what := "recommend no award or sole offeror negotiations to selecting official", cond := ["only one offer is received"], quote := "SSAC may recommend to the selecting" },
        { kind := .duty, who := "anyone", what := "address mandatory scope and editorial content items in CE statement of work", quote := "key issues that shall be addressed" },
        { kind := .duty, who := "anyone", what := "include mandatory advertising restrictions in CE contracts substantially as specified", quote := "contract will contain provisions which" },
        { kind := .duty, who := "contractor", what := "refrain from exclusive advertising agreements associated with CE contract", quote := "contractor agrees not to enter into" },
        { kind := .duty, who := "anyone", what := "describe in SOW CE contractor distribution responsibilities including rack maintenance", quote := "description of the CE contractor's responsibilities" },
        { kind := .duty, who := "anyone", what := "describe required contractor-owned or furnished equipment in SOW", quote := "description of contractor-owned and/or contractor-furnished" },
        { kind := .duty, who := "anyone", what := "describe contractor-furnished editorial support services in terms of end products required", quote := "must be in terms of the" },
        { kind := .prohibition, who := "anyone", what := "treat contractor personnel performing support services as Government employees", quote := "personnel performing such support services shall" },
        { kind := .duty, who := "anyone", what := "consider use of recycled paper where economically feasible for award", quote := "recycled paper for internal products will" },
        { kind := .duty, who := "anyone", what := "specify recyclable standard newsprint in SOWs and RFPs for CE newspapers", quote := "SOW's and RFP's for CE newspapers shall" },
        { kind := .duty, who := "contractor", what := "provide bulk copies of each magazine printing to GPO for Depository Libraries", quote := "requiring the contractor to provide a" },
        { kind := .duty, who := "anyone", what := "include mandatory FAR status clause in all new CE contracts", quote := "following clause shall be included in" },
        { kind := .permission, who := "Government", what := "acquire similar supplies or services upon termination for default", cond := ["Government terminates contract in whole or part"], quote := "" },
        { kind := .duty, who := "contractor", what := "continue non-terminated work after partial default termination", quote := "" },
        { kind := .power, who := "contracting officer", what := "terminate contract by written notice for Government convenience at no cost", quote := "" },
        { kind := .duty, who := "Government", what := "use best efforts to mitigate financial hardship on publisher upon termination", quote := "" },
        { kind := .permission, who := "anyone", what := "enter initial CE contracts for up to 2 years with 1 or 2 year options", amt := "2 years", quote := "" },
        { kind := .prohibition, who := "anyone", what := "exceed 6 years total contract period including options without recompeting", amt := "6 years", quote := "" },
        { kind := .right, who := "Government", what := "exclusive right to exercise contract option", quote := "" },
        { kind := .duty, who := "parties", what := "make contract changes by written modification signed by both parties", quote := "" },
        { kind := .duty, who := "commander", what := "appoint SSAC to develop SSP, evaluate proposals, and recommend source", quote := "" },
        { kind := .duty, who := "SSAC", what := "include chairperson, PA and printing representatives, and minimum two specialists", amt := "5 members", quote := "" },
        { kind := .duty, who := "SSAC", what := "have non-voting legal and contracting advisors", quote := "" },
        { kind := .duty, who := "SSAC", what := "follow SSP and relevant information in arriving at recommendations", quote := "" },
        { kind := .duty, who := "SSAC", what := "coordinate work with contracting officer", quote := "" },
        { kind := .prohibition, who := "SSAC members or selecting official", what := "communicate directly with offeror regarding source selection", quote := "" },
        { kind := .prohibition, who := "anyone", what := "discuss competitors' proposals with unsuccessful offerors during debriefings", quote := "" },
        { kind := .duty, who := "contracting officer", what := "develop SSP in coordination with PAO and SSAC members", quote := "" },
        { kind := .duty, who := "anyone", what := "complete and approve SSP before receipt of proposals", when := "before receipt of proposals", quote := "" },
        { kind := .duty, who := "contracting officer", what := "specify in solicitation evaluation factors in order of importance and proposal requirements", quote := "" },
        { kind := .prohibition, who := "evaluators", what := "consider offer of unlisted services and items in evaluating proposals", quote := "" },
        { kind := .permission, who := "Government", what := "accept unlisted offered services and items in contract award", cond := ["directly related to publication and lawful"], quote := "" },
        { kind := .duty, who := "SSAC", what := "consist of chairperson, minimum four other voting members, and non-voting advisors", amt := "5 voting members", scope := "Attachment 1", quote := "" },
        { kind := .power, who := "selecting official", what := "approve SSP, review SSAC evaluation, consider recommendations, and select offeror", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "Chairperson of SSAC", what := "review SSP, approve membership, analyze findings, apply weights, approve report", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "contracting officer", what := "conduct source selection, guide SSAC, and receive and protect proposals", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "SSAC members", what := "review RFP/SSP, evaluate proposals impartially, and document evaluations", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "legal advisor", what := "review RFP/SSP, advise SSAC, attend meetings, review decision documents, advise official", scope := "Attachment 1", quote := "" },
        { kind := .prohibition, who := "evaluators", what := "suggest or disclose numerical scores or standings outside committee meetings", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "SSAC members", what := "secure all offeror and evaluation materials when not in use", scope := "Attachment 1", quote := "" },
        { kind := .duty, who := "offerors' representatives", what := "direct all attempted communications to contracting officer", scope := "Attachment 1", quote := "" },
        { kind := .prohibition, who := "SSAC members or selecting official", what := "communicate with offerors regarding award or evaluation", exc := ["called upon under J.8.d of appendix B"], scope := "Attachment 1", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSAC members or selecting official", what := "disclose source selection information to offerors without contracting officer authorization", scope := "Attachment 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "1", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "extend CE publisher contract term by written notice within specified period", quote := "Government may extend the term of" },
        { kind := .duty, who := "Government", what := "give contractor preliminary written notice of option intent at least 60 days prior", when := "at least 60 days before expiration", quote := "Government shall give the contractor a" },
        { kind := .right, who := "publisher", what := "request contract renegotiation in case of base closure or realignment", cond := ["base closure or realignment occurs"], quote := "publisher has the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "2", some 1⟩, rules := [{ kind := .effect, who := "extended contract", what := "considered to include option provision if Government exercises option", quote := "extended contract shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Government and contractor", what := "exceed 6 years total duration of contract including options", amt := "6 years", quote := "shall not exceed 6 years" },
        { kind := .power, who := "Government", what := "terminate contract in whole or in part by written notice of default", cond := ["contractor fails under 3/a, 3/b, or 3/c"], quote := "Government may, by written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3/a", some 3⟩, rules := [{ kind := .effect, who := "default trigger", what := "failure to deliver publications in quantity or perform services on time", quote := "Deliver the CE publications in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3/b", some 4⟩, rules := [{ kind := .effect, who := "default trigger", what := "failure to make progress endangering performance of contract", quote := "Make progress, so as to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "3/c", some 5⟩, rules := [{ kind := .effect, who := "default trigger", what := "failure to perform any other provisions of contract", quote := "Perform any of the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩, rules := [{ kind := .prohibition, who := "SSAC members or selecting official", what := "not discuss substantive issues of evaluation with unauthorized individual", quote := "Neither SSAC members or the selecting" },
        { kind := .procedure, who := "SSAC", what := "evaluate proposals using evaluation worksheet attachment 2", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "The evaluation worksheet (attachment 2 to" },
        { kind := .duty, who := "each SSAC member", what := "independently review proposal and assign points to factor", quote := "each member of the SSAC will" },
        { kind := .duty, who := "SSAC", what := "meet in committee and determine single numeric score", when := "upon completion of individual evaluations", quote := "group will meet in committee with" },
        { kind := .duty, who := "SSAC", what := "determine weighting factors and describe weights in RFP", quote := "SSAC must determine its own weighting" },
        { kind := .duty, who := "SSAC", what := "prepare written report of findings and recommendations", when := "after completing final evaluation and weighting", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "committee will prepare a written report" },
        { kind := .duty, who := "Chairperson", what := "sign report to confirm accuracy and agreement", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "Chairperson will sign the report to" },
        { kind := .duty, who := "SSAC", what := "return proposals and worksheets to contracting officer", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "4", some 6⟩], quote := "evaluation worksheets will be returned to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p247_app_Appendix_C_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-C-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-C-to-Part-247», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "keep mailing costs at minimum consistent with regulations", quote := "mailing costs shall be kept at" },
        { kind := .duty, who := "responsible officials", what := "consult with postal authorities to resolve specific problems", quote := "Responsible officials shall consult with appropriate" },
        { kind := .definition, who := "DoD appropriated fund postage", what := "all means of paying postage using appropriated funds", quote := "DoD appropriated fund postage includes all" },
        { kind := .prohibition, who := "DoD Components", what := "use DoD appropriated fund postage only for listed purposes", quote := "appropriated fund postage shall be used" },
        { kind := .prohibition, who := "DoD Components", what := "not use appropriated fund postage for prohibited mailings", quote := "appropriated fund postage shall not be" },
        { kind := .procedure, who := "DoD Components", what := "mail DoD and CE publications at specified mail classes", quote := "Generally, DoD newspapers, magazines, and CE" },
        { kind := .duty, who := "DoD Components", what := "comply with 18 USC 1302 and 1307", refs := [⟨UsLaw.Usc.T18.«s1302», "", none⟩, ⟨UsLaw.Usc.T18.«s1307», "", none⟩], quote := "Compliance with 18 U.S.C., 1302" },
        { kind := .definition, who := "Lottery", what := "scheme containing prize chance and consideration", quote := "Lottery is defined as containing the" },
        { kind := .duty, who := "DoD Components", what := "review mailing and distribution lists annually", when := "annually", quote := "lists shall be reviewed annually to" },
        { kind := .duty, who := "DoD Components", what := "revalidate distribution techniques and postal use annually", when := "annually", quote := "consistent with timeliness shall be revalidated" },
        { kind := .duty, who := "commander", what := "afford reputable distributors opportunity to distribute publications", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-C-to-Part-247», "", none⟩], quote := "commander shall afford reputable distributors of" },
        { kind := .prohibition, who := "anyone", what := "not distribute non-DoD publications through official channels", quote := "publications shall not be distributed through" },
        { kind := .permission, who := "distributor", what := "provide non-DoD publications by subscription or designated areas", quote := "publications may be made available through" },
        { kind := .duty, who := "responsible publisher", what := "place publications only in stands and maintain them", quote := "placed only in stands or racks" },
        { kind := .permission, who := "commercial distributor", what := "home-deliver paid subscriptions in installation residential areas", quote := "Subscriptions paid for by a recipient" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_D_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-D-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-D-to-Part-247», "", none⟩, rules := [{ kind := .purpose, who := "PMD", what := "develop, publish, and distribute print media products", quote := "PMD), an element of AFIS, develops" },
        { kind := .permission, who := "DoD newspaper and magazine editors", what := "reproduce or adapt PMD materials except copyrighted matter", exc := ["copyrighted matter"], quote := "materials published by PMD may be" },
        { kind := .duty, who := "DoD newspaper and magazine editors", what := "maintain accuracy and DoD policy conformance when revising", when := "when PMD material is edited or", quote := "" },
        { kind := .duty, who := "DoD newspaper and magazine editors", what := "preserve original context tone and meaning of DEFENSE magazine", quote := "particular care shall be taken to" },
        { kind := .right, who := "listed activities", what := "eligible to receive PMD products", quote := "activities are eligible to receive the" }] }],
    worded := [none] }

noncomputable def c_p247_app_Appendix_E_to_Part_247 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩, rules := [{ kind := .purpose, who := "DoD command review system", what := "assist commanders in maintaining cost-effective internal communications", quote := "purpose of the DoD command newspaper" },
        { kind := .duty, who := "DoD Components", what := "review and report newspapers and magazines biennially", when := "biennially", quote := "magazines shall be reviewed and reported" },
        { kind := .procedure, who := "reviewer", what := "evaluate newspaper and magazine on four specified criteria", quote := "Each newspaper and magazine shall be" },
        { kind := .duty, who := "DoD Components less Military Departments", what := "forward reporting information biennially by January 31", when := "by January 31 of even years", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "Departments) shall forward, by January 31" },
        { kind := .duty, who := "Secretary of each Military Department", what := "forward newspaper and magazine review report by April 15", when := "no later than April 15", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "April 15 of each even-numbered year" },
        { kind := .duty, who := "DoD Components", what := "forward one information copy of each issue on publication", when := "on publication date", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "magazines shall be forwarded on publication" },
        { kind := .duty, who := "DoD Components", what := "forward copies of CE contracts upon request", when := "upon request", refs := [⟨UsLaw.Cfr.T32.«p247/app-Appendix-E-to-Part-247», "", none⟩], quote := "contracts shall be forwarded to the" },
        { kind := .power, who := "Director, AFIS", what := "issue administrative instructions for review and reporting", quote := "Instructions shall be issued by the" }] }],
    worded := [none] }

noncomputable def c_p277_app_Appendix_to_Part_277 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "impose civil penalties and assessments for false claims", quote := "authority to impose civil penalties and" },
        { kind := .duty, who := "authorities and authority heads", what := "comply with uniform policies and procedures in enclosure", quote := "established by this enclosure are binding" },
        { kind := .power, who := "authority heads", what := "issue additional administrative regulations consistent with appendix", quote := "Additional administrative regulations necessary to carry" },
        { kind := .definition, who := "Adequate Evidence", what := "information supporting reasonable belief act or omission occurred", quote := "Information sufficient to support the reasonable" },
        { kind := .definition, who := "Authority", what := "DOD, Army, Navy, or Air Force", quote := "Authority a. The Department of Defense" },
        { kind := .definition, who := "Authority Head", what := "Deputy Secretary of Defense or designated official", quote := "Authority Head a. For the Department" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statements", quote := "Benefit In the context of statements" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission made as specified", quote := "Claim Any request, demand, or submission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1", some 0⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request to recipient where US provided property", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US provided property or services", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1/b", some 2⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US provided purchase funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "1/c", some 3⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US will reimburse purchase", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "2", some 4⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request to recipient for payment of money", quote := "For the payment of money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "2/a", some 5⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US provided portion of money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "2/b", some 6⟩, rules := [{ kind := .effect, who := "Claim", what := "includes request where US will reimburse money paid", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3", some 7⟩, rules := [{ kind := .effect, who := "Claim", what := "includes submission decreasing obligation to pay or account", quote := "decreasing an obligation to pay or" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under section G", quote := "Complaint The administrative complaint served by" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable", quote := "Defendant Any person alleged in a" },
        { kind := .definition, who := "DoD Criminal Investigative Organizations", what := "USACIDC, Naval Security, AFOSI, and DCIS", quote := "DoD Criminal Investigative Organizations The U.S." },
        { kind := .definition, who := "Government", what := "the U.S. Government", quote := "Government The U.S. Government." },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "Individual A natural person." },
        { kind := .definition, who := "Initial Decision", what := "written decision of presiding officer under J or KK", quote := "Initial Decision The Written decision of" },
        { kind := .definition, who := "Investigating Official", what := "IG DoD or designated OIG officer or employee", quote := "Investigating Official a. The IG, DoD" },
        { kind := .definition, who := "Knows or Has Reason To Know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or Has Reason To Know" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes Includes the terms presents, submits" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person Any individual, partnership, corporation," },
        { kind := .definition, who := "Preponderance of the Evidence", what := "evidence supporting decision that PFCRA violation occurred", quote := "Preponderance of the Evidence The evidence" },
        { kind := .definition, who := "Presiding Officer", what := "qualified DOD officer or employee detailed from agency", quote := "Presiding Officer An officer or employee" },
        { kind := .definition, who := "Representative", what := "licensed attorney entering appearance or defendant's officer or employee", quote := "Representative An Attorney-at-law duly licensed" },
        { kind := .definition, who := "Reviewing Official", what := "designated officer or employee meeting Grade and independence criteria", quote := "Reviewing Official a. In all cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3/a", some 8⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "excludes official subject to supervision by investigating official", quote := "Not subject to supervision by, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3/b", some 9⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "excludes official in investigating official's organizational unit", quote := "Not employed in the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "3/c", some 10⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "excludes official designated to make debarment decisions", quote := "Not an official designated to make" },
        { kind := .power, who := "GC, DLA and GC, NSA", what := "act as reviewing official or redelegate authority", quote := "shall be the reviewing official for" },
        { kind := .duty, who := "authority head of each Military Department", what := "select reviewing official to review Department cases", quote := "shall select a reviewing official, who" },
        { kind := .definition, who := "Statement", what := "written representation, certification, affirmation, document, or accounting", quote := "Statement Any written representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4", some 11⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "subject to civil penalty", amt := "<= $5,000 per claim", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "civil penalty of not more than $5,000" },
        { kind := .effect, who := "voucher, invoice, or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim." },
        { kind := .effect, who := "claim", what := "deemed made when received by agent acting for authority", quote := "claim shall be considered made to" },
        { kind := .effect, who := "claim", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless" },
        { kind := .penalty, who := "person liable under subparagraph C.1.a.(1)", what := "subject to assessment if Government made payment", amt := "<= 2 * claim amount", quote := "assessment of not more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/a", some 12⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to civil penalty", amt := "<= $5,000 per statement", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/b", some 13⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement." },
        { kind := .effect, who := "statement", what := "deemed made when received by agent acting for authority", quote := "statement shall be considered made to" },
        { kind := .other, who := "authority", what := "specific intent to defraud not required for liability", quote := "No proof of specific intent to" },
        { kind := .effect, who := "liable persons", what := "may be held jointly and severally liable", quote := "held jointly and severally liable for" },
        { kind := .effect, who := "liable persons", what := "assessment may be imposed jointly and severally", quote := "jointly and severally against any combination" },
        { kind := .duty, who := "subpoena", what := "identify records sought and notify authority under which issued", cond := ["investigating official concludes subpoena is warranted"], quote := "subpoena so issued shall notify the" },
        { kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", quote := "designate a person to act on" },
        { kind := .duty, who := "person receiving subpoena", what := "tender documents or certification of nonavailability or privilege", quote := "person receiving such subpoena shall be" },
        { kind := .duty, who := "investigating official", what := "submit report of findings to appropriate reviewing official", cond := ["action under PFCRA may be warranted"], quote := "submit a report containing the findings" },
        { kind := .power, who := "investigating official", what := "refer cases involving multiple authorities to one reviewing official", quote := "refer the case(s) to the reviewing" },
        { kind := .duty, who := "consolidated reviewing official", what := "consolidate claims and statements and act for all", quote := "" },
        { kind := .power, who := "investigating official", what := "refer allegations to Department of Justice directly", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "refer allegations directly to the Department" },
        { kind := .other, who := "investigating official", what := "investigation provisions do not modify criminal reporting duties", quote := "Nothing in this section modifies any" },
        { kind := .power, who := "investigating official", what := "obtain assistance of DOD and Military Department investigative units", quote := "obtain the assistance of any investigative" },
        { kind := .duty, who := "reviewing official", what := "transmit written notice to DOJ of intention to issue complaint", cond := ["adequate evidence person is liable"], quote := "transmit to the Attorney General or" },
        { kind := .duty, who := "reviewing official", what := "include reasons, evidence, claim description, and estimates in notice", quote := "Such notice shall include the following" },
        { kind := .power, who := "reviewing official", what := "issue complaint", cond := ["AG approves and claim amount <= $150,000"], refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint" },
        { kind := .definition, who := "related group of claims", what := "claims from same transaction submitted simultaneously", quote := "related group of claims submitted at" },
        { kind := .power, who := "reviewing official", what := "join unrelated claims in single complaint", quote := "join in a single complaint against" },
        { kind := .power, who := "reviewing officials", what := "have concurrent jurisdiction and coordinate across multiple DOD entities", quote := "concurrent jurisdiction to make the required" },
        { kind := .power, who := "reviewing official", what := "serve complaint on defendant after DOJ approval", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint" },
        { kind := .duty, who := "complaint", what := "state liability allegations, penalty maximum, and answer instructions", quote := "complaint shall state the following" },
        { kind := .duty, who := "reviewing official", what := "serve copy of part and implementing regulations with complaint", quote := "notify the defendant with a copy" },
        { kind := .procedure, who := "reviewing official", what := "serve complaint by certified or registered mail or under FRCP 4", quote := "Service of a complaint must be" },
        { kind := .procedure, who := "person serving complaint", what := "make proof of service by affidavit, return receipt, or acknowledgment", quote := "Proof of service, stating the name" },
        { kind := .right, who := "defendant", what := "request hearing by filing answer", when := "within 30 days of service", quote := "request a hearing by filing an" },
        { kind := .duty, who := "defendant", what := "admit or deny allegations and state defenses in answer", quote := "admit or deny each of the" },
        { kind := .power, who := "defendant", what := "file general answer and request extension before 30 days expire", quote := "file with the reviewing official a" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request with presiding officer", quote := "file promptly with the presiding officer" },
        { kind := .power, who := "presiding officer", what := "grant defendant additional time to answer for good cause", quote := "presiding officer may grant the defendant" },
        { kind := .power, who := "parties and authority head", what := "toll 30-day answer deadline by written agreement", quote := "limitation for filing an answer may" },
        { kind := .power, who := "reviewing official", what := "refer complaint to presiding officer upon failure to answer", cond := ["no timely answer and no approved tolling agreement"], quote := "reviewing official may then refer the" },
        { kind := .duty, who := "presiding officer", what := "serve notice that initial decision will issue upon default referral", quote := "promptly serve on defendant, in the" },
        { kind := .duty, who := "presiding officer", what := "assume alleged facts true and issue initial decision imposing penalties", cond := ["facts establish liability"], quote := "assume the facts alleged in the" },
        { kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final", when := "30 days after issuance unless motion filed", quote := "defendant waives any right to further" },
        { kind := .effect, who := "initial decision", what := "stayed pending decision on defendant's motion to reopen", cond := ["defendant files motion before decision becomes final"], quote := "initial decision shall be stayed pending" },
        { kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates good cause"], quote := "withdraw the initial decision in subsection" },
        { kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after denial", quote := "appeal to the authority head the" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides appeal of reopening denial", quote := "timely filing of a notice of" },
        { kind := .duty, who := "presiding officer", what := "forward record to authority head upon timely notice of appeal", quote := "forward the record of the proceeding" },
        { kind := .duty, who := "authority head", what := "decide good cause expeditiously based solely on presiding officer's record", quote := "decide expeditiously whether good cause excused" },
        { kind := .duty, who := "authority head", what := "remand with instructions to allow answer", cond := ["good cause excused failure to file"], quote := "remand the case to the presiding" },
        { kind := .duty, who := "authority head", what := "approve initial decision", cond := ["failure to file timely answer not excused"], quote := "approve the initial decision of the" },
        { kind := .duty, who := "reviewing official", what := "file complaint and answer with presiding officer upon receipt", quote := "file the complaint and answer with" },
        { kind := .permission, who := "parties", what := "delay referral of complaint and answer by approved written agreement", quote := "referral of complaint and answer to" },
        { kind := .duty, who := "presiding officer", what := "promptly serve notice of hearing on defendant and Government", quote := "promptly serve a notice of hearing" },
        { kind := .duty, who := "notice of hearing", what := "include tentative time, place, legal authority, and procedures", quote := "Such notice shall include: a. The" },
        { kind := .establishment, who := "hearing parties", what := "parties to hearing are defendant and authority", quote := "parties to the hearing shall be" },
        { kind := .duty, who := "reviewing official", what := "designate attorneys to represent authority in hearings", quote := "designate attorneys within that authority to" },
        { kind := .prohibition, who := "investigating official and reviewing official", what := "preside, advise on decision, or collect penalties in same case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "may not do the following: a." },
        { kind := .prohibition, who := "presiding officer", what := "be responsible to or supervised by investigating or reviewing official", quote := "presiding officer shall not be responsible" },
        { kind := .prohibition, who := "person or party", what := "communicate ex parte with presiding officer on matter at issue", quote := "communicate in any way with the" },
        { kind := .permission, who := "reviewing official or presiding officer", what := "disqualify himself or herself at any time", quote := "disqualify himself or herself at any" },
        { kind := .power, who := "party", what := "file motion and affidavit for disqualification of officer", quote := "file a motion for disqualification of" },
        { kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery of reasons", quote := "filed promptly upon the party's discovery" },
        { kind := .duty, who := "presiding officer", what := "stay proceedings and resolve disqualification motion", quote := "proceed no further in the case" },
        { kind := .right, who := "parties", what := "be represented, participate, conduct discovery, present evidence, and cross-examine", quote := "Except as otherwise limited by this" },
        { kind := .duty, who := "presiding officer", what := "conduct fair and impartial hearing and assure record is made", quote := "conduct a fair and impartial hearing" },
        { kind := .power, who := "presiding officer", what := "regulate hearings, discovery, subpoenas, evidence, and rule on motions", quote := "presiding officer has the authority to" },
        { kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" },
        { kind := .power, who := "presiding officer", what := "schedule prehearing conferences", quote := "schedule prehearing conferences as appropriate." },
        { kind := .duty, who := "presiding officer", what := "schedule prehearing conference upon motion of any party", quote := "schedule at least one prehearing conference" },
        { kind := .right, who := "defendant", what := "inspect and copy nonprivileged documents supporting investigating official findings", quote := "defendant may review any relevant and" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory information to defendant upon written request", exc := ["disclosure violates Fed R Crim P 6(e)"], quote := "obtain a copy of all exculpatory" },
        { kind := .prohibition, who := "parties", what := "discover notice sent to Attorney General under section E", quote := "not discoverable under any circumstances." },
        { kind := .power, who := "defendant", what := "file motion to compel document disclosure after complaint service", quote := "file a motion to compel disclosure" },
        { kind := .effect, who := "discovery", what := "available only as ordered by presiding officer or agreed", quote := "discovery is available only as ordered" },
        { kind := .duty, who := "presiding officer", what := "issue deposition subpoena upon granting motion for deposition", quote := "issue a subpoena for the deponent" },
        { kind := .power, who := "deponent", what := "file motion to quash or for protective order", when := "within 10 days of service", quote := "motion to quash the subpoena or" },
        { kind := .duty, who := "party taking deposition", what := "provide transcript and make available to parties for copying", quote := "provide for the taking of a" },
        { kind := .duty, who := "parties", what := "exchange witness lists, statements, and proposed exhibits", when := "at least 15 days before hearing", quote := "exchange witness lists, copies of prior" },
        { kind := .duty, who := "presiding officer", what := "exclude unlisted witnesses or unexchanged exhibits upon objection", exc := ["good cause shown or no prejudice"], quote := "presiding officer shall not admit into" },
        { kind := .right, who := "party", what := "request presiding officer to issue subpoena for hearing appearance", quote := "request that the presiding officer issue" },
        { kind := .duty, who := "party seeking hearing subpoena", what := "file request specifying documents and witnesses", when := ">= 15 days before hearing date", quote := "written request therefor not less than" },
        { kind := .power, who := "subpoenaed person", what := "file motion to quash hearing subpoena", when := "within 10 days after service", quote := "file with the presiding officer a" },
        { kind := .power, who := "party or witness", what := "file motion for protective order regarding discovery or hearing", quote := "file a motion for a protective" },
        { kind := .power, who := "presiding officer", what := "issue protective order limiting availability or disclosure of evidence", quote := "make any order that justice requires" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage for subpoenaed witness", exc := ["subpoena issued on behalf of authority"], quote := "pay the cost of the witness" },
        { kind := .duty, who := "party filing paper", what := "include original and two copies, caption, and signature", quote := "Documents filed with the presiding officer" },
        { kind := .duty, who := "party filing document", what := "serve copy on every other party or representative", quote := "serve a copy of such document" },
        { kind := .procedure, who := "parties and officer", what := "compute deadlines excluding start day and counting next business day", quote := "In computing any period of time" },
        { kind := .procedure, who := "responding party", what := "add 5 days to response deadline when served by mail", quote := "additional 5 days will be added" },
        { kind := .duty, who := "applicant", what := "make written motion stating relief, authority, and facts", quote := "application to the presiding officer for" },
        { kind := .right, who := "party", what := "file response within 15 days after service of motion", quote := "Within 15 days after a written" },
        { kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["parties consent or following hearing on motion"], quote := "not grant a written motion before" },
        { kind := .power, who := "presiding officer", what := "sanction person for failure to comply, prosecute, or defend", quote := "presiding officer may sanction a person" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing on record regarding liability and penalties", quote := "conduct a hearing on the record" },
        { kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "prove defendant's liability and any aggravating" },
        { kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "prove any affirmative defenses and any" },
        { kind := .right, who := "public", what := "hearing open to public", exc := ["presiding officer orders otherwise for good cause"], quote := "open to the public unless otherwise" },
        { kind := .duty, who := "presiding officer and authority head", what := "evaluate mitigating and aggravating factors and articulate reasons", quote := "evaluate any circumstances that mitigate or" },
        { kind := .power, who := "presiding officer", what := "determine location of hearing among authorized districts or places", quote := "hearing may be held as follows" },
        { kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["presiding officer admits written or videotaped statement"], quote := "testimony at the hearing shall be" },
        { kind := .duty, who := "presiding officer", what := "exclude witnesses upon motion", exc := ["party, party representative, or essential person"], quote := "order witnesses excluded so that they" },
        { kind := .power, who := "presiding officer", what := "determine admissibility of evidence outside Federal Rules of Evidence", quote := "determine the admissibility of evidence." },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, and privileged evidence", quote := "exclude irrelevant and immaterial evidence." },
        { kind := .duty, who := "presiding officer", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed." },
        { kind := .duty, who := "authority", what := "fund hearing and record except presiding officer's cost", quote := "Funding for the hearing and record" },
        { kind := .power, who := "presiding officer", what := "permit or require post-hearing briefs", when := "deadline <= 60 days from transcript", quote := "fix the time for filing any" },
        { kind := .duty, who := "presiding officer", what := "issue written initial decision based only on record", quote := "issue an initial decision based only" },
        { kind := .duty, who := "presiding officer", what := "serve initial decision within 90 days after post-hearing briefs", quote := "promptly serve the initial decision on" },
        { kind := .right, who := "party", what := "file motion for reconsideration of initial decision", when := "within 20 days of service", quote := "motion for reconsideration of the initial" },
        { kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" },
        { kind := .power, who := "presiding officer", what := "deny motion for reconsideration or issue revised initial decision", quote := "denying it or by issuing a" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of authority head", when := "30 days after reconsideration denied or revised", quote := "constitute the final decision of the" },
        { kind := .right, who := "defendant", what := "appeal initial decision to authority head by filing notice", when := "within 30 days after decision", quote := "Any defendant who has filed a" },
        { kind := .power, who := "authority head", what := "extend appeal period for additional 30 days for good cause", quote := "extend the initial 30-day period" },
        { kind := .duty, who := "presiding officer", what := "forward record to authority head upon timely notice of appeal", quote := "forward the record of the proceeding" },
        { kind := .right, who := "representative for Government", what := "file brief in opposition to appeal exceptions", when := "within 30 days of receiving notice", quote := "brief in opposition to the exceptions" },
        { kind := .prohibition, who := "authority head", what := "consider objection not raised before presiding officer", exc := ["extraordinary circumstances caused failure"], quote := "authority head shall not consider any" },
        { kind := .duty, who := "authority head", what := "remand matter to presiding officer to consider material evidence", cond := ["party shows reasonable grounds for prior failure"], quote := "remand the matter to the presiding" },
        { kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" },
        { kind := .duty, who := "authority head", what := "serve party with copy of decision and judicial review statement", quote := "promptly serve each party to the" },
        { kind := .effect, who := "liability determination", what := "final and non-reviewable unless judicial review filed", when := "within 60 days of service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "final and is not subject to" },
        { kind := .power, who := "authority heads", what := "designate GS-17 or SES employee for appellate responsibilities", quote := "designate an officer or employee of" },
        { kind := .duty, who := "authority head", what := "stay administrative process immediately upon DOJ written finding", refs := [⟨UsLaw.Usc.T31.«s3803», "b/3", some 14⟩], quote := "stay the process immediately. The authority" },
        { kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a" },
        { kind := .prohibition, who := "authority head", what := "grant administrative stay following final decision", quote := "No administrative stay is available following" },
        { kind := .right, who := "authority", what := "collect final penalty or assessment by administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collected by administrative offset under 31" },
        { kind := .prohibition, who := "authority", what := "offset tax overpayment refund under this section", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset may not be made under" },
        { kind := .duty, who := "authority", what := "deposit collected amounts into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" },
        { kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" },
        { kind := .power, who := "reviewing official", what := "compromise or settle case prior to initial decision", quote := "exclusive authority to compromise or settle" },
        { kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], quote := "exclusive authority to compromise or settle" },
        { kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection action", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" },
        { kind := .duty, who := "authority", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in" },
        { kind := .duty, who := "reviewing official", what := "serve notice of hearing within 6 years of claim or statement", refs := [⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "served in the manner specified in" },
        { kind := .effect, who := "notice under subsection J.2", what := "deemed notice of hearing for limitations purposes", cond := ["defendant fails to file timely answer"], quote := "deemed a notice of hearing for" },
        { kind := .duty, who := "authority head", what := "report corruption information immediately to AG and DOD IG", quote := "immediately report such information to the" },
        { kind := .power, who := "General Counsel for Department of Defense", what := "issue implementing regulations, decide appeals, and appoint presiding officers", quote := "General Counsel for the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p281_app_Appendix_to_Part_281 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform claim settlement and advance decision functions under listed statutes", quote := "authorized to perform the claim settlement and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p282_app_Appendix_A_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claims following procedures in Appendix C", quote := "procedures a claimant must follow to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "process claims following procedures in Appendix D", quote := "procedures a DoD Component must follow in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal initial determinations following procedures in Appendix E", quote := "procedures for appealing initial determinations are at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Component Concerned official", what := "pay claim in accordance with final action", quote := "shall pay a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Component Concerned official", what := "appoint committee under State law for minor or incompetent before payment", cond := ["state law requires"], quote := "a committee must be appointed for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "request advance decisions following procedures in Appendix F", refs := [⟨UsLaw.Usc.T31.«s3529», "", none⟩], quote := "Procedures for requesting an advance decision under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-A-to-Part-282», "f", some 7⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "make redacted copies of reconsideration responses and advance decisions publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall make redacted copies of responses to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_p282_app_Appendix_B_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform claims settlement and advance decision functions under listed statutes", quote := "authorized to perform the claims settlement and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p282_app_Appendix_C_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "submit claim for money or property under listed statutes", quote := "Any person (“claimant”) may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim to Component concerned per guidance", quote := "A claimant must submit a claim to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written claim signed by claimant or authorized representative", quote := "must submit a claim in the format" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "d", some 9⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "include power of attorney or documentary evidence of right to act", cond := ["claim submitted by agent or attorney"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩], quote := "must include or have attached a duly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "state relationship, custodian info, and affirm moneys use for minor", cond := ["guardian or committee not appointed", "claim for minor or incompetent"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩], quote := "If a guardian or committee has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "e/2", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "include court certificate of guardian or committee appointment", cond := ["guardian or committee appointed", "claim for minor or incompetent"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "c", some 2⟩], quote := "If a guardian or committee has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim received by Component concerned within statutory time limit", quote := "must submit a claim so that it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/i", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Treasury check claim received within 1 year of issuance", refs := [⟨UsLaw.Usc.T31.«s3702», "c", some 13⟩], quote := "must be received within 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/ii", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim received within 6 years of accrual", refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2771», "", none⟩, ⟨UsLaw.Usc.T32.«s714», "", none⟩], quote := "must be received within 6 years of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/iii", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit property disposal claim received within 5 years of disposal", refs := [⟨UsLaw.Usc.T10.«s2575», "d/3", some 10⟩], quote := "must be received within 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/iv", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim received within 6 years after death of resident", refs := [⟨UsLaw.Usc.T10.«s9712», "", none⟩, ⟨UsLaw.Usc.T24.«s420», "d/1", some 23⟩], quote := "must be received within 6 years after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/v", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit missing person personal property claim within 5-year period", quote := "must be received before the end of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "DoD", what := "extend or waive statutory time limits", quote := "limits set by statute may not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "g", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "prove claim by clear and convincing evidence on written record", quote := "claimant must prove, by clear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p282_app_Appendix_D_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Component concerned", what := "date stamp claim on date received", quote := "Date stamp the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Component concerned", what := "determine if claim timely and follow procedures", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b", some 9⟩], quote := "Determine whether the claim was received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Component concerned", what := "investigate claim", quote := "Investigate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Component concerned", what := "decide if claimant proved claim clearly and convincingly", quote := "Decide whether the claimant provided clear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Component concerned", what := "issue initial determination explaining granted and denied amounts", quote := "Issue an initial determination that grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant of action if determination becomes final", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "c", some 15⟩], quote := "The action the Component shall take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant of procedures to appeal partial or full denial", quote := "The procedures the claimant must follow" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b", some 9⟩, rules := [{ kind := .duty, who := "Component concerned", what := "make initial determination of untimely receipt", cond := ["claim not received within statutory limit"], quote := "make an initial determination of untimely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Component concerned", what := "cite statute and explain reasons in initial determination", quote := "cite the applicable statute and explain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Component concerned", what := "send notice stating claim untimely and appeal procedures", quote := "States the claim was not received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Component concerned", what := "state statutory limit may not be extended or waived", exc := ["claim qualifies under 31 USC 3702(e)"], refs := [⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩], quote := "states that the statutory time limit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Component concerned", what := "state claim requires waiver and explain application procedures", cond := ["claim qualifies under 31 USC 3702(e)"], refs := [⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d", some 16⟩], quote := "states that the claim may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Component concerned", what := "return claim with finality notice when initial determination final", exc := ["claimant applied under paragraph (d) for waiver"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩], quote := "return the claim to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "c", some 15⟩, rules := [{ kind := .effect, who := "initial determination granting all of claim", what := "become final action when issued", quote := "final action when it is issued" },
        { kind := .effect, who := "initial determination", what := "become final action if no appeal received within 30 days", exc := ["appeal received within 30 days plus extension"], quote := "final action if the Component concerned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d", some 16⟩, rules := [{ kind := .permission, who := "claimant", what := "request waiver of time limit under 31 USC 3702(e)", cond := ["claim untimely under 31 USC 3702(b) or (c)"], refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Usc.T31.«s3702», "c", some 13⟩, ⟨UsLaw.Usc.T31.«s3702», "e", some 17⟩], quote := "claimant may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "claim", what := "contain information and documents generally required", quote := "The claim must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Component concerned", what := "investigate claim and make initial determination on merits", quote := "Component concerned must investigate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/3", some 19⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "request or recommend in writing that time limit be waived", cond := ["initial determination grants claim", "Secretary agrees"], quote := "Secretary may request or recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "forward request or recommendation to DOHA Claims Division", quote := "Secretary concerned shall forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "attach entire record including initial determination to request", quote := "entire record concerning the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "grant request and waive statutory time limit", cond := ["Director finds claim proven"], quote := "Grant the request and waive the" },
        { kind := .power, who := "Director, DOHA", what := "modify finding concerning amount proven", quote := "Director may also modify the finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "deny request", cond := ["Director finds no part of claim proven"], quote := "Deny the request, if the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/4/iii", some 25⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "notify Secretary concerned and claimant of decision", quote := "Notify the Secretary concerned and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-D-to-Part-282», "d/5", some 26⟩, rules := [{ kind := .permission, who := "Secretary concerned or claimant", what := "request reconsideration", cond := ["Director denies request or modifies proven amount"], quote := "Secretary concerned or the claimant may" },
        { kind := .effect, who := "Director's decision", what := "become final action if no reconsideration request within 30 days", exc := ["reconsideration request received within 30 days plus extension"], quote := "Director's decision is a final action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p282_app_Appendix_E_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal initial determination denying claim or finding untimely receipt", quote := "claimant may appeal if an initial" },
        { kind := .prohibition, who := "claimant", what := "appeal decision of Secretary concerned not to recommend waiver", exc := ["Secretary as matter of discretion provides appeals"], quote := "decision of the Secretary concerned not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant's appeal", what := "be received by Component concerned within 30 days", quote := "appeal must be received by the" },
        { kind := .power, who := "Component concerned", what := "extend appeal period up to 30 additional days", cond := ["good cause shown"], quote := "Component may extend this period for" },
        { kind := .prohibition, who := "Component concerned", what := "accept appeal after time expired", quote := "No appeal may be accepted after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c", some 2⟩, rules := [{ kind := .procedure, who := "appeal", what := "be written and signed by claimant agent or attorney", quote := "appeal must be written and be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appeal", what := "provide claimant mailing address", quote := "Provide the claimant's mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appeal", what := "provide claimant telephone number", quote := "Provide the claimant's telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "appeal", what := "state amount claimed on appeal or appeal of untimely receipt", quote := "State the amount claimed on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "appeal", what := "identify specific errors or omissions of material fact", quote := "Errors or omissions of material and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "appeal", what := "identify specific legal considerations overlooked or misapplied", quote := "Legal considerations that were overlooked or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "appeal", what := "identify specific arbitrary capricious conclusions or abuse of discretion", quote := "Conclusions that were arbitrary, capricious, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "appeal", what := "present evidence of correct or additional facts alleged", quote := "Present evidence of the correct or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "appeal", what := "explain reasons findings or conclusions should be reversed", quote := "Explain the reasons the findings or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "appeal", what := "have attached copies of documents referred to in appeal", quote := "Have attached copies of documents referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c/8", some 13⟩, rules := [{ kind := .procedure, who := "appeal", what := "include or attach attested supporting statements", quote := "Include or have attached statements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d", some 14⟩, rules := [{ kind := .duty, who := "Component concerned", what := "review appeal and affirm modify or reverse initial determination", quote := "Component concerned must review a claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant in writing and explain action taken", cond := ["claim granted entirely or as requested on appeal"], quote := "Component must notify the claimant in" },
        { kind := .effect, who := "Component grant of entire claim", what := "be final action", quote := "This is a final action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Component concerned", what := "notify claimant in writing and process claim on merits", cond := ["Component determines claim was timely received"], quote := "notify the claimant in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Component concerned", what := "forward appeal to DOHA with recommendation and report", exc := ["claim granted entirely or timely receipt found"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f", some 19⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g", some 25⟩], quote := "Component must forward the appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩, rules := [{ kind := .duty, who := "Component concerned", what := "send record recommendation and report to DOHA", when := "31 days after report or day rebuttal expires", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f", some 19⟩], quote := "Component must send the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f", some 19⟩, rules := [{ kind := .procedure, who := "recommendation and administrative report", what := "include claimant name, file number, recommendation, and documents", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/1", some 20⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/2", some 21⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/3", some 22⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/4", some 23⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/5", some 24⟩], quote := "recommendation and administrative report required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g", some 25⟩, rules := [{ kind := .permission, who := "claimant", what := "submit written signed rebuttal to Component", when := "within 30 days of report date", quote := "claimant may submit a written rebuttal" },
        { kind := .power, who := "Component", what := "grant extension up to 30 additional days", cond := ["good cause shown"], quote := "Component may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/1", some 26⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "explain points and reasons for disagreeing with report", quote := "explanation of the points and reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/2", some 27⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "include Component file reference number", quote := "The Component's file reference number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/3", some 28⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "include documents referred to in rebuttal", quote := "Any documents referred to in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "g/4", some 29⟩, rules := [{ kind := .procedure, who := "rebuttal", what := "include attested statements supporting rebuttal", quote := "Statements (that are attested to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Component", what := "date stamp claimant rebuttal on date received", quote := "Date stamp the claimant's rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/2", some 32⟩, rules := [{ kind := .duty, who := "Component", what := "send entire record to DOHA", when := "31 days after report or day rebuttal expires", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩], quote := "Send the entire record to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/2/i", some 33⟩, rules := [{ kind := .duty, who := "DOHA", what := "base decision on written record", exc := ["provided in paragraph (p)"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p", some 54⟩], quote := "DOHA must base its decision on" },
        { kind := .duty, who := "DOHA", what := "coordinate decision in advance with GC DoD", cond := ["major policy issues or quasi-contractual claim"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/3", some 34⟩], quote := "coordinate its decision in advance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/3", some 34⟩, rules := [{ kind := .duty, who := "DOHA", what := "coordinate decision in advance with GC DoD", cond := ["controversy exceeds $100,000"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/3/i", some 35⟩, rules := [{ kind := .duty, who := "DOHA", what := "affirm modify reverse or remand Component determination in decision", quote := "Affirm, modify, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/3/ii", some 36⟩, rules := [{ kind := .duty, who := "DOHA", what := "state granted and denied amounts or timeliness in decision", quote := "State the amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "h/3/iii", some 37⟩, rules := [{ kind := .duty, who := "DOHA", what := "explain reasons for decision in written decision", quote := "Explain the reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/1/i", some 40⟩, rules := [{ kind := .duty, who := "DOHA", what := "send decision to claimant and notify of Component action", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "k", some 43⟩], quote := "Send the claimant the decision and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/1/ii", some 41⟩, rules := [{ kind := .duty, who := "DOHA", what := "notify claimant of procedures to request reconsideration", cond := ["claim not fully granted or not timely found"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "l", some 44⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "m", some 45⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "n", some 46⟩], quote := "procedures under this appendix to request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "j/2", some 42⟩, rules := [{ kind := .duty, who := "DOHA", what := "notify Component concerned of decision and appropriate action", quote := "Notify the Component concerned of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "k", some 43⟩, rules := [{ kind := .effect, who := "appeal decision finding timely receipt", what := "be final action when issued", quote := "final action when issued" },
        { kind := .effect, who := "appeal decision", what := "be final action if no reconsideration request within 30 days", exc := ["timely receipt found", "reconsideration request received in 30 days"], quote := "final action if the DOHA does" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "l", some 44⟩, rules := [{ kind := .right, who := "claimant or Component concerned", what := "request reconsideration of DOHA appeal decision", quote := "claimant or the Component concerned, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "m", some 45⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "be received by DOHA within 30 days of decision", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "e", some 18⟩], quote := "DOHA must receive a request for" },
        { kind := .power, who := "DOHA", what := "extend reconsideration period up to 30 additional days", cond := ["good cause shown"], quote := "DOHA may extend this period for" },
        { kind := .prohibition, who := "DOHA", what := "accept request for reconsideration after time expired", quote := "No request for reconsideration may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "n", some 46⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "comply with content requirements of appeal", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "c", some 2⟩], quote := "requirements of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/i", some 49⟩, rules := [{ kind := .duty, who := "DOHA", what := "consider request for reconsideration", when := "31 days after decision or day request expires", quote := "Consider a request or requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/ii", some 50⟩, rules := [{ kind := .duty, who := "DOHA", what := "affirm modify reverse or remand appeal decision", quote := "Affirm, modify, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/iii", some 51⟩, rules := [{ kind := .duty, who := "DOHA", what := "prepare response explaining reasons for finding", quote := "Prepare a response that explains the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/1/iv", some 52⟩, rules := [{ kind := .duty, who := "DOHA", what := "send response to claimant and Component and notify of action", quote := "Send the response to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "o/2", some 53⟩, rules := [{ kind := .effect, who := "response to reconsideration request", what := "be final action and precedent unless stated otherwise", quote := "response is a final action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p/1", some 55⟩, rules := [{ kind := .power, who := "DOHA", what := "take administrative notice of generally known or verifiable matters", quote := "Take administrative notice of matters that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-E-to-Part-282», "p/2", some 56⟩, rules := [{ kind := .power, who := "DOHA", what := "remand matter to Component for additional information", quote := "Remand a matter to the Component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_p282_app_Appendix_F_to_Part_282 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a", some 0⟩, rules := [{ kind := .permission, who := "disbursing or certifying official or Head of Component", what := "request advance decision on payable payment or certifiable voucher", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/2", some 2⟩], quote := "may request an advance decision on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "render advance decision on specified Uniformed Services claims", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩], quote := "Secretary of Defense for requests involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/2", some 8⟩, rules := [{ kind := .power, who := "Director of OPM", what := "render advance decision for civilian employees' compensation and leave", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/3", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "render advance decision for civilian travel and relocation expenses", quote := "Administrator of General Services for requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "c", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "send requests through Component General Counsel to GC DoD", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "must be sent through the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "specifically request advance decision pursuant to 31 USC 3529", refs := [⟨UsLaw.Usc.T31.«s3529», "", none⟩], quote := "Specifically request an advance decision pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "describe all relevant facts", quote := "Describe all the relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "explain factual and legal reasons proposed payment questionable", quote := "Explain the reasons (both factual and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "attach vouchers and copies of relevant documents", quote := "Have attached vouchers, if any, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "attach Component General Counsel legal memorandum on legality", quote := "Have attached a legal memorandum from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "d/6", some 17⟩, rules := [{ kind := .procedure, who := "request for advance decision", what := "comply with requirements of OPM Director or GSA Administrator", quote := "Comply with any other requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e", some 18⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "take action under paragraphs (e)(1), (e)(2), or (e)(3)", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1", some 19⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2", some 23⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3", some 26⟩], quote := "GC, DoD must take action under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1", some 19⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "review request and issue advance decision", cond := ["request described in paragraph (b)(1)"], exc := ["GC DoD proceeds under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3", some 26⟩], quote := "GC, DoD must review the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "send decision to requester and DOHA Director for publication", quote := "GC, DoD must send the decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1/ii", some 21⟩, rules := [{ kind := .effect, who := "advance decision issued by GC DoD", what := "be controlling in case and evidence of due diligence", quote := "decision is controlling in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/1/iii", some 22⟩, rules := [{ kind := .effect, who := "advance decision", what := "be precedent in similar claims under this part", exc := ["otherwise stated in decision"], quote := "advance decision is precedent in similar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "forward request to appropriate authority and notify requester", cond := ["request not described in (b)(1)", "request not returned under (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "Forward the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "return request to requester with explanatory memorandum", cond := ["request not described in (b)(1)", "advance decision not necessary"], refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "Return the request, through the General" },
        { kind := .duty, who := "GC, DoD", what := "forward resubmitted request to appropriate authority and notify requester", cond := ["requester resubmits request through Component General Counsel"], quote := "GC, DoD must forward the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3", some 26⟩, rules := [{ kind := .power, who := "GC, DoD", what := "refer request to General Counsel DFAS", cond := ["request described in (b)(1)", "claim not over $250"], amt := "<= $250", refs := [⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1", some 4⟩], quote := "GC, DoD may refer the request" },
        { kind := .duty, who := "General Counsel, DFAS", what := "review referred request and issue advance decision", quote := "General Counsel, DFAS, shall review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3/i", some 27⟩, rules := [{ kind := .duty, who := "General Counsel, DFAS", what := "send decision to requester and copy to GC DoD", quote := "General Counsel, DFAS, must send" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3/ii", some 28⟩, rules := [{ kind := .effect, who := "DFAS advance decision", what := "be controlling in case and evidence of due diligence", quote := "decision is controlling in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "e/3/iii", some 29⟩, rules := [{ kind := .effect, who := "DFAS advance decision", what := "not be precedent in similar claims under this part", quote := "An advance decision issued by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p284_app_Appendix_A_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-A-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-A-to-Part-284», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure submissions satisfy 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "submission and filing of waiver applications/appeals" },
        { kind := .duty, who := "DoD Components", what := "ensure submissions satisfy 5 USC 552/552a", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "submission and filing of waiver applications/appeals satisfy" },
        { kind := .duty, who := "Component concerned", what := "refund amount repaid to extent of waiver", cond := ["final action waives repaid debt"], quote := "refund the amount repaid." },
        { kind := .duty, who := "Director, DOHA", what := "make redacted response copies available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "make redacted copies of responses to" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_B_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-B-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-B-to-Part-284», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make restitution of erroneous payment", exc := ["debt is waived under statutory authority"], refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "bound in equity and good conscience" },
        { kind := .power, who := "determining official", what := "waive debts from erroneous payments", cond := ["collection violates equity and not applicant fault"], refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Debts may be waived only when" },
        { kind := .duty, who := "recipient", what := "notify official and set aside funds", cond := ["recipient knows payment is erroneous"], quote := "duty to notify an appropriate official" },
        { kind := .duty, who := "recipient", what := "ascertain reason and set aside funds", cond := ["recipient receives unexplained payment increase"], quote := "duty to ascertain the reason for" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_C_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-C-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-C-to-Part-284», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "submit waiver application", refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may submit a waiver application under" },
        { kind := .power, who := "authorized official or Director, DOHA", what := "initiate waiver application during claim processing", quote := "initiate a waiver application during the" },
        { kind := .duty, who := "applicant", what := "submit waiver application to Component concerned", quote := "submit a waiver application to the" },
        { kind := .procedure, who := "applicant", what := "submit written signed application with specified contents", quote := "submit a waiver application in the" },
        { kind := .procedure, who := "agent or attorney", what := "include power of attorney with application", quote := "include or have attached a duly" },
        { kind := .procedure, who := "applicant", what := "include required statements when submitting for minor", exc := ["guardian or committee has been appointed"], quote := "State the applicant's relationship to the" },
        { kind := .procedure, who := "applicant", what := "include court appointment certificate with application", cond := ["guardian or committee has been appointed"], quote := "include or have attached a certificate" },
        { kind := .procedure, who := "applicant", what := "ensure application received within three years", when := "within three years after discovery", refs := [⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "received by the Component concerned within" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_D_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩, rules := [{ kind := .duty, who := "Component concerned", what := "date stamp, check timeliness, and investigate", quote := "Date stamp the application on the" },
        { kind := .duty, who := "Component concerned", what := "refer application to appropriate determining official", quote := "Refer the application to the appropriate" },
        { kind := .duty, who := "Component concerned", what := "send applicant notice of untimely receipt", cond := ["application received after three years"], quote := "send the applicant a notice of" },
        { kind := .right, who := "applicant", what := "submit written rebuttal within 30 days", when := "within 30 days of notice", quote := "submit a written rebuttal, signed by" },
        { kind := .power, who := "Component concerned", what := "grant rebuttal extension up to 30 days", cond := ["good cause shown"], amt := "30 days", quote := "grant an extension of up to" },
        { kind := .effect, who := "notice of untimely receipt", what := "is a final action", cond := ["applicant does not timely submit rebuttal"], quote := "notice of untimely receipt is a" },
        { kind := .duty, who := "Component concerned", what := "return application with finality notice", cond := ["applicant does not timely submit rebuttal"], quote := "return the application to the applicant" },
        { kind := .duty, who := "Component concerned", what := "reverse untimely finding and process on merits", cond := ["Component finds application was timely received"], quote := "reverse its finding of untimely receipt" },
        { kind := .duty, who := "Component concerned", what := "forward record to determining official", cond := ["Component does not reverse untimely finding"], quote := "forward the record, including the application" },
        { kind := .power, who := "determining official", what := "return application or determine merits", cond := ["official finds application was timely"], quote := "Return the application to the Component" },
        { kind := .power, who := "determining official", what := "determine timeliness, deny, or grant application", quote := "make an initial determination for the" },
        { kind := .duty, who := "determining official", what := "notify applicant of determination and appeals", quote := "Notify the applicant. The notification must" },
        { kind := .duty, who := "determining official", what := "notify Component concerned of final action", cond := ["determining official not of Component concerned"], quote := "Notify the Component concerned if the" },
        { kind := .effect, who := "initial determination", what := "is final action", cond := ["appeal not received within 30 days"], when := "30 days from initial determination", quote := "final action if the determining official" },
        { kind := .power, who := "determining official", what := "grant appeal extension up to 30 days", cond := ["good cause shown"], amt := "30 days", quote := "extension of up to 30 additional" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_E_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩, rules := [{ kind := .procedure, who := "Component concerned", what := "date stamp waiver application on date received", amt := "> $1,500", quote := "Date stamp the application on the" },
        { kind := .procedure, who := "Component concerned", what := "determine whether application was received within three years", amt := "> $1,500", quote := "Determine whether the application was received" },
        { kind := .procedure, who := "Component concerned", what := "follow procedures in paragraph B if application untimely", cond := ["application was not timely"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "follow the procedures in paragraph B" },
        { kind := .duty, who := "Component concerned", what := "investigate circumstances relating to erroneous payment", amt := "> $1,500", quote := "Investigate the circumstances relating to the" },
        { kind := .duty, who := "Component concerned", what := "refer waiver application to appropriate determining official", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Refer the waiver application to the" },
        { kind := .power, who := "determining official", what := "deny waiver application in its entirety and follow Appendix D", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩], quote := "Deny the application in its entirety" },
        { kind := .power, who := "determining official", what := "refer application with recommendation to DOHA for initial determination", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Refer the application with a recommendation" },
        { kind := .duty, who := "determining official", what := "send entire record and submit recommendation and administrative report", cond := ["referring application to DOHA"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "The determining official must send the" },
        { kind := .duty, who := "Component concerned", what := "send applicant notice of untimely receipt", cond := ["application not received within 3 years"], amt := "> $1,500", quote := "Component must send the applicant a" },
        { kind := .duty, who := "Component concerned", what := "include statutory citation, reasons, and statutory bar in notice", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Cite the applicable statute and explain" },
        { kind := .permission, who := "applicant", what := "submit written rebuttal to notice of untimely receipt", amt := "> $1,500", quote := "applicant may submit a written rebuttal" },
        { kind := .procedure, who := "Component concerned", what := "receive rebuttal within 30 days of notice", amt := "> $1,500", quote := "Component concerned must receive the rebuttal" },
        { kind := .power, who := "Component concerned", what := "grant extension up to additional 30 days for good cause", amt := "> $1,500", quote := "grant an extension of up to" },
        { kind := .effect, who := "notice of untimely receipt", what := "becomes final action if no rebuttal submitted timely", cond := ["applicant does not submit rebuttal"], amt := "> $1,500", quote := "notice of untimely receipt is a" },
        { kind := .duty, who := "Component concerned", what := "return application with notice finding is final", cond := ["applicant does not submit timely rebuttal"], amt := "> $1,500", quote := "Component must return the application to" },
        { kind := .duty, who := "Component concerned", what := "reverse finding of untimely receipt and process on merits", cond := ["application was received within time limit"], amt := "> $1,500", quote := "reverse its finding of untimely receipt" },
        { kind := .duty, who := "Component concerned", what := "forward record to determining official for initial determination", cond := ["finding of untimely receipt not reversed"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩], quote := "forward the record, including the application" },
        { kind := .duty, who := "determining official", what := "follow procedures in Appendix D after initial determination on timeliness", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩], quote := "determining official must follow the procedures" },
        { kind := .power, who := "determining official", what := "return application to Component for processing on merits", cond := ["official finds application was timely"], amt := "> $1,500", quote := "Return the application to the Component" },
        { kind := .power, who := "determining official", what := "recommend to DOHA to grant all or part of application", cond := ["official finds application was timely"], amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Make a recommendation to the DOHA" },
        { kind := .power, who := "DOHA", what := "make initial determination denying waiver application in its entirety", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Make an initial determination denying a" },
        { kind := .power, who := "DOHA", what := "make initial determination granting all or part of waiver application", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Make an initial determination granting all" },
        { kind := .duty, who := "determining official", what := "send record, recommendation, and administrative report to DOHA address", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "record and the report must be" },
        { kind := .duty, who := "DOHA", what := "notify applicant if waiver application is denied in whole/part", amt := "> $1,500", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩, ⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "Notify the applicant if all or" },
        { kind := .duty, who := "DOHA", what := "notify Component concerned when and if determination is final", amt := "> $1,500", quote := "Notify the Component concerned when and" },
        { kind := .effect, who := "initial determination", what := "is final action granting application or timely receipt", amt := "> $1,500", quote := "final action is an initial determination" },
        { kind := .effect, who := "initial determination", what := "becomes final action if appeal not received within 30 days", exc := ["appeal received within 30 days"], amt := "> $1,500", quote := "initial determination (including one of untimely" }] }],
    worded := [none] }

noncomputable def c_p284_app_Appendix_F_to_Part_284 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal initial determination denying waiver or finding untimely receipt", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "applicant may appeal if an initial" },
        { kind := .procedure, who := "determining official", what := "receive applicant's appeal within 30 days of initial determination", cond := ["determining official not in DOHA"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "determining official must receive an applicant's" },
        { kind := .power, who := "determining official", what := "extend appeal period up to additional 30 days", cond := ["determining official not in DOHA"], quote := "determining official may extend this period" },
        { kind := .prohibition, who := "determining official", what := "accept appeal after time has expired", cond := ["determining official not in DOHA"], quote := "No appeal may be accepted after" },
        { kind := .procedure, who := "DOHA", what := "receive applicant's appeal within 30 days of initial determination", cond := ["determining official is in DOHA"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "DOHA must receive an applicant's appeal" },
        { kind := .power, who := "DOHA", what := "extend appeal period up to additional 30 days", cond := ["determining official is in DOHA"], quote := "DOHA may extend this period for" },
        { kind := .prohibition, who := "DOHA", what := "accept appeal after time has expired", cond := ["determining official is in DOHA"], quote := "No appeal may be accepted after this" },
        { kind := .procedure, who := "applicant", what := "submit written and signed appeal", quote := "written and signed by the applicant" },
        { kind := .duty, who := "determining official", what := "review appeal and affirm, modify, or reverse initial determination", quote := "determining official must review an applicant's" },
        { kind := .duty, who := "determining official", what := "notify applicant and Component of grant of appeal", cond := ["debt $1,500 or less", "entire appeal granted"], amt := "<= $1,500", quote := "notify the applicant in writing and" },
        { kind := .duty, who := "determining official", what := "notify applicant and take action upon finding timely receipt", cond := ["application found timely on appeal"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩, ⟨UsLaw.Cfr.T32.«p284/app-Appendix-E-to-Part-284», "", none⟩], quote := "take the appropriate action under paragraph" },
        { kind := .duty, who := "determining official", what := "forward appeal to DOHA and send report and notice", exc := ["appeal granted under D.1", "timely under D.2"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "forward the appeal to the DOHA" },
        { kind := .procedure, who := "determining official", what := "date stamp applicant's rebuttal on date received", quote := "date stamp the applicant's rebuttal on" },
        { kind := .procedure, who := "determining official", what := "send record, recommendation, and report to DOHA", when := ">= 31 days after report or expiry", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "send the entire record along with" },
        { kind := .permission, who := "applicant", what := "submit written rebuttal to recommendation and administrative report", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "applicant may submit a written rebuttal" },
        { kind := .procedure, who := "determining official", what := "receive rebuttal within 30 days of report date", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "rebuttal must be received by the" },
        { kind := .power, who := "determining official", what := "extend rebuttal period up to additional 30 days", quote := "grant an extension of up to an" },
        { kind := .duty, who := "DOHA", what := "issue written decision affirming, modifying, reversing, or remanding determination", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-D-to-Part-284», "", none⟩, ⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "written decision must: 1. Affirm, modify" },
        { kind := .duty, who := "DOHA", what := "send decision to applicant and notify Component concerned", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "Send the applicant the decision and" },
        { kind := .effect, who := "DOHA appeal decision", what := "is final action granting application or finding timely receipt", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "appeal decision that grants the waiver" },
        { kind := .effect, who := "DOHA appeal decision", what := "becomes final action if reconsideration not received in 30 days", exc := ["reconsideration received within 30 days"], refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "appeal decision is a final action" },
        { kind := .right, who := "applicant", what := "request reconsideration of DOHA appeal decision", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "applicant may request reconsideration of a" },
        { kind := .procedure, who := "DOHA", what := "receive request for reconsideration within 30 days of decision", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "DOHA must receive a request for" },
        { kind := .power, who := "DOHA", what := "extend reconsideration period up to additional 30 days", quote := "DOHA may extend this period for up" },
        { kind := .prohibition, who := "DOHA", what := "accept request for reconsideration after time has expired", quote := "No request for reconsideration may be" },
        { kind := .duty, who := "DOHA", what := "review request, affirm/modify/reverse decision, and notify parties", when := ">= 31 days after decision or expiry", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "Consider a request for reconsideration. 2." },
        { kind := .effect, who := "DOHA reconsideration response", what := "is final action and precedent in waiver applications", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "response is a final action. It" },
        { kind := .power, who := "DOHA", what := "take administrative notice of generally known facts or remand", refs := [⟨UsLaw.Cfr.T32.«p284/app-Appendix-F-to-Part-284», "", none⟩], quote := "Take administrative notice of matters that" }] }],
    worded := [none] }

noncomputable def c_s232_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.10», "", none⟩, rules := [{ kind := .duty, who := "specified agencies", what := "enforce this part pursuant to 15 U.S.C. 1607", exc := ["enforcement of § 232.9(a)"], refs := [⟨UsLaw.Cfr.T32.«s232.9», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1607», "", none⟩], quote := "shall be enforced by the agencies specified" }] }],
    worded := [none] }

noncomputable def c_s232_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.11», "", none⟩, rules := [{ kind := .effect, who := "Servicemembers Civil Relief Act", what := "applicability of SCRA provisions unaffected by this part", refs := [⟨UsLaw.Usc.T50.«s3937», "", none⟩], quote := "Nothing in this part may be construed" }] }],
    worded := [none] }

noncomputable def c_s232_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect October 1, 2015", exc := ["consumer credit consummated before October 3, 2016"], when := "October 1, 2015", quote := "shall take effect October 1, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer credit", what := "subject to part definitions and requirements effective October 1, 2007", when := "consummated October 1, 2007 to October 3, 2016", quote := "subject to the definitions, conditions, and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer credit", what := "requirements effective October 1, 2015 apply", exc := ["as provided in paragraphs (d) and (e)"], when := "consummated on or after October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.12», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s232.12», "e", some 4⟩], quote := "shall apply only to a consumer credit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "d", some 3⟩, rules := [{ kind := .effect, who := "10 U.S.C. 987(d)(2) amendments", what := "took effect January 2, 2014", when := "January 2, 2014", refs := [⟨UsLaw.Usc.T10.«s987», "d/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩], quote := "took effect on January 2, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 232.9(e)", what := "applies to consumer credit extended on or after January 2, 2013", when := "on or after January 2, 2013", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "shall apply with respect to consumer credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.13», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "comply with part requirements not later than October 3, 2016", exc := ["as provided in paragraph (c)"], when := "on or after October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.13», "c", some 2⟩], quote := "creditor must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.13», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 232.5", what := "applies October 3, 2016", when := "October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.5», "", none⟩], quote := "Section 232.5 shall apply October 3, 2016" },
        { kind := .effect, who := "2007 covered borrower safe harbor", what := "remains in effect until October 3, 2016", when := "until October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.5», "a", some 0⟩], quote := "shall remain in effect until October 3, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.13», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer credit", what := "excludes credit card account credit until October 3, 2017", when := "until October 3, 2017", refs := [⟨UsLaw.Cfr.T32.«s232.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.13», "c", some 2⟩], quote := "consumer credit does not mean credit extended" },
        { kind := .power, who := "Secretary of Defense", what := "extend credit card exemption expiration up to October 3, 2018", when := "not later than October 3, 2018", refs := [⟨UsLaw.Cfr.T32.«s232.13», "c", some 2⟩], quote := "may, by order, extend the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "consumer credit", what := "part applies to consumer credit extended to covered borrower", quote := "applies to consumer credit extended by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "closed-end credit account", what := "part does not apply to closed-end credit account", refs := [⟨UsLaw.Cfr.T32.«s232.2», "a/1", some 1⟩], quote := "part applies to the open-end line" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.2», "ii", some 3⟩, rules := [{ kind := .effect, who := "open-end line of credit", what := "part ceases applying when consumer stops serving active duty", refs := [⟨UsLaw.Cfr.T32.«s232.2», "a/1", some 1⟩], quote := "part no longer applies to the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "any person that controls, is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Billing cycle", what := "billing cycle as defined in Regulation Z", quote := "has the same meaning as “billing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Consumer Financial Protection Bureau", quote := "means the Consumer Financial Protection Bureau." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "consumer credit other than open-end credit under Regulation Z", quote := "consumer credit (but for the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person", quote := "Consumer means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit to covered borrower subject to finance charge", cond := ["primarily for personal, family, household purposes"], quote := "credit offered or extended to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit payable by written agreement over four installments", cond := ["primarily for personal, family, household purposes"], quote := "Payable by a written agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/i", some 10⟩, rules := [{ kind := .exemption, who := "residential mortgage", what := "excluded from definition of consumer credit", quote := "residential mortgage, which is any credit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "motor vehicle purchase credit", what := "excluded from consumer credit when secured by vehicle", quote := "credit transaction that is expressly intended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "personal property purchase credit", what := "excluded from consumer credit when secured by property", quote := "credit transaction that is expressly intended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "Regulation Z exempt transaction", what := "excluded from consumer credit", exc := ["transaction exempt under 12 CFR 1026.29"], refs := [⟨UsLaw.Cfr.T12.«s1026.29», "", none⟩], quote := "exempt transaction for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/v", some 14⟩, rules := [{ kind := .exemption, who := "non-covered borrower credit", what := "excluded from consumer credit when determined under § 232.5(b)", refs := [⟨UsLaw.Cfr.T32.«s232.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/1", some 16⟩, rules := [{ kind := .definition, who := "Covered borrower", what := "consumer who is covered member or dependent at obligation", refs := [⟨UsLaw.Cfr.T32.«s232.3», "g/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s232.3», "g/3", some 20⟩], quote := "consumer who, at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/2/i", some 18⟩, rules := [{ kind := .definition, who := "covered member", what := "armed forces member serving on active duty over 30 days", quote := "Active duty pursuant to title 10," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/2/ii", some 19⟩, rules := [{ kind := .definition, who := "covered member", what := "member serving on Active Guard and Reserve duty", refs := [⟨UsLaw.Usc.T10.«s101», "d/6", some 79⟩], quote := "Active Guard and Reserve duty, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/3", some 20⟩, rules := [{ kind := .definition, who := "dependent", what := "person described in 10 USC 1072(2)(A), (D), (E), or (I)", refs := [⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1072», "2/E", some 9⟩, ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩], quote := "person described in subparagraph (A), (D)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/4", some 21⟩, rules := [{ kind := .exemption, who := "former covered member or dependent", what := "excluded from definition of covered borrower", refs := [⟨UsLaw.Cfr.T32.«s232.3», "g/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s232.3», "g/3", some 20⟩], quote := "no longer is a covered member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "h", some 22⟩, rules := [{ kind := .definition, who := "Credit", what := "right granted to defer payment of debt", quote := "right granted to a consumer by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "h/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "h/i/1", some 24⟩, rules := [{ kind := .definition, who := "Creditor", what := "person engaged in business of extending consumer credit", refs := [⟨UsLaw.Cfr.T32.«s232.8», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s232.8», "f", some 8⟩, ⟨UsLaw.Cfr.T32.«s232.8», "g", some 9⟩], quote := "Engaged in the business of extending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "h/i/2", some 25⟩, rules := [{ kind := .definition, who := "Creditor", what := "assignee of person extending consumer credit", refs := [⟨UsLaw.Cfr.T32.«s232.3», "h/i/1", some 24⟩], quote := "An assignee of a person described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "h/i/3", some 26⟩, rules := [{ kind := .effect, who := "Creditor", what := "meets business extension standard under Regulation Z", quote := "meets the transaction standard for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "j", some 27⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Defense", quote := "Department means the Department of Defense." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "k", some 28⟩, rules := [{ kind := .definition, who := "Dwelling", what := "residential structure containing one to four units", quote := "Dwelling means a residential structure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "m", some 29⟩, rules := [{ kind := .definition, who := "Federal credit union", what := "Federal credit union under 12 USC 1752(1)", refs := [⟨UsLaw.Usc.T12.«s1752», "1", some 0⟩], quote := "has the same meaning as “Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "n", some 30⟩, rules := [{ kind := .definition, who := "Finance charge", what := "finance charge under Regulation Z", quote := "has the same meaning as “finance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "o", some 31⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "insured depository institution under 12 USC 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "has the same meaning as “insured" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "p", some 32⟩, rules := [{ kind := .definition, who := "Military annual percentage rate", what := "cost of consumer credit expressed as annual rate", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c", some 5⟩], quote := "MAPR is the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "q", some 33⟩, rules := [{ kind := .definition, who := "Open-end credit", what := "open-end credit under Regulation Z", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "r", some 34⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or organization", quote := "Person means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "s", some 35⟩, rules := [{ kind := .definition, who := "Regulation Z", what := "rules or interpretations issued by Bureau implementing TILA", quote := "rules, or interpretations thereof, issued by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/1", some 37⟩, rules := [{ kind := .definition, who := "Short-term, small amount loan", what := "closed-end loan subject to federal interest limit comparable to 36%", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/2/i", some 39⟩, rules := [{ kind := .effect, who := "Short-term, small amount loan", what := "rule specifies maximum maturity term not exceeding 9 months", refs := [⟨UsLaw.Cfr.T32.«s232.3», "t/1", some 37⟩], quote := "term shall not exceed 9 months;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/2/ii", some 40⟩, rules := [{ kind := .effect, who := "Short-term, small amount loan", what := "rule contains fixed numerical limit on application fee", refs := [⟨UsLaw.Cfr.T32.«s232.3», "t/1", some 37⟩], quote := "numerical limit on any application fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s232_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not require covered borrower pay MAPR", exc := ["agreed under credit agreement", "authorized by applicable law", "not prohibited by this part"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s232.4», "a/3", some 3⟩], quote := "may not require the covered borrower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not impose MAPR greater than 36 percent", amt := "36 percent", quote := "not impose an MAPR greater than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/i", some 6⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include credit insurance, debt cancellation, or suspension fees", quote := "charges for the MAPR shall include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include fees for credit-related ancillary products", quote := "Any fee for a credit-related ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/iii/A", some 9⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include finance charges associated with consumer credit", exc := ["excluded bona fide fee"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩], quote := "Finance charges associated with the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/iii/B", some 10⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include application fees charged to covered borrower", exc := ["excluded bona fide fee", "short-term small loan fee once per year"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩], quote := "Any application fee charged to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/iii/C", some 11⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include fees imposed for participation in credit plan", exc := ["excluded bona fide fee"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩, ⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩], quote := "Any fee imposed for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/iv", some 12⟩, rules := [{ kind := .effect, who := "MAPR calculation", what := "include charges even if excluded under Regulation Z; calculate closed-end per Regulation Z", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/iii", some 8⟩], quote := "Any charge set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩, rules := [{ kind := .effect, who := "MAPR calculation", what := "calculate open-end MAPR per Regulation Z; exclude bona fide credit card fees", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/iii", some 8⟩], quote := "open-end credit, the MAPR shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "ii/i", some 14⟩, rules := [{ kind := .effect, who := "bona fide fee exclusion", what := "not apply to credit insurance or cancellation fees", refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩], quote := "exclusion for bona fide fees in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "ii/ii", some 15⟩, rules := [{ kind := .effect, who := "bona fide fee exclusion", what := "not apply to ancillary products; fee compared to like-kind; safe harbor", amt := "$3 billion", refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩], quote := "Any fee for a credit-related ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "ii/iii", some 16⟩, rules := [{ kind := .effect, who := "bona fide fee", what := "may be reasonable even if higher than average", refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩], quote := "bona fide fee that is higher" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "ii/iv", some 17⟩, rules := [{ kind := .effect, who := "bona fide fee", what := "participation fee reasonableness criteria; rules on fee interactions; construction", refs := [⟨UsLaw.Cfr.T32.«s232.4», "ii", some 13⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/iii/A", some 9⟩], quote := "Indicia of reasonableness for a participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s232_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "apply own method to assess covered borrower status", quote := "permitted to apply its own method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "b", some 1⟩, rules := [{ kind := .effect, who := "safe harbor", what := "conclusively determine covered borrower status via Department database or consumer report", refs := [⟨UsLaw.Cfr.T32.«s232.5», "ii", some 2⟩], quote := "conclusively determine whether credit is offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "ii", some 2⟩, rules := [{ kind := .effect, who := "safe harbor", what := "verify via nationwide consumer report; recordkeeping timing requirements", refs := [⟨UsLaw.Cfr.T32.«s232.5», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s232.5», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.5», "ii/iii", some 5⟩], quote := "verify the status of a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine status and keep record at transaction initiation or 30 days prior", quote := "A consumer initiates the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "ii/ii", some 4⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine status and keep record at account application or 30 days prior", quote := "A consumer applies to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "ii/iii", some 5⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine status on firm offer if consumer responds within 60 days", refs := [⟨UsLaw.Cfr.T32.«s232.5», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s232.5», "ii/ii", some 4⟩], quote := "develops or processes, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement of MAPR before obligation or account establishment", when := "before or at time borrower obligated", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩], quote := "A statement of the MAPR applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "provide disclosures required by Regulation Z", when := "before or at time borrower obligated", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩], quote := "Any disclosure required by Regulation Z" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "provide clear description of covered borrower payment obligation", when := "before or at time borrower obligated", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/2", some 2⟩], quote := "clear description of the payment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "creditor", what := "need not provide MAPR statement and payment description more than once", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩], quote := "not required to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "b/2", some 6⟩, rules := [{ kind := .permission, who := "multiple creditors", what := "agree which creditor provides required disclosures; only one must disclose", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩], quote := "only one of those creditors must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "c", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "describe charges instead of numerical MAPR; use model statement", amt := "36 percent", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩], quote := "describing the charges the creditor may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "d", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "provide required information in writing and orally", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩], quote := "provide the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "ii/A", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "provide oral disclosures in person", refs := [⟨UsLaw.Cfr.T32.«s232.6», "d", some 8⟩], quote := "The information to the covered borrower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "ii/B", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "provide toll-free telephone number for oral disclosures; new disclosures on refinancing per Regulation Z", refs := [⟨UsLaw.Cfr.T32.«s232.6», "d", some 8⟩], quote := "toll-free telephone number in order to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s232_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "a", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 987 and part 232", what := "preempt inconsistent State or Federal law", exc := ["State or Federal law provides greater protection"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "preempts any State or Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not authorize higher interest rates for covered borrowers than state residents", refs := [⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩], quote := "Authorize creditors to charge covered borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not permit violation or waiver of resident lending protections based on military status", cond := ["protection would otherwise apply to covered borrower"], refs := [⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩], quote := "Permit the violation or waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payday lender creditor", what := "not roll over, renew, repay, refinance, or consolidate covered consumer credit", exc := ["consumer was not covered borrower at original transaction"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "creditor rolls over, renews, repays" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend consumer credit requiring borrower waive legal recourse", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "covered borrower is required to waive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend consumer credit requiring arbitration or onerous dispute notice", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "requires the covered borrower to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend consumer credit demanding unreasonable notice for legal action", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "demands unreasonable notice from the covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit using check or account access method", exc := ["permissible EFT, direct deposit, or security interest under conditions"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s232.8», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s232.8», "e/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.8», "e/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "uses a check or other method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "require electronic fund transfer to repay consumer credit", cond := ["MAPR consistent with § 232.4(b)"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "Require an electronic fund transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e/2", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "require direct deposit of salary as eligibility condition", cond := ["MAPR consistent with § 232.4(b)"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "Require direct deposit of the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e/3", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "take security interest in funds deposited after credit extension", cond := ["MAPR consistent with § 232.4(b)"], exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "take a security interest in funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "f", some 8⟩, rules := [{ kind := .prohibition, who := "non-depository creditor", what := "not extend consumer credit using vehicle title as security", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "uses the title of a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "g", some 9⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit requiring allotment to repay obligation", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩, ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, ⟨UsLaw.Usc.T37.«s1007», "h/4", some 31⟩], quote := "requires as a condition for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "h", some 10⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit prohibiting prepayment or charging prepayment penalty fee", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "covered borrower is prohibited from prepaying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "creditor", what := "be fined under title 18 or imprisoned up to one year", cond := ["knowingly violates 10 U.S.C. 987 as implemented"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "shall be fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person claiming relief", what := "statutory remedies do not preclude other State or Federal remedies", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "are in addition to and do not preclude" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "c", some 2⟩, rules := [{ kind := .effect, who := "contract with covered borrower", what := "void from inception", cond := ["fails to comply or contains prohibited provisions"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "is void from the inception of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "d", some 3⟩, rules := [{ kind := .effect, who := "agreement to arbitrate", what := "unenforceable against covered borrower involving consumer credit dispute", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "no agreement to arbitrate any dispute involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/i", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for actual damages sustained, minimum $500 per violation", amt := ">= $500", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "not less than $500 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/ii", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for appropriate punitive damages", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "Appropriate punitive damages" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/iii", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for appropriate equitable or declaratory relief", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "Appropriate equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/iv", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for any other relief provided by law", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "Any other relief provided by law" },
        { kind := .penalty, who := "violator", what := "liable for costs and reasonable attorney fees", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩, ⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "liable for the costs of the action" },
        { kind := .penalty, who := "plaintiff", what := "liable for defendant's reasonable attorney fees", cond := ["action brought in bad faith and for harassment"], quote := "plaintiff is liable for the attorney fees" },
        { kind := .exemption, who := "violator", what := "not civilly liable under paragraph (e)", cond := ["violation unintentional and from bona fide error"], refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "may not be held liable for civil liability" },
        { kind := .right, who := "claimant", what := "bring civil action in district court or competent jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.9», "i", some 9⟩, ⟨UsLaw.Cfr.T32.«s232.9», "ii", some 10⟩], quote := "action for civil liability under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "i", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action within two years of discovery of violation", when := "<= 2 years after discovery", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "Two years after the date of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "ii", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action within five years of violation date", when := "<= 5 years after violation", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "Five years after the date on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FVAP", what := "establish policy and assign responsibilities under UOCAVA", quote := "Establishes policy and assigns responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "IVA offices", what := "establish policy and assign responsibilities under 10 U.S.C. 1566a", refs := [⟨UsLaw.Usc.T10.«s1566a», "", none⟩], quote := "Establishes policy and assigns responsibilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "recruitment offices", what := "establish policy and assign procedures for voter registration applications", refs := [⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Establishes policy and assigns responsibilities for the development" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PHS, NOAA Commissioned Corps, and MARAD", quote := "The Commissioned Corps of the Public" },
        { kind := .definition, who := "uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "The term “uniformed services” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Federal Executive departments assisting FVAP", refs := [⟨UsLaw.Cfr.T32.«s233.6», "c", some 46⟩, ⟨UsLaw.Usc.T52.«s20301», "c", some 17⟩], quote := "Other Federal Executive departments and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to United States Postal Service", refs := [⟨UsLaw.Usc.T52.«s20304», "b/2", some 3⟩, ⟨UsLaw.Usc.T52.«s20304», "b/4", some 7⟩], quote := "United States Postal Service pursuant to 52" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "", none⟩, rules := [{ kind := .definition, who := "eligible voter", what := "absent uniformed services voter or overseas voter", refs := [⟨UsLaw.Cfr.T32.«s233.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s233.3», "2", some 4⟩], quote := "Eligible voter. Any of the following:" },
        { kind := .definition, who := "Federal office", what := "President, Vice President, Elector, Senator, Representative, Delegate, Resident Commissioner", quote := "" },
        { kind := .definition, who := "Installation voter assistance (IVA) offices", what := "office designated by installation commander to provide voter assistance", refs := [⟨UsLaw.Usc.T10.«s1566a», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Installation voter assistance officer (IVAO)", what := "individual responsible for voting assistance coordination at installation level", quote := "" },
        { kind := .definition, who := "Recruitment offices of the Military Services", what := "public office recruiting for Active Component, excluding National Guard", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, Virgin Islands, American Samoa", quote := "" },
        { kind := .definition, who := "State election", what := "non-Federal election held solely or partly for State office", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard, PHS, NOAA", quote := "" },
        { kind := .definition, who := "Voter registration agency", what := "office designated pursuant to 52 U.S.C. 20506", refs := [⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "" },
        { kind := .definition, who := "Voting assistance officer (VAO)", what := "individual responsible for voting assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "active duty uniformed service member absent from voting residence", quote := "A member of a uniformed service on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "merchant marine member absent from voting residence due to service", quote := "A member of the merchant marine who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "spouse or dependent absent due to member's active duty", quote := "A spouse or dependent of a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2/i", some 5⟩, rules := [{ kind := .definition, who := "overseas voter", what := "absent uniformed services voter absent from US on election date", quote := "An absent uniformed services voter who, by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "overseas voter", what := "person residing outside US qualified to vote at last domicile", quote := "A person who resides outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "overseas voter", what := "person residing outside US qualified to vote but for residence", quote := "A person who resides outside of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FVAP", what := "ensure eligible voters receive registration and voting information", refs := [⟨UsLaw.Usc.T52.«s20301», "b/5", some 6⟩], quote := "The FVAP shall ensure that eligible voters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible voter", what := "opportunity to register and vote in eligible election", quote := "Be given an opportunity to register and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible voter", what := "vote in person or by absentee", quote := "Be able to vote in person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "c", some 4⟩, rules := [{ kind := .duty, who := "voting assistants", what := "take all necessary steps to prevent discrimination, fraud, or coercion", quote := "shall take all necessary steps to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use military authority to influence votes or require marching", refs := [⟨UsLaw.Usc.T18.«s592», "", none⟩, ⟨UsLaw.Usc.T18.«s593», "", none⟩, ⟨UsLaw.Usc.T18.«s609», "", none⟩], quote := "Using military authority to influence the vote" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "poll uniformed services members before or after voting", refs := [⟨UsLaw.Usc.T18.«s596», "", none⟩], quote := "Polling any member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "d", some 7⟩, rules := [{ kind := .duty, who := "FVAP", what := "conduct official surveys and report to President and Congress", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "The FVAP shall conduct official surveys authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "e", some 8⟩, rules := [{ kind := .duty, who := "DoD voter assistance personnel", what := "use registration applicant names solely for voter registration purposes", quote := "shall use the names of persons applying" },
        { kind := .prohibition, who := "DoD voter assistance personnel", what := "release applicant voter registration names for any other purpose", quote := "shall not release such information for any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "f", some 9⟩, rules := [{ kind := .duty, who := "recruitment office personnel", what := "comply with restrictions outlined in § 233.6(b)", refs := [⟨UsLaw.Cfr.T32.«s233.6», "b", some 22⟩], quote := "shall be subject to the restrictions outlined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "g", some 10⟩, rules := [{ kind := .power, who := "installation commander", what := "permit non-partisan voter registration activities by officials or 501(c)(19) groups", refs := [⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "may permit non-partisan voter registration activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "execute Presidential designee responsibilities under DoD Directive 5124.02", quote := "Execute the responsibilities of the Presidential designee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "administer FVAP under E.O. 12642 and statutory authorities", refs := [⟨UsLaw.Usc.T10.«s1566a», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Administer the FVAP in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "coordinate and implement actions discharging assigned Federal responsibilities", refs := [⟨UsLaw.Usc.T10.«s1566», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Coordinate and implement actions that may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop policy and procedures implementing DoD NVRA responsibilities", refs := [⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Develop policy and procedures to implement DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "grant or deny State hardship exemption waivers", refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "Grant or deny any hardship exemption waivers" },
        { kind := .duty, who := "USD(P&R)", what := "inform State of hardship waiver request results", refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "inform the State of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Uniformed Services", what := "disseminate voting information and assist eligible voters", refs := [⟨UsLaw.Cfr.T32.«s233.6», "b", some 22⟩], quote := "shall disseminate voting information and assist eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s233_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FVAP", what := "manage, coordinate, and perform Presidential designee's responsibilities", quote := "Manage, coordinate, and perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FVAP", what := "encourage and assist States to adopt mandatory and recommended provisions", refs := [⟨UsLaw.Usc.T52.«s20302», "", none⟩], quote := "Encourage and assist States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FVAP", what := "maintain contact with State election officials to improve absentee voting", quote := "Establish and maintain contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FVAP", what := "obtain voter info from States and disseminate to qualified voters", refs := [⟨UsLaw.Usc.T52.«s20301», "b/5", some 6⟩], quote := "Obtain, from each State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FVAP", what := "establish and maintain voting assistance program", quote := "Establish and maintain a voting assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide voter registration and absentee voting info on website", quote := "Information to citizens on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide electronic transmission means info allowed by each State", quote := "Information on the means of electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide method assisting voter registration and absentee ballot requests", quote := "A method to assist citizens" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide list of State contact information", refs := [⟨UsLaw.Usc.T52.«s20302», "e/4", some 31⟩], quote := "A list of State contact information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide ability to print SF 186 and federal candidates list", quote := "The ability to print a Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide portal hosting Service-specific voting assistance program information", quote := "A portal that hosts Service-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide absentee ballot data reported under federal law", refs := [⟨UsLaw.Usc.T52.«s20301», "b/6", some 7⟩, ⟨UsLaw.Usc.T52.«s20301», "b/11", some 14⟩, ⟨UsLaw.Usc.T52.«s20308», "", none⟩], quote := "Absentee ballot data reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/viii", some 14⟩, rules := [{ kind := .power, who := "FVAP", what := "provide other information on website as deemed necessary", quote := "Other information as deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/7", some 15⟩, rules := [{ kind := .duty, who := "FVAP", what := "survey citizens, VAOs, and officials and prepare required reports", refs := [⟨UsLaw.Usc.T52.«s20308», "", none⟩], quote := "Survey U.S. citizens including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/8", some 16⟩, rules := [{ kind := .duty, who := "FVAP", what := "prescribe standard oath used with documents", quote := "Prescribe the standard oath" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/9", some 17⟩, rules := [{ kind := .duty, who := "FVAP", what := "coordinate with MPSA to ensure postmarks and expeditious movement", quote := "Coordinate with the Military Postal Service Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/10", some 18⟩, rules := [{ kind := .duty, who := "FVAP", what := "establish hardship exemption waiver procedures in consultation with AG", refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "Establish procedures, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/11", some 19⟩, rules := [{ kind := .duty, who := "FVAP", what := "prescribe voting program metrics, report compliance, and maintain portal", quote := "Prescribe the required voting program metrics" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/12", some 20⟩, rules := [{ kind := .duty, who := "FVAP", what := "develop training materials with Services and conduct biennial training worldwide", when := "even-numbered years", quote := "develop multiple types of training materials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/13", some 21⟩, rules := [{ kind := .duty, who := "FVAP", what := "maintain multiple lines of support for voters and officials", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "Maintain multiple lines of support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1", some 23⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "establish IVA offices on installations and publish updated list", quote := "Establish IVA offices on each military installation" },
        { kind := .permission, who := "installation commander", what := "establish satellite offices under primary IVA office", quote := "At the discretion of the installation commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/i", some 24⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide voter assistance and serve as voter registration agency", refs := [⟨UsLaw.Usc.T52.«s20506», "a/2", some 2⟩], quote := "The IVA office will provide voter assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/ii", some 25⟩, rules := [{ kind := .duty, who := "IVA office", what := "be established within headquarters reporting to commander", quote := "The IVA office shall be established within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iii", some 26⟩, rules := [{ kind := .duty, who := "IVA office", what := "be staffed during open hours with trained personnel", refs := [⟨UsLaw.Usc.T52.«s20506», "a/4", some 10⟩], quote := "The IVA office shall be staffed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/A", some 28⟩, rules := [{ kind := .duty, who := "IVA office", what := "be included in administrative in-processing and out-processing activities", quote := "Be included in the administrative in-processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/B", some 29⟩, rules := [{ kind := .duty, who := "IVA office", what := "ensure voting assistance provided to service members and dependents", quote := "Ensure that members of a uniformed service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/C", some 30⟩, rules := [{ kind := .duty, who := "IVA office", what := "ensure voting assistance provided to personnel reporting, detaching, or deploying", quote := "Ensure that voting assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/C/1", some 31⟩, rules := [{ kind := .duty, who := "personnel", what := "use SF 76s to notify officials of address changes", quote := "SF 76s shall be used to notify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/D", some 32⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide written information on voter registration and absentee voting", quote := "Provide written information on voter registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/D/1", some 33⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide SF 76 and SF 186 to eligible voters", quote := "SF 76 and SF 186 (if applicable) shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/D/2", some 34⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide National Mail Voter Registration Form to specified voters", quote := "The National Mail Voter Registration Form shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/E", some 35⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide direct assistance in completing voting and registration forms", quote := "Provide direct assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/F", some 36⟩, rules := [{ kind := .duty, who := "IVA office", what := "collect and transmit completed voter forms within 5 calendar days", when := "within 5 calendar days", quote := "Collect from the voter and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/2", some 37⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "ensure voters on DoD facilities cast ballots privately and independently", quote := "ensure voters who are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3", some 38⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "train recruitment office personnel to provide voter registration assistance", quote := "Ensure all personnel assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/i", some 39⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "provide prospective enlistees specified forms", exc := ["applicant in writing declines to register"], quote := "Provide each prospective enlistee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/ii", some 40⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "distribute registration form and provide assistance", exc := ["applicant refuses assistance"], quote := "Distribute the National Mail Voter Registration Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/iii", some 41⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "provide same degree of assistance completing form as enlistment application", exc := ["person refuses assistance"], quote := "Provide each eligible citizen" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/iv", some 42⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "transmit completed registration applications within 5 calendar days", when := "within 5 calendar days", quote := "Transmit all completed registration applications within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/v", some 43⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "maintain assistance statistical information and records for 2 years", when := "for 2 years", refs := [⟨UsLaw.Usc.T52.«s20507», "i", some 67⟩], quote := "Maintain statistical information and records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/4", some 44⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "revise voting assistance program instructions to incorporate this part", quote := "Revise all voting assistance program instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/5", some 45⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "establish component-wide communication means to disseminate voting information", quote := "Establish a DoD Component-wide means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/1", some 47⟩, rules := [{ kind := .duty, who := "Federal Executive departments and agencies", what := "enter into agreements with Presidential designee conforming to part", quote := "shall enter into agreements with the Presidential designee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2", some 48⟩, rules := [{ kind := .duty, who := "head of each Government department or agency", what := "distribute balloting materials and develop non-partisan information program", refs := [⟨UsLaw.Usc.T52.«s20301», "c", some 17⟩], quote := "distribute balloting materials and develop a non-partisan program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/i", some 49⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide voter assistance", quote := "The department or agency is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/ii", some 50⟩, rules := [{ kind := .duty, who := "each department or agency", what := "designate individual to coordinate program and provide contact to FVAP", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "designate an individual to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/iii", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate voting action officer and overseas assistance citizens", quote := "designate a voting action officer at the Department" },
        { kind := .duty, who := "Secretary of State", what := "provide annual or requested estimates of citizens residing overseas", when := "annually, or as requested", quote := "provide annually, or as requested by the FVAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/iv", some 52⟩, rules := [{ kind := .duty, who := "embassies and consulates", what := "inform and educate citizens and publicize voter assistance programs", quote := "Embassies and consulates will also inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/v", some 53⟩, rules := [{ kind := .duty, who := "Department of State voting action officer", what := "coordinate with FVAP on voting events, programs, and assistance", quote := "voting action officer shall coordinate with the FVAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/vi", some 54⟩, rules := [{ kind := .duty, who := "Department of State and Military Service voting action officers", what := "assist installation, embassy, and consulate VAOs with post-election surveys", cond := ["requested"], quote := "shall assist, as requested, installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.1», "", none⟩, rules := [{ kind := .definition, who := "Authorized person", what := "employee or agent of PFPA or DoD with enforcement authority", quote := "Authorized person. An employee or agent" },
        { kind := .definition, who := "Operator", what := "person operating, driving, or in physical control of transportation equipment", quote := "Operator. A person who operates" },
        { kind := .definition, who := "Pentagon Reservation", what := "designated land, improvements, roadways, walkways, waterways, and parking areas", refs := [⟨UsLaw.Usc.T10.«s674», "", none⟩], quote := "Pentagon Reservation. Area of land" },
        { kind := .definition, who := "Permit", what := "written authorization for otherwise prohibited, restricted, or regulated activities", quote := "Permit. A written authorization" },
        { kind := .definition, who := "Possession", what := "exercising direct physical control or dominion over property", quote := "Possession. Exercising direct physical control" },
        { kind := .definition, who := "State law", what := "applicable and nonconflicting laws of host state or political subdivision", quote := "State law. The applicable and nonconflicting" },
        { kind := .definition, who := "Traffic", what := "pedestrians, ridden or herded animals, and conveyances using thoroughfares", quote := "Traffic. Pedestrians, ridden or herded" },
        { kind := .definition, who := "Vehicle", what := "device transporting persons or property self-propelled, motorized, or drawn", quote := "Vehicle. Any vehicle that is self-propelled" },
        { kind := .definition, who := "Weapons", what := "device expelling projectile, missile implements, or instruments causing death", exc := ["pocket knife blade less than 2.5 inches"], quote := "Weapons. Any loaded or unloaded" }] }],
    worded := [none] }

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "possess a weapon", exc := ["authorized under this section"], scope := "Pentagon Reservation", quote := "Possessing a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "carry a weapon", exc := ["authorized under this section"], scope := "Pentagon Reservation", quote := "Carrying a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "use a weapon", exc := ["authorized under this section"], scope := "Pentagon Reservation", quote := "Using a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "b", some 4⟩, rules := [{ kind := .exemption, who := "section", what := "agency or DoD component with prior written approval for weapons", scope := "Pentagon Reservation", quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "consume alcoholic beverages or possess open container", exc := ["authorized by designated officials"], scope := "Pentagon Reservation", quote := "consumption of alcoholic beverages or the possession" },
        { kind := .duty, who := "authorizing officials", what := "provide written notice of alcohol authorizations to PFPA", scope := "Pentagon Reservation", quote := "Written notice of such authorizations shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "deliver a controlled substance", exc := ["distribution made by licensed physician or pharmacist"], scope := "Pentagon Reservation", quote := "The delivery of a controlled substance" },
        { kind := .definition, who := "delivery", what := "actual, attempted, or constructive transfer of a controlled substance", scope := "Pentagon Reservation", quote := "delivery means the actual, attempted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "possess a controlled substance", exc := ["pursuant to valid prescription or allowed by law"], scope := "Pentagon Reservation", quote := "The possession of a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "c", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "be present under influence endangering self, others, or property", scope := "Pentagon Reservation", quote := "Presence on the Pentagon Reservation when under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.12», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "bring animals upon Pentagon Reservation for other than official purposes", exc := ["guide dogs for persons with disabilities"], scope := "Pentagon Reservation", quote := "Animals, except guide dogs for persons" }] }],
    worded := [none] }

noncomputable def c_s234_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in soliciting, vending, advertising, collecting debts, or alms", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s234.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s234.13», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s234.13», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s234.13», "e", some 4⟩], quote := "Commercial or political soliciting, vending of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "anyone", what := "participate in authorized national or local welfare or health fund drives", scope := "Pentagon Reservation", quote := "National or local drives for funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee or immediate family", what := "post personal notices on authorized bulletin boards advertising property", scope := "Pentagon Reservation", quote := "Personal notices posted on authorized bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "anyone", what := "solicit labor organization membership or dues authorized by DoD", scope := "Pentagon Reservation", quote := "Solicitation of labor organization membership or dues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensees, agents, or employees", what := "solicit or vend in space licensed for their use", scope := "Pentagon Reservation", quote := "Licensees, or their agents and employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee or service organizations", what := "solicit members for organizational support or welfare funds", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.3», "d", some 3⟩], quote := "Solicitations conducted by organizations composed of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.14», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not post or affix materials on the Pentagon Reservation", exc := ["provided by § 234.13(b)", "approved under § 234.3(d)"], scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s234.3», "d", some 3⟩], quote := "Posting or affixing materials, such as" }] }],
    worded := [none] }

noncomputable def c_s234_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use cameras or visual recording devices on Pentagon Reservation", exc := ["approved by PFPA, Commander, or Public Affairs"], scope := "Pentagon Reservation", quote := "The use of cameras or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make visual representations of Pentagon Reservation without permission", exc := ["first obtaining permission from specified authorities"], scope := "Pentagon Reservation", quote := "It shall be unlawful to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.16», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not gamble or operate gambling devices", exc := ["licensed blind operators vending authorized state lottery chances"], scope := "Pentagon Reservation", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Gambling in any form, or the" }] }],
    worded := [none] }

noncomputable def c_s234_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "traffic and vehicle use are governed by State law", scope := "Pentagon Reservation", quote := "traffic and the use of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vehicle occupant", what := "comply with provisions of this section pertaining to open containers", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.17», "b/2", some 3⟩], quote := "Each person within a vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not carry or store an open alcoholic beverage container in vehicle", exc := ["exempted under paragraph (b)(3)"], scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.17», "b/3", some 4⟩], quote := "Carrying or storing a bottle, can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "anyone", what := "store open container in trunk or inaccessible luggage compartment", scope := "Pentagon Reservation", quote := "An open container stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "anyone", what := "store open container in living quarters of motor home or camper", scope := "Pentagon Reservation", quote := "An open container stored in the living" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/4", some 7⟩, rules := [{ kind := .effect, who := "utility compartment or glove compartment", what := "deemed readily accessible to operator and passengers of vehicle", refs := [⟨UsLaw.Cfr.T32.«s234.17», "b/3/i", some 5⟩], quote := "a utility compartment or glove compartment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate or physically control vehicle while incapable of safe operation", scope := "Pentagon Reservation", quote := "Under the influence of alcohol, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate vehicle with 0.08+ alcohol concentration or stricter state limit", scope := "Pentagon Reservation", quote := "The alcohol concentration in the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/2", some 12⟩, rules := [{ kind := .effect, who := "operator legally entitled to use alcohol or drug", what := "operating under the influence prohibition applies fully", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/1", some 9⟩], quote := "apply to an operator who is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit to chemical tests upon request based on probable cause", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/1", some 9⟩], quote := "the operator shall submit to one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "not refuse to submit to a chemical test", scope := "Pentagon Reservation", quote := "Refusal by an operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/iii", some 16⟩, rules := [{ kind := .power, who := "authorized person", what := "determine and direct administration of tests for alcohol, drugs, or substances", quote := "determined by and administered at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "conduct test using accepted scientific methods, reliable equipment, and certified personnel", quote := "Any test shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/4/i", some 19⟩, rules := [{ kind := .effect, who := "test result below 0.08 concentration", what := "does not create presumption that operator is or is not impaired", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/1/ii", some 11⟩], quote := "this fact does not give rise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/4/ii", some 20⟩, rules := [{ kind := .effect, who := "paragraphs (c)(3) and (c)(4)(i)", what := "do not limit introduction of other competent evidence of impairment", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s234.17», "c/4/i", some 19⟩], quote := "not intended to limit the introduction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s234_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.18», "", none⟩, rules := [{ kind := .duty, who := "enforcement authorities", what := "enforce parking regulations per Parking Program and State law", scope := "Pentagon Reservation", quote := "Parking regulations for the Pentagon Reservation" }] }],
    worded := [none] }

noncomputable def c_s234_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.19», "a", some 0⟩, rules := [{ kind := .penalty, who := "willful violator", what := "subject to Federal penalties for Class B misdemeanor", quote := "subject to the penalties imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.19», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to United States for civil penalty up to $1,000", amt := "<= $1,000", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.19», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not abrogate any other Federal laws", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Pentagon Reservation areas, waters, and persons entering", scope := "Pentagon Reservation", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "The provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "restrict access to Pentagon Reservation to authorized employees and persons", scope := "Pentagon Reservation", quote := "Access to the Pentagon Reservation or facilities" },
        { kind := .procedure, who := "requester", what := "forward written requests for AI Number 30 to ESD", quote := "Forward written requests for copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "display identification to authorized persons when required or requested", scope := "Pentagon Reservation", quote := "display identification to authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "c", some 2⟩, rules := [{ kind := .effect, who := "containers", what := "subject to inspection and search by authorized persons", scope := "Pentagon Reservation", quote := "are subject to inspection and search" },
        { kind := .duty, who := "authorized persons", what := "deny entry to persons entering facilities who refuse search", scope := "Pentagon Reservation", quote := "will be denied entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person or organization", what := "file permit application to conduct activities on Pentagon Reservation", scope := "Pentagon Reservation", quote := "file an application for permit with" },
        { kind := .prohibition, who := "person or organization", what := "violate conditions of permit", scope := "Pentagon Reservation", quote := "Violation of the conditions of a permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "trespass, enter, or remain on non-public property without consent", scope := "Pentagon Reservation", quote := "Trespassing, entering, or remaining in" },
        { kind := .prohibition, who := "persons", what := "disobey order to leave or reenter property after order", scope := "Pentagon Reservation", quote := "Failure to obey an order to leave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "order Pentagon Reservation rule violator to leave and prohibit reentry", scope := "Pentagon Reservation", quote := "may be ordered to leave" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.5», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "comply with official signs of prohibitory, regulatory, or directory nature", scope := "Pentagon Reservation", quote := "comply with official signs of a prohibitory" }] }],
    worded := [none] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "threaten, resist, intimidate, or intentionally interfere with government employee", scope := "Pentagon Reservation", quote := "Threatening, resisting, intimidating, or intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "violate lawful order of employee maintaining order or emergency access", scope := "Pentagon Reservation", quote := "Violating the lawful order of a government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "knowingly give false info to authorized person investigating accident or violation", scope := "Pentagon Reservation", quote := "Knowingly giving a false or fictitious report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "knowingly give false info on a permit application", scope := "Pentagon Reservation", quote := "On an application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "persons", what := "knowingly give false report misleading employee or causing fictitious response", scope := "Pentagon Reservation", quote := "Knowingly giving a false report for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "engage in fighting, threatening, or violent behavior disorderly conduct", scope := "Pentagon Reservation", quote := "Engages in fighting or threatening" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "use obscene, threatening language, utterances, or gestures inciting breach", scope := "Pentagon Reservation", quote := "Uses language, an utterance, or gesture" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "make unreasonable noise under the circumstances", scope := "Pentagon Reservation", quote := "Makes noise that is unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "create or maintain a hazardous or physically offensive condition", scope := "Pentagon Reservation", quote := "Creates or maintains a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "impede security, disrupt DoD employees, or obstruct public areas", scope := "Pentagon Reservation", quote := "Impedes or threatens the security of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.8», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "willfully destroy or damage private or government property", scope := "Pentagon Reservation", quote := "Willfully destroying or damaging private" },
        { kind := .prohibition, who := "persons", what := "throw articles, improperly dispose of rubbish, or set open fires", scope := "Pentagon Reservation", quote := "throwing of articles of any kind" }] }],
    worded := [none] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "use, possess, store, or transport explosives or blasting agents", exc := ["pursuant to permit issued by Building Management or Commander"], scope := "Pentagon Reservation", quote := "Using, possessing, storing, or transporting explosives" },
        { kind := .duty, who := "permit holder", what := "use, possess, store, and transport explosives under applicable law", cond := ["permitted"], scope := "Pentagon Reservation", quote := "use, possession, storage and transportation shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "use or possess fireworks or firecrackers", scope := "Pentagon Reservation", quote := "Using or possessing fireworks or firecrackers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "violate conditions established by Building Management or permit terms", scope := "Pentagon Reservation", quote := "Violation of the conditions established by" },
        { kind := .penalty, who := "violator", what := "loss of access to the Pentagon Reservation", scope := "Pentagon Reservation", quote := "may result in the loss of access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish mandatory cyber incident reporting and voluntary DIB CS Program", quote := "This part requires all DoD contractors" }] }],
    worded := [none] }

noncomputable def c_s236_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.2», "", none⟩, rules := [{ kind := .definition, who := "Cleared defense contractor (CDC)", what := "private entity granted clearance by DoD to handle classified information", quote := "Cleared defense contractor (CDC) means a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered defense information", what := "marked or identified unclassified information requiring safeguarding provided under agreement", refs := [⟨UsLaw.Cfr.T32.«s236.2», "2", some 1⟩], quote := "Marked or otherwise identified in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Cyber incident", what := "actions through computer networks resulting in compromise or adverse effect", quote := "Cyber incident means actions taken through" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s236_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish comprehensive safeguarding of covered defense information and incident reporting", quote := "Establish a comprehensive approach to require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "increase situational awareness of cyber threats via streamlined sharing process", refs := [⟨UsLaw.Cfr.T32.«s236.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s236.3», "b/2", some 3⟩], quote := "Increase Government stakeholder and DIB situational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "share threat information with DIB CS participants to enhance cybersecurity", quote := "DIB CS Program participants to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "share threat information with Government stakeholders for lawful Government activities", quote := "Other Government stakeholders for lawful Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "c", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "modify eligibility criteria to permit greater participation in DIB CS", quote := "Modify eligibility criteria to permit greater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "include identical cyber incident reporting requirement", quote := "requirement to report cyber incidents shall" },
        { kind := .effect, who := "terms and conditions of agreement", what := "prevail over section regarding inconsistencies", cond := ["authorized by applicable laws and regulations"], quote := "resolved in favor of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "review for evidence of compromise", cond := ["contractor discovers cyber incident"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s236.4», "i", some 10⟩], quote := "Conduct a review for evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "rapidly report cyber incidents to DoD", cond := ["contractor discovers cyber incident"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "Rapidly report cyber incidents to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "c", some 4⟩, rules := [{ kind := .effect, who := "cyber incident report", what := "treated as information created by or for DoD", quote := "treated as information created by or" },
        { kind := .duty, who := "contractor", what := "include required elements in report", quote := "include, at a minimum, the required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "flow down cyber incident reporting requirements", cond := ["subcontractor provides operationally critical support", "subcontract involves covered contractor information system"], quote := "flow down the cyber incident reporting" },
        { kind := .duty, who := "contractor", what := "require subcontractors report incidents to DoD", quote := "require subcontractors to rapidly report cyber" },
        { kind := .duty, who := "contractor", what := "require subcontractors provide incident report number", quote := "providing the incident report number, automatically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "e", some 6⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "have a PIEE account", quote := "shall have a PIEE account to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "f", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "authorize third-party SP to report incidents", cond := ["utilizes third-party SP for security services"], quote := "may authorize the SP to report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "g", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "report cyber threat indicators voluntarily", quote := "encouraged to report information to promote" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "h", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "submit isolated malicious software to DC3", quote := "will be submitted to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "i", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "preserve and protect system images and data", when := "for at least 90 days from submission", refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "preserve and protect images of known" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "j", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD access to forensics information", when := "upon request by DoD", quote := "provide DoD with access to additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "k", some 12⟩, rules := [{ kind := .duty, who := "DoD", what := "request contractor damage assessment information", cond := ["DoD elects to conduct damage assessment"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "i", some 10⟩], quote := "will request that the contractor provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "l", some 13⟩, rules := [{ kind := .duty, who := "Government", what := "protect contractor attributional or proprietary information", refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "protect against the unauthorized use or" },
        { kind := .duty, who := "contractor", what := "identify and mark attributional proprietary information", quote := "identify and mark attributional/proprietary information" },
        { kind := .duty, who := "Government", what := "minimize contractor attributional proprietary information released", quote := "implement appropriate procedures to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/1", some 15⟩, rules := [{ kind := .permission, who := "Government", what := "release information to entities with affected missions", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "To entities with missions that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/2", some 16⟩, rules := [{ kind := .permission, who := "Government", what := "release information to entities assisting incident mitigation", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "To entities that may be called" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/3", some 17⟩, rules := [{ kind := .permission, who := "Government", what := "release information to Government LE CI entities", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "To Government entities that conduct LE/CI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/4", some 18⟩, rules := [{ kind := .permission, who := "Government", what := "release information for national security purposes", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "For national security purposes, including cyber" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/i", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "access and use information solely for Government", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "access and use the information only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/ii", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "protect information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "protect the information against unauthorized release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/iii", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure employees bound by non-disclosure obligations", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "ensure that its employees are subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/iv", some 23⟩, rules := [{ kind := .effect, who := "reporting contractor", what := "deemed third-party beneficiary of non-disclosure agreement", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m/5/iii", some 22⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "is a third-party beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v/A", some 25⟩, rules := [{ kind := .penalty, who := "recipient", what := "subject to federal legal and equitable remedies", cond := ["recipient breaches obligations or restrictions"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v/B", some 26⟩, rules := [{ kind := .penalty, who := "recipient", what := "subject to reporting party civil actions", cond := ["recipient breaches obligations or restrictions"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v", some 24⟩], quote := "Civil actions for damages and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "n", some 27⟩, rules := [{ kind := .permission, who := "Government", what := "use and release information created for DoD", refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "authorized to be used and released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "o", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct activities in accordance with electronic laws", quote := "conduct their respective activities under this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "p", some 29⟩, rules := [{ kind := .effect, who := "qualifying information received from non-Federal entities", what := "subject to FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "subject to request under the Freedom" },
        { kind := .duty, who := "Government", what := "notify submitter of FOIA request", refs := [⟨UsLaw.Cfr.T32.«s286.10», "", none⟩], quote := "will notify the non-Government source or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "q", some 30⟩, rules := [{ kind := .other, who := "reporting requirements of part", what := "does not abrogate other reporting responsibilities", quote := "in no way abrogates the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s236_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying defense contractors", what := "join DIB CS Program", refs := [⟨UsLaw.Cfr.T32.«s236.7», "", none⟩], quote := "eligible to join the DIB CS" },
        { kind := .permission, who := "qualifying defense contractors", what := "receive classified information electronically", refs := [⟨UsLaw.Cfr.T32.«s236.7», "", none⟩], quote := "can elect to access and receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Government and DIB CS participant", what := "execute standardized Framework Agreement", quote := "will execute a standardized agreement, referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Framework Agreement", what := "comply with and implement part requirements", quote := "must comply with and implement the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "d", some 3⟩, rules := [{ kind := .establishment, who := "DoD DIB CS Program Management Office", what := "overall program point of contact", quote := "Program Management Office is the overall" },
        { kind := .establishment, who := "DCISE", what := "operational focal point for information sharing", quote := "DCISE) is the operational focal point" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "maintain website for program participation", quote := "maintain a website or other internet-based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "f", some 5⟩, rules := [{ kind := .permission, who := "defense contractors", what := "share cyber threat indicators and information", refs := [⟨UsLaw.Cfr.T32.«s236.4», "", none⟩], quote := "encouraged to share cyber threat indicators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "share GFI with participant or SP", quote := "shall share GFI DIB CS Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "h", some 7⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "provide designated points of contact information", when := "prior to receiving GFI", quote := "provide the requisite points of contact" },
        { kind := .duty, who := "Government", what := "confirm accuracy of contact information", quote := "confirm the accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "i", some 8⟩, rules := [{ kind := .procedure, who := "Government", what := "issue GFI via unclassified and classified means", quote := "will be issued via both unclassified" },
        { kind := .duty, who := "DIB CS participant", what := "handle classified information under part 117", quote := "safeguarding of classified information shall be" },
        { kind := .duty, who := "Government", what := "specify GFI transmission and distribution procedures", quote := "specify transmission and distribution procedures for" },
        { kind := .duty, who := "Government", what := "inform participants of transmission revisions", quote := "inform DIB CS Program participants of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "j/1", some 10⟩, rules := [{ kind := .permission, who := "DIB CS participant", what := "use GFI on US systems", exc := ["authorized in part or in writing"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "j", some 9⟩], quote := "Use GFI only on U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "j/2", some 11⟩, rules := [{ kind := .permission, who := "DIB CS participant", what := "share GFI internally with US citizens", exc := ["authorized in part or in writing"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "j", some 9⟩], quote := "Share GFI only within their company" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩, rules := [{ kind := .power, who := "Government", what := "authorize non-standard GFI disclosure and use", cond := ["participant demonstrates handling mechanisms and necessity"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "k/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s236.5», "k/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.5», "k/3", some 15⟩], quote := "may authorize, disclosure and use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k/1", some 13⟩, rules := [{ kind := .other, who := "participant request", what := "share GFI with non-US citizen", refs := [⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩], quote := "share the GFI with a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k/2", some 14⟩, rules := [{ kind := .other, who := "participant request", what := "use GFI on non-US covered system", refs := [⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩], quote := "use the GFI on a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k/3", some 15⟩, rules := [{ kind := .other, who := "participant request", what := "use GFI on non-US network", refs := [⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩], quote := "use the GFI on a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "l", some 16⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "maintain encrypted electronic GFI dissemination capability", quote := "maintain the capability to electronically disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "m", some 17⟩, rules := [{ kind := .prohibition, who := "DIB CS participant", what := "share GFI outside company", exc := ["authorized in part or in writing"], quote := "shall not share GFI outside of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n/1", some 19⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "identify SP and request sharing permission", cond := ["participant shares GFI with SP"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "identify the SP to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n/2", some 20⟩, rules := [{ kind := .duty, who := "SP", what := "provide eligibility and protection capability information", cond := ["participant shares GFI with SP"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "provide the Government with sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n/3", some 21⟩, rules := [{ kind := .duty, who := "SP", what := "enter binding agreement upon Government approval", cond := ["approved by Government"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "enter into a legally binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "o", some 22⟩, rules := [{ kind := .prohibition, who := "DIB CS participant", what := "commercialize GFI or incorporate into products", exc := ["appropriately designated an SP"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "may not sell, lease, license, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s236_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD and participants", what := "protect confidentiality of exchanged information", quote := "will be protected to the maximum" },
        { kind := .effect, who := "DoD and DIB CS participants", what := "bear responsibility for own actions", quote := "each bear responsibility for their own" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "b", some 1⟩, rules := [{ kind := .permission, who := "DIB CS participant", what := "participate in DHS ECS program", quote := "may participate in the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "DIB CS participant", what := "not obligated to utilize GFI", quote := "does not obligate the DIB CS" },
        { kind := .effect, who := "action taken on GFI", what := "taken at participant volition and expense", quote := "taken on the DIB CS Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "d", some 3⟩, rules := [{ kind := .effect, who := "participation in DIB CS Program", what := "creates no competitive advantage or endorsement", quote := "not intended to create any unfair" },
        { kind := .prohibition, who := "DIB CS participant", what := "represent participation as Government endorsement", quote := "shall not in any way be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "e", some 4⟩, rules := [{ kind := .right, who := "participant and Government", what := "unilaterally limit or discontinue program participation", when := "at any time", quote := "may each unilaterally limit or discontinue" },
        { kind := .effect, who := "termination of participation", what := "does not relieve information protection obligations", quote := "Termination shall not relieve the DIB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "f", some 5⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "return or destroy GFI", when := "upon FA termination or status change", quote := "GFI must be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "g", some 6⟩, rules := [{ kind := .effect, who := "DIB CS participation", what := "does not alter legal obligations or rights", refs := [⟨UsLaw.Cfr.T32.«s236.4», "", none⟩], quote := "does not abrogate the Government's," },
        { kind := .effect, who := "DIB CS participation", what := "does not eliminate cyber reporting requirements", refs := [⟨UsLaw.Cfr.T32.«s236.4», "", none⟩], quote := "does not eliminate the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "own covered system and execute FA", cond := ["contractor seeks to participate"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s236.6», "", none⟩], quote := "must own or operate a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defense contractor", what := "hold Secret facility clearance level", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Have an existing active facility clearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defense contractor", what := "have or acquire COMSEC account", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Have or acquire a Communication Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defense contractor", what := "maintain approved Secret safeguarding", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Have or acquire approved safeguarding for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defense contractor", what := "obtain access to DoD secure systems", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Obtain access to DoD's secure voice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy for entertainment media assistance", quote := "establishes policy, assigns responsibilities, and prescribes" }] }],
    worded := [none] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 238", what := "applies to specified DoD Components", refs := [⟨UsLaw.Cfr.T32.«s238.2», "", none⟩], quote := "Applies to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "news story productions", what := "exempt from part 238 assistance procedures", refs := [⟨UsLaw.Cfr.T32.«s238.2», "", none⟩], quote := "Does not apply to productions that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.3», "", none⟩, rules := [{ kind := .definition, who := "Assistance", what := "variety of support DoD provides", quote := "The variety of support that the" },
        { kind := .definition, who := "DoD aviation user rates", what := "hourly rates to determine aircraft reimbursement", quote := "Hourly rates when different types of" }] }],
    worded := [none] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "provide assistance to entertainment media", cond := ["benefits DoD or best national interest"], refs := [⟨UsLaw.Cfr.T32.«s238.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s238.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s238.4», "a/3", some 3⟩], quote := "assistance may be provided to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "criterion", what := "realistic depiction of Services or DoD", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "Presents a reasonably realistic depiction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "criterion", what := "informational and contributes to public understanding", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "informational and considered likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "criterion", what := "benefits recruiting and retention programs", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "May benefit Military Service recruiting and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "deviate from safety standards or readiness", quote := "will not deviate from established DoD" },
        { kind := .duty, who := "DoD", what := "minimize diversion of equipment and personnel", quote := "Diversion of equipment, personnel, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "c", some 5⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse Government for assistance expenses", quote := "production company will reimburse the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "Service personnel and DoD", what := "conform assistance activities to part procedures", quote := "will be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "e", some 7⟩, rules := [{ kind := .prohibition, who := "production company", what := "reuse or sell assisted footage", exc := ["approved by Department of Defense"], quote := "will not be reused for or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "f", some 8⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide assistance to PRC-censored production", quote := "will not provide production assistance when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a", some 0⟩, rules := [{ kind := .power, who := "ATSD(PA)", what := "approve DoD assistance to non-Government entertainment media", refs := [⟨UsLaw.Cfr.T32.«s238.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s238.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s238.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s238.5», "a/4", some 4⟩], quote := "authority for approving DoD assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "script, treatment, or narrative description", what := "qualify in accordance with general principles", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "qualify in accordance with the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "support requested", what := "be determined to be feasible", quote := "support requested is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "have acceptable public exhibition agreement and completion capability", cond := ["episodic television, motion pictures, or nondocumentary"], quote := "producer has an acceptable public exhibition" },
        { kind := .duty, who := "producer", what := "indicate clear capability to complete production", cond := ["documentary"], quote := "producer has indicated a clear capability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "production company", what := "provide certification", refs := [⟨UsLaw.Cfr.T32.«s238.4», "f", some 8⟩], quote := "certification from the production company is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and Chief, National Guard Bureau", what := "develop implementing procedures and ensure requirements met", quote := "develop procedures for implementing this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "sign written Production Assistance Agreement with designee", quote := "required to sign a written Production" },
        { kind := .permission, who := "ATSD(PA) designee", what := "require advance payment or letter of credit", quote := "may be required to post advance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service members", what := "keep official production assistance activities within normal scope", quote := "must be within the scope of" },
        { kind := .prohibition, who := "on-duty service members and DoD civilians", what := "serve as actors", exc := ["approved in writing by ATSD(PA) or designee"], quote := "prohibited from serving as actors" },
        { kind := .prohibition, who := "Service members and DoD civilians", what := "perform functions outside normal duties scope", exc := ["assigned project officer or technical advisor"], quote := "will not be assigned to perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DoD", what := "employ personnel services and material competing with commercial enterprises", quote := "will not be employed in such" },
        { kind := .permission, who := "DoD", what := "provide DoD assets when similar civilian assets not reasonably available", quote := "DoD assets may be provided when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "production company", what := "hire off-duty Service members as extras or minor actors", exc := ["conflict with existing Service regulation"], quote := "may hire Service members in an" },
        { kind := .duty, who := "Service members", what := "comply with standards of conduct", quote := "comply with the standards of conduct" },
        { kind := .duty, who := "producer", what := "resolve disputes with unions governing non-union hiring", quote := "responsible for resolving any disputes with" },
        { kind := .permission, who := "Heads of Components", what := "assist production company publicizing employment and identifying personnel", quote := "Heads of the Components may assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "production company", what := "restore used Government property and facilities to same or better condition", quote := "restore all Government property and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/6", some 6⟩, rules := [{ kind := .permission, who := "DoD project officer", what := "make DoD archival materials available for qualifying production", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "may make DoD motion and still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b", some 7⟩, rules := [{ kind := .permission, who := "Military Departments and National Guard Bureau", what := "assist producers developing scripts before official submission", quote := "authorized to assist entertainment-oriented media" },
        { kind := .duty, who := "Military Departments", what := "coordinate with and update OATSD(PA) on project status", quote := "required to coordinate with and update" },
        { kind := .prohibition, who := "Military Departments and National Guard Bureau", what := "make commitments or render opinions without OATSD(PA) concurrence", quote := "refrain from making commitments and rendering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii", some 8⟩, rules := [{ kind := .duty, who := "production company officials", what := "submit script and desired support on DD Form 3205", quote := "submit a completed script (or a" },
        { kind := .prohibition, who := "DoD", what := "make commitment before requested support is reviewed and feasible", quote := "no DoD commitment will be made" },
        { kind := .duty, who := "production company authorized representative", what := "certify project has not and will not comply with PRC censorship demand", quote := "must certify that the project has" },
        { kind := .duty, who := "OATSD(PA)", what := "inquire with production company about verifiable PRC censorship information", cond := ["verifiable information received"], quote := "inquire with the production company about" },
        { kind := .duty, who := "OATSD(PA)", what := "coordinate review of submitted scripts with depicted Military Services", quote := "coordinate the review of scripts, treatment" },
        { kind := .duty, who := "ATSD(PA)", what := "determine support criteria and feasibility upon reviewing recommendations", quote := "determine whether a given production meets" },
        { kind := .duty, who := "ATSD(PA)", what := "notify production company in writing of approval and identify project officer", cond := ["criteria and feasibility satisfied"], quote := "notify in writing the production company" },
        { kind := .permission, who := "ATSD(PA)", what := "delegate signing Production Assistance Agreement to project officer or official", quote := "delegate the responsibility of signing the" },
        { kind := .duty, who := "ATSD(PA) or designee", what := "send letter stating reasons for disapproval", cond := ["assistance not approved"], quote := "send a letter to the production" },
        { kind := .duty, who := "Military Departments and National Guard Bureau", what := "assign project officer designated by OATSD(PA) as principal liaison", cond := ["production assistance approved"], quote := "assign a project officer (commissioned, non-commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "project officer", what := "act as liaison, maintain OATSD(PA) contact, coordinate billing and monitoring", refs := [⟨UsLaw.Cfr.T32.«s238.6», "ii/K", some 22⟩], quote := "Act as the liaison between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "project officer", what := "advise on technical aspects and arrange information for authentic portrayals", quote := "Advise the production company on technical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "project officer", what := "maintain liaison with assisting units to ensure timely arrangements", quote := "Maintain liaison with units and commands" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "project officer", what := "ensure no material assistance provided before agreement signed", quote := "ensure that no material assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "project officer", what := "develop expense estimate and ensure reflection in agreement", cond := ["reimbursement required"], quote := "develop an estimate of expenses based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/F", some 14⟩, rules := [{ kind := .duty, who := "project officer", what := "coordinate with installations ensuring prompt statements and sufficient payment", quote := "ensure the production company receives accurate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/G", some 15⟩, rules := [{ kind := .duty, who := "project officer", what := "maintain liaison with producers and writers developing story outlines", cond := ["documentary or non-documentary television series"], quote := "maintain close liaison with the producer(s)" },
        { kind := .duty, who := "production company", what := "assume travel and per diem payment for on-scene advisors", cond := ["on-scene assistance provided"], quote := "assume payment of such items as" },
        { kind := .duty, who := "project officer", what := "supervise equipment and personnel, attend conferences, ensure adherence, authorize minor deviations", cond := ["in best interest of DoD"], quote := "Additional project officer responsibilities, when considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/H", some 16⟩, rules := [{ kind := .duty, who := "project officer", what := "ensure project has not and will not comply with PRC censorship", refs := [⟨UsLaw.Cfr.T32.«s238.6», "ii/H/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/2", some 18⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/3", some 19⟩], quote := "Ensuring the project has not complied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/I", some 20⟩, rules := [{ kind := .duty, who := "project officer", what := "coordinate with OATSD(PA) to decide whether DoD support may continue", refs := [⟨UsLaw.Cfr.T32.«s238.6», "ii/H/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/2", some 18⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/H/3", some 19⟩], quote := "coordinate with appropriate OATSD(PA) personnel" },
        { kind := .duty, who := "project officer", what := "act to initiate, continue, or terminate DoD support per decision", quote := "undertake action to initiate, continue, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/J", some 21⟩, rules := [{ kind := .duty, who := "project officer", what := "attend approval screening of production", exc := ["Military Department, OATSD(PA), and company mutually agree"], quote := "Attending the approval screening of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K", some 22⟩, rules := [{ kind := .duty, who := "project officer", what := "determine whether written consent of recorded DoD personnel is needed", quote := "Determining whether the production company will" },
        { kind := .duty, who := "project officer", what := "require production company to gain written consent", cond := ["captures medical treatment"], quote := "require the production company to gain" },
        { kind := .duty, who := "production company", what := "arrange official DoD screening before non-documentary publicly exhibited", cond := ["non-documentary production"], quote := "arrange for an official DoD screening" },
        { kind := .duty, who := "production company", what := "provide DVD of military photography and rough edit", cond := ["documentary production"], quote := "provide to the DoD project officer" },
        { kind := .duty, who := "production company", what := "remove compromising material identified by DoD from production", cond := ["DoD alerts company of material"], quote := "remove the material from the production" },
        { kind := .duty, who := "production company", what := "use best efforts to place specified credit in end titles", quote := "use its best efforts to place" },
        { kind := .power, who := "ATSD(PA)", what := "approve military participation in public events and promotional events", quote := "final authority for military participation in" },
        { kind := .duty, who := "production company", what := "forward requests for promotional assistance to OATSD(PA) in sufficient detail", quote := "forward requests for promotional assistance to" },
        { kind := .duty, who := "production company", what := "provide DoD with copies of all promotional and marketing materials", quote := "provide DoD with copies of all" },
        { kind := .duty, who := "production company", what := "provide copies of completed production to DoD for briefings and history", quote := "provide, in a format to be" },
        { kind := .duty, who := "production company", what := "reimburse Government for additional expenses incurred", refs := [⟨UsLaw.Usc.T10.«s2264», "", none⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "reimburse the Government for additional expenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/1", some 23⟩, rules := [{ kind := .duty, who := "installation, Military Department, or National Guard Bureau", what := "provide production company individual statements of charges", quote := "provide the production company with individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2", some 24⟩, rules := [{ kind := .effect, who := "production company", what := "be billed only for expenses considered additional expenses", refs := [⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/ii", some 26⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/iii", some 27⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/iv", some 28⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/v", some 29⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/vi", some 30⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/vii", some 31⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/viii", some 32⟩, ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/ix", some 33⟩], quote := "billed for only those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/2/ix", some 33⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse Government for additional expenses incurred performing clean-up", cond := ["company does not provide necessary clean-up"], quote := "reimburse the Government for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/3", some 34⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse Government for all flying hours and steaming days at User Rates", exc := ["missions coincide with operational and training missions"], quote := "required to reimburse the Government for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/4", some 35⟩, rules := [{ kind := .exemption, who := "production company", what := "reimbursement for military or civilian manpower officially assigned", cond := ["support provides significant benefit to DoD"], exc := ["civilian overtime or Reserve Component personnel"], quote := "not be required to reimburse the" },
        { kind := .duty, who := "production company", what := "reimburse Reserve Component personnel at published composite standard rates", cond := ["Reserve Component personnel assigned officially"], quote := "Reimbursement for Reserve Component personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/5", some 36⟩, rules := [{ kind := .exemption, who := "production company", what := "reimbursement for normal training and operational missions", quote := "not considered to be chargeable to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/6", some 37⟩, rules := [{ kind := .effect, who := "production company", what := "not be levied imputed rental charges for structures or equipment", quote := "imputed rental charges ordinarily will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "ii/K/7", some 38⟩, rules := [{ kind := .duty, who := "production company", what := "provide proof of adequate liability insurance naming DoD additional insured", when := "prior to commencement of production", quote := "provide proof of adequate industry standard" },
        { kind := .duty, who := "production company", what := "maintain required insurance to protect DoD interests in property", quote := "maintain, at its sole expense, insurance" },
        { kind := .duty, who := "DoD Components", what := "consider FOIA exemptions including 5 U.S.C. 552(b)(4) for requested records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "consider the application of the exemptions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "DoD", what := "authorize Homeowners Assistance Program and Expanded HAP", refs := [⟨UsLaw.Usc.T42.«s3374», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 239", what := "establish policy and authority for managing Expanded HAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "c", some 2⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "exercise overall responsibility and oversight through DUSD(I&E)", quote := "" },
        { kind := .duty, who := "Army", what := "implement HAP using Headquarters USACE", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Headquarters, USACE", what := "has information management system managing HAP information", quote := "has an existing information management system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HAPMIS", what := "provides program management assistance and indicators", quote := "provides program management assistance to field" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "CEFMS", what := "tracks funds issued to field offices", refs := [⟨UsLaw.Cfr.T32.«s239.10», "a/2", some 2⟩], quote := "Funds issued to field offices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "CEFMS", what := "tracks funds committed and obligated by category", refs := [⟨UsLaw.Cfr.T32.«s239.10», "a/2", some 2⟩], quote := "Funds committed and obligated by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "b", some 5⟩, rules := [{ kind := .procedure, who := "Individuals", what := "address written inquiries regarding system records to Chief", quote := "address written inquiries to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.11», "", none⟩, rules := [{ kind := .procedure, who := "applicant appeals", what := "processed at district level and forwarded through HQUSACE", quote := "Applicant appeals will be processed at" },
        { kind := .power, who := "HQUSACE", what := "may approve appeal or forward denial recommendation", quote := "HQUSACE may approve an appeal but" },
        { kind := .power, who := "DASA(I&H)", what := "may approve appeal or forward denial recommendation", quote := "DASA(I&H) may approve an appeal" },
        { kind := .effect, who := "DUSD(I&E)", what := "is senior appeals authority for applicant appeals", quote := "DUSD(I&E) is the senior appeals authority" }] }],
    worded := [none] }

noncomputable def c_s239_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.12», "", none⟩, rules := [{ kind := .duty, who := "HQUSACE Finance Center", what := "certify and distribute tax documents annually", cond := ["funds disbursed", "tax documents necessary"], quote := "tax documents (if necessary) will be" }] }],
    worded := [none] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.13», "", none⟩, rules := [{ kind := .duty, who := "HQUSACE", what := "prepare monthly program performance reviews using HAPMIS", quote := "HQUSACE will prepare monthly program performance" },
        { kind := .duty, who := "Headquarters Department of the Army and DUSD(I&E)", what := "conduct program monitoring through HAPMIS and CEFMS", quote := "program monitoring will also be conducted" }] }],
    worded := [none] }

noncomputable def c_s239_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.14», "", none⟩, rules := [{ kind := .permission, who := "HQUSACE and major subordinate commands", what := "conduct periodic on-site inspections and monitor program", quote := "may conduct periodic on-site inspections of" }] }],
    worded := [none] }

noncomputable def c_s239_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.15», "", none⟩, rules := [{ kind := .other, who := "HAP offices", what := "listed addresses for field and central offices", quote := "HAP FIELD OFFICE U.S. Army Engineer" }] }],
    worded := [none] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.2», "", none⟩, rules := [{ kind := .effect, who := "part 239", what := "apply to DoD Components and Coast Guard", scope := "DoD Components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.3», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "treat eligible participants fairly and provide benefits quickly", refs := [⟨UsLaw.Usc.T42.«s3374», "", none⟩, ⟨UsLaw.Cfr.T32.«s239.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Closing costs", what := "seller closing costs typically incurred in real estate sales", quote := "" },
        { kind := .duty, who := "HAP", what := "pay customary seller closing costs for home region", quote := "" },
        { kind := .duty, who := "HAP", what := "reimburse seller for limited buyer closing cost contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Deficiency judgment", what := "judicial recognition of personal liability following foreclosure sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Deployment", what := "performing service under circumstances precluding off-duty home residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible mortgage", what := "mortgage secured by primary residence to acquire or improve", quote := "" },
        { kind := .effect, who := "benefit amount", what := "calculated using $729,750 maximum for eligible mortgages", cond := ["eligible mortgage exceeds $729,750"], amt := "$729,750", quote := "" },
        { kind := .effect, who := "total benefit payable", what := "capped at $729,750 excluding allowable closing costs", amt := "$729,750", quote := "" },
        { kind := .definition, who := "PFMV", what := "purchase price plus documented home improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Forward deployment", what := "performing service where determined subject to hostile fire", refs := [⟨UsLaw.Usc.T37.«s310», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Primary residence", what := "one- or two-family dwelling from which employee regularly commuted", quote := "" },
        { kind := .power, who := "first field grade officer", what := "certify primary residence status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Prior Fair Market Value (PFMV)", what := "purchase price of the primary residence", quote := "" },
        { kind := .effect, who := "benefit amount", what := "calculated using $729,750 as PFMV", cond := ["PFMV exceeds $729,750"], amt := "$729,750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Purchase", what := "entry into purchase contract or closing on property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Reasonable effort to sell", what := "listed, actively marketed, and available for 120 days", amt := ">= 120 days", quote := "" },
        { kind := .duty, who := "applicant", what := "demonstrate asking price within market value for 30 days", amt := ">= 30 days", quote := "" },
        { kind := .power, who := "HQUSACE", what := "determine whether efforts to sell were reasonable", cond := ["applicant unable to sell primary residence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Permanent Change of Station (PCS)", what := "assignment or transfer of member to different PDS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "acquire, manage, dispose of property or reimburse losses", refs := [⟨UsLaw.Usc.T42.«s3374», "", none⟩], quote := "authorizes the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "purchase primary residence for greater of specified amounts", cond := ["applicant unable to sell after reasonable efforts"], refs := [⟨UsLaw.Cfr.T32.«s239.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s239.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s239.4», "i", some 8⟩], quote := "Government may purchase the primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicable percentage of PFMV", what := "baseline purchase amount option under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T32.«s239.5», "a/4", some 6⟩], quote := "The applicable percentage (identified by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "eligible mortgage amount", what := "baseline purchase amount option under paragraph (a)(1)", amt := "<= $729,750", quote := "The total amount of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "benefit calculation", what := "closing costs plus difference between percentage PFMV and price", cond := ["applicant sells or transfers title"], refs := [⟨UsLaw.Cfr.T32.«s239.5», "a/4", some 6⟩], quote := "benefit calculation shall be the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "benefit", what := "pay legally enforceable liabilities directly associated with mortgage", cond := ["applicant is foreclosed upon"], quote := "benefit will pay all legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "95 percent of PFMV and closing costs reimbursed", cond := ["eligible under s239.6(a)(1) or (2)", "applicant sells residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/2", some 10⟩], quote := "applicable percentage shall be 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "90 percent of PFMV and closing costs reimbursed", cond := ["eligible under s239.6(a)(1) or (2)", "unable to sell"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/2", some 10⟩], quote := "applicable percentage shall be 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "90 percent of PFMV and closing costs reimbursed", cond := ["eligible under s239.6(a)(3) or (4)", "applicant sells residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩], quote := "applicable percentage shall be 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/iv", some 10⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "75 percent of PFMV or eligible mortgage payment", cond := ["eligible under s239.6(a)(3) or (4)", "unable to sell"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s239.5», "a/1", some 1⟩], quote := "applicable percentage shall be 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "determine title transferred or will transfer before payment", quote := "Government must determine that title" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "b/2", some 13⟩, rules := [{ kind := .effect, who := "short sale", what := "treated as private sale with deficiency included up to cap", amt := "<= 90% PFMV minus sales price", quote := "short sale will be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Government", what := "pay excess funds to applicant or deficiency to lender", quote := "amount exceeding the mortgage and closing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Government", what := "pay benefit directly to lender and pay difference to applicant", quote := "Benefit is paid directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "Government", what := "make commission payment to listing broker for applicant", when := "home sold by Government to applicant buyer", quote := "Government will make the commission payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Government", what := "sell property to buyer found by applicant", when := "after Government acquisition", quote := "Government will then sell the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay fees or commissions without prior HQUSACE approval", quote := "No other payment of fees or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Government", what := "pay benefit to lien holder for enforceable liabilities", cond := ["in case of foreclosure"], quote := "benefit is paid to lien holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "d", some 21⟩, rules := [{ kind := .effect, who := "Expanded HAP benefits", what := "exempt from Federal taxes and not subject to withholding", refs := [⟨UsLaw.Usc.T26.«s132», "n", some 117⟩], quote := "exempts Expanded HAP benefits from Federal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s239_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "member of Armed Forces", what := "be eligible for Expanded HAP benefits", cond := ["qualifying disability criteria", "reassigned", "must market residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/C", some 5⟩], quote := "Those eligible for benefits under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii", some 6⟩, rules := [{ kind := .right, who := "civilian employee", what := "be eligible for Expanded HAP benefits", cond := ["forward deployed injury", "relocates", "must market residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/C", some 9⟩], quote := "Civilian employees of DoD or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/2", some 10⟩, rules := [{ kind := .right, who := "surviving spouse", what := "be eligible for Expanded HAP benefits", cond := ["spouse died from service wound", "relocates within two years"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/2/ii", some 12⟩], quote := "surviving spouse of a Service member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, rules := [{ kind := .right, who := "BRAC 2005 member or employee", what := "be eligible for Expanded HAP benefits", cond := ["position eliminated/transferred", "relocates over 50 miles"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/i/A", some 31⟩], quote := "BRAC 2005 members and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩, rules := [{ kind := .right, who := "permanently reassigned member", what := "be eligible for Expanded HAP benefits", cond := ["orders dated Feb 1 2006 to Sep 30 2012", "over 50 miles"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/4/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/4/ii", some 18⟩], quote := "Permanently reassigned members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/1/i", some 21⟩, rules := [{ kind := .duty, who := "BRAC member/employee and reassigned member", what := "suffer at least 10 percent personal home value loss", quote := "have suffered at least a 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/1/ii", some 22⟩, rules := [{ kind := .exemption, who := "wounded, injured, ill member and surviving spouse", what := "requirement to show minimum economic impact", refs := [⟨UsLaw.Cfr.T32.«s239.6», "b/1/i", some 21⟩], quote := "do not need to show minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "BRAC member and employee", what := "be owner-occupant before May 13 2005 or vacate post-housing", quote := "must have been the owner-occupant of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "permanently reassigned member", what := "have purchased primary residence before July 1 2006", quote := "must have purchased their primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/iii", some 26⟩, rules := [{ kind := .exemption, who := "wounded member/employee and surviving spouse", what := "restriction on date of purchase", quote := "eligible for compensation without respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "BRAC member/employee and reassigned member", what := "sell primary residence between July 1 2006 and September 30 2012", quote := "must have sold their primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/3", some 28⟩, rules := [{ kind := .effect, who := "PFMV and eligible mortgage", what := "capped at $729,750 when calculating benefits", amt := "$729,750", quote := "PFMV and the eligible mortgage will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/i/A", some 31⟩, rules := [{ kind := .duty, who := "BRAC member and employee", what := "satisfy qualifying installation assignment or transfer dates", quote := "must have been assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/i/B", some 32⟩, rules := [{ kind := .duty, who := "permanently reassigned member", what := "receive qualifying orders dated Feb 1 2006 to Sep 30 2010", quote := "must have received qualifying orders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii", some 33⟩, rules := [{ kind := .exemption, who := "permanently reassigned member", what := "Expanded HAP benefits for specified disqualifying relocation reasons", refs := [⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/A", some 34⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/B", some 35⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/C", some 36⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/D", some 37⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/E", some 38⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/F", some 39⟩], quote := "not eligible for Expanded HAP benefits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/1", some 41⟩, rules := [{ kind := .procedure, who := "processor", what := "process wounded injured and ill applications first in chronological order", quote := "Applications will be processed according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/2", some 42⟩, rules := [{ kind := .procedure, who := "processor", what := "process surviving spouses applications second in chronological order", quote := "Surviving spouses. Within this category, applications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/3", some 43⟩, rules := [{ kind := .procedure, who := "processor", what := "process BRAC members/employees applications third in chronological order", quote := "BRAC 2005 members and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/4", some 44⟩, rules := [{ kind := .procedure, who := "processor", what := "process permanently reassigned applications fourth by earliest report date", quote := "Permanently reassigned members of the Armed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "prescribe and monitor administrative and operational policies and procedures", quote := "Prescribe and monitor administrative and operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "determine applicable personnel benefits and policies in coordination", quote := "Determine applicable personnel benefits and policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "serve as senior appeals authority for applicant appeals", quote := "Serve as senior appeals authority for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "implement policies and prescribe procedures for financial operations", quote := "Implement policies and prescribe procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "review and approve financial plans and budgets", quote := "Review and approve financial plans and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "issue financing and obligation authorities", quote := "Issue financing and obligation authorities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "administer DoD Homeowners Assistance Fund", quote := "Administer the DoD Homeowners Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "establish detailed policies and procedures for execution", quote := "Establish detailed policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "maintain records, prepare reports, and conduct audits", quote := "Maintain necessary records, prepare reports," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "publish regulations and forms", quote := "Publish regulations and forms." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "disseminate information on program", quote := "Disseminate information on the program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "forward copies of responses to inquiries and appeals", quote := "Forward copies of completed responses to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/6", some 15⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "serve as initial approval authority for HAP appeals", quote := "Serve as the initial approval authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "designate representative to work with DASA(I&H) and HQUSACE", quote := "Designate at least one representative at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "require installations establish liaison with HAP field office", quote := "Require each installation to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "supply HQUSACE copy of internal regulation or guidance", quote := "Supply the HQUSACE HAP office a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "disseminate information and supply data to field offices", quote := "Disseminate information on the Expanded HAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e/i", some 22⟩, rules := [{ kind := .duty, who := "CEMP-CR", what := "supervise, coordinate, develop procedures, guide policy, and process appeals", quote := "Supervision, interagency coordination, development of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e/ii", some 23⟩, rules := [{ kind := .duty, who := "CEMP-CR", what := "maintain Expanded HAP central office and field offices", quote := "Maintaining an Expanded HAP central office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e/iii", some 24⟩, rules := [{ kind := .duty, who := "CEMP-CR", what := "process MSC appeals and forward unresolved appeals", quote := "Processing appeals from the MSC where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "i", some 25⟩, rules := [{ kind := .duty, who := "Districts", what := "accept DD Form 1607 applications for benefits", refs := [⟨UsLaw.Cfr.T32.«s239.9», "", none⟩], quote := "Accepting applications (DD Form 1607)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "ii", some 26⟩, rules := [{ kind := .duty, who := "Districts", what := "determine eligibility, advise, determine amounts, manage properties, process appeals", refs := [⟨UsLaw.Cfr.T32.«s239.9», "", none⟩], quote := "Determining the eligibility of each applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s239_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund account", what := "contains appropriated ARRA money and property receipts", refs := [⟨UsLaw.Cfr.T32.«s239.5», "", none⟩], quote := "revolving fund account contains money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.8», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "make funds available to HQUSACE for program administration", quote := "Funds required for administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "commit funds prior to conveying offer and obligate upon receipt", quote := "funds will be committed prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "a", some 0⟩, rules := [{ kind := .duty, who := "district", what := "accept DD Form 1607 applications direct to district office", refs := [⟨UsLaw.Cfr.T32.«s239.15», "", none⟩], quote := "district will accept applications (DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reassigned Armed Forces members", what := "postmark or deposit application by September 30, 2012", when := "by September 30, 2012", refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s239.15», "", none⟩], quote := "must be postmarked or deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BRAC 2005 eligible personnel", what := "postmark or deposit application by September 30, 2012", when := "by September 30, 2012", refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s239.15», "", none⟩], quote := "must be postmarked or deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Districts", what := "provide applicants supplemental instructions if DD 1607 lacks required info", quote := "Districts must provide applicants appropriate supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "District", what := "assign number, maintain individual property file, or forward application", quote := "assign the application number and develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "District", what := "format application number with agency, district, category, state, zip, sequential", refs := [⟨UsLaw.Cfr.T32.«s239.9», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iv", some 28⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v", some 29⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/vi", some 33⟩], quote := "application will be numbered in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "d/1", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish supporting documentation to establish purchase price", quote := "Supporting documentation to establish purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Districts", what := "use CoreLogic AVM to determine valuation of primary residences", quote := "Districts will use the CoreLogic AVM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.1», "", none⟩, rules := [{ kind := .purpose, who := "part 240", what := "implements policy and procedures for DoD IASP", quote := "implements policy, responsibilities and procedures for" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.2», "", none⟩, rules := [{ kind := .other, who := "part 240", what := "applies to DoD Components", quote := "applies to the Office of the" },
        { kind := .definition, who := "Military Services", what := "means the Army, Navy, Air Force, Marine Corps", quote := "refers to the Army, the Navy" }] }],
    worded := [none] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩, rules := [{ kind := .definition, who := "CAE", what := "collective term referring to CAE/IAE and CAE-R", quote := "refers to both CAE/IAE and CAE-R" },
        { kind := .definition, who := "CAE/IAE", what := "institution meeting criteria for IA education", quote := "institution of higher education that has met established criteria for IA education" },
        { kind := .definition, who := "CAE-R", what := "institution meeting criteria for IA research", quote := "institution of higher education which has met established criteria for IA research" },
        { kind := .definition, who := "IA", what := "includes computer security, network security, cybersecurity, cyber operations", refs := [⟨UsLaw.Usc.T10.«s2200e», "", none⟩], quote := "includes computer security, network security, cybersecurity" },
        { kind := .definition, who := "IT", what := "equipment or interconnected system used in data operations", quote := "refers to any equipment or interconnected" },
        { kind := .definition, who := "Partner University", what := "CAE partnering with NDU IRMC to award degrees", quote := "" },
        { kind := .definition, who := "Principal Investigator", what := "primary point of contact at each CAE", quote := "" },
        { kind := .definition, who := "Recruitment Program", what := "DoD IASP portion for qualified non-DoD students", quote := "" },
        { kind := .definition, who := "Recruitment Students", what := "non-DoD students at CAE participating in recruitment program", quote := "" },
        { kind := .definition, who := "Retention Program", what := "DoD IASP portion for active Service or civilian personnel", quote := "" },
        { kind := .definition, who := "Retention Students", what := "personnel who are active participants in retention program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "admits only individuals with secondary education or equivalent", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Admits as regular students only individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "legally authorized to provide postsecondary education program", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Is legally authorized to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "awards bachelor's degrees or 2-year full-credit program", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "awards bachelor's degrees, or provides no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "public or other nonprofit institution", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Is a public or other nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "accredited or granted preaccreditation status by recognized agency", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Is accredited by a nationally recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "recruit, develop, and retain skilled professionals for IA", quote := "Department of Defense shall recruit, develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "use DoD IASP to attract and retain personnel", quote := "DoD IASP shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩, rules := [{ kind := .effect, who := "academic disciplines", what := "concentrations in IA eligible for IASP support", refs := [⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩], quote := "academic disciplines, with concentrations in IA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "d", some 3⟩, rules := [{ kind := .permission, who := "DoD", what := "provide grants to institutions of higher education", quote := "DoD may provide grants to institutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "establish overall policy and guidance for DoD IASP", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩], quote := "Establish overall policy and guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "develop annual budget recommendation for DoD IASP", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩], quote := "Develop an annual budget recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "oversee program administration and execution by DIRNSA", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩], quote := "Oversee program administration and execution by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "chair DoD IASP Steering Committee", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩], quote := "Chair the DoD IASP Steering Committee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "implement scholarship application and selection procedures", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Implement the scholarship application and selection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "establish procedures for recruiting students for service obligations", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Establish procedures for recruiting students to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/C", some 15⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "ensure eligibility, service obligations, and reimbursement obligations fulfilled", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Ensure that all students' academic eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/D", some 16⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "establish procedures to report on students' progress", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Establish procedures for CAEs and employing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/E", some 17⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "maintain appropriate accounting for funding disbursements", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Maintain appropriate accounting for all funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/F", some 18⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "execute debt collection process for failed service obligations", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩], quote := "Execute the debt collection process on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩, rules := [{ kind := .power, who := "DIRNSA", what := "make grants to institutions of higher education", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩, ⟨UsLaw.Usc.T10.«s2200b», "", none⟩], quote := "make grants on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "develop and implement annual grant solicitation", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Develop and implement the annual solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "coordinate review process for grant proposals", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Coordinate the review process for grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/C", some 22⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "distribute grant funding and maintain accounting", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Distribute grant funding and maintain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/D", some 23⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "establish annual reporting procedures for grant recipients", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Establish annual reporting procedures for grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/E", some 24⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "obtain written documentation on grant utilization and accomplishments", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Obtain written documentation from grant recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/2", some 25⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "provide representation, briefings, and reports to Steering Committee", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩], quote := "Provide representation to the DoD IASP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/3", some 26⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "maintain databases supporting performance analysis", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩], quote := "Maintain databases to support the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "establish partner university agreements with CAEs", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Establish partner university agreements with CAEs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "maintain records and provide data to DIRNSA and CIO", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Maintain records of DoD IASP student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "serve as liaison between students, university, and DIRNSA", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Serve as the liaison between IRMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "provide representation, briefings, and reports to Steering Committee", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Provide academic representation to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "determine requirement for DoD IASP usage", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Determine the requirement for DoD IASP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "identify office of primary responsibility", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Identify the office of primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish retention student nomination, selection, assignment criteria", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Establish DoD Component-specific nomination, selection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/i", some 36⟩, rules := [{ kind := .duty, who := "nominated personnel", what := "be high performing US citizens able to obtain clearance", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Nominated personnel shall be high performing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "nominating organization", what := "fulfill personnel development requirements with nominations", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Nominations must fulfill specific personnel development" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "nominating DoD Component", what := "pay salaries and backfill for retention scholarship recipients", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Salaries of retention scholarship recipients shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "graduated students", what := "provide relevant post-academic credentials utilization", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Payback assignments of graduated students shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/v", some 40⟩, rules := [{ kind := .duty, who := "retention students", what := "fulfill service obligations or reimburse payments", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩, ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩], quote := "Retention students shall fulfill post-academic service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "determine annual recruitment student billet requirements", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Determine annual billet requirements for recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/i", some 42⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "assess skill gaps and provide annual requirement to DIRNSA", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Assess DoD Component skill requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/ii", some 43⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "participate in selection process for recruitment students", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Participate in the selection process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/iii", some 44⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "coordinate and process security clearances for selected recipients", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Coordinate and process security clearances for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/iv", some 45⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "allocate billets for internship period if applicable", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Allocate billets for an internship period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/v", some 46⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "assign mentors to recruitment students", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Assign mentors to recruitment students." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/vi", some 47⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "determine post-academic billet assignments prior to program end", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Determine post-academic billet assignments for recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/5", some 48⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "participate in evaluation processes", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Participate in the evaluation processes to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified DoD civilian employees and Service members", what := "participate in DoD IASP retention program", quote := "retention program is open to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "b", some 1⟩, rules := [{ kind := .effect, who := "AFIT, IRMC, and NPS", what := "participate in DoD IASP", quote := "three DoD academic institutions participating in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Military officers and DoD civilian employees", what := "apply to attend any of three DoD institutions", refs := [⟨UsLaw.Cfr.T32.«s240.6», "b", some 1⟩], quote := "Military officers and DoD civilian employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Enlisted personnel", what := "attend AFIT or NPS", refs := [⟨UsLaw.Cfr.T32.«s240.6», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩], quote := "Enlisted personnel may attend AFIT or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "c", some 4⟩, rules := [{ kind := .duty, who := "students", what := "select degree program in specified academic disciplines", refs := [⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩], quote := "Students must select a degree program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "d", some 5⟩, rules := [{ kind := .effect, who := "scholarship funding", what := "covers full tuition, required fees, and books", quote := "Scholarship funding for AFIT, IRMC, the" },
        { kind := .duty, who := "nominating DoD Component", what := "pay travel costs, position back-fill, and salary", quote := "All travel costs and necessary position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "e", some 6⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "submit nominations by January 31st each year", when := "annually by January 31", quote := "Component nominations are due by January" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "f", some 7⟩, rules := [{ kind := .duty, who := "retention students", what := "fulfill service obligations or reimburse United States", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩, ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩], quote := "Retention students shall fulfill post-academic service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "g", some 8⟩, rules := [{ kind := .duty, who := "DoD IASP retention participants", what := "remain in good standing and complete service or repay", refs := [⟨UsLaw.Usc.T10.«s2200», "", none⟩], quote := "retention participants are obligated to remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD IASP Executive Administrator", what := "announce solicitation for proposal from CAEs", when := "annually in November", quote := "annually, in November, the DoD IASP" },
        { kind := .permission, who := "graduate students and rising junior or senior undergraduates", what := "apply for full scholarships", cond := ["accepted or enrolled in CAE"], refs := [⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩], quote := "may apply for full scholarships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "submit recruitment student requirements to DoD IASP Administrator", when := "annually by January 31st", quote := "recruitment student requirements are due" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "conduct student selection process", when := "annually in April", quote := "student selection process occurs annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "d", some 3⟩, rules := [{ kind := .effect, who := "recruitment students", what := "receive scholarships covering full tuition and selected books and fees", quote := "provided scholarships, covering the full cost" },
        { kind := .effect, who := "recruitment students", what := "receive stipend to cover room and board expenses", quote := "provided a stipend to cover room" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "e", some 4⟩, rules := [{ kind := .duty, who := "recruitment students", what := "complete a student internship", cond := ["required based on scholarship length"], refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 26⟩], quote := "may be required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "f", some 5⟩, rules := [{ kind := .duty, who := "recruitment students", what := "sign service agreement prior to education commencement", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩], quote := "all recruitment students shall sign" },
        { kind := .effect, who := "recruitment students", what := "incur DoD service commitment commencing after degree award", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩], quote := "incur a service commitment, which commences" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "individuals selecting civil service", what := "serve 1 year in DoD per scholarship year received", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩], quote := "incur a service obligation of 1 year" },
        { kind := .power, who := "DoD Components", what := "appoint DoD IASP graduates to IT excepted service positions", refs := [⟨UsLaw.Usc.T10.«s2200a», "g", some 23⟩], quote := "may appoint DoD IASP graduates" },
        { kind := .power, who := "DoD Components", what := "convert individuals to career appointments without competition", when := "after 2 continuous service years", quote := "may then convert these individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "individuals enlisting or accepting commission", what := "incur service obligation of minimum 4 years on active duty", quote := "incur a service obligation of a minimum" },
        { kind := .power, who := "Military Services", what := "establish service obligation longer than 4 years", quote := "may establish a service obligation longer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "g", some 8⟩, rules := [{ kind := .duty, who := "individuals failing degree or service commitment", what := "reimburse United States for DoD IASP payments", exc := ["waiver granted by Executive Administrator"], refs := [⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩], quote := "shall be required to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement Pilot Program for Temporary Exchange of IT Personnel", quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.1», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component authorized approving official", what := "approve assignments to improve DoD workforce IT competency", quote := "may approve assignments as a mechanism" },
        { kind := .prohibition, who := "DoD Component authorized approving official", what := "make assignments to circumvent ceilings or substitute personnel decisions", quote := "may not make assignments under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "ensure at least 20 percent of yearly assignments from small businesses", amt := ">= 20%", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2/A", some 7⟩], quote := "at least 20 percent are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "consider how assignments meet DoD IT employee training needs", quote := "Take into consideration the questions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.11», "", none⟩, rules := [{ kind := .power, who := "DoD", what := "assign employees to private sector, receive employees, or conduct one-for-one exchange", quote := "flexibility to send their employees to" },
        { kind := .prohibition, who := "DoD", what := "have more than 10 employees participate in assignments simultaneously", amt := "<= 10 employees", quote := "In no event may more than" }] }],
    worded := [none] }

noncomputable def c_s241_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on activities to defense committees", when := "within 1 month after fiscal year end", refs := [⟨UsLaw.Cfr.T32.«s241.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s241.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s241.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s241.12», "a/4", some 4⟩], quote := "Secretary of Defense shall submit annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "b", some 5⟩, rules := [{ kind := .procedure, who := "DoD CIO", what := "prepare and submit annual reports to congressional committees", quote := "reports will be prepared and submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.13», "", none⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "administer, coordinate, and implement ITEP pilot", quote := "DoD CIO is responsible for administering" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.2», "", none⟩, rules := [{ kind := .definition, who := "Detail", what := "assignment of employee to private organization or DoD Component without position change", quote := "Detail means the assignment of" },
        { kind := .definition, who := "DoD employee", what := "Federal civilian employee of the DoD", quote := "DoD employee means a Federal civilian" },
        { kind := .definition, who := "Exceptional employee", what := "performance meeting or exceeding fully successful level making significant contributions", quote := "Exceptional employee means performance meets" },
        { kind := .definition, who := "Information technology (IT)", what := "use of computers, ancillary equipment, software, firmware, services, and related resources", quote := "Information technology (IT) as defined means" },
        { kind := .definition, who := "Private sector organization", what := "nonpublic or commercial entities, businesses, nonprofits, academia, and nongovernmental organizations", quote := "Private sector organization means nonpublic" },
        { kind := .definition, who := "Small business concern", what := "business concern satisfying SBA Administrator definitions and standards", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2/A", some 7⟩], quote := "Small business concern means a business" }] }],
    worded := [none] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.3», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "arrange temporary assignment or accept private sector employee", cond := ["private sector organization concerned agrees"], quote := "may with the agreement, of the" }] }],
    worded := [none] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "work in field of IT to be eligible", quote := "Work in the field of IT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be equivalent at GS-11 level or above", quote := "Be equivalent at the GS-11 level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be considered exceptional employee making significant contributions", quote := "Be considered an exceptional employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be expected to assume increased IT responsibilities", quote := "Be expected to assume increased" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be employed by organization interested in ITEP pilot", quote := "Be currently employed by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "obtain supervisor and company approval before detail participation", quote := "Obtain supervisor and company approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "b", some 7⟩, rules := [{ kind := .duty, who := "DoD employee", what := "serve under career appointment or equivalent excepted service appointment", quote := "must be serving under a career" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "c", some 8⟩, rules := [{ kind := .duty, who := "private sector employee", what := "meet citizenship requirements for Federal employment", refs := [⟨UsLaw.Cfr.T5.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s338.101», "", none⟩], quote := "must meet citizenship requirements for Federal" },
        { kind := .duty, who := "private sector employee", what := "possess or obtain appropriate security clearance", cond := ["position requires security clearance"], quote := "must possess, or be able to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "d", some 9⟩, rules := [{ kind := .duty, who := "DoD and private sector organization", what := "satisfy applicable requirements of E-Government Act of 2002", quote := "Proposed assignment meets applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a", some 0⟩, rules := [{ kind := .duty, who := "approving officials and assigned employee", what := "sign three-party agreement before detail begins", quote := "must sign a three-party agreement" },
        { kind := .duty, who := "legal office for DoD Component", what := "review and approve agreement prior to signing", quote := "shall review and approve the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written agreement", what := "specify duties to be performed and length of detail", quote := "duties to be performed and length" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written agreement", what := "describe core IT competencies and technical skills expected", quote := "Describe the core IT competencies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written agreement", what := "identify supervisor of detailee", quote := "Identification of the supervisor of detailee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "b", some 4⟩, rules := [{ kind := .duty, who := "written agreement", what := "require DoD employee to serve civil service equal to detail", quote := "shall require DoD employees, upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "c", some 5⟩, rules := [{ kind := .duty, who := "written agreement", what := "require defaulting employee to reimburse United States for assignment expenses", exc := ["failure was for good reason determined by Secretary"], quote := "shall be liable to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.6», "a", some 0⟩, rules := [{ kind := .effect, who := "detail", what := "last between 3 months and 1 year", amt := "3 months to 1 year", quote := "detail shall be for a period" },
        { kind := .power, who := "authorized approving officials", what := "extend detail in 3-month increments up to 1 additional year", amt := "1 year", quote := "may be extended in 3-month increments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD and private sector organization", what := "commence assignment after September 30, 2018", when := "after September 30, 2018", quote := "No assignment may commence after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.7», "", none⟩, rules := [{ kind := .power, who := "DoD or private sector organization", what := "terminate assignment at any time and for any reason", quote := "may, at any time and for" }] }],
    worded := [none] }

noncomputable def c_s241_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD employee assigned", what := "remain Federal employee without loss of rights and benefits", quote := "Remains a Federal employee without loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/2", some 6⟩, rules := [{ kind := .effect, who := "DoD employee assigned", what := "remain covered by Federal Tort Claims Act and injury compensation", quote := "Remains covered for purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/3", some 7⟩, rules := [{ kind := .effect, who := "DoD employee assigned", what := "remain subject to action impacting employee position", quote := "Is subject to any action that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/1", some 9⟩, rules := [{ kind := .permission, who := "private sector employee", what := "continue to receive pay and benefits from private organization", quote := "May continue to receive pay and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for suitability, security, and conduct", quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for specified Title 18 provisions", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s606», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s643», "", none⟩, ⟨UsLaw.Usc.T18.«s654», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "Sections 201 (Bribery of Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for specified Title 31 provisions", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩, ⟨UsLaw.Usc.T31.«s1344», "", none⟩, ⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "Sections 1343, 1344, and 1349(b)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for Federal tort liability statutes", quote := "Federal Tort Claims Act and any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/v", some 15⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for Ethics in Government Act", quote := "Ethics in Government Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/vi", some 16⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for IRC Section 1043", refs := [⟨UsLaw.Usc.T26.«s1043», "", none⟩], quote := "Section 1043 of the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/vii", some 17⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for Office of Federal Procurement Policy Act", quote := "Section 27 of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "private sector employee", what := "access trade secrets or commercially valuable nonpublic information of lender", quote := "May not have access to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/4", some 19⟩, rules := [{ kind := .duty, who := "private sector employee", what := "comply with regulations prescribed by President", quote := "subject to such regulations as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/5", some 20⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be covered by 5 U.S.C. chapter 81 compensation", quote := "covered by 5 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/6", some 21⟩, rules := [{ kind := .effect, who := "private sector employee", what := "have no right or expectation for Federal employment", quote := "Does not have any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s241_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.9», "a", some 0⟩, rules := [{ kind := .duty, who := "lending organization", what := "pay all salary and allowances to participating employee", quote := "full responsibility for payment of all" },
        { kind := .right, who := "participating employee", what := "receive benefits afforded to similar employees of lending organization", quote := "entitled to all benefits afforded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.9», "b", some 1⟩, rules := [{ kind := .permission, who := "engaging organization", what := "pay business training and travel expenses for participant", quote := "may pay for any business training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "private sector organization", what := "charge Federal Government for pay or benefits of assigned employee", quote := "may not charge the DoD or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine fair and reasonable rate of payment for CRAF airlift services", quote := "required to determine a fair and" },
        { kind := .power, who := "USTRANSCOM", what := "set negotiated uniform rates for DoD CRAF airlift service contracts", quote := "designates the United Stated Transportation Command" }] }],
    worded := [none] }

noncomputable def c_s243_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.10», "", none⟩, rules := [{ kind := .procedure, who := "carriers", what := "address concerns first to ratemaking team", quote := "Carriers should first address concerns to" },
        { kind := .procedure, who := "carriers", what := "direct unresolved ratemaking issues to contracting officer", quote := "may be directed to the USTRANSCOM" }] }],
    worded := [none] }

noncomputable def c_s243_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.11», "", none⟩, rules := [{ kind := .duty, who := "concerned parties", what := "contact USTRANSCOM Ombudsman if contracting officer cannot resolve", quote := "concerned parties shall contact the USTRANSCOM" },
        { kind := .right, who := "carrier", what := "request final agency decision from Director of Acquisition", cond := ["not resolved through ombudsman process"], quote := "carrier may request a final agency" }] }],
    worded := [none] }

noncomputable def c_s243_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.12», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "retain copies of rate determination support data", quote := "air carrier is required to retain" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.2», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "govern airlift contracts awarded commensurate with committed CRAF airlift capability", quote := "This section governs all contracts with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s231_2, c_s231_3, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s231_9, c_s232_1, c_p238_app_Appendix_A_to_Part_238, c_p238_app_Appendix_B_to_Part_238, c_p247_app_Appendix_A_to_Part_247, c_p247_app_Appendix_B_to_Part_247, c_p247_app_Appendix_C_to_Part_247, c_p247_app_Appendix_D_to_Part_247, c_p247_app_Appendix_E_to_Part_247, c_p277_app_Appendix_to_Part_277, c_p281_app_Appendix_to_Part_281, c_p282_app_Appendix_A_to_Part_282, c_p282_app_Appendix_B_to_Part_282, c_p282_app_Appendix_C_to_Part_282, c_p282_app_Appendix_D_to_Part_282, c_p282_app_Appendix_E_to_Part_282, c_p282_app_Appendix_F_to_Part_282, c_p284_app_Appendix_A_to_Part_284, c_p284_app_Appendix_B_to_Part_284, c_p284_app_Appendix_C_to_Part_284, c_p284_app_Appendix_D_to_Part_284, c_p284_app_Appendix_E_to_Part_284, c_p284_app_Appendix_F_to_Part_284, c_s232_10, c_s232_11, c_s232_12, c_s232_13, c_s232_2, c_s232_3, c_s232_4, c_s232_5, c_s232_6, c_s232_7, c_s232_8, c_s232_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s236_1, c_s236_2, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s231_2, c_s231_3, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s231_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s232_1, c_p238_app_Appendix_A_to_Part_238, c_p238_app_Appendix_B_to_Part_238, c_p247_app_Appendix_A_to_Part_247, c_p247_app_Appendix_B_to_Part_247, c_p247_app_Appendix_C_to_Part_247, c_p247_app_Appendix_D_to_Part_247, c_p247_app_Appendix_E_to_Part_247, c_p277_app_Appendix_to_Part_277, c_p281_app_Appendix_to_Part_281, c_p282_app_Appendix_A_to_Part_282, c_p282_app_Appendix_B_to_Part_282, c_p282_app_Appendix_C_to_Part_282, c_p282_app_Appendix_D_to_Part_282, c_p282_app_Appendix_E_to_Part_282, c_p282_app_Appendix_F_to_Part_282, c_p284_app_Appendix_A_to_Part_284, c_p284_app_Appendix_B_to_Part_284, c_p284_app_Appendix_C_to_Part_284, c_p284_app_Appendix_D_to_Part_284, c_p284_app_Appendix_E_to_Part_284, c_p284_app_Appendix_F_to_Part_284, c_s232_10, c_s232_11, c_s232_12, c_s232_13, c_s232_2, c_s232_3, c_s232_4, c_s232_5, c_s232_6, c_s232_7, c_s232_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s232_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s236_1, c_s236_2, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N16
