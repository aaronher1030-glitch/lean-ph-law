import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T240.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T349.S0
import States.MN.Code.T388.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T240.«s240.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T240.«s240.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T240.«s240.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T240.«s240.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T240.«s240.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T240.«s240.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T240.«s240.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T240.«s240.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T240.«s240.071»
noncomputable abbrev x9 : Sec := States.MN.Code.T240.«s240.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T240.«s240.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T240.«s240.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T240.«s240.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T240.«s240.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T240.«s240.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T240.«s240.131»
noncomputable abbrev x16 : Sec := States.MN.Code.T240.«s240.135»
noncomputable abbrev x17 : Sec := States.MN.Code.T240.«s240.136»
noncomputable abbrev x18 : Sec := States.MN.Code.T240.«s240.14»
noncomputable abbrev x19 : Sec := States.MN.Code.T240.«s240.15»
noncomputable abbrev x20 : Sec := States.MN.Code.T240.«s240.155»
noncomputable abbrev x21 : Sec := States.MN.Code.T240.«s240.1561»
noncomputable abbrev x22 : Sec := States.MN.Code.T240.«s240.16»
noncomputable abbrev x23 : Sec := States.MN.Code.T240.«s240.17»
noncomputable abbrev x24 : Sec := States.MN.Code.T240.«s240.18»
noncomputable abbrev x25 : Sec := States.MN.Code.T240.«s240.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T240.«s240.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T240.«s240.21»
noncomputable abbrev x28 : Sec := States.MN.Code.T240.«s240.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T240.«s240.23»
noncomputable abbrev x30 : Sec := States.MN.Code.T240.«s240.231»
noncomputable abbrev x31 : Sec := States.MN.Code.T240.«s240.24»
noncomputable abbrev x32 : Sec := States.MN.Code.T240.«s240.25»
noncomputable abbrev x33 : Sec := States.MN.Code.T240.«s240.26»
noncomputable abbrev x34 : Sec := States.MN.Code.T240.«s240.27»
noncomputable abbrev x35 : Sec := States.MN.Code.T240.«s240.28»
noncomputable abbrev x36 : Sec := States.MN.Code.T240.«s240.29»
noncomputable abbrev x37 : Sec := States.MN.Code.T240.«s240.30»
noncomputable abbrev x38 : Sec := States.MN.Code.T240.«s240.35»

noncomputable def c_s240_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Account holder\"", "natural person opening account with authorized ADW provider", [], [], "", "", "", [], "\"Account holder\" means a natural person"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "\"Advance deposit wager\"", "wager placed through ADW provider on out-of-state horse race", [], [], "", "", "", [], "\"Advance deposit wager\" means a wager"⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [⟨.definition, "\"Advance deposit wagering\" or \"ADW\"", "pari-mutuel betting debited and credited to account by ADW provider", [], [], "", "", "", [], "\"Advance deposit wagering\" or \"ADW\" means"⟩], true⟩,
    ⟨⟨x0, "1d", some 4⟩, [⟨.definition, "\"Authorized advance deposit wagering provider\" or \"ADW provider\"", "class C vendor licensee contracted with class A or B licensee", [], [], "", "", "", [], "\"Authorized advance deposit wagering provider\" or \"ADW"⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "\"Banked\"", "game of chance played with house as participant", [], [], "", "", "", [], "\"Banked\" means any game of chance"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "\"Breakage\"", "odd cents exceeding sum equal to next lowest multiple of ten", [], [], "", "", "", [], "\"Breakage\" is the odd cents"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "\"Card club\"", "facility or portion where commission authorized card playing", [], [], "", "", "", [], "\"Card club\" means a facility or"⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "\"Card playing\"", "wagering activity utilizing standard 52-unit card system", [], [], "", "", "", [], "\"Card playing\" means an activity wherein"⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "\"Commission\"", "Minnesota Racing Commission", [], [], "", "", "", [], "\"Commission\" is the Minnesota Racing Commission"⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "\"Handle\"", "aggregate of all pari-mutuel pools excluding refunds or cancellations", [], [], "", "", "", [], "\"Handle\" means the aggregate of all"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "\"Horse racing\"", "live or simulcast race with human rider or sulky", [], [], "", "", "", [], "\"Horse racing\" is any form of"⟩], true⟩,
    ⟨⟨x0, "8a", some 12⟩, [⟨.definition, "\"Historical horse racing\"", "horse race previously conducted and concluded with clean results", [], [], "", "", "", [], "\"Historical horse racing\" means any horse"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "\"Horseperson\"", "person licensed by commission as owner, lessee, or trainer", [], [], "", "", "", [], "\"Horseperson\" means a person who is"⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "\"Licensed racetrack\"", "racetrack conducting horse racing holding class A or D license", [], [], "", "", "", [], "\"Licensed racetrack\" is a racetrack at"⟩], true⟩,
    ⟨⟨x0, "10a", some 15⟩, [⟨.definition, "\"Minnesota resident\"", "person providing Minnesota physical or PO box address as primary residence", [], [], "", "", "", [], "\"Minnesota resident\" means a person who"⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "\"Mixed meet\"", "racing days on which racing of multiple breeds occurs", [], [], "", "", "", [], "\"Mixed meet\" means a racing day"⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.definition, "\"Multiple pool\"", "licensed pari-mutuel pool other than a straight pool", [], [], "", "", "", [], "\"Multiple pool\" is a licensed pari-mutuel"⟩,
        ⟨.definition, "\"Multiple bet\"", "bet in a multiple pool", [], [], "", "", "", [], "\"multiple bet\" is a bet in"⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "\"On-track pari-mutuel betting\"", "wagering conducted at a licensed racetrack", [], [], "", "", "", [], "\"On-track pari-mutuel betting\" means wagering"⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "\"Pari-mutuel betting\"", "system where bettors on winning horses share total amount bet", [], [], "", "", "", [], "\"Pari-mutuel betting\" is the system"⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "\"Person\"", "individual, firm, association, partnership, corporation, trustee, representative, licensee, participant, patron", [], [], "", "", "", [], "\"Person\" is an individual, firm, association"⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "\"Player pool\"", "wagering system where lost card wagers accumulate into pool", [], [], "", "", "", [], "\"Player pool\" means a wagering system"⟩,
        ⟨.prohibition, "sponsor or house", "not have an active interest in any card game", ["player pool is used"], [], "", "", "", [], "may not have an active interest"⟩,
        ⟨.duty, "sponsor or house", "serve only as custodian of player pool", ["player pool is used"], [], "", "", "", [], "house may only serve as custodian"⟩], true⟩,
    ⟨⟨x0, "17", some 22⟩, [⟨.definition, "\"Racing day\"", "day assigned by commission on which live racing occurs", [], [], "", "", "", [], "\"Racing day\" is a day assigned"⟩], true⟩,
    ⟨⟨x0, "18", some 23⟩, [⟨.definition, "\"Racing meeting\"", "series of days separated by five or fewer nonracing days", [], ["approved in advance by the commission"], "", "", "", [], "\"Racing meeting\" is a series of"⟩], true⟩,
    ⟨⟨x0, "18a", some 24⟩, [⟨.definition, "\"Racing or gaming-related vendor\"", "entity providing equipment, supplies, or related services to racing facility", [], [], "", "", "", [], "\"Racing or gaming-related vendor\" means any"⟩], true⟩,
    ⟨⟨x0, "19", some 25⟩, [⟨.definition, "\"Racing season\"", "period from first live race day to last in year", [], [], "", "", "", [], "\"Racing season\" means that portion of"⟩], true⟩,
    ⟨⟨x0, "20", some 26⟩, [⟨.definition, "\"Simulcasting\"", "simultaneous televised display of horse race for pari-mutuel wagering", [], [], "", "", "", [], "\"Simulcasting\" means the televised display"⟩], true⟩,
    ⟨⟨x0, "20a", some 27⟩, [⟨.definition, "\"Source market fee\"", "percentage of Minnesota resident ADW wagers paid to licensee", [], [], "", "", "", [], "\"Source market fee\" means a percentage"⟩], true⟩,
    ⟨⟨x0, "21", some 28⟩, [⟨.definition, "steward", "official described in section 240.16", [], [], "", "", "", [⟨x22, "", none⟩], "A \"steward\" means an official described"⟩], true⟩,
    ⟨⟨x0, "22", some 29⟩, [⟨.definition, "straight pool", "licensed pari-mutuel pool for win, place, or show bets", [], [], "", "", "", [], "\"Straight pool\" is a licensed pari-mutuel"⟩], true⟩,
    ⟨⟨x0, "23", some 30⟩, [⟨.definition, "takeout", "total money withheld from pool excluding breakage", [], [], "", "", "", [], "\"Takeout\" means the total amount of"⟩], true⟩,
    ⟨⟨x0, "24", some 31⟩, [⟨.definition, "unbanked", "wagering system where participants compete against each other", [], [], "", "", "", [], "\"Unbanked\" means a wagering system or"⟩], true⟩,
    ⟨⟨x0, "25", some 32⟩, [], true⟩,
    ⟨⟨x0, "26", some 33⟩, [], true⟩,
    ⟨⟨x0, "27", some 34⟩, [], true⟩,
    ⟨⟨x0, "28", some 35⟩, [], true⟩,
    ⟨⟨x0, "29", some 36⟩, [], true⟩,
    ⟨⟨x0, "30", some 37⟩, [], true⟩,
    ⟨⟨x0, "31", some 38⟩, [], true⟩,
    ⟨⟨x0, "32", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s240_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governor", "appoint director of Minnesota Racing Commission from submitted list", [], [], "", "", "", [], "The governor shall appoint the director of"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota Racing Commission", "established with nine members appointed by governor", [], [], "", "", "", [], "A Minnesota Racing Commission is established with"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "commissioner and immediate family", "hold license issued by commission or have financial interest", [], [], "", "", "", [], "No commissioner, nor any member of"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "commission members", "receive compensation and expenses under sections 15.0575 and 43A.18", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩, ⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "The compensation of commission members for"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "removal of members", "governed as provided in section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "The removal of commission members is"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "commission", "sue and be sued in its own name", [], ["actions taken in good faith"], "", "", "", [], "The commission may sue and be sued"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "commission", "submit biennial report to governor and legislature", [], [], "February 15 of each odd-numbered year", "", "", [], "The commission shall on February 15"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "legislative auditor", "audit books and accounts of the commission", [], [], "", "", "", [], "The legislative auditor shall audit or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commission", "regulate horse racing to ensure conduct in public interest", [], [], "", "", "Minnesota", [], "regulate horse racing in Minnesota"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commission", "issue licenses provided in this chapter", [], [], "", "", "", [], "issue licenses as provided"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commission", "enforce all laws and rules governing horse racing", [], [], "", "", "", [], "enforce all laws and rules"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "commission", "collect and distribute all taxes provided for in chapter", [], [], "", "", "", [], "collect and distribute all taxes"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "commission", "conduct investigations, inquiries, and issue subpoenas", [], [], "", "", "", [], "conduct necessary investigations and inquiries"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "commission", "supervise conduct of pari-mutuel betting on horse racing", [], [], "", "", "", [], "supervise the conduct of pari-mutuel"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "commission", "employ and supervise personnel under this chapter", [], [], "", "", "", [], "employ and supervise personnel"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "commission", "determine number of racing days in state and racetracks", [], [], "", "", "", [], "determine the number of racing"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "commission", "take necessary steps to ensure integrity of racing", [], [], "", "", "Minnesota", [], "take all necessary steps to"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "commission", "impose fees on racing and card playing industries", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "impose fees on the racing"⟩,
        ⟨.power, "commissioner of management and budget", "grant interim approval for new fees or fee adjustments", [], [], "legislature is not in session", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "grant interim approval for any"⟩,
        ⟨.duty, "commission", "propose fee changes sufficient to recover operating costs", [], [], "", "", "", [], "commission must propose changes to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s240_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "director", "take and preserve records, maintain books, permit inspection", [], [], "", "", "", [], "take and preserve records of"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "director", "act as hearing officer in non-APA hearings", ["designated by commission"], [], "", "", "", [], "act as a hearing officer"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "director", "act as chief personnel officer and supervise employees", [], [], "", "", "", [], "act as the commission's chief"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "director", "perform other duties as directed by commission", [], [], "", "", "", [], "perform other duties as directed"⟩], true⟩,
    ⟨⟨x4, "1a", some 5⟩, [⟨.power, "commission", "appoint deputy director serving in unclassified service", [], [], "", "", "", [], "appoint a deputy director who"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.power, "commission", "employ director of pari-mutuels serving in unclassified service", [], [], "", "", "", [], "employ a director of pari-mutuels"⟩,
        ⟨.effect, "executive director", "succeeds to duties of director of pari-mutuels", ["no director of pari-mutuels appointed"], [], "", "", "", [], "duties of that office are assigned"⟩,
        ⟨.power, "commission", "contract with outside services to assist executive director", [], [], "", "", "", [], "contract with outside services or"⟩], true⟩,
    ⟨⟨x4, "2/1", some 7⟩, [⟨.duty, "director of pari-mutuels", "supervise all forms of pari-mutuel betting", [], [], "", "", "Minnesota", [], "supervise all forms of pari-mutuel"⟩], true⟩,
    ⟨⟨x4, "2/2", some 8⟩, [⟨.duty, "director of pari-mutuels", "inspect all machinery", [], [], "", "", "", [], "inspect all machinery"⟩], true⟩,
    ⟨⟨x4, "2/3", some 9⟩, [⟨.duty, "director of pari-mutuels", "make reports on pari-mutuel betting as directed", [], [], "", "", "", [], "make reports on pari-mutuel betting"⟩], true⟩,
    ⟨⟨x4, "2/4", some 10⟩, [⟨.power, "director of pari-mutuels", "appoint assistants to perform designated duties", [], [], "", "", "", [], "appoint assistants to perform duties"⟩], true⟩,
    ⟨⟨x4, "2/5", some 11⟩, [⟨.duty, "director of pari-mutuels", "perform other duties as directed by commission", [], [], "", "", "", [], "perform other duties as directed"⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.power, "commission", "appoint director of racing security in unclassified service", [], [], "", "", "", [], "appoint a director of racing"⟩,
        ⟨.duty, "director of racing security", "enforce laws and rules on security and integrity", [], [], "", "", "", [], "enforce all laws and commission"⟩,
        ⟨.right, "director of racing security and security officers", "enter and search licensed facilities and licensees without warrant", [], [], "", "", "", [], "free and open access to all"⟩,
        ⟨.power, "director of racing security", "order licensee to take necessary security measures at expense", [], [], "", "", "", [], "order a licensee to take"⟩,
        ⟨.exemption, "law enforcement authorities and agents", "enter premises licensed under Laws 1983, chapter 214", [], [], "", "", "", [], "Nothing in this chapter prohibits"⟩,
        ⟨.effect, "executive director", "succeeds to duties of director of racing security", ["no director of racing security appointed"], [], "", "", "", [], "duties of that office are assigned"⟩,
        ⟨.power, "commission", "contract with outside services to assist executive director", [], [], "", "", "", [], "contract with outside services or"⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.power, "commission", "appoint veterinarian doctor of veterinary medicine in unclassified service", [], [], "", "", "", [], "appoint a veterinarian who must"⟩,
        ⟨.effect, "executive director", "may be assigned duties of veterinarian", ["no veterinarian appointed"], [], "", "", "", [], "duties of that office may"⟩,
        ⟨.power, "commission", "contract with outside personnel to assist executive director", [], [], "", "", "", [], "contract with outside personnel to"⟩,
        ⟨.power, "commission", "require licensee reimburse costs of assistant veterinarian services", [], [], "", "", "", [], "require that a licensee reimburse"⟩], true⟩,
    ⟨⟨x4, "4/1", some 14⟩, [⟨.duty, "veterinarian", "supervise formulation, administration, and evaluation of medical tests", [], [], "", "", "", [], "supervise the formulation, administration, and"⟩], true⟩,
    ⟨⟨x4, "4/2", some 15⟩, [⟨.duty, "veterinarian", "advise commission on aspects of veterinary medicine", [], [], "", "", "", [], "advise the commission on all"⟩], true⟩,
    ⟨⟨x4, "4/3", some 16⟩, [⟨.duty, "veterinarian", "supervise personnel in medical testing under executive director", [], [], "", "", "", [], "supervise all personnel involved in"⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.duty, "commission", "employ and assign duties to other personnel", [], [], "", "", "", [], "commission shall employ and assign"⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.effect, "compensation of commission employees", "governed by chapter 43A", [], [], "", "", "", [], "compensation of all commission employees"⟩], true⟩,
    ⟨⟨x4, "7", some 19⟩, [⟨.power, "commission and director", "request assistance from any state department or agency", [], [], "", "", "", [], "request assistance from any department"⟩,
        ⟨.duty, "commission and director", "make appropriate reimbursement for assistance", [], [], "", "", "", [], "make appropriate reimbursement for all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s240_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "not engage in specified activities", [], ["obtained appropriate license from commission"], "", "", "", [⟨x5, "1/1", some 1⟩, ⟨x5, "1/2", some 2⟩, ⟨x5, "1/3", some 3⟩, ⟨x5, "1/4", some 4⟩], "No person may engage in any"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.power, "commission", "issue class A licenses for racetrack ownership and pari-mutuel operation", [], [], "", "", "", [], "class A licenses, for the ownership"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.power, "commission", "issue class B licenses for sponsorship and management of horse racing", [], [], "", "", "", [], "class B licenses, for the sponsorship"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.power, "commission", "issue class C licenses for certain occupations related to horse racing", [], [], "", "", "", [], "class C licenses, for the privilege"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.power, "commission", "issue class D licenses for county agricultural societies' horse racing", [], [], "", "", "", [], "class D licenses, for the conduct"⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "commission", "include inspection consent statement on all license application forms", [], [], "", "", "", [], "All application forms for licenses must"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.purpose, "legislature", "clarify commission authority to issue licenses is discretionary", [], [], "", "", "", [], "It is the intent of the legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commission", "issue class A licenses", [], [], "", "", "", [], "commission may issue one or more"⟩,
        ⟨.prohibition, "commission", "issue more than one license to one person", [], [], "", "", "", [], "but not more than one to"⟩,
        ⟨.duty, "applicant", "submit application on prescribed form with plans", [], [], "", "", "", [], "An application for a class A license"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "applicant", "include applicant name and corporate details", [], [], "", "", "", [], "the name and address of the applicant"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "applicant", "include names of direct or indirect interest holders", ["required by the commission"], [], "", "", "", [], "the names of any person or persons"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "applicant", "include statement of assets and liabilities", [], [], "", "", "", [], "a statement of the assets and liabilities"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/4/i", some 5⟩, [⟨.duty, "applicant", "submit affidavit that interest holders not in default", [], [], "", "", "", [], "is in default in the payment"⟩], true⟩,
    ⟨⟨x6, "1/4/ii", some 6⟩, [⟨.duty, "applicant", "submit affidavit that interest holders lack felony record", [], [], "", "", "", [], "has ever been convicted of a felony"⟩], true⟩,
    ⟨⟨x6, "1/4/iii", some 7⟩, [⟨.duty, "applicant", "submit affidavit that interest holders avoid illegal business", [], [], "", "", "", [], "connected with or engaged in any illegal"⟩], true⟩,
    ⟨⟨x6, "1/4/iv", some 8⟩, [⟨.duty, "applicant", "submit affidavit that interest holders lack fraud findings", [], [], "", "", "", [], "found guilty of fraud or misrepresentation"⟩], true⟩,
    ⟨⟨x6, "1/4/v", some 9⟩, [⟨.duty, "applicant", "submit affidavit that interest holders lack gambling violations", [], [], "", "", "", [], "violation of a law or rule relating"⟩], true⟩,
    ⟨⟨x6, "1/4/vi", some 10⟩, [⟨.duty, "applicant", "submit affidavit that interest holders haven't violated rules", [], [], "", "", "", [], "knowingly violated a rule or order"⟩], true⟩,
    ⟨⟨x6, "1/5", some 11⟩, [⟨.duty, "applicant", "submit irrevocable consent to service on secretary", [], [], "", "", "", [], "irrevocable consent statement, to be signed"⟩,
        ⟨.duty, "secretary of state", "retain one copy and forward one copy", [], [], "summons, process, or pleadings served", "", "", [], "One copy must be retained in"⟩], true⟩,
    ⟨⟨x6, "1/6", some 12⟩, [⟨.duty, "applicant", "include affirmative action plan with goals and timetables", [], [], "", "", "", [], "an affirmative action plan establishing goals"⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.duty, "commission", "conduct public hearings before granting class A license", [], [], "", "", "", [], "shall conduct one or more public hearings"⟩,
        ⟨.duty, "commission", "request comments from local government and regional bodies", [], [], "", "", "", [], "shall also request comments on the application"⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.duty, "commission", "conduct background and financial investigation before granting license", [], [], "", "", "", [], "conduct, or request the Division of Alcohol"⟩,
        ⟨.permission, "commission", "charge applicant an investigation fee", [], [], "", "", "", [], "commission may charge an applicant an investigation"⟩,
        ⟨.duty, "commission", "reimburse alcohol and gambling enforcement division from fee", [], [], "", "", "", [], "shall from this fee reimburse the division"⟩,
        ⟨.right, "commission", "access criminal history data compiled by division", [], [], "", "", "", [], "commission has access to all criminal history"⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.permission, "commission", "issue class A license to applicant", ["statutory determinations are met"], [], "", "", "", [⟨x6, "2", some 13⟩], "it may issue a class A license"⟩,
        ⟨.effect, "class A license", "effective until revoked, suspended, or relinquished", [], [], "", "", "", [], "license is effective until revoked or suspended"⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.prohibition, "commission", "issue class A license where prohibited by zoning", [], [], "", "", "", [], "may not be issued to any location"⟩,
        ⟨.prohibition, "commission", "issue more than one license in metropolitan area", [], [], "", "", "seven-county metropolitan area", [], "Not more than one class A license"⟩], true⟩,
    ⟨⟨x6, "5a/a", some 18⟩, [⟨.power, "commission", "issue one additional class A license in metro", ["facility meets statutory conditions"], [], "", "", "seven-county metropolitan area", [⟨x6, "5", some 16⟩, ⟨x6, "5a/a/1", some 19⟩, ⟨x6, "5a/a/2", some 20⟩, ⟨x6, "5a/a/3", some 21⟩, ⟨x6, "5a/a/4", some 22⟩, ⟨x6, "5a/a/5", some 23⟩], "commission may issue one additional class A"⟩], true⟩,
    ⟨⟨x6, "5a/a/1", some 19⟩, [], true⟩,
    ⟨⟨x6, "5a/a/2", some 20⟩, [], true⟩,
    ⟨⟨x6, "5a/a/3", some 21⟩, [], true⟩,
    ⟨⟨x6, "5a/a/4", some 22⟩, [], true⟩,
    ⟨⟨x6, "5a/a/5", some 23⟩, [], true⟩,
    ⟨⟨x6, "5a/b", some 24⟩, [⟨.prohibition, "commission", "delay or adversely affect non-metro application", [], [], "", "", "", [], "application for an additional class A license"⟩], true⟩,
    ⟨⟨x6, "5b", some 25⟩, [], true⟩,
    ⟨⟨x6, "5b/1", some 26⟩, [⟨.permission, "class A licensed racetrack", "enter revenue sharing agreement with horsepersons organization", [], [], "", "", "seven-county metropolitan area", [⟨x6, "5", some 16⟩], "enter into an agreement with a horsepersons'"⟩,
        ⟨.duty, "class A racetrack", "allocate revenue sharing amounts to racetrack purses", [], [], "", "", "", [], "All amounts contributed to a class A"⟩], true⟩,
    ⟨⟨x6, "5b/2", some 27⟩, [⟨.permission, "class A licensed racetrack", "conduct simulcasting on all horse breeds", ["conditions in subclauses met"], [], "", "", "", [⟨x6, "5", some 16⟩, ⟨x6, "5b/2/i", some 28⟩, ⟨x6, "5b/2/ii", some 29⟩], "conduct simulcasting on all breeds of horses"⟩], true⟩,
    ⟨⟨x6, "5b/2/i", some 28⟩, [⟨.duty, "class A licensed racetrack", "enter simulcasting agreement with other metro racetrack", [], [], "", "", "seven-county metropolitan area", [], "enters into an agreement with another class"⟩], true⟩,
    ⟨⟨x6, "5b/2/ii", some 29⟩, [⟨.duty, "class A licensed racetrack", "contribute required amounts to purse set-aside and fund", [], [], "", "", "seven-county metropolitan area", [], "contributes to the purse set-aside account"⟩], true⟩,
    ⟨⟨x6, "6", some 30⟩, [⟨.duty, "applicant or licensee", "notify commission of changes and provide required affidavit", ["change in ownership or management"], [], "within five days of occurrence", "", "", [⟨x6, "1/4", some 4⟩], "applicant or licensee must notify the commission"⟩], true⟩,
    ⟨⟨x6, "7", some 31⟩, [⟨.power, "commission", "suspend class A license up to one year", ["violation adversely affecting horse racing integrity"], [], "", "", "", [], "commission may suspend a class A license"⟩,
        ⟨.power, "commission", "suspend class A license indefinitely", ["licensee has officer or interest inimical to racing"], [], "", "", "", [⟨x6, "1/4", some 4⟩], "suspend a class A license indefinitely if"⟩,
        ⟨.effect, "revocation or suspension under subdivision", "is contested case under Administrative Procedure Act", [], [], "", "", "", [], "license revocation or suspension under this subdivision"⟩], true⟩,
    ⟨⟨x6, "7/1", some 32⟩, [⟨.power, "commission", "revoke class A license", ["specified violation, false statement, or willful nonpayment"], [], "", "", "", [], "may revoke a class A license for"⟩], true⟩,
    ⟨⟨x6, "7/2", some 35⟩, [⟨.power, "commission", "revoke class A license", ["failure to perform material covenants or representations"], [], "", "", "", [], "may revoke a class A license for"⟩], true⟩,
    ⟨⟨x6, "7/3", some 36⟩, [⟨.duty, "commission", "revoke class A license", ["live racing not conducted on at least 50 days"], ["commission authorizes shorter period under 240.30 subd 5"], "", "", "", [⟨x37, "5", some 4⟩], "shall revoke a class A license if"⟩], true⟩,
    ⟨⟨x6, "8", some 37⟩, [⟨.duty, "class A licensee", "provide at no cost suitable work areas for commission personnel", [], [], "", "", "", [], "class A licensee must provide at no"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37]⟩

noncomputable def c_s240_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commission", "issue class B licenses for horse racing", [], [], "", "", "", [], "may issue one or more class"⟩,
        ⟨.duty, "applicant", "submit prescribed application and $500,000 bond", [], [], "", "$500,000", "", [], "must be on a form the"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "applicant", "include applicant name, address, and officer/director/shareholder names", [], [], "", "", "", [⟨x7, "1", some 0⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "applicant", "include names of interest holders", ["required by the commission"], [], "", "", "", [⟨x7, "1", some 0⟩], "if required by the commission, the"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "applicant", "include statement of assets and liabilities", [], [], "", "", "", [⟨x7, "1", some 0⟩], "a statement of the assets and"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "applicant", "include affidavit described in section 240.06", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x6, "1/4", some 4⟩], "an affidavit of the type described"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "applicant", "include irrevocable consent to service of process", [], [], "", "", "", [⟨x7, "1", some 0⟩], "an irrevocable consent statement, to be"⟩,
        ⟨.duty, "person serving process", "serve duplicate copies upon secretary of state", ["summons served upon secretary of state"], [], "", "", "", [], "it must be by duplicate copies"⟩,
        ⟨.duty, "secretary of state", "retain one copy and forward one by certified mail", [], [], "immediately", "", "", [], "One copy must be retained in"⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.duty, "applicant", "include affirmative action plan", [], [], "", "", "", [⟨x7, "1", some 0⟩], "an affirmative action plan establishing goals"⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.duty, "commission", "hold at least one public hearing", [], [], "before granting initial class B license", "", "", [], "shall hold at least one public"⟩,
        ⟨.duty, "commission", "conduct comprehensive investigations per section 240.06", [], [], "", "", "", [⟨x6, "3", some 14⟩], "Comprehensive investigations must be conducted and"⟩,
        ⟨.right, "commission", "access criminal history data compiled by division", [], [], "", "", "", [⟨x6, "", none⟩], "The commission has access to all"⟩], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.power, "commission", "issue class B license", ["applicant fit and statutory criteria met"], [], "", "", "", [], "the commission may issue a class"⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.power, "commission", "authorize card club with class B license", ["statutory card club criteria met"], [], "", "", "", [⟨x37, "6", some 7⟩, ⟨x37, "", none⟩], "may include with the class B"⟩,
        ⟨.power, "commission", "give interim card club authorization and charge fee", [], [], "", "", "", [⟨x11, "", none⟩], "may give an interim authorization for"⟩], true⟩,
    ⟨⟨x7, "3/c", some 11⟩, [⟨.effect, "class B license", "period of validity is one year", [], [], "", "1 year", "", [], "The license is for a period"⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.power, "commission", "renew class B license without a hearing", [], ["commission determines a hearing necessary"], "", "", "", [⟨x7, "3", some 8⟩], "may renew a class B license"⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.duty, "applicant or licensee", "notify commission of ownership or management changes", [], [], "within five days of occurrence", "", "", [⟨x7, "1", some 0⟩], "must notify the commission of the"⟩], true⟩,
    ⟨⟨x7, "6", some 14⟩, [⟨.procedure, "commission", "handle suspension, revocation, and nonrenewal under section 240.06", [], [], "", "", "", [⟨x6, "7", some 31⟩], "is as provided in section 240.06"⟩,
        ⟨.effect, "class B license action", "constitutes a contested case under Administrative Procedure Act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "is a contested case under section"⟩], true⟩,
    ⟨⟨x7, "7", some 15⟩, [⟨.permission, "person", "simultaneously hold one class A and one class B license", [], [], "", "", "", [], "may simultaneously hold one class A"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s240_071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensed racetrack", "conduct only horse racing and authorized card club", [], [], "", "", "", [], "shall only conduct horse racing and"⟩,
        ⟨.prohibition, "licensed racetrack", "conduct or provide historical horse racing, slots, or gambling devices", [], [], "", "", "", [], "shall not conduct or provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commission", "issue class C occupational licenses", [], [], "", "", "", [], "commission may issue class C occupational licenses"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "class C license", "cover horse owners or lessees", [], [], "", "", "", [], "horse owners or lessees;"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.effect, "class C license", "cover jockeys or drivers", [], [], "", "", "", [], "jockeys or drivers;"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.effect, "class C license", "cover exercise riders", [], [], "", "", "", [], "exercise riders;"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.effect, "class C license", "cover grooms", [], [], "", "", "", [], "grooms;"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.effect, "class C license", "cover trainers and their assistants", [], [], "", "", "", [], "trainers and their assistants;"⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.effect, "class C license", "cover pari-mutuel personnel", [], [], "", "", "", [], "pari-mutuel personnel;"⟩], true⟩,
    ⟨⟨x9, "1/7", some 7⟩, [⟨.effect, "class C license", "cover security officers", [], [], "", "", "", [], "security officers;"⟩], true⟩,
    ⟨⟨x9, "1/8", some 8⟩, [⟨.effect, "class C license", "cover vendors", [], [], "", "", "", [], "vendors; and"⟩], true⟩,
    ⟨⟨x9, "1/9", some 9⟩, [⟨.power, "commission", "determine other occupations requiring licensing by rule", [], [], "", "", "", [], "other occupations the commission by rule determines"⟩], true⟩,
    ⟨⟨x9, "2/a", some 11⟩, [⟨.duty, "applicant", "submit application on prescribed form with qualification affidavit", [], [], "", "", "", [], "must be on a form the commission prescribes"⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 12⟩, [⟨.duty, "applicant", "attest non-default on state debt under Laws 1983 ch 214", [], [], "", "", "", [], "is not in default in the payment"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 13⟩, [⟨.duty, "applicant", "attest no felony conviction of record or felony charge pending", [], [], "", "", "", [], "does not have a felony conviction of record"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 14⟩, [⟨.duty, "applicant", "attest never connected with or engaged in illegal business", [], [], "", "", "", [], "is not and never has been connected with"⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 15⟩, [⟨.duty, "applicant", "attest never found guilty of racing or breeding fraud", [], [], "", "", "", [], "has never been found guilty of fraud"⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 16⟩, [⟨.duty, "applicant", "attest no serious gambling or racing violation", [], [], "", "", "", [], "violation of law or rule relating to horse racing"⟩], true⟩,
    ⟨⟨x9, "2/a/6", some 17⟩, [⟨.duty, "applicant", "attest no knowing violation of racing or gambling law or order", [], [], "", "", "", [], "has never been found to have knowingly violated"⟩], true⟩,
    ⟨⟨x9, "2/a/7", some 18⟩, [⟨.duty, "applicant", "attest no conviction or plea for animal mistreatment offense", [], [], "", "", "", [], "has never been convicted of or entered a guilty plea"⟩], true⟩,
    ⟨⟨x9, "2/b", some 19⟩, [⟨.procedure, "secretary of state", "retain copy and forward second copy by certified mail", [], [], "", "", "", [], "forwarded immediately by certified mail to the address"⟩], true⟩,
    ⟨⟨x9, "2a", some 20⟩, [⟨.power, "commission", "issue license despite felony disqualification", ["occupation excludes gaming, security, surveillance, or handling revenues", "applicant meets non-felony conditions", "discharged from supervision at least five years", "not required to register"], [], "", "", "", [⟨x9, "2/a/2", some 13⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "commission may issue a license to an applicant otherwise disqualified"⟩], true⟩,
    ⟨⟨x9, "3", some 21⟩, [⟨.duty, "commission", "investigate each class C license applicant", [], [], "", "", "", [], "commission shall investigate each applicant"⟩], true⟩,
    ⟨⟨x9, "4", some 22⟩, [⟨.power, "commission", "issue or renew class C license", ["applicant qualified and will not adversely affect public health, safety, integrity"], [], "", "", "", [], "it may issue a class C license"⟩], true⟩,
    ⟨⟨x9, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x9, "5/a/1", some 25⟩, [⟨.power, "commission", "revoke class C license after notice and hearing", [], [], "", "", "", [], "revoke a class C license for a violation"⟩], true⟩,
    ⟨⟨x9, "5/a/2", some 26⟩, [⟨.power, "commission", "suspend class C license up to five years", [], [], "", "", "", [], "suspend a class C license for up to five years"⟩], true⟩,
    ⟨⟨x9, "5/b", some 27⟩, [⟨.power, "commission", "delegate suspension authority to designated agents", [], [], "", "", "", [], "commission may delegate to its designated agents"⟩], true⟩,
    ⟨⟨x9, "5/c", some 28⟩, [⟨.right, "licensee", "appeal class C license suspension to commission", [], ["appealed under paragraph d"], "", "", "", [⟨x9, "5/d", some 29⟩], "suspension of a class C license may be appealed"⟩], true⟩,
    ⟨⟨x9, "5/d", some 29⟩, [⟨.right, "licensee", "appeal revocation or suspension exceeding one year via contested case", [], [], "", "", "", [], "right to appeal by requesting a contested case hearing"⟩], true⟩,
    ⟨⟨x9, "5/e", some 30⟩, [⟨.power, "commission", "summarily suspend license for up to 90 days", [], [], "", "", "", [], "commission may summarily suspend a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s240_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commission", "issue class D licenses to eligible county agricultural societies or nonprofits", [], [], "", "", "", [], "commission may issue class D licenses"⟩,
        ⟨.duty, "applicant", "submit application on prescribed form with county board resolution and plans", [], [], "", "", "", [], "application for a class D license"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "participant", "obtain class C license from commission", [], ["uncompensated nonprofit active members acting as concessionaires"], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T349.«s349.12», "", none⟩], "must have a class C license"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commission", "hold public hearing in county and request city comments if applicable", [], [], "before granting an initial class D license", "", "", [], "commission must hold at least one public hearing"⟩], true⟩,
    ⟨⟨x10, "3a", some 3⟩, [⟨.duty, "director", "conduct or request comprehensive background and financial investigation", [], [], "before granting a class D license", "", "", [], "director shall conduct, or request"⟩,
        ⟨.power, "director", "charge applicant investigation fee to cover cost", [], [], "", "", "", [], "director may charge an applicant"⟩,
        ⟨.duty, "director", "reimburse Division of Alcohol and Gambling Enforcement from investigation fee", [], [], "", "", "", [], "shall from this fee reimburse"⟩,
        ⟨.right, "director", "access criminal history data compiled by division on class A licensees", [], [], "", "", "", [], "director has access to all criminal history"⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.power, "commission", "issue class D license for one-year period", ["determined public health, welfare, safety protected and laws complied with"], [], "", "", "", [⟨x10, "3", some 2⟩], "it may issue a class D license"⟩,
        ⟨.effect, "class D license", "duration is one year", [], [], "", "", "", [], "license is for a period of one"⟩], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.power, "commission", "renew class D license without hearing", [], ["commission determines a hearing is necessary"], "", "", "", [⟨x10, "4", some 4⟩], "commission may renew a class D license"⟩], true⟩,
    ⟨⟨x10, "6", some 6⟩, [⟨.effect, "class D license revocation, suspension, or nonrenewal", "governed by section 240.06, subdivision 7, and contested case procedures", [], [], "", "", "", [⟨x6, "7", some 31⟩, ⟨States.MN.Code.T14.«s14.57», "", none⟩], "Revocation and suspension of class D licenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "class A license fee", "$253,000 per year, remitted on July 1", [], [], "July 1", "$253,000", "", [], "fee for a class A license is"⟩,
        ⟨.effect, "class B license fee", "$500 per assigned racing day and $100 per simulcasting day", [], [], "July 1", "$500, $100", "", [], "fee for a class B license is"⟩,
        ⟨.effect, "class D license fee", "$50 for each assigned racing day on which racing is conducted", [], [], "", "$50", "", [], "fee for a class D license is"⟩,
        ⟨.procedure, "licensee", "pay class D license fees to commission as provided by rule", [], [], "", "", "", [], "Fees imposed on class D licenses must"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commission", "establish by rule an annual license fee for each licensed occupation", [], [], "", "", "", [⟨x9, "", none⟩], "commission shall by rule establish an annual"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "class C advance deposit wagering license fee", "$10,000 initial application fee and $2,500 annual fee thereafter", [], [], "", "$10,000, $2,500", "", [], "fee for a class C license"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "commission", "establish by rule an annual license fee for each vendor type", [], [], "", "<= $2,500", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commission shall by rule establish an annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "licensee", "transfer license issued under this chapter", [], ["paragraph (b) applies"], "", "", "", [⟨x12, "b", some 1⟩], "license issued under this chapter may not"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "licensee", "transfer specified license to provide advance deposit wagering with prior approval", [], [], "", "", "", [], "may be transferred with prior approval"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "enter into agreements or compacts for mutual recognition of occupational licenses", [], [], "", "", "", [], "commission may enter into agreements or compacts"⟩,
        ⟨.power, "commission", "provide by rule for and charge registration fee for out-of-state licenses", [], [], "", "", "", [], "commission may by rule provide for and"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "class B or class D licensees", "conduct pari-mutuel betting on races run at licensed racetrack", [], [], "", "", "", [], "give the licensees authority to conduct"⟩,
        ⟨.right, "class B or class D licensees", "conduct pari-mutuel betting on other races authorized by commission", [], [], "", "", "", [], "and on other races as authorized"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "class B or class D licensee", "transmit and receive telecasts and conduct pari-mutuel betting", [], [], "", "", "", [], "gives the licensee the authority to"⟩,
        ⟨.permission, "class B or class D licensee", "present racing programs separately or concurrently", [], [], "", "", "", [], "may present racing programs separately or"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "types of betting, takeout, and distribution", "follow those in effect at sending racetrack", ["approved by commission"], [], "", "", "", [], "Subject to the approval of the"⟩,
        ⟨.permission, "licensee", "commingle pari-mutuel pools with sending racetrack via totalizator computer", [], [], "", "", "", [], "Pari-mutuel pools may be commingled"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.prohibition, "commission", "authorize class B licensee simulcasting", [], ["125 days of live racing conducted within preceding 12 months"], "", "125 days, 8 live races per day", "", [], "commission may not authorize a class"⟩,
        ⟨.power, "licensee and horsepersons' organization", "adjust required live racing days by agreement", [], [], "", "", "", [], "required may be adjusted by agreement"⟩,
        ⟨.effect, "required live racing days", "reduced by one day for unconducted assigned day due to catastrophes", [], [], "", "", "", [], "must be reduced by one day"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.power, "commission", "authorize up to five class D licensees to conduct simulcasting", [], [], "", "5 licensees", "", [], "authorize no more than five class"⟩,
        ⟨.prohibition, "class D licensee", "conduct simulcasting for wagering", [], ["licensee has written contract with breed horseperson's organization"], "", "", "", [], "may not conduct simulcasting for wagering"⟩], true⟩,
    ⟨⟨x14, "1/e/1", some 6⟩, [⟨.permission, "class D licensee", "conduct simulcasting on races at another class D facility during county fair day", [], [], "", "", "class D licensee facility", [], "only on races conducted at another"⟩], true⟩,
    ⟨⟨x14, "1/e/2", some 7⟩, [⟨.permission, "class D licensee", "conduct simulcasting on standardbred races", [], [], "", "", "class D licensee facility", [], "only on standardbred races."⟩], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 10⟩, [⟨.duty, "licensee conducting pari-mutuel betting", "provide necessary equipment for issuing pari-mutuel tickets", [], [], "", "", "at licensed track", [], "necessary equipment for issuing pari-mutuel"⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 11⟩, [⟨.duty, "licensee conducting pari-mutuel betting", "provide mechanical or electronic equipment displaying commission-required information", [], [], "", "", "at licensed track", [], "mechanical or electronic equipment for displaying"⟩,
        ⟨.duty, "licensee conducting pari-mutuel betting", "obtain commission approval of devises before use", [], [], "", "", "", [], "must be approved by the commission"⟩], true⟩,
    ⟨⟨x14, "2/b", some 12⟩, [⟨.duty, "licensee conducting pari-mutuel betting", "post prominently toll-free compulsive gambling telephone number", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.98», "", none⟩], "must post prominently at each point"⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.duty, "commission", "designate by rule permitted pari-mutuel pool types", [], [], "", "", "", [], "commission shall by rule designate those"⟩,
        ⟨.prohibition, "licensee", "conduct undesignated pari-mutuel pool type", [], [], "", "", "", [], "no licensee may conduct any type"⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.duty, "class B or class D licensee", "deduct not more than 17 percent from straight pari-mutuel pool", [], [], "", "17%", "", [], "must deduct from a straight pari-mutuel"⟩,
        ⟨.duty, "class B or class D licensee", "deduct not more than 23 percent from multiple pari-mutuel pool", [], [], "", "23%", "", [], "must deduct from a multiple pari-mutuel"⟩,
        ⟨.duty, "class B or class D licensee", "distribute remaining money to winning ticket holders under commission rules", [], [], "", "", "", [], "remaining money in each pool must"⟩,
        ⟨.effect, "breakage", "computed on payoffs rounded down to next lowest ten-cent increment", [], [], "", "$0.10, $1.10 min payoff on $1 ticket", "", [], "Breakage must be computed on the"⟩,
        ⟨.permission, "licensee", "reduce minimum payoff to $1.05 on $1 ticket", ["pool insufficient to make $1.10 payoff"], [], "", "$1.05", "", [], "licensee may reduce the minimum payoff"⟩], true⟩,
    ⟨⟨x14, "5/a", some 16⟩, [⟨.duty, "licensee", "set aside specified percentages from pari-mutuel pools for purses", [], [], "", "", "", [], "must be set aside by the"⟩,
        ⟨.permission, "licensee", "contract to set aside additional amounts for purses", ["contract written and reviewed by commission"], [], "", "", "", [], "agree by contract with an organization"⟩,
        ⟨.power, "commission", "provide by rule for administration and enforcement of subdivision", [], [], "", "", "", [], "commission may by rule provide for"⟩,
        ⟨.duty, "licensee", "limit out-of-state sending racetrack deduction to actual", [], [], "", "", "", [], "deductions for payment to the sending"⟩,
        ⟨.prohibition, "licensee", "deduct over three percent for overlapping sending racetrack", [], ["agreed with horsepersons' organization"], "", "3%", "", [], "deduction must not be greater than"⟩,
        ⟨.duty, "licensee", "pay 5-1/2 percent of simulcast takeout to Minnesota breeders fund", [], [], "", "5.5%", "", [], "pay to the commission for deposit"⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 17⟩, [⟨.effect, "purse set-aside percentage", "8.4 percent of handle for live races at class A facility", [], [], "", "8.4%", "", [], "8.4 percent of handle;"⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 18⟩, [⟨.effect, "purse set-aside percentage", "not less than 37 percent of net simulcast amount", [], [], "", "37%", "", [], "not less than 37 percent"⟩], true⟩,
    ⟨⟨x14, "5/b", some 19⟩, [⟨.duty, "licensee", "pay agreed amount to horseperson's organization for benevolent programs", [], [], "", "", "", [], "licensee shall pay to the horseperson's"⟩,
        ⟨.permission, "licensee", "deduct payment from purse money or pay from retained breakage", [], [], "", "", "", [], "amount paid may be deducted from"⟩,
        ⟨.permission, "licensee", "contract independently with each breed's horseperson's organization", [], [], "racing meetings where multiple breeds race", "", "", [], "contract independently with the horseperson's organization"⟩,
        ⟨.duty, "licensee", "make contract in writing and submit for commission compliance review", [], [], "", "", "", [], "contract must be in writing and"⟩], true⟩,
    ⟨⟨x14, "5/c", some 20⟩, [⟨.permission, "horseperson's organization and members", "agree to withhold horses during a meeting", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.49», "", none⟩, ⟨States.MN.Code.T325D.«s325D.66», "", none⟩], "may agree to withhold horses during"⟩], true⟩,
    ⟨⟨x14, "5/d", some 21⟩, [⟨.duty, "licensee", "use simulcast purse money for live races of same breed", [], [], "", "", "", [], "must be used for purses for"⟩,
        ⟨.effect, "out-of-state simulcast purse and breeders fund money", "allotted among breeds during mixed meet as agreed or proportionally", [], [], "", "", "", [], "allotted to the purses and breeders"⟩,
        ⟨.duty, "breed organizations", "make agreement in writing and submit for commission review before mixed meet", [], [], "", "", "", [], "agreement shall be in writing and"⟩], true⟩,
    ⟨⟨x14, "5/e", some 22⟩, [⟨.power, "licensee and horsepersons' organization", "adjust purse allocations to racing meets by written reviewed contract", [], [], "", "", "", [], "allocation of money set aside for"⟩], true⟩,
    ⟨⟨x14, "5/f", some 23⟩, [⟨.effect, "purse set-aside money", "dedicated to breed involved in race generating pool", [], [], "", "", "", [], "must be for the breed involved"⟩,
        ⟨.permission, "licensee", "distribute purse money proportionately or pay to commission for breed", ["breed not racing in current meet or within 12 months"], [], "", "", "", [], "money set aside for purses may"⟩], true⟩,
    ⟨⟨x14, "5/g", some 24⟩, [⟨.exemption, "class D licensee", "subdivision 5 does not apply", [], [], "", "", "", [], "subdivision does not apply to a"⟩], true⟩,
    ⟨⟨x14, "6/a", some 26⟩, [⟨.power, "commission", "permit authorized licensee to conduct simulcasting at facility", [], [], "", "", "", [], "commission may permit an authorized licensee"⟩,
        ⟨.duty, "licensee", "comply with Interstate Horse Racing Act of 1978 in all simulcasts", [], [], "", "", "", [], "All simulcasts must comply with the"⟩], true⟩,
    ⟨⟨x14, "6/b", some 27⟩, [⟨.prohibition, "commission", "authorize simulcasting at class A facility during racing season", [], ["horsepersons' organization approves"], "", "", "", [⟨x6, "5a", some 17⟩], "commission may not authorize any day"⟩,
        ⟨.prohibition, "licensee", "transmit out-of-state telecasts of races it conducts", [], ["horsepersons' organization approves"], "", "", "", [⟨x6, "5a", some 17⟩], "licensee may not be allowed to"⟩], true⟩,
    ⟨⟨x14, "6/c", some 28⟩, [⟨.permission, "licensee", "pay fees and costs to transmitting entity", [], [], "", "", "", [], "licensee may pay fees and costs"⟩,
        ⟨.permission, "licensee", "deduct televised transmission fees and costs from pari-mutuel pool", [], [], "", "", "", [], "licensee may deduct fees and costs"⟩,
        ⟨.duty, "licensee", "add half of recouped transmission costs to purse set-asides", [], [], "", "50%", "", [], "one-half of any amount recouped"⟩], true⟩,
    ⟨⟨x14, "6/d", some 29⟩, [⟨.permission, "licensee", "transmit race telecasts out-of-state for wagering", ["approved by commission"], [], "", "", "", [], "With the approval of the commission"⟩,
        ⟨.power, "commission", "allow out-of-state telecast transmission on commingled pool basis", [], [], "", "", "", [], "commission may allow this to be"⟩], true⟩,
    ⟨⟨x14, "6/e", some 30⟩, [⟨.permission, "licensee", "conduct simulcasting on commingled pool basis or approved separate pool basis", [], [], "", "", "", [], "simulcasting may be conducted on a"⟩,
        ⟨.effect, "pari-mutuel betting laws", "apply to simulcasting unless otherwise provided", [], [], "", "", "", [], "All provisions of law governing pari-mutuel"⟩,
        ⟨.duty, "licensee", "link wagering equipment electronically with class A facility or sending racetrack", ["pools are commingled"], [], "", "", "", [], "wagering at the licensed facility must"⟩,
        ⟨.effect, "commingled pool betting types, takeout, and distribution", "follow those in effect at sending racetrack", ["approved by commission"], [], "", "", "", [], "types of betting, takeout, and distribution"⟩,
        ⟨.effect, "breakage on televised race pari-mutuel pools", "calculated by sending racetrack rules and distributed by agreement", [], [], "", "", "", [], "Breakage for pari-mutuel pools on"⟩,
        ⟨.power, "commission", "approve procedures for unclaimed tickets consistent with sending racetrack rules", [], [], "", "", "", [⟨x19, "5", some 9⟩], "commission may approve procedures governing the"⟩,
        ⟨.definition, "sending racetrack", "out-of-state racetrack where race conducted or consented alternative commingling facility", [], [], "", "", "", [], "sending racetrack\" is either the racetrack"⟩], true⟩,
    ⟨⟨x14, "6/f", some 31⟩, [⟨.prohibition, "class B licensee", "conduct simulcasting on breed that did not run at facility within 12 months", ["multiple class B licensees in seven-county metropolitan area"], [], "", "", "seven-county metropolitan area", [⟨x6, "5b/2", some 27⟩], "simulcasting may be conducted only on"⟩], true⟩,
    ⟨⟨x14, "6a", some 32⟩, [], true⟩,
    ⟨⟨x14, "7", some 33⟩, [⟨.duty, "licensee", "pay off uncashed ticket presented for payment", [], [], "within 90 days of end of meeting", "", "", [], "licensee must pay off on an uncashed ticket"⟩,
        ⟨.effect, "unpresented ticket", "deemed an unredeemed ticket", [], ["presented within 90 days"], "", "", "", [⟨x19, "5", some 9⟩], "ticket not presented for payment within that period"⟩,
        ⟨.duty, "licensee", "report unredeemed ticket to the commission", [], [], "not presented within 90 days", "", "", [⟨x19, "5", some 9⟩], "shall be reported to the commission"⟩], true⟩,
    ⟨⟨x14, "8", some 34⟩, [⟨.prohibition, "licensee", "accept bet or pari-mutuel ticket for payment", ["person under 18 years"], [], "", "", "", [], "may not accept a bet or a pari-mutuel ticket"⟩,
        ⟨.effect, "licensee", "has affirmative defense proving reliance on proof of age", ["reasonably and in good faith relied on proof"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "6", some 19⟩], "affirmative defense to a charge under this paragraph"⟩], true⟩,
    ⟨⟨x14, "9", some 35⟩, [⟨.permission, "class B licensee", "transmit telecasts of races and simulcasts to tribal sites", ["approved by horsepersons' organization", "tribal-state compact authorizes gaming"], [], "", "", "", [], "class B licensee may, with the approval"⟩,
        ⟨.effect, "transmission", "not authorized", [], ["conducted pursuant to qualifying written agreement"], "", "", "", [], "Transmissions of telecasts or simulcasts are only authorized"⟩,
        ⟨.effect, "written agreement", "invalid and ineffective", [], ["approved by the commission"], "", "", "", [], "written agreement is not valid or effective unless"⟩,
        ⟨.duty, "written agreement", "be enforceable only in state courts", [], [], "", "", "", [], "agreement must be enforceable only in state courts"⟩,
        ⟨.prohibition, "parties to written agreement", "exceed term of five years", [], [], "", "", "", [], "term of the written agreement shall not exceed"⟩,
        ⟨.permission, "commission", "renew agreement after review and approval", [], [], "not earlier than six months before end", "", "", [], "agreement may be renewed after review and approval"⟩,
        ⟨.permission, "licensed racetrack", "commingle amounts bet at receiving entity with own pools", ["prior approval of the commission"], [], "", "", "Indian lands or outside Minnesota", [], "may commingle the amounts bet at the receiving"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s240_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "advance deposit wagering", "is authorized pari-mutuel betting on horse racing", ["in compliance with this section and 15 USC 3001"], [], "", "", "", [], "Advance deposit wagering is authorized pari-mutuel"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "any person", "accept advance deposit wager from Minnesota resident", [], ["person is authorized provider and under qualifying contract"], "", "", "", [⟨x0, "1d", some 4⟩, ⟨x15, "3", some 2⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "authorized advance deposit wagering provider", "have written contract approved by commission and horsepersons organization", [], [], "before accepting wager from Minnesota resident", "", "", [], "Before accepting an advance deposit wager"⟩], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.duty, "contract", "provide for payment of source market fee at least quarterly", [], [], "", "", "", [], "provide for the payment of a source"⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.duty, "contract", "specify manner amount of source market fee is determined", [], [], "", "", "", [], "specify the manner in which the amount"⟩], true⟩,
    ⟨⟨x15, "3/3", some 5⟩, [⟨.duty, "contract", "govern all other aspects of business relationship", [], [], "", "", "", [], "govern all other aspects of the business"⟩], true⟩,
    ⟨⟨x15, "3/4", some 6⟩, [⟨.duty, "contract", "provide for discontinues operations or ceases licensing", [], [], "", "", "", [], "provide for what will happen if either"⟩], true⟩,
    ⟨⟨x15, "3/5", some 7⟩, [⟨.duty, "contract", "provide contract enforceable only in Minnesota state courts", [], [], "", "", "", [], "provide that the contract is enforceable only"⟩], true⟩,
    ⟨⟨x15, "3/6", some 8⟩, [⟨.duty, "contract", "provide for term of agreement not exceeding three years", [], [], "", "", "", [], "provide for a term of agreement of"⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "authorized advance deposit wagering provider", "demonstrate evidence of financial responsibility in prescribed format", [], [], "before accepting wager from Minnesota resident", "", "", [], "Before accepting an advance deposit wager from"⟩], true⟩,
    ⟨⟨x15, "5/a", some 11⟩, [⟨.prohibition, "commission", "license or authorize advance deposit wagering", [], ["person submitted and commission approved plan of operation"], "", "", "", [], "The commission shall not license or authorize"⟩], true⟩,
    ⟨⟨x15, "5/a/1", some 12⟩, [⟨.duty, "plan of operation", "provide methods of resolving disputes", [], [], "", "", "", [], "methods of resolving disputes with account holders"⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 13⟩, [⟨.duty, "plan of operation", "provide procedures to protect security of accounts", [], [], "", "", "", [], "procedures to protect the security of account"⟩], true⟩,
    ⟨⟨x15, "5/a/3", some 14⟩, [⟨.duty, "plan of operation", "provide methods to verify identity and age of holders", [], [], "", "", "", [], "methods to verify the identity of account"⟩], true⟩,
    ⟨⟨x15, "5/a/4", some 15⟩, [⟨.duty, "plan of operation", "provide procedures ensuring sufficient funds and no credit", [], [], "", "", "", [], "procedures to ensure that wagers are only"⟩], true⟩,
    ⟨⟨x15, "5/a/5", some 16⟩, [⟨.duty, "plan of operation", "provide procedures for keeping accurate records", [], [], "", "", "", [], "procedures for keeping accurate records of all"⟩], true⟩,
    ⟨⟨x15, "5/a/6", some 17⟩, [⟨.duty, "plan of operation", "provide for annual independent third party audit", [], [], "", "", "", [], "annually contracting with an independent third party"⟩], true⟩,
    ⟨⟨x15, "5/a/7", some 18⟩, [⟨.duty, "plan of operation", "provide other requirements established by commission in rule", [], [], "", "", "", [], "other requirements established by the commission in"⟩], true⟩,
    ⟨⟨x15, "5/b", some 19⟩, [⟨.procedure, "person", "submit plan of operation in manner prescribed by commission", [], [], "", "", "", [], "A plan of operation must be submitted"⟩], true⟩,
    ⟨⟨x15, "6/a", some 21⟩, [⟨.purpose, "legislature", "proceeds be used to support Minnesota horse racing industry", [], [], "", "", "", [], "It is the intent of the legislature"⟩], true⟩,
    ⟨⟨x15, "6/b", some 22⟩, [⟨.effect, "source market fees", "established by contract in addition to other contractual fees", [], [], "", "", "", [], "Source market fees shall be established by"⟩], true⟩,
    ⟨⟨x15, "6/c", some 23⟩, [], true⟩,
    ⟨⟨x15, "6/c/1", some 24⟩, [⟨.duty, "class A or class B licensee", "pay 28 percent of source market fees to standardbred track", [], ["provided in paragraph (e)"], "", "28%", "", [⟨x15, "6/e", some 29⟩], "28 percent to a licensed racetrack that"⟩], true⟩,
    ⟨⟨x15, "6/c/2", some 25⟩, [⟨.duty, "class A or class B licensee", "pay 72 percent of source market fees to thoroughbred track", [], ["provided in paragraph (e)"], "", "72%", "", [⟨x15, "6/e", some 29⟩], "72 percent to a licensed racetrack that"⟩], true⟩,
    ⟨⟨x15, "6/d", some 26⟩, [⟨.duty, "licensed racetrack", "set aside at least 50 percent for awards and purses", [], [], "", ">= 50%", "", [⟨x24, "2/d/2", some 12⟩, ⟨x24, "3/b/2", some 20⟩, ⟨x15, "6/c", some 23⟩], "at least 50 percent must be"⟩], true⟩,
    ⟨⟨x15, "6/e", some 29⟩, [⟨.prohibition, "class A or class B licensee", "pay source market fees to racetrack with revoked/unrenewed license", [], [], "", "", "", [], "No source market fees shall be paid"⟩], true⟩,
    ⟨⟨x15, "7/a", some 31⟩, [⟨.duty, "authorized advance deposit wagering provider", "pay two percent regulatory fee within 15 days of month-end", [], [], "", "2%", "", [⟨x37, "9", some 28⟩], "A regulatory fee is imposed at the"⟩], true⟩,
    ⟨⟨x15, "7/b", some 32⟩, [⟨.duty, "authorized advance deposit wagering provider", "pay 0.25 percent breeders fund fee within 15 days of month-end", [], [], "", "0.25%", "", [], "A breeders fund fee is imposed in"⟩], true⟩,
    ⟨⟨x15, "8/a", some 34⟩, [⟨.right, "class A or class B licensee", "sue unauthorized wager acceptor for injunction, damages, and costs", [], [], "", "10%", "", [⟨x15, "6", some 20⟩], "A class A or class B licensee"⟩], true⟩,
    ⟨⟨x15, "8/b", some 35⟩, [⟨.right, "commission", "sue unauthorized wager acceptor for injunction, recovery, costs, and fine", [], [], "", "", "", [⟨x15, "7", some 30⟩, ⟨x28, "", none⟩], "The commission shall have a right of"⟩], true⟩,
    ⟨⟨x15, "9", some 36⟩, [⟨.power, "commission", "adopt rules to implement this section", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "commission may adopt rules to implement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 31, some 32, some 34, some 35, some 36]⟩

noncomputable def c_s240_135 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "licensee", "set aside amounts specified for purse payments", [], [], "", "", "", [⟨x37, "4", some 3⟩], "licensee shall set aside the amounts"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "licensee", "set aside not less than 10 percent for purses", [], [], "", ">= 10%", "", [], "licensee shall set aside not less"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "licensee", "set aside not less than 14 percent for purses", [], [], "", ">= 14%", "", [], "licensee shall set aside not less"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "licensee", "deposit 10 percent into breeders fund", [], [], "", "10%", "", [⟨x16, "a", some 0⟩], "set aside ten percent to be"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.purpose, "legislature", "proceeds be used to improve horse racing purses", [], [], "", "", "", [], "intent of the legislature that the"⟩,
        ⟨.permission, "licensee and horseperson's organization", "negotiate higher percentages in writing reviewed by commission", ["agreement written and reviewed by commission"], [], "", "", "", [], "may negotiate percentages that exceed those"⟩,
        ⟨.duty, "commission", "annually review card playing financial details for compliance", [], [], "", "", "", [], "commission shall annually review the financial"⟩,
        ⟨.duty, "commission", "direct parties to make changes for compliance", ["proceeds use does not comply"], [], "", "", "", [], "commission shall direct the parties to"⟩,
        ⟨.duty, "commission", "make recommendations to legislature", ["compliance changes require legislation"], [], "", "", "", [], "commission shall make the appropriate recommendations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s240_136 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "class B licensee operating card club", "prominently post compulsive gambling toll-free telephone number", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.98», "", none⟩], "must prominently post in the card"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commission", "assign racing days to each racetrack licensee", [], [], "", "", "", [], "commission shall assign racing days to"⟩,
        ⟨.prohibition, "licensee", "conduct racing with pari-mutuel betting without assignment", [], [], "", "", "", [], "licensee may conduct racing with pari-mutuel"⟩,
        ⟨.prohibition, "commission", "let subdivision 5a assignment prevent overlapping days", [], [], "", "", "", [⟨x6, "5a", some 17⟩], "may not prevent the commission from"⟩,
        ⟨.prohibition, "commission", "assign non-standard-bred racing days to subdivision 5a facility", [], [], "", "", "", [⟨x6, "5a", some 17⟩], "may not assign non-standard-bred racing"⟩,
        ⟨.power, "commission", "assign racing days up to three years beyond", [], [], "", "", "", [], "commission may assign racing days for"⟩,
        ⟨.duty, "commission", "make racing day assignments by December 31", [], ["license is issued after that date"], "by December 31 of previous year", "", "", [], "Assignments of racing days in any"⟩], true⟩,
    ⟨⟨x18, "1a", some 1⟩, [], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.procedure, "commission", "hold public hearing before assigning or revising days", [], [], "", "", "", [⟨x18, "2/1", some 3⟩, ⟨x18, "2/2", some 4⟩, ⟨x18, "2/3", some 5⟩], "public hearing is required before the"⟩,
        ⟨.power, "commission", "assign one replacement day without hearing", ["racing not conducted for reasons beyond control"], [], "", "", "", [], "commission may without a hearing assign"⟩], true⟩,
    ⟨⟨x18, "2/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 7⟩, [⟨.power, "commission", "assign up to ten racing days coinciding with county fair", [], [], "", "<= 10 days", "", [], "assign to a class D licensee"⟩], true⟩,
    ⟨⟨x18, "3/2", some 8⟩, [⟨.power, "commission", "assign additional racing days to class D licensee", [], [], "", "", "", [], "additional racing days"⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.power, "commission", "rescind racing days after public hearing", ["licensee has not met or will not meet terms"], [], "", "", "", [], "commission may, after a public hearing"⟩,
        ⟨.power, "commission", "reassign rescinded racing days to another licensee", [], [], "", "", "", [], "day or days so rescinded may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s240_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "class B or class D licensee", "pay tax of one percent of live handle to commission", [], [], "", "1% of handle", "", [⟨x14, "4", some 14⟩], "must designate and pay to the commission"⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "class B or class D licensee", "six percent tax imposed on annually withheld amounts exceeding $12,000,000", [], [], "", "6% over $12,000,000", "", [⟨x14, "4", some 14⟩], "There is imposed a tax at the"⟩,
        ⟨.definition, "annually", "period from July 1 to June 30 of next year", [], [], "", "", "", [], "\"annually\" is the period from July 1"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "commission", "impose admissions tax on paid admission at racetrack", ["1/b/1", "1/b/2", "1/b/3"], [], "", "<= $0.10", "", [], "may impose an admissions tax of not"⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "licensee", "remit tax to commission within seven days after month end", [], [], "within seven days after month end", "", "", [], "remit the tax to the commission or"⟩,
        ⟨.power, "commission", "provide by rule for direct deposit and tax rate applicability", [], [], "", "", "", [⟨x19, "1", some 0⟩], "commission may by rule provide for the"⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.effect, "tax imposed by subdivision 1", "is in lieu of local taxes and state sales/excise taxes", [], [], "", "", "", [⟨x19, "1", some 0⟩], "in lieu of any tax or license"⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "licensee subject to subdivision 1 tax", "file certified financial report within 100 days of year end", [], [], "within 100 days of year end", "", "", [⟨x19, "1", some 0⟩], "must file with the commission a certified"⟩], true⟩,
    ⟨⟨x19, "5/a", some 10⟩, [⟨.effect, "unredeemed pari-mutuel tickets", "not considered unclaimed funds and handled under this subdivision", [], [], "", "", "", [], "unredeemed pari-mutuel tickets shall not be"⟩], true⟩,
    ⟨⟨x19, "5/b", some 11⟩, [⟨.permission, "claimant", "file verified claim with licensee within one year after meet", [], [], "within one year after race meet", "", "", [], "Any person claiming to be entitled to"⟩,
        ⟨.duty, "licensee", "pay proceeds without interest to claimant", ["claim is allowed"], [], "", "", "", [], "licensee shall pay the proceeds without interest"⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.duty, "commission", "distribute money received according to this subdivision", [], [], "", "", "", [⟨x15, "", none⟩], "The commission shall distribute all money received"⟩,
        ⟨.duty, "commission", "pay designated breeders fund money into that fund", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x24, "2/d/1", some 11⟩, ⟨x24, "2/d/2", some 12⟩, ⟨x24, "2/d/3", some 13⟩, ⟨x24, "3", some 14⟩], "must be paid into that fund for"⟩,
        ⟨.duty, "commission", "pay admissions tax revenue to requesting local government", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Revenue from an admissions tax imposed under"⟩,
        ⟨.duty, "commission", "pay taxes received to commissioner of management and budget", [], [], "", "", "", [], "Taxes received under this section must be"⟩,
        ⟨.duty, "state treasurer", "deposit fee revenue into racing and card playing regulation account", [], [], "", "", "", [], "All revenues from licenses and other fees"⟩,
        ⟨.appropriation, "commission", "receipts in account annually appropriated if biennium ends without appropriation", [], [], "", "", "", [], "receipts in this account are annually appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s240_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "state treasurer", "deposit regulatory service reimbursements and fees into racing reimbursement account", [], ["2"], "", "", "", [⟨x20, "2", some 1⟩], "must be deposited in the state treasury"⟩,
        ⟨.appropriation, "commission", "receipts in account are appropriated to pay service and regulatory costs", [], [], "", "", "", [], "Receipts are appropriated, within the meaning of"⟩,
        ⟨.duty, "commission", "continue operations if major appropriation bills not enacted", [], [], "", "", "", [], "commission shall continue operations as required by"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "state treasurer", "credit steward compensation reimbursement to general fund", [], [], "", "", "", [], "must be credited to the general fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240_1561 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "commissioner of management and budget", "amounts necessary for specified central functions for the Racing Commission", ["appropriation legislation not enacted by July 1"], [], "odd-numbered year", "", "next biennium", [], "amounts necessary to operate those functions"⟩,
        ⟨.power, "commissioner of management and budget", "transfer portion of appropriation to other state agencies as necessary", [], [], "", "", "", [], "may transfer a portion of this appropriation"⟩,
        ⟨.effect, "subsequent appropriation", "supersedes and replaces funding authorized in this section", [], [], "", "", "", [], "shall supersede and replace the funding"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensed racetrack", "ensure horse races are presided over by three stewards", [], [], "", "", "", [], "must be presided over by a board"⟩,
        ⟨.duty, "Racing Commission", "designate one steward as chair", [], [], "", "", "", [], "shall designate one steward as chair"⟩,
        ⟨.duty, "Racing Commission", "employ or contract at least two stewards per race", [], [], "", "", "", [], "At least two stewards for all races"⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.power, "Racing Commission", "delegate duty to ensure races run per commission rules", [], [], "", "", "", [⟨x22, "1", some 0⟩], "ensure that races are run in accordance"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.power, "Racing Commission", "delegate duty to supervise racing to ensure integrity", [], [], "", "", "", [⟨x22, "1", some 0⟩], "supervise the conduct of racing"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.power, "Racing Commission", "delegate power to settle disputes and certify official results", [], [], "", "", "", [⟨x22, "1", some 0⟩], "settle disputes arising from the running"⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.power, "Racing Commission", "delegate power to impose fines, suspensions, and other sanctions", [], [], "", "up to $10,000 fine; up to 1 year suspension", "", [⟨x22, "1", some 0⟩], "impose on licensees, for violation of"⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.power, "Racing Commission", "delegate power to recommend penalties exceeding clause (4)", [], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "1/4", some 4⟩], "recommend to the commission where warranted"⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.power, "Racing Commission", "delegate power to otherwise enforce racing laws and rules", [], [], "", "", "", [⟨x22, "1", some 0⟩], "otherwise enforce the laws and rules"⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.power, "Racing Commission", "delegate other duties and assign other powers", [], [], "", "", "", [⟨x22, "1", some 0⟩], "perform other duties and have other"⟩], true⟩,
    ⟨⟨x22, "1a", some 8⟩, [⟨.effect, "simulcasts", "subject to regulation of the commission", [], [], "", "", "", [], "All simulcasts are subject to the"⟩,
        ⟨.power, "Racing Commission", "assign official to preside over simulcast activities", [], [], "", "", "", [], "assign an official to preside over"⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.right, "person aggrieved", "appeal ruling of board of stewards to commission", [], ["provided by section 240.08, subdivision 5"], "", "", "", [⟨x9, "5", some 23⟩], "a ruling of a board of"⟩,
        ⟨.power, "Racing Commission", "review any ruling by board of stewards on own initiative", [], [], "", "", "", [], "review any ruling by the board"⟩,
        ⟨.power, "Racing Commission", "provide for appeals heard by less than a quorum", [], [], "", "", "", [], "provide for appeals to be heard"⟩,
        ⟨.right, "licensee penalized", "hearing on penalty imposed by board of stewards upon request", [], [], "", "", "", [], "hearing on a penalty imposed by"⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.power, "board of stewards", "administer oaths, issue subpoenas, order evidence, and regulate hearings", [], [], "", "", "", [], "authority to administer oaths, issue subpoenas"⟩,
        ⟨.exemption, "hearings of board of stewards", "exempt from Administrative Procedure Act", [], ["commission by rule makes provisions applicable"], "", "", "", [], "not subject to the provisions of"⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.power, "Racing Commission", "promulgate rules governing stewards' qualifications, appointment, authority, and compensation", [], [], "", "", "", [⟨x22, "3", some 10⟩], "may promulgate rules governing the qualifications"⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [⟨.power, "Racing Commission", "require licensee to reimburse costs of state-paid stewards", [], [], "", "", "", [], "require that a licensee reimburse it"⟩], true⟩,
    ⟨⟨x22, "6", some 13⟩, [⟨.duty, "Racing Commission", "compensate employee stewards commensurately with non-employee stewards", [], [], "", "", "", [], "must be commensurate with the compensation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s240_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "class A license for city location", "not effective until approved by majority vote of city council", [], [], "", "", "", [], "not effective until it has been"⟩,
        ⟨.effect, "class A license for city location", "deemed approved if city council fails to act within 30 days", [], [], "within 30 days of referral", "", "", [], "Failure to act on a license"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "class A license for town location", "not effective until approved by majority vote of town board", [], [], "", "", "", [], "not effective until it has been"⟩,
        ⟨.effect, "class A license for town location", "deemed approved if town board fails to act within 30 days", [], [], "within 30 days of referral", "", "", [], "Failure to act on a license"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "class A license for unorganized territory", "not effective until approved by majority vote of county board", [], [], "", "", "", [], "not effective until it has been"⟩,
        ⟨.effect, "class A license for unorganized territory", "deemed approved if county board fails to act within 30 days", [], [], "within 30 days of referral", "", "", [], "Failure to act on a license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "commission", "establish Minnesota breeders' fund with money paid under section 240.15", [], [], "", "", "", [⟨x19, "1", some 0⟩], "establish a Minnesota breeders' fund"⟩,
        ⟨.duty, "commission", "apportion remaining net proceeds into breed categories and distribute proceeds", [], [], "", "", "", [], "apportion the remaining net proceeds"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [⟨.duty, "commission", "expend at least one-half for equine research and related education", [], [], "", "at least 10%", "", [], "at least one-half in the form"⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a/2/i", some 5⟩, [⟨.duty, "commission", "expend balance for additional equine research and related education", [], [], "", "", "", [], "additional equine research and related education"⟩], true⟩,
    ⟨⟨x24, "2/a/2/ii", some 6⟩, [⟨.duty, "commission", "expend balance for substance abuse programs for licensed personnel", [], [], "", "", "", [], "substance abuse programs for licensed personnel"⟩], true⟩,
    ⟨⟨x24, "2/a/2/iii", some 7⟩, [⟨.duty, "commission", "expend balance for promotion and public information regarding industry activities", [], [], "", "", "", [], "promotion and public information regarding industry"⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.duty, "commission", "require annual report from recipient on use of funds", [], [], "", "", "", [], "require an annual report from the recipient"⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [⟨.duty, "commission", "include in biennial report summary of expenditures and coordination description", [], [], "", "", "", [⟨x24, "2/a/2", some 4⟩], "include in its biennial report a summary"⟩], true⟩,
    ⟨⟨x24, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/d/1", some 11⟩, [⟨.permission, "commission", "supplement purses for Minnesota-bred or Minnesota-foaled horses", [], [], "", "", "", [⟨x24, "2/a", some 2⟩], "supplement purses for races held exclusively"⟩], true⟩,
    ⟨⟨x24, "2/d/2", some 12⟩, [⟨.permission, "commission", "pay awards to breeders or owners of winning Minnesota-bred horses", [], [], "", "", "", [⟨x24, "2/a", some 2⟩], "pay breeders' or owners' awards to"⟩], true⟩,
    ⟨⟨x24, "2/d/3", some 13⟩, [⟨.permission, "commission", "provide other financial incentives to encourage horse breeding industry", [], [], "", "", "", [⟨x24, "2/a", some 2⟩], "provide other financial incentives to encourage"⟩], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 16⟩, [⟨.duty, "commission", "supplement purses for standardbreds at non-pari-mutuel racetracks", [], [], "", "10%", "", [], "supplement purses for standardbreds at non-pari-mutuel"⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 17⟩, [⟨.duty, "commission", "provide grants for equine research and related education", [], [], "", "10%", "", [], "grants for equine research and related"⟩], true⟩,
    ⟨⟨x24, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 19⟩, [⟨.duty, "commission", "supplement purses for Minnesota-bred and Minnesota-foaled standardbred races", [], [], "", "", "", [⟨x24, "3/a", some 15⟩], "supplement purses for races held exclusively"⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 20⟩, [⟨.duty, "commission", "pay awards to breeders or owners of winning Minnesota-bred standardbreds", [], [], "", "", "", [⟨x24, "3/a", some 15⟩], "pay breeders or owners awards to"⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 21⟩, [⟨.duty, "commission", "provide other financial incentives to encourage horse breeding industry", [], [], "", "", "", [⟨x24, "3/a", some 15⟩], "provide other financial incentives to encourage"⟩], true⟩,
    ⟨⟨x24, "3a", some 22⟩, [⟨.duty, "commission", "distribute money for other breeds as financial incentives", [], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "3", some 14⟩], "must be distributed as financial incentives"⟩,
        ⟨.permission, "commission", "distribute Arabian breed money to resident owners racing in-state or border", [], [], "", "", "", [], "may be distributed to owners who are"⟩], true⟩,
    ⟨⟨x24, "4", some 23⟩, [⟨.duty, "commission", "adopt rules governing distribution of the fund", [], [], "", "", "", [], "adopt rules governing the distribution of"⟩,
        ⟨.power, "commission", "establish advisory committees to advise on distribution of money", [], [], "", "", "", [], "establish advisory committees to advise it"⟩,
        ⟨.duty, "members of an advisory committee", "serve without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s240_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commission", "require by rule commission approval of specified licensee contracts", [], [], "", "", "", [], "by rule require that all contracts"⟩,
        ⟨.duty, "rules", "require contracts include affirmative action plan with goals and timetables", [], [], "", "", "", [], "require that the contract include an"⟩,
        ⟨.power, "rules", "establish economic opportunity goals for disadvantaged businesses and individuals", [], [], "", "", "", [], "may also establish goals to provide"⟩,
        ⟨.power, "commission", "require contract holder submit necessary documents and records", [], [], "", "", "", [], "require a contract holder to submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "appellant", "make appeals from commission decisions pursuant to sections 14.63 to 14.68", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "Appeals from a decision of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "commission and its representatives", "inspect licensed premises and examine licensee records without warrant", [], [], "", "", "", [], "have the right to inspect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "commission", "establish schedule of civil fines by rule", [], [], "", "up to $200,000", "", [], "commission shall by rule establish a schedule"⟩,
        ⟨.power, "commission", "impose fine from schedule on licensee", [], [], "", "", "", [], "commission may impose a fine from this"⟩,
        ⟨.effect, "fine", "fine is in addition to criminal penalty", [], [], "", "", "", [], "fine is in addition to any criminal"⟩,
        ⟨.right, "licensee", "appeal fine to commission according to rules", [], ["provided in paragraph (b)"], "", "", "", [⟨x28, "b", some 1⟩], "fines may be appealed to the commission"⟩,
        ⟨.duty, "person fined", "pay imposed fines to commission", [], [], "", "", "", [], "must be paid to the commission and"⟩,
        ⟨.duty, "commission", "forward fines for deposit and credit", [], ["provided in paragraph (c)"], "", "", "", [⟨x28, "c", some 2⟩], "forwarded to the commissioner of management"⟩,
        ⟨.appropriation, "state treasury", "fines in account appropriated to commission", [], [], "", "", "", [], "appropriated to the commission to distribute in"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "license holder", "request contested case hearing under chapter 14", ["commission issues fine exceeding $10,000"], [], "", "> $10,000", "", [], "has the right to request a contested"⟩,
        ⟨.procedure, "license holder", "appeal fine in writing by certified mail or service", [], [], "", "", "", [], "appeal of a fine must be made"⟩,
        ⟨.procedure, "license holder", "postmark certified mail appeal within ten days", [], [], "within 10 days after receiving order", "", "", [], "postmarked within ten days after the license"⟩,
        ⟨.procedure, "license holder", "deliver personal service appeal within ten days", [], [], "within 10 days after receiving order", "", "", [], "received by the commission within ten days"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "commission", "recover reasonable attorney fees and costs", ["commission is prevailing party in contested case"], [], "", "", "", [⟨x28, "a", some 0⟩], "commission may recover, from amounts to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "commission rules", "rules are subject to chapter 14", [], [], "", "", "", [], "Rules of the commission are subject to"⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commission", "promulgate rules governing conduct of horse races", [], [], "", "", "", [], "conduct of horse races held at licensed"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "commission", "promulgate rules governing wired and wireless communications", [], [], "", "", "", [], "wired and wireless communications between the premises"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "commission", "promulgate rules governing horse race information sold on premises", [], [], "", "", "", [], "information on horse races which is sold"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "commission", "promulgate rules governing required liability insurance", [], [], "", "", "", [], "liability insurance which it may require of"⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "commission", "promulgate rules governing auditing of licensee books and records", [], [], "", "", "", [], "auditing of the books and records of"⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "commission", "promulgate rules governing emergency action plans and periodic review", [], [], "", "", "", [], "emergency action plans maintained by licensed racetracks"⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.power, "commission", "promulgate rules governing safety, security, and sanitation of stabling", [], [], "", "", "", [], "safety, security, and sanitation of stabling"⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.power, "commission", "promulgate rules governing escrowing of entry fees and funds", [], [], "", "", "", [], "entry fees and other funds received by"⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.power, "commission", "promulgate rules governing affirmative action in employment and contracting", [], [], "", "", "", [], "affirmative action in employment and contracting by"⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.power, "commission", "promulgate rules governing sampling and testing procedures for horses", [], [], "", "", "", [], "procedures for the sampling and testing of"⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.power, "commission", "promulgate rules governing other aspects affecting integrity or safety", [], [], "", "", "", [], "any other aspect of horse racing or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s240_231 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "commission", "exercise authority beyond authorized racing and card games", [], [], "", "", "", [⟨x29, "", none⟩], "shall only pertain to horse racing and"⟩,
        ⟨.prohibition, "commission", "expand gambling or approve historical horse racing or machines", [], [], "", "", "", [], "shall not include the authority to expand"⟩], true⟩],
    [none]⟩

noncomputable def c_s240_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "commission", "make and enforce rules governing medication and testing", [], [], "", "", "", [], "shall make and enforce rules governing medication"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "commission", "by rule allow specified applications, additives, and medications", [], [], "", "", "", [], "commission by rule shall allow the use"⟩], true⟩,
    ⟨⟨x31, "2a", some 7⟩, [⟨.effect, "expenses", "deemed necessary costs reimbursable from card playing receipts", [], [], "", "", "", [⟨x20, "", none⟩], "deemed to be necessary costs within the meaning"⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.duty, "commission", "establish fees by rule to recover medical testing costs", [], [], "", "", "", [], "shall establish by rule a fee or schedule"⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s240_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "place or accept bet on or off licensed racetrack premises", [], ["made with approved pari-mutuel system"], "", "", "", [⟨States.MN.Code.T609.«s609.75», "", none⟩], "No person may place or accept a bet"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.prohibition, "person", "accept or deliver value for wager for a fee", [], [], "", "", "", [], "accept anything of value from another to"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.prohibition, "person", "give value for wager transmission to fee charger", [], [], "", "", "", [], "give anything of value to be transmitted"⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 5⟩, [⟨.prohibition, "person", "influence or attempt to influence race by making threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 6⟩, [⟨.prohibition, "person", "influence race by offering value for illegal act or omission", [], [], "", "", "", [], "offering anything of value to a person"⟩], true⟩,
    ⟨⟨x32, "3/3", some 7⟩, [⟨.prohibition, "person", "influence race by agreement or conniving for illegal act or omission", [], [], "", "", "", [], "conniving with or seeking or having an"⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 9⟩, [⟨.prohibition, "person", "use possess or assist in using battery buzzer or unauthorized device", [], [], "", "", "premises of licensed racetrack", [], "use, possess, or knowingly assist another person"⟩], true⟩,
    ⟨⟨x32, "4/2", some 10⟩, [⟨.prohibition, "person", "affect horse condition or performance through unauthorized drug or medication", [], [], "", "", "", [], "affect or attempt to affect the racing"⟩], true⟩,
    ⟨⟨x32, "4/3", some 11⟩, [⟨.prohibition, "person", "use any method to affect horse condition or performance unlawfully", [], [], "", "", "", [], "use any method, injurious or otherwise"⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.duty, "licensee", "report information regarding section violation promptly to commission", [], [], "", "", "", [], "must report that information promptly to the"⟩], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.prohibition, "person", "knowingly make false statement in document or testimony to commission", [], [], "", "", "", [], "knowingly make a false statement in a document"⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [⟨.prohibition, "person", "knowingly offer altered counterfeit or forged pari-mutuel ticket", [], [], "", "", "", [], "knowingly offer for payment any pari-mutuel ticket"⟩], true⟩,
    ⟨⟨x32, "8", some 15⟩, [⟨.prohibition, "person under 18", "bet, present ticket, or participate in card playing at club", [], [], "", "", "", [], "person under the age of 18 may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s240_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "violator", "violation is a felony", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2/1", some 2⟩, ⟨x32, "3", some 4⟩, ⟨x32, "4", some 8⟩, ⟨x32, "7", some 14⟩], "is a felony"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "violator", "violation is a gross misdemeanor", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2/2", some 3⟩, ⟨x32, "5", some 12⟩, ⟨x32, "6", some 13⟩], "is a gross misdemeanor"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "violator", "violation of chapter rule or order is misdemeanor", [], ["another penalty is provided"], "", "", "", [], "is a misdemeanor"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "attorney general", "primary jurisdiction to prosecute specified felony violations", [], [], "", "", "", [⟨States.MN.Code.T388.«s388.051», "1/3", some 3⟩, ⟨x32, "1", some 0⟩, ⟨x32, "2", some 1⟩, ⟨x32, "3", some 4⟩, ⟨x32, "4", some 8⟩, ⟨x32, "7", some 14⟩], "attorney general has primary jurisdiction to prosecute"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.power, "commission", "exclude person from licensed racetracks", ["convicted of a felony"], [], "", "", "", [], "has been convicted of a felony"⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.power, "commission", "exclude person from licensed racetracks", ["license suspended revoked or denied elsewhere"], [], "", "", "", [], "has had a license suspended, revoked"⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.power, "commission", "exclude person from licensed racetracks", ["threat to safety integrity of racing"], [], "", "", "", [], "to be a threat to the public"⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.procedure, "commission", "issue exclusion order only after public hearing", [], [], "at least 5 days notice", "", "", [⟨x26, "", none⟩], "must be made by the commission"⟩,
        ⟨.right, "person to be excluded", "show cause why exclusion should not be ordered", ["present at hearing"], [], "", "", "", [], "must be permitted to show cause"⟩,
        ⟨.right, "person subject to order", "appeal order like other appeals under section 240.20", [], [], "", "", "", [⟨x26, "", none⟩], "appeal of the order may be made"⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "commission", "send copy of exclusion order to excluded person and racetracks", [], [], "upon issuing an exclusion order", "", "", [], "commission shall send a copy"⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.penalty, "person named in order", "gross misdemeanor for entering racetrack named in effect", [], [], "", "", "", [], "It is a gross misdemeanor for a person"⟩,
        ⟨.penalty, "licensee", "gross misdemeanor for knowingly permitting excluded person on premises", [], [], "", "", "", [], "knowingly to permit an excluded person"⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.permission, "licensed racetrack", "eject and exclude any person for any lawful reason", [], [], "", "", "", [], "may eject and exclude from its premises"⟩,
        ⟨.duty, "licensed racetrack", "report person's name and reason to commission", ["excluded for violation or over five days"], [], "within 72 hours", "", "", [], "licensed racetrack shall provide the person's name"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person with interest in licensee or supplier", "serve on or be employed by commission", [], [], "", "", "", [], "No person may serve on or be"⟩,
        ⟨.prohibition, "member or employee of commission", "own or have interest in race horse in Minnesota", [], [], "", "", "", [], "No member or employee of the commission may own"⟩,
        ⟨.prohibition, "member or employee of commission", "have financial interest or employment conflicting with duties", [], [], "", "", "", [], "No member or employee of the commission may have"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "member or employee of commission", "bet on race at licensed racetrack", [], [], "while serving on or employed by commission", "", "", [], "No member or employee of the commission may bet"⟩,
        ⟨.prohibition, "steward", "bet at licensed racetrack during meeting serving as steward", [], [], "", "", "", [], "No person appointed or approved by the director"⟩,
        ⟨.power, "commission", "prescribe by rule betting restrictions on licensees", [], [], "", "", "", [], "commission shall by rule prescribe such restrictions"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "violation of subdivisions 1 and 2", "grounds for removal or termination of employment", [], [], "", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "2", some 1⟩], "grounds for removal from the commission"⟩,
        ⟨.effect, "licensee bet violating rule", "grounds for suspension or revocation of license", [], [], "", "", "", [⟨x35, "2", some 1⟩], "grounds for suspension or revocation of the license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s240_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "class B or D licensee", "declare and schedule at least one Minnesota race", [], [], "each racing day conducted", "at least 1 race", "", [], ""⟩,
        ⟨.permission, "class B or D licensee", "substitute another similarly restricted race", ["insufficient entries for declared race"], [], "", "", "", [], "another similarly restricted race may be substituted"⟩,
        ⟨.power, "commission", "define terms by rule", [], [], "", "", "", [], "commission shall by rule define \"Minnesota-bred,\""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "class B licensee", "operate card club and offer card playing services", ["commission authorized club operation", "commission approved plan of operation"], [], "", "", "", [⟨x7, "3/b", some 10⟩, ⟨x37, "6", some 7⟩], "may operate a card club"⟩,
        ⟨.power, "commission", "withdraw authorization for operation of a card club", ["violation of law or rule governing operation"], [], "", "", "", [], "may withdraw its authorization for operation"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "authorized licensee", "conduct and supervise games, provide equipment, services, personnel, and reimburse", [], [], "", "", "", [], "is responsible for conducting and supervising"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "authorized licensee", "charge patrons for card playing services", [], [], "", "", "", [], "may charge patrons for card playing"⟩], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.prohibition, "commission", "authorize licensee to operate a card club", ["licensee conducted under 50 live racing days"], ["commission authorizes shorter period for uncontrollable circumstances"], "", "", "", [⟨x37, "5/b", some 6⟩], "shall not authorize a licensee to operate"⟩], true⟩,
    ⟨⟨x37, "5/b", some 6⟩, [⟨.duty, "commission", "obtain written approval from representative horsepersons' organization", ["authorizing shorter period under paragraph (a)"], [], "", "", "", [⟨x37, "5/a", some 5⟩], "must be approved in writing by"⟩], true⟩,
    ⟨⟨x37, "6/a", some 8⟩, [⟨.prohibition, "commission", "authorize licensee to operate a card club", [], ["licensee submitted and commission approved operational plan"], "", "", "", [⟨x37, "6/a/1", some 9⟩, ⟨x37, "6/a/2", some 10⟩, ⟨x37, "6/a/3", some 11⟩, ⟨x37, "6/a/4", some 12⟩, ⟨x37, "6/a/5", some 13⟩, ⟨x37, "6/a/6", some 14⟩, ⟨x37, "6/a/7", some 15⟩], "shall not authorize a class B licensee"⟩], true⟩,
    ⟨⟨x37, "6/a/1", some 9⟩, [⟨.duty, "plan of operation", "specify and define all card games and governing aspects", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "specifying and defining all card games"⟩], true⟩,
    ⟨⟨x37, "6/a/2", some 10⟩, [⟨.duty, "plan of operation", "specify time and location of card playing activities", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "time and location of card playing"⟩], true⟩,
    ⟨⟨x37, "6/a/3", some 11⟩, [⟨.duty, "plan of operation", "specify amount and method participants charged for services", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "amount and method by which participants"⟩], true⟩,
    ⟨⟨x37, "6/a/4", some 12⟩, [⟨.duty, "plan of operation", "specify arrangements to ensure security of card playing", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "arrangements to ensure the security of"⟩], true⟩,
    ⟨⟨x37, "6/a/5", some 13⟩, [⟨.duty, "plan of operation", "designate licensed employees undertaking supervisory positions", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "designation of all licensed employees of"⟩], true⟩,
    ⟨⟨x37, "6/a/6", some 14⟩, [⟨.duty, "plan of operation", "specify internal control systems for card playing activities", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "internal control systems for card playing"⟩], true⟩,
    ⟨⟨x37, "6/a/7", some 15⟩, [⟨.duty, "plan of operation", "set forth problem gambling training and control plan", [], [], "", "", "", [⟨x37, "6/a", some 8⟩], "a plan for the training of"⟩], true⟩,
    ⟨⟨x37, "6/b", some 16⟩, [⟨.duty, "licensee", "prepare and make available manual covering plan of operation", [], [], "", "", "", [], "must prepare and make available to"⟩,
        ⟨.duty, "licensee", "publish and make available condensed pamphlet version of manual", [], [], "", "", "", [], "must also publish, in pamphlet form"⟩], true⟩,
    ⟨⟨x37, "7/a", some 18⟩, [⟨.permission, "licensee", "amend the plan of operation", ["commission approves amendment"], [], "", "", "", [], "may amend the plan of operation"⟩,
        ⟨.power, "commission", "withdraw its approval of a plan of operation", [], [], "", "", "", [], "may withdraw its approval of a"⟩], true⟩,
    ⟨⟨x37, "7/b", some 19⟩, [⟨.effect, "card club activities", "deemed relevant to integrity of horse racing activities", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "7", some 31⟩, ⟨x9, "", none⟩, ⟨x34, "1", some 0⟩], "are deemed to be relevant to"⟩], true⟩,
    ⟨⟨x37, "7/c", some 20⟩, [⟨.effect, "violation of card club law, rule, or plan", "deemed violation of law or rule under section 240.22", [], [], "", "", "", [⟨x28, "", none⟩], "is deemed to be a violation"⟩], true⟩,
    ⟨⟨x37, "7/d", some 21⟩, [⟨.effect, "violation of an approved plan of operation", "deemed violation of rule under section 240.26, subdivision 3", [], [], "", "", "", [⟨x33, "3", some 2⟩], "is deemed to be a violation"⟩], true⟩,
    ⟨⟨x37, "7/e", some 22⟩, [⟨.effect, "card playing at a card club", "deemed bet at licensed racetrack under section 240.28(2)", [], [], "", "", "", [⟨x35, "2", some 1⟩], "is deemed to be a bet"⟩], true⟩,
    ⟨⟨x37, "8", some 23⟩, [], true⟩,
    ⟨⟨x37, "8/1", some 24⟩, [⟨.prohibition, "commission", "approve plan with over 80 card tables", [], [], "", "80 tables", "", [⟨x37, "6", some 7⟩], "may not exceed 80"⟩], true⟩,
    ⟨⟨x37, "8/2", some 25⟩, [⟨.prohibition, "commission", "approve plan with wagers exceeding $100", [], ["clause (3) applies"], "", "$100", "", [⟨x37, "6", some 7⟩, ⟨x37, "8/3", some 26⟩], "no wager may exceed $100"⟩], true⟩,
    ⟨⟨x37, "8/3", some 26⟩, [⟨.prohibition, "commission", "approve plan with wagers exceeding $300 for single-wager games", [], [], "", "$300", "", [⟨x37, "6", some 7⟩], "no wager may exceed $300"⟩], true⟩,
    ⟨⟨x37, "8/4", some 27⟩, [⟨.prohibition, "commission", "approve plan including historical horse racing or unauthorized gambling", [], [], "", "", "", [⟨x37, "6", some 7⟩], "no inclusion of any historical horse"⟩], true⟩,
    ⟨⟨x37, "9", some 28⟩, [⟨.duty, "commission", "require licensee to reimburse actual costs of regulating club", [], [], "", "", "", [⟨x37, "2", some 1⟩], "shall require that the licensee reimburse"⟩,
        ⟨.procedure, "commission", "deposit reimbursement amounts under section 240.155, subdivision 1", [], [], "", "", "", [⟨x20, "1", some 0⟩], "must be deposited as provided in"⟩], true⟩,
    ⟨⟨x37, "10", some 29⟩, [⟨.duty, "class B licensee", "report club income, costs, taxes, breeder's funds, profits annually", [], [], "", "", "", [], "shall report all income generated by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s240_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "licensee of the commission", "detain person", ["probable cause of section 609.76 violation", "at card club authorized by section 240.30"], [], "", "", "", [⟨States.MN.Code.T609.«s609.76», "", none⟩, ⟨x37, "", none⟩], "licensee of the commission may detain"⟩,
        ⟨.definition, "licensee", "commission's director of racing security or licensed security officer", [], [], "", "", "", [], "\"licensee\" means the commission's director"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 3⟩, [⟨.permission, "licensee", "detain person to require or verify identification", [], [], "", "", "", [], "require the person to provide identification"⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 4⟩, [⟨.permission, "licensee", "detain person to inquire about possessing contraband", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.762», "1", some 0⟩], "inquire as to whether the person possesses"⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 5⟩, [⟨.permission, "licensee", "detain person to notify a peace officer of alleged violation", [], [], "", "", "", [], "notify a peace officer of the alleged"⟩], true⟩,
    ⟨⟨x38, "2/a/4", some 6⟩, [⟨.permission, "licensee", "detain person to institute criminal proceedings", [], [], "", "", "", [], "institute criminal proceedings against the person"⟩], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [⟨.duty, "licensee", "promptly inform detained person of purpose of detention", [], [], "", "", "", [], "must be promptly informed of the purpose"⟩,
        ⟨.prohibition, "licensee", "subject detained person to unnecessary force or involuntary interrogation", [], [], "", "", "", [], "may not be subjected to unnecessary"⟩,
        ⟨.duty, "licensee", "notify a peace officer immediately", ["detained person requests summoning peace officer"], [], "", "", "", [], "licensee must notify a peace officer"⟩,
        ⟨.prohibition, "licensee of the Minnesota Racing Commission", "detain person for more than one hour", [], ["peace officer requests detention"], "", "", "", [], "must not detain a person for more"⟩,
        ⟨.permission, "licensee", "detain person until peace officer accepts custody or releases person", ["peace officer requests detention"], [], "", "", "", [], "may be detained until the peace officer"⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.power, "peace officer", "arrest person without warrant", ["licensee makes charge", "probable cause of section 609.76 offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.76», "", none⟩], "may arrest a person without a warrant"⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.exemption, "licensee or peace officer", "not criminally or civilly liable for detention authorized by section", ["probable cause exists", "not with unreasonable force or bad faith"], [], "", "", "", [], "No licensee or peace officer is criminally"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s240_01, c_s240_011, c_s240_02, c_s240_03, c_s240_04, c_s240_05, c_s240_06, c_s240_07, c_s240_071, c_s240_08, c_s240_09, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_131, c_s240_135, c_s240_136, c_s240_14, c_s240_15, c_s240_155, c_s240_1561, c_s240_16, c_s240_17, c_s240_18, c_s240_19, c_s240_20, c_s240_21, c_s240_22, c_s240_23, c_s240_231, c_s240_24, c_s240_25, c_s240_26, c_s240_27, c_s240_28, c_s240_29, c_s240_30, c_s240_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240_01, c_s240_011, c_s240_02, c_s240_03, c_s240_04, c_s240_05, c_s240_06, c_s240_07, c_s240_071, c_s240_08, c_s240_09, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_131, c_s240_135, c_s240_136, c_s240_14, c_s240_15, c_s240_155, c_s240_1561, c_s240_16, c_s240_17, c_s240_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s240_19, c_s240_20, c_s240_21, c_s240_22, c_s240_23, c_s240_231, c_s240_24, c_s240_25, c_s240_26, c_s240_27, c_s240_28, c_s240_29, c_s240_30, c_s240_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T240.N0
