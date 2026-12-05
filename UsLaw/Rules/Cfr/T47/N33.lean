import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T47.N33
open UsLaw

noncomputable def c_s42_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.6», "", none⟩, rules := [{ kind := .duty, who := "carrier offering or billing toll service", what := "retain toll telephone billing records for 18 months", amt := "18 months", quote := "retain for a period of 18" }] }],
    worded := [none] }

noncomputable def c_s43_01 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.01», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "part 43 implements Communications Act sections 211 and 219", quote := "The sections in this part include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.01», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier becoming subject to part 43", what := "file required data set forth in part 43", exc := ["paragraph (c) applies"], when := "within 30 days of becoming subject", refs := [⟨UsLaw.Cfr.T47.«s43.01», "c", some 2⟩], quote := "shall, within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.01», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier subject to §§ 43.21 and 43.43", what := "collect data and file pursuant to § 43.21(e)", when := "in calendar year following publication", refs := [⟨UsLaw.Cfr.T47.«s43.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.43», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e", some 4⟩], quote := "shall begin collecting data pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "file part 32 revenues, expenses and investment", exc := ["mid-sized ILEC under § 32.9000"], when := "no later than April 1 each year", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "shall file, no later than April 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.21», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 6, some 8] }

noncomputable def c_s43_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "file report furnishing depreciation data before changing rates", cond := ["expenses equal or exceed indexed threshold"], refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "file with the Commission a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include plant class schedules with current and proposed rates", refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩], quote := "Each such report shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include book cost, accruals, and difference schedules", refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩], quote := "An additional schedule showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include statement of reasons for proposed rate changes", exc := ["exempt under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩], quote := "statement giving the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include statement of service-life and salvage methods", exc := ["exempt under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩], quote := "statement describing the method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "include proposed effective date of revised rates", refs := [⟨UsLaw.Cfr.T47.«s43.43», "a", some 0⟩], quote := "date as of which the revised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, rules := [{ kind := .duty, who := "dominant communication common carrier", what := "supplement report with copies of underlying studies", cond := ["change is 20 percent or 1 percent aggregate"], exc := ["exempt under (c)(1), (c)(2), or (c)(3)"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c/3", some 10⟩], quote := "carrier shall supplement the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "price cap local exchange carrier", what := "exempt from submitting supplemental information for specific account", cond := ["current and proposed rates within factor ranges"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "price cap local exchange carrier", what := "exempt from (b)(3), (b)(4), and (c) introductory text", cond := ["basic factors within ranges for all accounts"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩], quote := "are exempt from paragraphs (b)(3)" },
        { kind := .duty, who := "price cap local exchange carrier", what := "comply with (b)(1), (b)(2), (b)(5) and provide summaries", cond := ["basic factors within ranges for all accounts"], refs := [⟨UsLaw.Cfr.T47.«s43.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s43.43», "b/5", some 6⟩], quote := "They shall instead comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "price cap interexchange carrier", what := "exempt from submitting supplemental information", refs := [⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "are exempted from submitting the supplemental" },
        { kind := .duty, who := "price cap interexchange carrier", what := "submit generation data, factor summary, and supporting narrative", refs := [⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩], quote := "They shall instead submit: Generation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "d", some 11⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "file report in duplicate signed by responsible official", quote := "filed in duplicate and the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "e", some 12⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "file proposed changes at least 90 days prior", exc := ["otherwise directed or approved by Commission"], quote := "filed at least ninety (90) days" },
        { kind := .permission, who := "reporting carrier", what := "make rates retroactive to beginning of filing year", quote := "rates may be made retroactive" },
        { kind := .prohibition, who := "carrier with prescribed rates", what := "change rates unless prescribed by the Commission", exc := ["basic factors within ranges for all accounts"], quote := "make any changes in such rates" },
        { kind := .exemption, who := "carrier with basic factors in range", what := "exempt from depreciation rate prescription by Commission", quote := "are exempt from depreciation rate prescription" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.43», "f", some 13⟩, rules := [{ kind := .effect, who := "rate change under paragraph (e)", what := "not construed as approved without specific Commission notice", refs := [⟨UsLaw.Cfr.T47.«s43.43», "e", some 12⟩], quote := "shall not be construed as having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "carrier described in paragraph (b)", what := "file agreement regarding exchange of services within 30 days", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T47.«s43.51», "b", some 5⟩], quote := "must file with the Commission, within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier described in paragraph (b)", what := "file agreement regarding traffic interchange, routing, or rates", exc := ["excepted under paragraph (c)"], when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T47.«s43.51», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s43.51», "c", some 8⟩], quote := "interchange or routing of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "a/2", some 4⟩, rules := [{ kind := .duty, who := "party to non-written agreement", what := "file certified statement covering all details", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩], quote := "certified statement covering all details thereof" },
        { kind := .permission, who := "party to agreement", what := "file certified statement referencing filed document", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩], quote := "file a certified statement referencing" },
        { kind := .power, who := "FCC", what := "require non-subject carrier to submit referenced documents", quote := "Commission may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "non-classified domestic carrier", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s61.3», "", none⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "dominant foreign communications carrier", what := "comply with requirements of paragraph (a)", exc := ["dominant due only to foreign affiliation"], refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.10», "", none⟩], quote := "must comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "c", some 8⟩, rules := [{ kind := .prohibition, who := "subject telephone carrier", what := "file with Commission connecting carrier agreements", scope := "domestic contracts", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩], quote := "such documents shall not be filed" },
        { kind := .duty, who := "subject telephone carrier", what := "maintain copies of connecting carrier contracts at central location", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩], quote := "each subject telephone carrier shall maintain" },
        { kind := .duty, who := "subject telephone carrier", what := "promptly forward individual contracts to Commission upon request", refs := [⟨UsLaw.Cfr.T47.«s43.51», "a/1/ii", some 3⟩], quote := "promptly forward individual contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.51», "d", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "require foreign-communicating US carrier to file agreements", exc := ["provider of commercial mobile radio services"], quote := "subject to the Commission's authority to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s43_82 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s43.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable landing licensee and common carrier", what := "file report showing capacity on submarine cables", when := "not later than March 31 annually", quote := "Each cable landing licensee and common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "defined in section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "United States is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "b", some 3⟩, rules := [{ kind := .duty, who := "filer of circuit capacity report", what := "file Registration Form containing filer information with report", quote := "Registration Form, containing information" },
        { kind := .duty, who := "FCC", what := "include confidential treatment certification check box on Registration Form", refs := [⟨UsLaw.Cfr.T47.«s0.459», "a/4", some 4⟩], quote := "Registration Form shall include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "c", some 4⟩, rules := [{ kind := .power, who := "Chief of Office of International Affairs", what := "prepare instructions and reporting requirements in Filing Manual", quote := "Authority is delegated to the Chief" },
        { kind := .duty, who := "filer", what := "file information electronically conforming to Filing Manual", refs := [⟨UsLaw.Cfr.T47.«s43.82», "c", some 4⟩], quote := "filed electronically in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "d", some 5⟩, rules := [{ kind := .penalty, who := "non-compliant filer", what := "subject to enforcement action including forfeiture or license cancellation", quote := "constitute grounds for enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s43.82», "e", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "disclose circuit capacity reports to specified Federal agencies", refs := [⟨UsLaw.Cfr.T47.«s0.442», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "Commission may disclose to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "promulgate rules under Title III Communications Act", quote := "rules following in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "rules in this part", what := "provide conditions for spectrum experimentation and trials", quote := "provide the conditions by which portions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.101», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitted emissions remain within authorized band under normal conditions", quote := "licensees shall ensure that transmitted emissions remain" }] }],
    worded := [none] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.103», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize any emission classifications covered in part 2", quote := "may be authorized to use any of" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.105», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "occupied bandwidth not exceed authorized bandwidth specified in authorization", quote := "occupied bandwidth of transmitted emissions from an" },
        { kind := .effect, who := "authorization", what := "will show necessary bandwidth as prefix to emission classification", quote := "Each authorization will show, as the prefix" },
        { kind := .permission, who := "applicant", what := "request authorized bandwidth greater than necessary bandwidth", cond := ["required for experimental purpose"], quote := "application may request an authorized bandwidth that" },
        { kind := .definition, who := "necessary bandwidth and occupied bandwidth", what := "determined in accordance with § 2.1 and § 2.202", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.202», "", none⟩], quote := "Necessary bandwidth and occupied bandwidth are defined" }] }],
    worded := [none] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain control of authorized transmitter including terminating transmissions", quote := "Each licensee shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "designate person or persons to activate and control transmitter", exc := ["unattended operation is specifically permitted"], quote := "designate a person or persons to activate" },
        { kind := .permission, who := "licensee", what := "employ designated persons for other duties and other transmitting stations", cond := ["other duties will not interfere with operation"], quote := "persons so designated may be employed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.107», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure conforming transmissions and operation only by duly authorized persons", quote := "licensee shall ensure that transmissions are in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.109», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain painting and lighting of authorized antenna structure", refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "licensees may become responsible for maintaining the" }] }],
    worded := [none] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.110», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "limit transmitting radiated power to minimum practical radiated power necessary", quote := "transmitting radiated power for stations authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operating power not exceed maximum power specified by over 5 percent", amt := "5 percent", scope := "broadcast experimental radio stations", quote := "operating power shall not exceed by more" },
        { kind := .duty, who := "licensee", what := "ensure last stage efficiency factor generally agrees with normal values", scope := "broadcast experimental radio stations", quote := "shall be in general agreement with values" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "station", what := "make only transmissions necessary and directly related to stated program", quote := "Stations may make only such transmissions as" },
        { kind := .duty, who := "licensee", what := "use every precaution to avoid harmful interference to allocated services", quote := "licensee must use every precaution to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.111», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "adhere to program of experimentation stated in application or authorization", quote := "licensee shall adhere to the program of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.111», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately suspend transmitter radiations upon detecting deviation from technical requirements", exc := ["transmissions concerning immediate safety of life or property"], quote := "radiations of the transmitter shall be suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit call sign in clear voice or Morse at end", exc := ["specifically exempted", "continuous use requires transmission at least once every 30 minutes"], amt := "30 minutes", quote := "shall transmit its assigned call sign at" },
        { kind := .duty, who := "licensee", what := "disable all digital encoding and modulation during station identification", quote := "digital encoding and digital modulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "b", some 1⟩, rules := [{ kind := .duty, who := "broadcast station", what := "transmit announcements of call letters and location at start, end, hourly", amt := "1 hour", quote := "transmit aural or visual announcements of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "c/1", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit identifying information and geographic coordinates at end or half-hourly", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T47.«s5.115», "c", some 2⟩], quote := "Stations may transmit identifying information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.115», "c/2", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "post sufficient identifying information on Commission's program experimental website", refs := [⟨UsLaw.Cfr.T47.«s5.115», "c", some 2⟩], quote := "Stations may post information sufficient to identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain original authorization or legible photocopy as station record", amt := "1 year", quote := "original authorization or a clearly legible photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain current authorization as permanent station record", amt := "1 year", quote := "solely responsible for retaining the current authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make license available at transmitter site and retain records", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s5.121», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.121», "b/2", some 5⟩], quote := "license must be available at the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.121», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.123», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make stations and records available for inspection during operation or request", quote := "All stations and records of stations in" }] }],
    worded := [none] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.125», "", none⟩, rules := [{ kind := .prohibition, who := "station", what := "communicate only with other stations licensed in Experimental Radio Service", exc := ["satisfactory showing that proposed communications are essential"], quote := "may communicate only with other stations licensed" },
        { kind := .power, who := "Commission", what := "grant authority to communicate with other services and Government stations", cond := ["satisfactory showing that proposed communications are essential"], quote := "authority may be granted to communicate with" }] }],
    worded := [none] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.201», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "follow rules in subparts B and C of part 5", quote := "applicants and licensees shall follow the rules" },
        { kind := .effect, who := "subpart", what := "rules in subpart govern over subparts B and C in conflict", quote := "rules in this subpart shall govern." }] }],
    worded := [none] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "obtain experimental authorizations and use signal other than normal broadcast", quote := "may obtain experimental authorizations to conduct technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "broadcast station licensee", what := "request experimental authorization by filing informal application in Washington, DC", quote := "requested by filing an informal application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "authorized power not exceed maximum power by over 5 percent", exc := ["specifically authorized for experimental operations"], amt := "5 percent", quote := "power of the station may not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside authorized bandwidth to degree required", quote := "Emissions outside the authorized bandwidth must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/3", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct experimental operations at authorized times and during experimental period", cond := ["programming schedule met", "no interference caused to other stations"], quote := "experimental operations may be conducted at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not transmit sponsored programs or commercial announcements during experimentation", cond := ["authorization permits additional facilities or hours of operation"], quote := "no sponsored programs or commercial announcements may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/5", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit regular programming concurrently with experimental transmission", cond := ["no significant impairment of service"], quote := "transmit regularly scheduled programming concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not charge directly or indirectly for experimentation", quote := "No charges may be made, either directly" },
        { kind := .permission, who := "licensee", what := "make normal charges for regularly scheduled programming transmitted concurrently", quote := "normal charges may be made for regularly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.203», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "request report of research, experimentation, and results at conclusion", quote := "FCC may request a report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make satisfactory showing of compliance with Act and specified conditions", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.205», "a/4", some 4⟩], quote := "applicant for a new experimental broadcast station," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "b", some 5⟩, rules := [{ kind := .effect, who := "license", what := "issued only on condition of no objectionable interference to regular transmissions", quote := "license for an experimental broadcast station will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.205», "c", some 6⟩, rules := [{ kind := .effect, who := "broadcast experimental radio station", what := "considered Experimental Broadcast Station under part 74 for NHPA Section 106", quote := "Station authorized under this Subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file supplemental report with license renewal application covering listed items", refs := [⟨UsLaw.Cfr.T47.«s5.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.207», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.207», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.207», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.207», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.207», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.207», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.207», "h/i", some 8⟩], quote := "report shall be filed with each application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.207», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.211», "", none⟩, rules := [{ kind := .duty, who := "licensee of a broadcast experimental radio station", what := "provide means for determining frequency within allowed tolerance", quote := "shall provide the necessary means" },
        { kind := .duty, who := "licensee of a broadcast experimental radio station", what := "enter frequency check details and method in station log", quote := "shall be entered in the station log" },
        { kind := .duty, who := "licensee of a broadcast experimental radio station", what := "make sufficient observations to maintain assigned carrier frequency", quote := "Sufficient observations shall be made" }] }],
    worded := [none] }

noncomputable def c_s5_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.213», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast experimental radio stations", what := "operate at any time without adhering to regular schedule", exc := ["specified or restricted hours are shown"], quote := "may be operated at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.213», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "limit or restrict periods of station operation", cond := ["interference is caused to other stations"], quote := "may limit or restrict the periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.213», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "require broadcast experimental radio station conduct desirable development experiments", quote := "may require that a broadcast experimental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.215», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee of a broadcast experimental radio station", what := "transmit program material", cond := ["necessary to experiments being conducted"], quote := "may transmit program material only when" },
        { kind := .prohibition, who := "licensee of a broadcast experimental radio station", what := "broadcast regular program service", exc := ["specifically authorized"], quote := "no regular program service may be broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee of a broadcast experimental radio station", what := "charge or ask payment for programming used for experiments", quote := "may make no charges nor ask" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a", some 0⟩, rules := [{ kind := .definition, who := "rebroadcast", what := "reception and simultaneous or subsequent retransmission of broadcast transmissions", refs := [⟨UsLaw.Cfr.T47.«s5.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.217», "a/3", some 3⟩], quote := "rebroadcast means reception by radio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program", what := "complete program or part thereof", quote := "word “program” includes any complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transmission by common carrier facilities entirely", what := "not considered a rebroadcast", quote := "is not considered a rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "a/3", some 3⟩, rules := [{ kind := .effect, who := "broadcasting of program relayed by remote pickup station", what := "not considered a rebroadcast", quote := "is not considered a rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.217», "b", some 4⟩, rules := [{ kind := .prohibition, who := "licensee of a broadcast experimental radio station", what := "retransmit program of another U.S. broadcast station", exc := ["express authority of originating station granted"], quote := "may retransmit the program of another" },
        { kind := .duty, who := "licensee of a broadcast experimental radio station", what := "keep written consent copy and provide to FCC on request", quote := "written consent of the licensee originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.219», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast experimental radio station", what := "operate to transmit essential emergency communications", cond := ["normal facilities disrupted by disasters"], quote := "may be operated for the purpose" },
        { kind := .permission, who := "broadcast experimental radio station", what := "communicate with stations of other classes and services", when := "operating in emergency", quote := "may communicate with stations of other" },
        { kind := .duty, who := "broadcast experimental radio station", what := "operate only on licensed frequencies within maximum authorized power", when := "operating in emergency", quote := "shall be conducted only on the" },
        { kind := .duty, who := "licensees", what := "cooperate fully to avoid unnecessary or disruptive interference", when := "operating on shared frequencies in emergency", quote := "are expected to cooperate fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.219», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC in Washington, DC of emergency use and termination", when := "communications nature differs from licensed authorization", quote := "notify the FCC in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.219», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency operation as soon as normal facilities restored", quote := "shall be discontinued as soon as" },
        { kind := .power, who := "Commission", what := "order discontinuance of emergency operation at any time", quote := "may at any time order discontinuance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "a", some 0⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct experimentations in scientific or technical radio research", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Experimentations in scientific or technical radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "b", some 1⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct experimentations in broadcast services", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Experimentations in the broadcast services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "c", some 2⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct experimentations under US contract or for export", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Experimentations under contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "d", some 3⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct communications essential to research project", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Communications essential to a research project." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "e", some 4⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct technical demonstrations of equipment or techniques", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Technical demonstrations of equipment or techniques." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "f", some 5⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct field strength surveys", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Field strength surveys." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "g", some 6⟩, rules := [{ kind := .permission, who := "equipment seller", what := "conduct equipment demonstrations to prospective purchasers", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Demonstration of equipment to prospective purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "h", some 7⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "test equipment for production or regulatory approval", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Testing of equipment in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "i", some 8⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "test medical devices using RF wireless technology", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Testing of medical devices that use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "j", some 9⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "develop radio technique, equipment, or operational data", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Development of radio technique, equipment, operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "k", some 10⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "conduct product development and market trials", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Product development and market trials." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "l", some 11⟩, rules := [{ kind := .permission, who := "station in Experimental Radio Service", what := "market equipment operating only above 95 GHz", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Marketing of equipment designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.3», "m", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "consider other experiments upon demonstration of need", refs := [⟨UsLaw.Cfr.T47.«s5.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.3», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.3», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.3», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.3», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.3», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.3», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.3», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.3», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s5.3», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s5.3», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s5.3», "l", some 11⟩], quote := "will be considered upon demonstration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.301», "", none⟩, rules := [{ kind := .duty, who := "program experimental applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "must follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant program experimental licenses to specified educational, research, and manufacturing entities", refs := [⟨UsLaw.Cfr.T47.«s5.302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.302», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.302», "c", some 2⟩], quote := "may be granted to the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct experimentation in defined geographic area under applicant's control", quote := "experimentation will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have institutional processes to monitor and manage research projects", quote := "has institutional processes to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.302», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate radio spectrum management expertise or partner with expert entity", quote := "has demonstrated expertise in radio spectrum" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.303», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "operate in any frequency band including above 38.6 GHz", exc := ["bands exclusively allocated to passive services"], quote := "may operate in any frequency band" },
        { kind := .prohibition, who := "licensees", what := "use any frequency below 38.6 GHz listed in § 15.205(a)", refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "may not use any frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensees", what := "use frequencies listed in § 15.205(a) for compliant medical devices", cond := ["device complies with part 18 or 95 rules"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.402», "b", some 1⟩], quote := "may use frequencies listed in § 15.205(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.304», "", none⟩, rules := [{ kind := .duty, who := "applications", what := "specify controlled geographic area inclusive of institution's real-property facilities", quote := "Applications must specify, and the Commission" },
        { kind := .power, who := "Commission", what := "grant authorizations for controlled geographic area of institution's real-property facilities", quote := "Commission will grant authorizations for, a" },
        { kind := .duty, who := "applicant", what := "apply for a license for each location", cond := ["conducting experiments in multiple geographic areas"], quote := "shall apply for a license for" }] }],
    worded := [none] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct experiments under this subpart", cond := ["any condition in (a) through (d) applies"], refs := [⟨UsLaw.Cfr.T47.«s5.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.305», "d", some 3⟩], quote := "Experiments are not permitted under this" },
        { kind := .duty, who := "applicant", what := "obtain conventional experimental radio license", cond := ["any condition in (a) through (d) applies"], refs := [⟨UsLaw.Cfr.T47.«s5.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.305», "d", some 3⟩], quote := "a conventional experimental radio license is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.305», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "a", some 0⟩, rules := [{ kind := .duty, who := "program experimental radio applicant", what := "identify single point of contact responsible for experiments and compliance", refs := [⟨UsLaw.Cfr.T47.«s5.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.309», "", none⟩], quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible individual", what := "serve as initial interference contact with authority to discontinue experiments", quote := "will serve as the initial point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.307», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible individual's 24-hour contact information in application", quote := "application must include the name of" },
        { kind := .duty, who := "licensees", what := "keep responsible individual's contact information current", quote := "required to keep this information current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.308», "", none⟩, rules := [{ kind := .duty, who := "program licensee", what := "identify available Stop Buzzer point of contact during operations", quote := "point of contact must be identified" },
        { kind := .definition, who := "stop buzzer point of contact", what := "person who can address interference concerns and cease transmissions immediately", quote := "person who can address interference concerns" }] }],
    worded := [none] }

noncomputable def c_s5_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a", some 0⟩, rules := [{ kind := .duty, who := "program experimental licensees", what := "provide required information to program experimental registration Web site", when := "at least ten calendar days prior", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.309», "a/5", some 11⟩], quote := "must provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "b", some 12⟩, rules := [{ kind := .permission, who := "program experimental licensees", what := "commence experiments without specific approval", when := "ten calendar days after posting", quote := "Experiments may commence without specific approval" },
        { kind := .duty, who := "incumbent licensee", what := "bring interference concerns to Commission for action", quote := "must bring its concerns to the" },
        { kind := .power, who := "Commission", what := "prevent operations or order cessation and evaluate incumbent concerns", quote := "only the Commission has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "c", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit or require modification of specific experiments at any time", quote := "can prohibit or require modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "d", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "file narrative statement of results on Web site", when := "within 30 days after completion", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.309», "b", some 12⟩], quote := "licensee shall file a narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "e/1", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information from licensees for interference, technology, or auditing", quote := "Commission may ask licensees for additional" },
        { kind := .penalty, who := "licensee", what := "forfeiture of program license and loss of future licensing privilege", cond := ["failing to comply with information request"], quote := "result in forfeiture of the program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.309», "e/2", some 17⟩, rules := [{ kind := .effect, who := "information submitted pursuant to this section", what := "treated as routinely available for public inspection", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "treated as routinely available for publicly" },
        { kind := .permission, who := "licensees", what := "request submitted information be withheld from public inspection", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "permitted to request that information requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s5_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "", none⟩, rules := [{ kind := .duty, who := "program experimental radio licensee", what := "develop specific interference avoidance plan prior to transmissions", refs := [⟨UsLaw.Cfr.T47.«s5.311», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.311», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.311», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.309», "", none⟩], quote := "develop a specific plan to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.311», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.313», "a", some 0⟩, rules := [{ kind := .definition, who := "innovation zone", what := "specified geographic location with pre-authorized boundary conditions created by Commission", quote := "innovation zone is a specified geographic" },
        { kind := .duty, who := "Commission", what := "announce innovation zones via public notice and website posting", quote := "Innovation zones will be announced via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.313», "b", some 1⟩, rules := [{ kind := .permission, who := "program experimental licensee", what := "conduct experiments in innovation zone without specific authorization", quote := "may conduct experiments in an innovation" },
        { kind := .duty, who := "program experimental licensee", what := "comply with program licensee rules including website notification prior to operation", quote := "must comply with the requirements and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.401», "", none⟩, rules := [{ kind := .duty, who := "medical testing experimental applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "must follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for medical testing licenses", what := "limited to health care facilities defined in § 95.1103(b)", quote := "limited to health care facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.402», "b", some 1⟩, rules := [{ kind := .purpose, who := "medical testing experimental radio licenses", what := "testing clinical trial medical devices using RF wireless technology", quote := "are for testing in clinical trials" },
        { kind := .effect, who := "medical testing", what := "limited to equipment compliant with parts 15, 18, or 95", quote := "Medical testing is limited to testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.402», "c", some 2⟩, rules := [{ kind := .permission, who := "medical testing licensee", what := "market devices as provided in § 5.602", refs := [⟨UsLaw.Cfr.T47.«s2.803», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.602», "", none⟩], quote := "Marketing of devices (as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.403», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "operate in any frequency band including above 38.6 GHz", exc := ["bands exclusively allocated to passive services"], quote := "may operate in any frequency band" },
        { kind := .prohibition, who := "licensees", what := "use any frequency below 38.6 GHz listed in § 15.205(a)", refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "may not use any frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.403», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensees", what := "use frequencies listed in § 15.205(a) for compliant tested devices", cond := ["device complies with part 18 or 95 rules"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "may use frequencies listed in § 15.205(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.404», "", none⟩, rules := [{ kind := .duty, who := "applications", what := "specify controlled geographic area inclusive of institution's real-property facilities", quote := "Applications must specify, and the Commission" },
        { kind := .power, who := "Commission", what := "grant authorizations for controlled geographic area of institution's real-property facilities", quote := "Commission will grant authorizations for, a" },
        { kind := .permission, who := "applications", what := "specify monitored clinical trial geographic areas beyond real-property facilities", quote := "Applications also may specify, and the" },
        { kind := .power, who := "Commission", what := "grant authorizations for monitored clinical trial areas beyond real-property facilities", quote := "Commission will grant authorizations for, defined" }] }],
    worded := [none] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "", none⟩, rules := [{ kind := .duty, who := "medical testing licensees", what := "electronically file yearly report detailing license activity to Web site", refs := [⟨UsLaw.Cfr.T47.«s5.405», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.405», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.405», "c", some 2⟩], quote := "must file a yearly report detailing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.406», "a", some 0⟩, rules := [{ kind := .duty, who := "medical testing licensees", what := "identify single responsible point of contact and stop buzzer contact", refs := [⟨UsLaw.Cfr.T47.«s5.307», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.308», "", none⟩], quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.406», "b", some 1⟩, rules := [{ kind := .duty, who := "medical testing licensees", what := "meet notification and safety of the public requirements", refs := [⟨UsLaw.Cfr.T47.«s5.309», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.311», "", none⟩], quote := "must meet the notification and safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.407», "", none⟩, rules := [{ kind := .exemption, who := "medical testing experimental licensees", what := "exempt from station identification requirements of § 5.115", refs := [⟨UsLaw.Cfr.T47.«s5.115», "", none⟩], quote := "are exempt from complying with the" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.5», "", none⟩, rules := [{ kind := .definition, who := "Authorized frequency", what := "frequency assigned by Commission in authorization instrument", quote := "frequency assigned to a station by" },
        { kind := .definition, who := "Authorized power", what := "power assigned by Commission in authorization instrument", quote := "power assigned to a radio station" },
        { kind := .definition, who := "Emergency notification providers", what := "all participants in Emergency Alert System", refs := [⟨UsLaw.Cfr.T47.«s11.1», "", none⟩], quote := "All participants in the Emergency Alert" },
        { kind := .definition, who := "Experimental radio service", what := "service employing radio waves for experimentation or research", quote := "service in which radio waves are" },
        { kind := .definition, who := "Experimental station", what := "station utilizing radio waves in experiments", quote := "station utilizing radio waves in experiments" },
        { kind := .definition, who := "Harmful interference", what := "radiation or induction endangering radionavigation or interrupting service", quote := "radiation or induction that endangers the" },
        { kind := .definition, who := "Landing area", what := "locality used or intended for aircraft landing", refs := [⟨UsLaw.Usc.T49.«s40102», "a/28", some 59⟩], quote := "As defined by 49 U.S.C." },
        { kind := .definition, who := "Market trial", what := "program to evaluate product performance and customer acceptability", quote := "program designed to evaluate product performance" },
        { kind := .definition, who := "Open Area Test Site", what := "site for electromagnetic measurements with reflective ground plane", quote := "site for electromagnetic measurements that has" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or government", quote := "individual, partnership, association, joint stock company" },
        { kind := .definition, who := "Product development trial", what := "experimental program evaluating product performance in development stages", quote := "experimental program designed to evaluate product" }] }],
    worded := [none] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.501», "", none⟩, rules := [{ kind := .duty, who := "compliance testing experimental applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "must follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.502», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "grant compliance testing licenses to recognized competent testing laboratories", quote := "may be granted to those testing" }] }],
    worded := [none] }

noncomputable def c_s5_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.503», "", none⟩, rules := [{ kind := .effect, who := "compliance testing experimental license", what := "limited to testing activities necessary for device certification excluding immunity", quote := "is limited to only those testing" }] }],
    worded := [none] }

noncomputable def c_s5_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.504», "", none⟩, rules := [{ kind := .duty, who := "compliance testing licensees", what := "identify single point of contact responsible for experiments and compliance", refs := [⟨UsLaw.Cfr.T47.«s5.504», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.504», "b", some 1⟩], quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.504», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible individual", what := "serve as initial interference contact with authority to discontinue experiments", quote := "will serve as the initial point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.504», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify responsible individual's 24-hour contact information in application", quote := "must be identified on the license" },
        { kind := .duty, who := "licensees", what := "keep responsible individual contact information current", quote := "required to keep this information current" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.505», "", none⟩, rules := [{ kind := .exemption, who := "compliance testing experimental licensees", what := "exempt from station identification requirements of § 5.115", refs := [⟨UsLaw.Cfr.T47.«s5.115», "", none⟩], quote := "are exempt from complying with the" }] }],
    worded := [none] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.51», "a", some 0⟩, rules := [{ kind := .right, who := "qualified person", what := "obtain authorizations for stations in Experimental Radio Service", refs := [⟨UsLaw.Cfr.T47.«s5.3», "", none⟩], quote := "Authorizations for stations in the Experimental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "hold station license in Experimental Radio Service", quote := "No foreign government or representative thereof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.53», "", none⟩, rules := [{ kind := .prohibition, who := "radio transmitter operator", what := "operate in Experimental Radio Service without FCC authorization", scope := "United States and its Territories", quote := "No radio transmitter shall be operated" }] }],
    worded := [none] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conventional experimental radio license", what := "issued for specific research, product trial, or market trial", quote := "conventional experimental radio license. This type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use STA procedure if program lasts six months or less", refs := [⟨UsLaw.Cfr.T47.«s5.61», "", none⟩], quote := "special temporary authorization procedure outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "b", some 3⟩, rules := [{ kind := .effect, who := "broadcast experimental radio license", what := "issued for research and development of broadcast technology", quote := "Broadcast experimental radio license. This type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "c", some 4⟩, rules := [{ kind := .effect, who := "program experimental radio license", what := "issued to qualified institutions for ongoing research program", quote := "Program experimental radio license. This type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "d", some 5⟩, rules := [{ kind := .effect, who := "medical testing experimental radio license", what := "issued to hospitals for clinical trial medical device testing", quote := "Medical testing experimental radio license. This" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "issue compliance testing license to recognized laboratories", refs := [⟨UsLaw.Cfr.T47.«s5.54», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.54», "e/2", some 8⟩], quote := "Compliance testing experimental radio license. This" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "f", some 9⟩, rules := [{ kind := .effect, who := "Spectrum Horizons experimental radio license", what := "issued for testing and marketing devices above 95 GHz", quote := "Spectrum Horizons experimental radio license. This" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.54», "g", some 10⟩, rules := [{ kind := .exemption, who := "operator of radiofrequency device", what := "experimental license not required for chamber or cage operation", quote := "experimental license is not required when" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use standard forms for applications", exc := ["applications for STA and reports"], refs := [⟨UsLaw.Cfr.T47.«s5.59», "", none⟩], quote := "standard forms must be used, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file fee-requiring applications in accordance with section 0.401(b)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific and complete application for station authorization", refs := [⟨UsLaw.Cfr.T47.«s5.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.55», "c/2", some 4⟩], quote := "Each application for station authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify location, equipment, power, height, frequencies in applications", refs := [⟨UsLaw.Cfr.T47.«s5.55», "c", some 2⟩], quote := "shall be specific as to station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with respective subpart requirements for specific license types", refs := [⟨UsLaw.Cfr.T47.«s5.55», "c", some 2⟩], quote := "Broadcast license applicants shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications electronically through OET website", refs := [⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩], quote := "Applications for radio station authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file STA applications in accordance with section 5.61", refs := [⟨UsLaw.Cfr.T47.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩], quote := "Applications for special temporary authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonelectronic correspondence to OET in Washington, DC", refs := [⟨UsLaw.Cfr.T47.«s5.55», "d", some 5⟩], quote := "Any correspondence relating thereto that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.55», "e", some 9⟩, rules := [{ kind := .duty, who := "broadcast experimental license applicant", what := "submit applications in accordance with section 5.59", refs := [⟨UsLaw.Cfr.T47.«s5.59», "", none⟩], quote := "applications for radio station authorization shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign applications and related statements of fact", exc := ["signed by attorney under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s5.57», "b", some 1⟩], quote := "shall be personally signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney", what := "sign applications and statements of fact with explanatory statements", cond := ["applicant physically disabled or absent from US"], refs := [⟨UsLaw.Cfr.T47.«s5.57», "a", some 0⟩], quote := "may be signed by the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign only original of application, amendments, or statements", quote := "Only the original of applications, amendments," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "fine, imprisonment, and license revocation for willful false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T47.«s312», "a/1", some 1⟩], quote := "punishable by fine and imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.57», "e", some 4⟩, rules := [{ kind := .definition, who := "Signed", what := "original handwritten signature or OET-allowed symbol", quote := "“Signed,” as used in this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified FCC Form for experimental license actions", scope := "conventional, program, medical, compliance, Spectrum Horizons", quote := "Entities must submit FCC Form 442." },
        { kind := .procedure, who := "applicant", what := "file renewal application at least 60 days before expiration", exc := ["otherwise directed by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s5.59», "a", some 0⟩], quote := "shall be filed at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.59», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified FCC Form for broadcast experimental license actions", scope := "broadcast experimental radio licenses", quote := "must be submitted on FCC Form" },
        { kind := .procedure, who := "applicant", what := "file renewal application at least 60 days before expiration", exc := ["otherwise directed by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s5.59», "b", some 6⟩], quote := "shall be filed at least 60 days" }] }],
    worded := [some 0, some 6] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "own all transmitting and receiving equipment used in product development study", quote := "shall be owned by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "inform participants that operation is under experimental authorization and temporary", quote := "responsible for informing all participants in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "market devices or provide services for hire", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Marketing of devices (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish limitations on size and scope on case-by-case basis", quote := "subject to such limitations as the" },
        { kind := .duty, who := "licensee", what := "immediately terminate product development trial if not limited as established", quote := "trial shall be immediately terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "e", some 4⟩, rules := [{ kind := .duty, who := "broadcast experimental station applicants and licensees", what := "meet requirements of § 5.205", refs := [⟨UsLaw.Cfr.T47.«s5.205», "", none⟩], quote := "must also meet the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "market devices and provide services for hire prior to authorization", cond := ["compliant with rules and paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s5.602», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Marketing of devices (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "authorize operation of all trial radio frequency devices under this section", quote := "must be authorized under this rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "c", some 2⟩, rules := [{ kind := .effect, who := "each responsible entity", what := "authorized under separate license when multiple entities conduct trial", quote := "each entity will be authorized under" },
        { kind := .duty, who := "licensees or Commission", what := "designate one licensee as responsible party for the trial", cond := ["more than one licensee is authorized"], quote := "designate one as the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d", some 3⟩, rules := [{ kind := .duty, who := "experimental licensees", what := "own all transmitting and receiving equipment used in study", quote := "equipment used in the study shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d/1", some 4⟩, rules := [{ kind := .permission, who := "licensees", what := "sell equipment to each other", quote := "licensees may sell equipment to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d/2", some 5⟩, rules := [{ kind := .permission, who := "licensees", what := "lease equipment to trial participants for study purposes", quote := "licensees may lease equipment to trial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d/3", some 6⟩, rules := [{ kind := .effect, who := "number of devices to be marketed", what := "minimum quantity necessary as approved by Commission", quote := "shall be the minimum quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "e", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure trial devices are rendered inoperable or retrieved at conclusion", quote := "ensure that trial devices are either" },
        { kind := .duty, who := "licensees", what := "notify trial participants in advance of retrieval or disabling condition", quote := "notify trial participants in advance that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "f", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "establish limitations on size and scope on case-by-case basis", quote := "subject to limitations as the Commission" },
        { kind := .duty, who := "licensee", what := "immediately terminate market trial if not limited as established", quote := "trial shall be immediately terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "g", some 9⟩, rules := [{ kind := .duty, who := "broadcast experimental station applicants and licensees", what := "meet requirements of § 5.205", refs := [⟨UsLaw.Cfr.T47.«s5.205», "", none⟩], quote := "must also meet the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request STA for conventional experimental station up to 6 months", amt := "6 months", quote := "may request a Special Temporary Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit STA application electronically at least 10 days prior", refs := [⟨UsLaw.Cfr.T47.«s5.61», "a/2", some 2⟩], quote := "must be submitted electronically through the" },
        { kind := .permission, who := "FCC", what := "accept STA application filed under 10 days prior", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "a/2", some 2⟩], quote := "accepted only upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request STA by telephone or electronic media", cond := ["special situation under 47 CFR 1.915(b)(1)", "signed application filed within 10 days"], when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩], quote := "request for STA may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information items in STA application", refs := [⟨UsLaw.Cfr.T47.«s5.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/8", some 12⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/10", some 14⟩, ⟨UsLaw.Cfr.T47.«s5.61», "b/11", some 15⟩], quote := "An application for STA shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.61», "c", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "grant extensions of an STA", cond := ["consistent application filed at least 15 days prior"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "c", some 16⟩], quote := "Extensions of an STA may be" },
        { kind := .permission, who := "applicant", what := "continue operations under STA pending disposition of timely application", exc := ["applicant is notified otherwise by Commission"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "c", some 16⟩], quote := "operations may continue in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on applicable form and supplemental information", refs := [⟨UsLaw.Cfr.T47.«s5.59», "", none⟩], quote := "Applicants must provide the information set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment with application", cond := ["installation or operation may significantly impact environment"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "an environmental assessment as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow 47 CFR 0.459 for non-disclosure requests", cond := ["applicant requests non-disclosure of proprietary information"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "requests shall follow the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed statements for conventional and broadcast applications", refs := [⟨UsLaw.Cfr.T47.«s5.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.63», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.63», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.63», "c/4", some 6⟩], quote := "each application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed statements for program experimental applications", refs := [⟨UsLaw.Cfr.T47.«s5.63», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s5.63», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s5.63», "d/3", some 10⟩], quote := "each application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.63», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative statement demonstrating eligibility criteria", refs := [⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.502», "", none⟩], quote := "each application must include a narrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "begin construction of proposed experimental satellite facilities prior to grant", quote := "Construction of proposed experimental satellite facilities" },
        { kind := .effect, who := "applicant", what := "prior construction is at applicant's risk without assurances of approval", quote := "does not entitle the applicant to" },
        { kind := .duty, who := "applicant", what := "notify OET in writing before beginning construction at own risk", quote := "applicant must notify the Commission's Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit orbital debris mitigation plan with experimental satellite application", exc := ["satellite system already authorized by FCC"], refs := [⟨UsLaw.Cfr.T47.«s5.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/6", some 17⟩, ⟨UsLaw.Cfr.T47.«s5.64», "b/7", some 18⟩], quote := "must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/B/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.64», "b/7/iv/B/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "return application with brief statement if defective in formal matters", quote := "may be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "failure to comply with request for documents constitutes a defect", quote := "failure to comply with such request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "noncompliant application is considered defective", exc := ["accompanied by petition to amend or waiver request"], refs := [⟨UsLaw.Cfr.T47.«s5.65», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s5.65», "c/2", some 4⟩], quote := "will be considered defective unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.65», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.67», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or dismiss application without prejudice upon request", quote := "Any application may be amended or" },
        { kind := .procedure, who := "applicant", what := "sign, authenticate, and submit amendments like original application", quote := "Each amendment to or request for" },
        { kind := .duty, who := "applicant", what := "submit subsequent materials as an amendment to the application", quote := "shall be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.67», "b", some 1⟩, rules := [{ kind := .effect, who := "defective application", what := "defective application is subject to dismissal without prejudice", refs := [⟨UsLaw.Cfr.T47.«s5.65», "", none⟩], quote := "Defective applications, as defined in § 5.65," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "reject differing grant by filing written objections within 30 days", when := "within 30 days from grant", quote := "applicant may reject the grant by" },
        { kind := .duty, who := "FCC", what := "coordinate with applicant upon receipt of objection to resolve issues", quote := "Commission will coordinate with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "continue operating under STA parameters while resolving issues", cond := ["conventional license timely filed under § 5.61", "parameters identical"], refs := [⟨UsLaw.Cfr.T47.«s5.61», "", none⟩], quote := "continue operating under the parameters of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.69», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "accept a grant-in-part while working to resolve issues", quote := "accept a grant-in-part of their license" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.701», "", none⟩, rules := [{ kind := .duty, who := "Spectrum Horizons experimental radio station applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "shall follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.702», "", none⟩, rules := [{ kind := .duty, who := "application", what := "include detailed narrative statement explaining technology, marketing, and interference analysis", quote := "Each application must include a narrative" }] }],
    worded := [none] }

noncomputable def c_s5_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Spectrum Horizons experimental radio applicant", what := "identify single point of contact responsible for experiments and compliance", quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.703», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible individual", what := "serve as initial interference contact with authority to discontinue experiments", quote := "will serve as the initial point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.703», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible individual's 24-hour contact information in application", quote := "application must include the name of" },
        { kind := .duty, who := "licensees", what := "keep responsible individual contact information current", quote := "required to keep this information current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "market devices and provide services for hire", exc := ["otherwise stated in authorization"], refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.704», "", none⟩], quote := "provision of services for hire is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure experimental devices are rendered inoperable or retrieved", when := "conclusion of trial", quote := "ensure that experimental devices are either" },
        { kind := .duty, who := "licensees", what := "notify experiment participants in advance of trial", when := "advance of trial", quote := "notify experiment participants in advance of" },
        { kind := .duty, who := "person", what := "label each device sold and carry equipment ID", quote := "Each device sold under this program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "c", some 2⟩, rules := [{ kind := .effect, who := "operations under experimental license", what := "size and scope subject to Commission limitations", refs := [⟨UsLaw.Cfr.T47.«s5.704», "", none⟩], quote := "size and scope of operations under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.705», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit interim progress report to Commission", when := "5 years after license grant", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "submit to the Commission an interim" }] }],
    worded := [none] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conventional license", what := "regular term is 2 years, up to 5 with justification", amt := "2 years", quote := "The regular license term is 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "renew conventional license up to 5 years upon adequate showing", amt := "5 years", quote := "renewed for an additional term not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "b", some 3⟩, rules := [{ kind := .effect, who := "program, medical, compliance license", what := "license is issued for 5 years and renewable up to 5", amt := "5 years", quote := "Licenses are issued for a term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "c", some 4⟩, rules := [{ kind := .effect, who := "broadcast license", what := "license is issued for 1 year and renewable up to 5", amt := "1 year", quote := "Licenses are issued for a one-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.71», "d", some 5⟩, rules := [{ kind := .effect, who := "Spectrum Horizons license", what := "license is issued for 10 years and may not renew", amt := "10 years", quote := "Licenses are issued for a term of 10 years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "require periodic progress reports as condition of authorization", scope := "conventional and specified medical testing licenses", quote := "Commission may, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request withholding reports from public under 47 CFR 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "request that the Commission withhold from" },
        { kind := .duty, who := "FCC", what := "withhold reports from public unless public interest requires otherwise", cond := ["requested by applicant"], quote := "Commission will do so unless the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "b", some 3⟩, rules := [{ kind := .effect, who := "broadcast license", what := "report provisions in 47 CFR 5.207 apply", refs := [⟨UsLaw.Cfr.T47.«s5.207», "", none⟩], quote := "The provisions in § 5.207 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.73», "c", some 4⟩, rules := [{ kind := .effect, who := "program, medical license", what := "report provisions in 47 CFR 5.309 apply", refs := [⟨UsLaw.Cfr.T47.«s5.309», "", none⟩], quote := "The provisions in § 5.309 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "make desirable or necessary equipment changes under specified conditions", refs := [⟨UsLaw.Cfr.T47.«s5.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s5.77», "a/3", some 3⟩], quote := "may make any changes in equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "make section 5.77(a) changes without prior authorization", cond := ["application file is supplemented with description of change"], scope := "conventional or Spectrum Horizons stations", refs := [⟨UsLaw.Cfr.T47.«s5.77», "a", some 0⟩], quote := "changes permitted in paragraph (a) of" },
        { kind := .duty, who := "licensee", what := "file application for modification to make emission changes permanent", quote := "application for modification must be filed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "c", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "make specified fixed antenna changes without prior Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s5.77», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s5.77», "c/2", some 7⟩], quote := "Prior authorization from the Commission is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.77», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_79 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not transfer, assign, or dispose of authorization, frequencies, or rights", exc := ["Commission decides public interest", "Commission gives consent in writing"], quote := "shall not be transferred, assigned, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not transfer, assign, or dispose of authorization, frequencies, or rights", quote := "shall not be transferred, assigned, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.81», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of permanent discontinuance of station operation", when := "prior to license expiration date", quote := "licensee shall notify the Commission." },
        { kind := .penalty, who := "Commission", what := "subject willful noncompliant licensees to disciplinary action, including monetary fines", quote := "may be subject to disciplinary action," }] }],
    worded := [none] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.83», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "accepts authority granted on experimental basis only without continuing right", quote := "accepts the license with the express understanding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.83», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "is subject to change or cancellation by Commission without notice", quote := "subject to change or cancellation by the" },
        { kind := .right, who := "applicant", what := "file petition for reconsideration or application for review", quote := "petition for reconsideration or application for review" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_84 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.84», "", none⟩, rules := [{ kind := .permission, who := "person", what := "operate experimental radio station", cond := ["harmful interference not caused to allocated stations"], quote := "Operation of an experimental radio station is" },
        { kind := .duty, who := "licensee", what := "immediately cease transmissions upon becoming aware of harmful interference", quote := "licensee shall immediately cease transmissions." },
        { kind := .prohibition, who := "licensee", what := "not resume transmissions", exc := ["establishes to Commission satisfaction no further harmful interference"], quote := "licensee shall not resume transmissions until the" }] }],
    worded := [none] }

noncomputable def c_s5_85 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize use of Federal or non-Federal frequency in Table", cond := ["need for frequency requested is fully justified"], quote := "may be authorized to use any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "justify why non-passive bands inadequate and state transition intent", quote := "Applications to use any frequency or frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "b", some 3⟩, rules := [{ kind := .effect, who := "frequency or frequency bands", what := "are assigned on shared basis and not for exclusive use", quote := "assigned to stations in the Experimental Radio" },
        { kind := .power, who := "Commission", what := "restrict frequency assignments to specified geographical areas", quote := "Frequency assignments may be restricted to specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "select suited frequencies with least likelihood of interference", quote := "applicant shall select frequencies best suited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "assign frequencies allocated to broadcasting service or other frequencies", quote := "Except as indicated only frequencies allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "avoid use of public safety frequencies", exc := ["compelling showing made of public interest"], quote := "shall avoid use of public safety frequencies" },
        { kind := .duty, who := "licensee", what := "coordinate operation with frequency coordinator or all public safety licensees", cond := ["experimental license to use public safety frequencies granted"], quote := "coordinate the operation with the appropriate frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "d/2", some 9⟩, rules := [{ kind := .duty, who := "program licensee", what := "plan experimentation avoiding public safety frequencies and operate only on showing", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩], quote := "program licensee shall plan a program of" },
        { kind := .duty, who := "program licensee", what := "coordinate prior to operating with frequency coordinator or public safety licensees", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩], quote := "must coordinate, prior to operating, with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "condition experimental license or STA on coordinating proposed facility", quote := "Commission may, at its discretion, condition any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/1", some 12⟩, rules := [{ kind := .effect, who := "station authorization", what := "may be conditioned to protect FCC monitoring stations from interference", refs := [⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩], quote := "Applicants may need to protect FCC monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/2", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "should call FCC if calculated field strength exceeds threshold", amt := "10 mV/m", refs := [⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩], quote := "applicant should call the FCC, telephone 1-888-225-5322" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "coordination suggested for applicants lacking reliable field strength data", refs := [⟨UsLaw.Cfr.T47.«s5.85», "f/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iv", some 18⟩], quote := "Coordination is suggested particularly for those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/4", some 19⟩, rules := [{ kind := .other, who := "applicant", what := "advance coordination recommended above 1000 MHz near satellite monitoring facility", refs := [⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3", some 14⟩], quote := "Advance coordination for stations operating above 1000" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.91», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director, National Radio Astronomy Observatory in writing with particulars", exc := ["mobile, temporary base, or temporary fixed station"], when := "at time of filing application with Commission", scope := "area bounded by 39°15′ N, 78°30′ W, 37°30′ N, 80°30′ W", quote := "shall, at the time of filing such" },
        { kind := .duty, who := "applicant", what := "indicate date notification was made in application to Commission", quote := "applicant shall indicate in its application to" },
        { kind := .procedure, who := "Commission", what := "allow twenty days for comments or objections after receipt", amt := "20 days", quote := "Commission will allow a period of twenty" },
        { kind := .power, who := "Commission", what := "consider all aspects and take appropriate action if objection received", when := "during twenty-day period", amt := "20 days", quote := "Commission will consider all aspects of the" }] }],
    worded := [none] }

noncomputable def c_s5_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.95», "", none⟩, rules := [{ kind := .permission, who := "person or entity", what := "file informal objection against Experimental Radio application", quote := "may file an informal objection against that" },
        { kind := .procedure, who := "person or entity", what := "submit informal objection and responsive pleadings electronically", refs := [⟨UsLaw.Cfr.T47.«s5.55», "", none⟩], quote := "informal objection and any responsive pleadings shall" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.1», "", none⟩, rules := [{ kind := .purpose, who := "sections 500.2 through 500.5", what := "implement 47 U.S.C. 1428(c) requiring annual NTIA fee review", refs := [⟨UsLaw.Cfr.T47.«s500.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s500.5», "", none⟩, ⟨UsLaw.Usc.T47.«s1428», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s1428», "a", some 0⟩], quote := "Sections 500.2 through 500.5 of this part" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "", none⟩, rules := [{ kind := .definition, who := "Expenses", what := "incursions of costs by FirstNet under 47 U.S.C. 1401 et seq.", refs := [⟨UsLaw.Cfr.T47.«s500.2», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s500.2», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s500.2», "3", some 2⟩, ⟨UsLaw.Cfr.T47.«s500.2», "4", some 3⟩, ⟨UsLaw.Cfr.T47.«s500.2», "5", some 4⟩, ⟨UsLaw.Cfr.T47.«s500.2», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.2», "7", some 6⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8", some 7⟩], quote := "Expenses means incursions of costs by FirstNet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Fee", what := "receipt of money from network user fees or lease fees", refs := [⟨UsLaw.Cfr.T47.«s500.2», "8/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8/iii", some 10⟩, ⟨UsLaw.Usc.T47.«s1428», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s1442», "f", some 36⟩], quote := "Fee means: (1) FirstNet's receipt of" },
        { kind := .exemption, who := "non-fee income", what := "not directly subject to NTIA review", refs := [⟨UsLaw.Usc.T47.«s1428», "a", some 0⟩], quote := "is not directly subject to NTIA review" },
        { kind := .definition, who := "FirstNet", what := "First Responder Network Authority", quote := "FirstNet means the First Responder Network Authority" },
        { kind := .definition, who := "Fiscal Year", what := "12-month accounting period beginning October 1 and ending September 30", quote := "Fiscal Year means the 12-month accounting" },
        { kind := .definition, who := "Necessary reserve funds", what := "money identified by FirstNet to meet future expenses", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩], quote := "Necessary reserve funds means any amount of" },
        { kind := .definition, who := "Non-fee-based income received by FirstNet", what := "receipt of money other than receipts described in definition of fee", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩, ⟨UsLaw.Cfr.T47.«s500.2», "8", some 7⟩], quote := "Non-fee-based income received by FirstNet means" },
        { kind := .definition, who := "NTIA", what := "National Telecommunications and Information Administration", quote := "NTIA means the National Telecommunications and Information" },
        { kind := .definition, who := "NTIA's fee review and approval process", what := "process by which NTIA executes duties under 47 U.S.C. 1428(c)", refs := [⟨UsLaw.Usc.T47.«s1428», "c", some 9⟩], quote := "NTIA's fee review and approval process means" },
        { kind := .definition, who := "Standard financial documentation", what := "documents developed by FirstNet detailing current and projected financial condition", quote := "Standard financial documentation means documents developed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.2», "8/iii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.3», "", none⟩, rules := [{ kind := .duty, who := "NTIA", what := "exclusively review proposed FirstNet fees annually in writing", refs := [⟨UsLaw.Usc.T47.«s1428», "c", some 9⟩], quote := "NTIA shall exclusively review fees" }] }],
    worded := [none] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.4», "", none⟩, rules := [{ kind := .duty, who := "NTIA", what := "approve proposed fees only if sufficient but not exceeding projected expenses", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩], quote := "NTIA shall approve FirstNet proposed fees" }] }],
    worded := [none] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIA", what := "utilize FirstNet's submission and standard financial documentation", quote := "NTIA shall utilize FirstNet's submission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NTIA", what := "defer to FirstNet on amount, use, and retention of reserve funds", refs := [⟨UsLaw.Usc.T47.«s1401», "", none⟩], quote := "NTIA shall defer to FirstNet with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NTIA", what := "make one of three fee determinations annually", refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "NTIA shall make one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NTIA", what := "communicate determination in writing to FirstNet Board Chair and CEO", refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "will communicate its determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "d/1", some 9⟩, rules := [{ kind := .permission, who := "FirstNet", what := "assess proposed fees", cond := ["NTIA determines fees meet but do not exceed expenses"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/i", some 4⟩], quote := "FirstNet may assess the proposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NTIA", what := "disapprove proposed fees", cond := ["fees do not meet or exceed expenses"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "NTIA will disapprove FirstNet's proposed fees" },
        { kind := .prohibition, who := "FirstNet", what := "assess proposed fees", cond := ["NTIA disapproves proposed fees"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s500.5», "c/1/iii", some 6⟩], quote := "FirstNet may not assess those proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "e", some 11⟩, rules := [{ kind := .duty, who := "FirstNet", what := "prepare revised written fee submission to NTIA", cond := ["NTIA disapproves fees or revision needed under section 1428(b)"], refs := [⟨UsLaw.Cfr.T47.«s500.5», "d/2", some 10⟩, ⟨UsLaw.Usc.T47.«s1428», "b", some 8⟩], quote := "FirstNet shall prepare a revised written submission" },
        { kind := .permission, who := "FirstNet", what := "assess prior year approved fees during instant fiscal year", cond := ["NTIA disapproves proposed fees"], when := "until NTIA approves proposed fees", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g", some 13⟩], quote := "fees approved by NTIA for the prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "f", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary and Administrator", what := "communicate fee approval or disapproval in writing to FirstNet Chair and CEO", quote := "Approval or disapproval of FirstNet-proposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/1", some 14⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit proposed fees and supporting standard financial documentation to NTIA", when := "prior to assessing fees for given fiscal year", quote := "FirstNet shall submit to NTIA its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/2", some 15⟩, rules := [{ kind := .duty, who := "NTIA", what := "notify approval or submit clarification questions to FirstNet", when := "within 15 days after FirstNet submission", refs := [⟨UsLaw.Cfr.T47.«s500.5», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s500.5», "g/1", some 14⟩], quote := "NTIA shall either notify FirstNet of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/3", some 16⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit responses to NTIA clarification questions", when := "within 15 days after receiving questions", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g/2", some 15⟩], quote := "FirstNet shall submit responses to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/4", some 17⟩, rules := [{ kind := .duty, who := "NTIA", what := "approve or disapprove proposed fees", when := "within 15 days after receiving responses", refs := [⟨UsLaw.Cfr.T47.«s500.5», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s500.5», "g/3", some 16⟩], quote := "NTIA shall approve or disapprove FirstNet's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/i", some 19⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit revised proposed fees to NTIA", when := "15 days after disapproval", refs := [⟨UsLaw.Cfr.T47.«s500.5», "e", some 11⟩], quote := "FirstNet shall submit revised proposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/ii", some 20⟩, rules := [{ kind := .duty, who := "NTIA", what := "submit questions or requests for clarifications to FirstNet", when := "15 days after revised fees submission", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g/5/i", some 19⟩], quote := "NTIA shall submit any questions or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/iii", some 21⟩, rules := [{ kind := .duty, who := "FirstNet", what := "submit responses to questions", when := "15 days after NTIA submits questions", refs := [⟨UsLaw.Cfr.T47.«s500.5», "g/5/ii", some 20⟩], quote := "FirstNet shall submit responses to the questions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s500.5», "g/5/iv", some 22⟩, rules := [{ kind := .duty, who := "NTIA", what := "approve or disapprove revised proposed fees", when := "15 days after NTIA receives responses", refs := [⟨UsLaw.Cfr.T47.«s500.5», "d", some 8⟩], quote := "NTIA shall approve or disapprove FirstNet's" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "rules issued pursuant to Communications Act of 1934", quote := "rules are issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement sections 251 and 252 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "purpose of these rules is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "interconnect directly or indirectly with facilities of other telecommunications carriers", refs := [⟨UsLaw.Cfr.T47.«s51.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "not install network features failing to comply with rules or standards", refs := [⟨UsLaw.Cfr.T47.«s51.100», "a", some 0⟩], quote := "To not install network features, functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.100», "b", some 3⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "offer information services through interconnected arrangement", cond := ["carrier offers telecommunications services through same arrangement"], quote := "may offer information services through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.201», "", none⟩, rules := [{ kind := .other, who := "rules governing resale", what := "set forth in subpart G of this part", quote := "set forth in subpart G of this part" }] }],
    worded := [none] }

noncomputable def c_s51_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.203», "", none⟩, rules := [{ kind := .other, who := "rules governing number portability", what := "set forth in part 52, subpart C of this chapter", quote := "set forth in part 52, subpart C" }] }],
    worded := [none] }

noncomputable def c_s51_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.205», "", none⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "provide local dialing parity to competing telephone exchange service providers", quote := "shall provide local dialing parity to competing" }] }],
    worded := [none] }

noncomputable def c_s51_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.207», "", none⟩, rules := [{ kind := .duty, who := "LEC", what := "permit customers within local calling area to dial same number of digits", quote := "shall permit telephone exchange service customers within" }] }],
    worded := [none] }

noncomputable def c_s51_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/1", some 1⟩, rules := [{ kind := .definition, who := "competing provider", what := "provider seeking nondiscriminatory access from LEC in its service area", quote := "A “competing provider” is a provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nondiscriminatory access", what := "access at least equal to access the providing LEC receives", quote := "“Nondiscriminatory access” refers to access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "nondiscriminatory access", what := "includes nondiscrimination among carriers in rates, terms, and conditions", quote := "Nondiscrimination between and among carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "nondiscriminatory access", what := "includes ability to obtain access at least equal in quality", quote := "The ability of the competing provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "a/3", some 5⟩, rules := [{ kind := .definition, who := "providing local exchange carrier", what := "LEC required to permit nondiscriminatory access to competing provider", quote := "A “providing local exchange carrier” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "b", some 6⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "permit competing providers nondiscriminatory access with no unreasonable dialing delays", quote := "shall permit competing providers of telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/1", some 8⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "permit competing providers access to numbers identical to LEC's own", quote := "A LEC shall permit competing providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/2", some 9⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "permit customers to connect to chosen provider's operator services", quote := "A LEC must permit telephone service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3", some 10⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "provide access to directory assistance databases and accept competitor listings", refs := [⟨UsLaw.Cfr.T47.«s51.217», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s51.217», "c/3/iii/B", some 17⟩], quote := "A LEC shall permit competing providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "share directory listings in specified format, including accessible tape or electronic", refs := [⟨UsLaw.Cfr.T47.«s51.217», "c/3/iii/A", some 14⟩], quote := "A LEC that compiles directory listings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3/iii/A/1", some 15⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "inform competing provider requested format cannot be accommodated within 30 days", when := "within thirty days of request", quote := "inform the competing provider that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3/iii/A/2", some 16⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "provide requested directory assistance or listings in chosen available format", quote := "Provide the requested directory assistance or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "c/3/iii/B", some 17⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "do not provide access to unlisted numbers or restricted information", exc := ["customer name and address"], refs := [⟨UsLaw.Cfr.T47.«s51.217», "c/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s51.217», "c/3/ii", some 12⟩], quote := "A LEC shall not provide access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "e/1/i", some 23⟩, rules := [{ kind := .procedure, who := "providing local exchange carrier", what := "bear burden of demonstrating it is permitting nondiscriminatory access", quote := "That it is permitting nondiscriminatory access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.217», "e/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "providing local exchange carrier", what := "bear burden of demonstrating access disparity not within its control", quote := "That any disparity in access is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 23, some 24] }

noncomputable def c_s51_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.219», "", none⟩, rules := [{ kind := .other, who := "rules governing access to rights of way", what := "set forth in part 1, subpart J of this chapter", quote := "The rules governing access to rights" }] }],
    worded := [none] }

noncomputable def c_s51_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.221», "", none⟩, rules := [{ kind := .other, who := "rules governing reciprocal compensation", what := "set forth in subpart H of this part", quote := "The rules governing reciprocal compensation are" }] }],
    worded := [none] }

noncomputable def c_s51_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "state", what := "not impose section 251(c) obligations on non-incumbent LEC", exc := ["Commission issues order declaring LEC treated as incumbent"], refs := [⟨UsLaw.Usc.T47.«s251», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s251», "h/1", some 49⟩], quote := "A state may not impose the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.223», "b", some 1⟩, rules := [{ kind := .permission, who := "state commission or interested party", what := "request Commission declare LEC or class treated as incumbent LEC", refs := [⟨UsLaw.Usc.T47.«s251», "h/2", some 54⟩], quote := "may request that the Commission issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advanced services loop technology", what := "presumed acceptable for deployment", cond := ["complies with existing industry standards"], quote := "An advanced services loop technology is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advanced services loop technology", what := "presumed acceptable for deployment", cond := ["approved by industry standards body, Commission, or state commission"], quote := "Is approved by an industry standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "advanced services loop technology", what := "presumed acceptable for deployment", cond := ["successfully deployed by any carrier without significantly degrading services"], quote := "Has been successfully deployed by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "b", some 4⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not deny carrier's request to deploy presumed acceptable technology", exc := ["demonstrates deployment significantly degrades performance of other services"], quote := "An incumbent LEC may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.230», "c", some 5⟩, rules := [{ kind := .procedure, who := "requesting carrier", what := "demonstrate deployment meets presumption threshold and will not degrade services", refs := [⟨UsLaw.Cfr.T47.«s51.230», "a/3", some 3⟩], quote := "the burden is on the requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide spectrum management procedures and policies used to determine deployable services", quote := "spectrum management procedures and policies that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide information on rejection of advanced services provision with specific reasons", quote := "Information with respect to the rejection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide information on loops using advanced services technology and types deployed", quote := "Information with respect to the number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "provide Spectrum Class information for technology fitting generic PSD mask", quote := "it also must provide Spectrum Class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "provide information on signal speed and power when using calculation-based approach", quote := "must provide the incumbent LEC with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.231», "c", some 7⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "provide paragraph (b) information when notifying of proposed technology changes", refs := [⟨UsLaw.Cfr.T47.«s51.231», "b", some 4⟩], quote := "The requesting carrier also must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not designate, segregate, or reserve loops or binder groups", exc := ["loops on which a known disturber is deployed"], quote := "the incumbent LEC shall be prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.232», "b", some 1⟩, rules := [{ kind := .procedure, who := "any party", what := "file petition for declaratory ruling seeking known disturber designation", refs := [⟨UsLaw.Cfr.T47.«s1.2», "", none⟩], quote := "Any party seeking designation of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_233 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier claiming degradation", what := "notify deploying carrier and allow reasonable opportunity to correct degradation", quote := "that carrier must notify the deploying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "b", some 1⟩, rules := [{ kind := .procedure, who := "degraded carrier", what := "establish before state commission that particular deployment causes degradation", cond := ["degradation remains unresolved after reasonable opportunity"], refs := [⟨UsLaw.Cfr.T47.«s51.233», "a", some 0⟩], quote := "must establish before the relevant state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier claiming network harm", what := "support claims of network harm with specific and verifiable information", quote := "Any claims of network harm presented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier deploying degrading technology", what := "discontinue technology deployment and migrate customers to non-degrading technologies", cond := ["carrier demonstrates deployed technology significantly degrades services"], quote := "the carrier deploying the technology shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.233», "e", some 4⟩, rules := [{ kind := .effect, who := "degraded service", what := "shall not prevail against newly deployed technology", cond := ["degraded service is known disturber and new technology is presumed acceptable"], refs := [⟨UsLaw.Cfr.T47.«s51.230», "", none⟩], quote := "the degraded service shall not prevail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.3», "", none⟩, rules := [{ kind := .power, who := "state commission", what := "approve negotiated interconnection agreement non-compliant with this part", refs := [⟨UsLaw.Usc.T47.«s252», "e/2/A", some 38⟩], quote := "state commission shall have authority to" }] }],
    worded := [none] }

noncomputable def c_s51_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "negotiate in good faith terms and conditions of section 251(b)/(c) agreements", refs := [⟨UsLaw.Usc.T47.«s251», "b", some 3⟩, ⟨UsLaw.Usc.T47.«s251», "c", some 9⟩], quote := "An incumbent LEC shall negotiate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting telecommunications carrier", what := "negotiate in good faith terms and conditions of section 251(b)/(c) agreements", refs := [⟨UsLaw.Cfr.T47.«s51.301», "a", some 0⟩], quote := "A requesting telecommunications carrier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/1", some 3⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["demanding NDA precluding providing information to Commission, state, or arbitrator"], refs := [⟨UsLaw.Usc.T47.«s252», "b/2/B", some 10⟩], quote := "Demanding that another party sign a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/2", some 4⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["demanding carrier attest agreement complies with Act, regulations, or law"], quote := "Demanding that a requesting telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/3", some 5⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["refusing future amendment provision for changes in Commission or state rules"], quote := "Refusing to include in an arbitrated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/4", some 6⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["conditioning negotiation on requesting carrier first obtaining state certifications"], quote := "Conditioning negotiation on a requesting telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/5", some 7⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["intentionally misleading or coercing party into agreement"], quote := "Intentionally misleading or coercing another party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/6", some 8⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["intentionally obstructing or delaying negotiations or dispute resolutions"], quote := "Intentionally obstructing or delaying negotiations or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/7", some 9⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["refusing throughout negotiations to designate representative with binding authority"], quote := "Refusing throughout the negotiation process to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/8/i", some 11⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["incumbent LEC refuses to furnish required network information"], quote := "Refusal by an incumbent LEC to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.301», "c/8/ii", some 12⟩, rules := [{ kind := .effect, who := "action or practice", what := "violates duty to negotiate in good faith", cond := ["incumbent LEC refuses to furnish relevant cost data"], quote := "Refusal by an incumbent LEC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection for transmitting and routing exchange or exchange access traffic", quote := "An incumbent LEC shall provide, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection at any technically feasible point within its network", refs := [⟨UsLaw.Cfr.T47.«s51.305», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.305», "a/2/vi", some 8⟩], quote := "At any technically feasible point within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/3", some 9⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection equal in quality to that provided to itself or others", quote := "That is at a level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "a/4", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide interconnection on just, reasonable, and nondiscriminatory terms and conditions", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "On terms and conditions that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "b", some 11⟩, rules := [{ kind := .exemption, who := "carrier requesting interconnection solely for interexchange traffic", what := "not entitled to receive section 251(c)(2) interconnection", refs := [⟨UsLaw.Usc.T47.«s251», "c/2", some 11⟩], quote := "is not entitled to receive interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "c", some 12⟩, rules := [{ kind := .effect, who := "previous successful interconnection", what := "constitutes substantial evidence that interconnection is technically feasible at that point", quote := "constitutes substantial evidence that interconnection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "d", some 13⟩, rules := [{ kind := .effect, who := "previous successful interconnection at quality level", what := "constitutes substantial evidence that interconnection is technically feasible at that level", quote := "constitutes substantial evidence that interconnection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "e", some 14⟩, rules := [{ kind := .procedure, who := "incumbent LEC denying interconnection", what := "prove to state commission that interconnection is not technically feasible", quote := "An incumbent LEC that denies a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "f", some 15⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide two-way trunking upon request", cond := ["technically feasible"], quote := "an incumbent LEC shall provide two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.305», "g", some 16⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier technical information sufficient to achieve interconnection", quote := "An incumbent LEC shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to network elements at technically feasible points", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "An incumbent LEC shall provide, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide connection to unbundled network element independent of section 251(c)(2) interconnection", refs := [⟨UsLaw.Usc.T47.«s251», "c/2", some 11⟩, ⟨UsLaw.Usc.T47.«s251», "c/3", some 16⟩], quote := "The duty to provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "c", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide access allowing carrier to offer any telecommunications service feasible", quote := "An incumbent LEC shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "d", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide separate access to requested network element facility or functionality", quote := "An incumbent LEC shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.307», "e", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide technical information sufficient to allow requesting carrier to achieve access", quote := "An incumbent LEC shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not impose limitations, restrictions, or requirements on unbundled network elements", exc := ["provided in § 51.318"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "", none⟩], quote := "an incumbent LEC shall not impose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requesting telecommunications carrier", what := "not access unbundled network element exclusively for mobile wireless or interexchange", quote := "A requesting telecommunications carrier may not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "c", some 2⟩, rules := [{ kind := .right, who := "telecommunications carrier", what := "entitled to exclusive use of purchased unbundled network facility or capability", quote := "entitled to exclusive use of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "d", some 3⟩, rules := [{ kind := .permission, who := "requesting telecommunications carrier", what := "provide any telecommunications services over unbundled network element", cond := ["accessed and used consistent with paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s51.309», "b", some 1⟩], quote := "may provide any telecommunications services over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "e", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit carrier to commingle unbundled network elements with wholesale services", exc := ["provided in § 51.318"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "", none⟩], quote := "an incumbent LEC shall permit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "f", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform functions necessary to commingle unbundled network elements with wholesale facilities/services", when := "upon request", quote := "an incumbent LEC shall perform the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "g", some 6⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not deny unbundled element access due to connection to wholesale service", refs := [⟨UsLaw.Cfr.T47.«s51.309», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.309», "g/2", some 8⟩], quote := "An incumbent LEC shall not deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.309», "g/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide same quality of unbundled network element and access to all carriers", quote := "shall be the same for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide unbundled network element and access at least equal to itself", exc := ["incumbent LEC proves to state commission that it is not technically feasible"], quote := "shall be at least equal in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "c", some 2⟩, rules := [{ kind := .effect, who := "previous successful unbundled element access", what := "constitutes substantial evidence that access is technically feasible at that point", quote := "is substantial evidence that access is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.311», "d", some 3⟩, rules := [{ kind := .effect, who := "previous successful provision of access", what := "constitutes substantial evidence that access is technically feasible at that level", quote := "is substantial evidence that access is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide unbundled network elements allowing requesting carriers to combine them", quote := "provide unbundled network elements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "separate requested network elements currently combined", exc := ["upon request"], quote := "shall not separate requested network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "c", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform functions to combine unbundled network elements", cond := ["combination is technically feasible", "combination does not undermine other carriers' access"], when := "upon request", refs := [⟨UsLaw.Cfr.T47.«s51.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.315», "c/2", some 4⟩], quote := "perform the functions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "d", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform functions to combine unbundled elements with requesting carrier's elements", cond := ["in a technically feasible manner"], when := "upon request", quote := "combine unbundled network elements with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "e", some 6⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "prove to state commission that requested combination is not technically feasible", cond := ["LEC denies request under paragraph (c)(1) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s51.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.315», "d", some 5⟩], quote := "must prove to the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.315», "f", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "demonstrate to state commission that requested combination undermines carrier access", cond := ["LEC denies request under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s51.315», "c/2", some 4⟩], quote := "must demonstrate to the state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_316 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.316», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "convert wholesale service or group to equivalent unbundled network element", when := "upon request", quote := "shall convert a wholesale service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.316», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "perform conversion without adversely affecting perceived service quality", quote := "without adversely affecting the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "impose untariffed termination charges, disconnect fees, or reconnect fees", exc := ["agreed to by the parties"], quote := "shall not impose any untariffed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a", some 0⟩, rules := [{ kind := .effect, who := "network element", what := "considered proprietary if LEC invested resources to develop protected proprietary info", quote := "considered to be proprietary if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/1", some 1⟩, rules := [{ kind := .definition, who := "necessary", what := "lack of access precludes carrier from providing services, considering alternatives", quote := "A network element is “necessary”" },
        { kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access is necessary"], quote := "may require the unbundling of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access not necessary", "only minor modification implemented for proprietary treatment"], quote := "may require unbundling if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access not necessary", "proprietary info does not differentiate LEC services"], quote := "may require unbundling if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require unbundling of proprietary network element", cond := ["access not necessary", "lack of access jeopardizes Act's goals"], quote := "may require unbundling if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.317», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether non-proprietary element should be available by analyzing impairment", quote := "The Commission shall determine whether" },
        { kind := .definition, who := "impaired", what := "lack of access poses entry barriers making market entry uneconomic", quote := "ability to provide service is “impaired”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide access to unbundled network elements without regard to circuit type", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "b", some 1⟩], quote := "provide access to unbundled network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b", some 1⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "provide access to specified loops and transport facilities in combination", exc := ["requesting carrier certifies all conditions met"], refs := [⟨UsLaw.Cfr.T47.«s51.318», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.318», "b/2", some 3⟩], quote := "need not provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requesting telecommunications carrier", what := "certified or compliant with regulatory requirements for local voice service", quote := "received state certification to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "circuit", what := "assigned a local number prior to provision of service", quote := "assigned a local number prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "DS1-equivalent circuit on DS3 EEL", what := "have its own local number assignment, at least 28 numbers", quote := "must have its own local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "circuit", what := "have 911 or E911 capability prior to service provision", quote := "will have 911 or E911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "circuit", what := "terminate in collocation arrangement meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T47.«s51.318», "c", some 11⟩], quote := "terminate in a collocation arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "circuit", what := "served by interconnection trunk meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T47.«s51.318», "d", some 14⟩], quote := "served by an interconnection trunk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "requesting telecommunications carrier", what := "have at least one active DS1 trunk per 24 links", refs := [⟨UsLaw.Cfr.T47.«s51.318», "d", some 14⟩], quote := "have at least one active" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "circuit", what := "served by switch capable of switching local voice traffic", quote := "served by a switch capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "c/1", some 12⟩, rules := [{ kind := .effect, who := "collocation arrangement", what := "meets requirements if established under 251(c)(6) at LEC premises in LATA", when := "incumbent LEC is not the collocator", quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "c/2", some 13⟩, rules := [{ kind := .effect, who := "collocation arrangement", what := "meets requirements if located at third-party premises within same LATA", when := "incumbent LEC is the collocator", quote := "Located at a third party's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.318», "d", some 14⟩, rules := [{ kind := .effect, who := "interconnection trunk", what := "meets requirements if requesting carrier will transmit calling party's number", quote := "meets the requirements of this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory access to local loop", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/B", some 23⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/2", some 31⟩], quote := "An incumbent LEC shall provide a requesting telecommunications" },
        { kind := .definition, who := "local loop network element", what := "transmission facility between distribution frame and demarcation point", quote := "local loop network element is defined as a transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to copper loop", scope := "census blocks defined as rural or urban cluster", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iv", some 12⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "copper loop", what := "stand-alone local loop comprised entirely of copper wire or cable", quote := "A copper loop is a stand-alone local loop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide carrier ability to engage in line splitting arrangements", quote := "An incumbent LEC shall provide a requesting telecommunications" },
        { kind := .definition, who := "line splitting", what := "competitive LEC voice on low frequency and another DSL high", quote := "Line splitting is the process in which one competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "incumbent LEC line splitting duty", what := "applies whether voice provider provides switching or obtains LEC switching", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩], quote := "applies regardless of whether the carrier providing voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make network modifications and provide nondiscriminatory access to OSS", quote := "An incumbent LEC must make all necessary network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "condition copper loop or subloop upon carrier request", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.319», "b/1", some 47⟩], quote := "The incumbent LEC shall condition a copper loop" },
        { kind := .right, who := "requesting telecommunications carrier", what := "refuse in whole or part to have line conditioned", cond := ["incumbent LEC seeks compensation for line conditioning"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/2", some 31⟩], quote := "carrier has the option of refusing, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "line conditioning", what := "removal from copper loop or subloop of capability-diminishing devices", quote := "Line conditioning is defined as the removal from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "incumbent LECs", what := "recover line conditioning costs under forward-looking pricing rules", refs := [⟨UsLaw.Cfr.T47.«s51.507», "e", some 4⟩], quote := "Incumbent LECs shall recover the costs of line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "test and report troubles for conditioned copper lines", exc := ["technically infeasible"], quote := "the incumbent LEC shall test and report troubles" },
        { kind := .prohibition, who := "incumbent LEC", what := "restrict copper line testing to voice transmission only", quote := "may not restrict its testing to voice transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide physical loop test access points on nondiscriminatory basis", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.319», "b/1", some 47⟩], quote := "An incumbent LEC shall provide, on a nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iii/B", some 11⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "request state commission approval to utilize alternative physical access methodology", quote := "An incumbent LEC seeking to utilize an alternative" },
        { kind := .duty, who := "incumbent LEC", what := "show proposed alternative method is reasonable and nondiscriminatory", cond := ["seeking alternative physical access methodology approval"], quote := "must show that the proposed alternative method is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/iv", some 12⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "maintain control over loop and splitter equipment and functions", cond := ["carrier accesses high frequency portion via line splitting"], quote := "the incumbent LEC may maintain control over the" },
        { kind := .duty, who := "incumbent LEC", what := "provide carrier loop and splitter functionality compatible with deployable technology", cond := ["carrier accesses high frequency portion via line splitting", "transmission technology presumed deployable"], refs := [⟨UsLaw.Cfr.T47.«s51.230», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.319», "a/1/i", some 2⟩], quote := "shall provide to the requesting telecommunications carrier loop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/v", some 13⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide access to analog voice loops, hybrid TDM, or 64kbps", cond := ["loop provided before February 8, 2021"], when := "until February 8, 2024", quote := "continue to provide a requesting telecommunications carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/1/vi", some 14⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory access to defined copper loops", cond := ["LEC began providing loop no later than February 8, 2023"], when := "until February 10, 2025", amt := "48 months", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/1", some 1⟩], quote := "continue to provide a requesting telecommunications carrier with" },
        { kind := .permission, who := "incumbent LECs", what := "raise rates for copper loops by up to 25 percent", when := "months 37 to 48 of transition period", amt := "max 25%", quote := "Incumbent LECs may raise the rates charged for" },
        { kind := .permission, who := "incumbent LECs", what := "charge market-based rates for copper loops", when := "after month 48", quote := "may charge market-based rates after month 48" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/2", some 15⟩, rules := [{ kind := .definition, who := "hybrid loop", what := "local loop composed of both fiber optic cable and copper", quote := "A hybrid loop is a local loop composed of" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to packet switched hybrid loop features", quote := "is not required to provide unbundled access to" },
        { kind := .definition, who := "packet switching capability", what := "routing or forwarding of data units based on address information", quote := "Packet switching capability is the routing or forwarding" },
        { kind := .definition, who := "fiber-to-the-home loop", what := "local loop consisting entirely of fiber optic cable", quote := "A fiber-to-the-home loop is a local loop consisting" },
        { kind := .definition, who := "fiber-to-the-curb loop", what := "local loop of fiber optic cable connecting copper within 500 feet", quote := "A fiber-to-the-curb loop is a local loop consisting" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to FTTH or FTTC loop new builds", cond := ["deployed to premises previously not served by loop facility"], quote := "not required to provide nondiscriminatory access to a fiber-to-the-home" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to FTTH or FTTC loop overbuilds", cond := ["deployed parallel to or replacing existing copper loop facility"], exc := ["existing copper loop maintained and accessed"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/A", some 22⟩], quote := "not required to provide nondiscriminatory access to a fiber-to-the-home" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/A", some 22⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "maintain existing copper loop and provide nondiscriminatory unbundled access", exc := ["incumbent LEC retires copper loops pursuant to rules"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/B", some 23⟩], quote := "The incumbent LEC must maintain the existing copper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/B", some 23⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "incur expenses to keep copper capable before receiving access request", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/A", some 22⟩], quote := "need not incur any expenses to ensure that" },
        { kind := .duty, who := "incumbent LEC", what := "restore copper loop to serviceable condition upon request", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/3/iii/A", some 22⟩], quote := "shall restore the copper loop to serviceable condition" },
        { kind := .duty, who := "incumbent LEC", what := "comply with network disclosure and state requirements before retiring copper", refs := [⟨UsLaw.Cfr.T47.«s51.325», "", none⟩], quote := "Prior to retiring any copper loop or copper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/1", some 30⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to DS1 loop", cond := ["building in noncompetitive price-cap county"], amt := "max 10 loops per building", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/2", some 31⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/2", some 31⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to DS1 loop", cond := ["building in noncompetitive rate-of-return study area"], amt := "max 10 loops per building", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/2", some 31⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "DS1 loop", what := "digital local loop with total digital signal speed 1.544 Mbps", quote := "A DS1 loop is a digital local loop" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum of ten unbundled DS1 loops per single building", amt := "max 10 loops", quote := "may obtain a maximum of ten unbundled DS1" },
        { kind := .duty, who := "incumbent LEC", what := "continue providing nondiscriminatory access to DS1 loops", cond := ["LEC began providing loop no later than February 8, 2023"], when := "until August 8, 2024", amt := "42 months", quote := "continue to provide a requesting telecommunications carrier with" },
        { kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory unbundled access to DS3 loop", cond := ["building in noncompetitive county or study area"], amt := "max 1 loop per building", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/4/i/A/2", some 31⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "DS3 loop", what := "digital local loop with total digital signal speed 44.736 Mbps", quote := "A DS3 loop is a digital local loop" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum of single unbundled DS3 loop per building", amt := "max 1 loop", quote := "may obtain a maximum of a single unbundled" },
        { kind := .duty, who := "incumbent LEC", what := "continue providing nondiscriminatory access to DS3 loops", cond := ["loop provided before February 8, 2021"], when := "until February 8, 2024", amt := "36 months", quote := "continue to provide a requesting telecommunications carrier with" },
        { kind := .exemption, who := "incumbent LEC", what := "provide requesting telecommunications carriers access to dark fiber loops", quote := "is not required to provide requesting telecommunications carriers" },
        { kind := .definition, who := "dark fiber", what := "unactivated fiber within existing fiber optic cable", quote := "Dark fiber is fiber within an existing fiber" },
        { kind := .duty, who := "incumbent LEC", what := "make routine network modifications to unbundled constructed loop facilities", quote := "An incumbent LEC shall make all routine network" },
        { kind := .definition, who := "routine network modification", what := "activity incumbent LEC regularly undertakes for its own customers", quote := "A routine network modification is an activity that" },
        { kind := .prohibition, who := "incumbent LEC", what := "engineer transmission capabilities or adopt practices disrupting or degrading loop access", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩], quote := "An incumbent LEC shall not engineer the transmission" },
        { kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory access to subloops on unbundled basis", cond := ["underlying loop is available"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "a", some 0⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .duty, who := "incumbent LEC", what := "provide access to multiunit premises wiring and NIDs", cond := ["provided before February 8, 2021"], when := "until February 8, 2024", amt := "36 months", quote := "continue to provide a requesting telecommunications carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "b/1", some 47⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory unbundled access to copper subloop", quote := "An incumbent LEC shall provide a requesting telecommunications" },
        { kind := .definition, who := "copper subloop", what := "portion of copper or hybrid loop acting as transmission facility", quote := "A copper subloop is a portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "b/1/i", some 48⟩, rules := [{ kind := .definition, who := "point of technically feasible access", what := "outside plant point accessible without removing splice case", quote := "A point of technically feasible access is any" },
        { kind := .duty, who := "incumbent LEC", what := "provide access to copper subloop at splice near remote terminal", cond := ["site-specific request made"], refs := [⟨UsLaw.Cfr.T47.«s51.501», "", none⟩], quote := "An incumbent LEC shall, upon a site-specific" },
        { kind := .right, who := "incumbent LEC", what := "receive compensation for providing copper subloop access", refs := [⟨UsLaw.Cfr.T47.«s51.501», "", none⟩], quote := "incumbent LEC shall be compensated for providing this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "b/1/ii", some 49⟩, rules := [{ kind := .effect, who := "copper subloop access", what := "subject to Commission collocation rules", refs := [⟨UsLaw.Cfr.T47.«s51.321», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.323», "", none⟩], quote := "Access to the copper subloop is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "b/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "b/3", some 51⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "demonstrate lack of space or technical infeasibility in state proceeding", cond := ["parties fail to reach agreement on copper subloop unbundling"], quote := "incumbent LEC shall have the burden of demonstrating" },
        { kind := .duty, who := "incumbent LEC", what := "demonstrate technical infeasibility or insufficient space at designated point", cond := ["one state commission determined technical feasibility at designated point"], quote := "shall have the burden of demonstrating to the" },
        { kind := .duty, who := "incumbent LEC", what := "provide nondiscriminatory access to dedicated transport on unbundled basis", refs := [⟨UsLaw.Cfr.T47.«s51.319», "b/3", some 51⟩], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "route", what := "transmission path between incumbent LEC wire centers or switches", quote := "A “route” is a transmission path between" },
        { kind := .definition, who := "dedicated transport", what := "incumbent LEC interoffice transmission facilities dedicated to customer or carrier", quote := "dedicated transport includes incumbent LEC transmission facilities" },
        { kind := .exemption, who := "incumbent LEC", what := "provide unbundled access to dedicated transport not connecting LEC wire centers", quote := "not obligated to provide a requesting carrier with" },
        { kind := .duty, who := "incumbent LEC", what := "unbundle DS1 transport between wire center pair", exc := ["both wire centers defining route are Tier 1"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "c/3/i", some 66⟩], quote := "Incumbent LECs shall unbundle DS1 transport between" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum ten unbundled DS1 dedicated transport circuits per route", amt := "max 10 circuits", quote := "may obtain a maximum of ten unbundled DS1" },
        { kind := .duty, who := "incumbent LEC", what := "unbundle DS3 transport between wire center pair", exc := ["both wire centers are Tier 1 or Tier 2"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "c/3/i", some 66⟩, ⟨UsLaw.Cfr.T47.«s51.319», "c/3/ii", some 67⟩], quote := "Incumbent LECs shall unbundle DS3 transport between" },
        { kind := .right, who := "requesting telecommunications carrier", what := "obtain maximum 12 unbundled DS3 dedicated transport circuits per route", amt := "max 12 circuits", quote := "may obtain a maximum of 12 unbundled" },
        { kind := .duty, who := "incumbent LEC", what := "unbundle dark fiber transport between incumbent LEC wire centers", exc := ["both wire centers are Tier 1, Tier 2, or listed Tier 3"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "c/3/i", some 66⟩, ⟨UsLaw.Cfr.T47.«s51.319», "c/3/ii", some 67⟩, ⟨UsLaw.Cfr.T47.«s51.319», "c/3/iii", some 68⟩], quote := "Incumbent LECs shall unbundle dark fiber transport" },
        { kind := .duty, who := "incumbent LEC", what := "continue providing nondiscriminatory access to dark fiber transport", cond := ["provided before February 8, 2021"], when := "until February 8, 2029", amt := "8 years", quote := "continue to provide a requesting telecommunications carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "c/3/i", some 66⟩, rules := [{ kind := .definition, who := "Tier 1 wire centers", what := "wire centers with 4 fiber collocators, 38,000 lines, or tandem switches", amt := "min 4 collocators; min 38,000 lines", quote := "Tier 1 wire centers are those incumbent LEC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "c/3/ii", some 67⟩, rules := [{ kind := .definition, who := "Tier 2 wire centers", what := "non-Tier 1 wire centers with 3 fiber collocators or 24,000 lines", amt := "min 3 collocators; min 24,000 lines", quote := "Tier 2 wire centers are those incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "c/3/iii", some 68⟩, rules := [{ kind := .definition, who := "Tier 3 wire centers", what := "incumbent LEC wire centers not meeting Tier 1 or 2 criteria", refs := [⟨UsLaw.Cfr.T47.«s51.319», "c/3/i", some 66⟩, ⟨UsLaw.Cfr.T47.«s51.319», "c/3/ii", some 67⟩], quote := "Tier 3 wire centers are those incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "c/4/i", some 70⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make routine network modifications to unbundled constructed transport facilities", quote := "An incumbent LEC shall make all routine network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "c/4/ii", some 71⟩, rules := [{ kind := .definition, who := "routine network modification", what := "activity incumbent LEC regularly undertakes for dedicated transport customers", quote := "A routine network modification is an activity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.319», "d", some 72⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory unbundled access to 911/E911 databases", quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .duty, who := "incumbent LEC", what := "provide unbundled access to operations support systems", cond := ["OSS used to manage UNEs, interconnection, or LNP"], quote := "provide a requesting telecommunications carrier with nondiscriminatory access" },
        { kind := .definition, who := "operations support system functions", what := "pre-ordering, ordering, provisioning, maintenance/repair, and billing functions", quote := "Operations support system functions consist of pre-ordering" },
        { kind := .duty, who := "incumbent LEC", what := "provide requesting carrier nondiscriminatory access to detailed loop information", quote := "provide the requesting telecommunications carrier with nondiscriminatory access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 22, some 23, some 30, some 31, some 47, some 48, some 49, some 50, some 51, some 66, some 67, some 68, some 70, some 71, some 72] }

noncomputable def c_s51_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.320», "", none⟩, rules := [{ kind := .procedure, who := "any party", what := "file petition with Commission and serve on state commission", cond := ["state commission fails to act"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "", none⟩], quote := "file with the Commission and serve" },
        { kind := .duty, who := "Commission", what := "rule on petition", when := "within 90 days of public notice", quote := "Commission will rule on the petition" },
        { kind := .duty, who := "Commission", what := "assume responsibility and make findings within nine months", cond := ["it agrees state commission failed to act"], quote := "assume responsibility for the proceeding, and within" }] }],
    worded := [none] }

noncomputable def c_s51_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide any technically feasible method of interconnection or access", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s51.321», "e", some 6⟩], quote := "incumbent LEC shall provide, on terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "b/1", some 2⟩, rules := [{ kind := .definition, who := "technically feasible methods", what := "physical collocation and virtual collocation at incumbent LEC premises", quote := "Physical collocation and virtual collocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "b/2", some 3⟩, rules := [{ kind := .definition, who := "technically feasible methods", what := "meet point interconnection arrangements", quote := "Meet point interconnection arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "c", some 4⟩, rules := [{ kind := .effect, who := "previously successful method", what := "is substantial evidence of technical feasibility", quote := "substantial evidence that such method is" },
        { kind := .right, who := "requesting telecommunications carrier", what := "presumption that collocation arrangement is technically feasible", cond := ["any LEC deployed arrangement in incumbent premises"], quote := "entitled to a presumption that such arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "d", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "prove requested method is not technically feasible", cond := ["denying request for method of interconnection"], quote := "must prove to the state commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "e", some 6⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "physical collocation requirement", cond := ["demonstrated not practical technically or space limitations"], refs := [⟨UsLaw.Cfr.T47.«s51.321», "a", some 0⟩], quote := "not be required to provide for physical" },
        { kind := .duty, who := "incumbent LEC", what := "provide virtual collocation", exc := ["proves virtual collocation not technically feasible"], quote := "shall be required to provide virtual collocation" },
        { kind := .duty, who := "incumbent LEC", what := "provide other technically feasible interconnection and access methods", cond := ["virtual collocation is not technically feasible"], quote := "shall provide other methods of interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "f", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "submit detailed floor plans or diagrams to state commission", cond := ["claims physical collocation not practical from space"], quote := "submit to the state commission, subject to" },
        { kind := .duty, who := "incumbent LEC", what := "allow requesting carrier to tour entire premises without charge", when := "within ten days of space denial", quote := "allow the requesting carrier to tour" },
        { kind := .duty, who := "incumbent LEC", what := "allow requesting carrier reasonable access to collocation space during construction", quote := "allow a requesting telecommunications carrier reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "g", some 8⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide expanded interconnection service pursuant to interstate tariff", cond := ["Class A company", "not NECA tariff participant"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1401», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1402», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.121», "", none⟩], quote := "shall continue to provide expanded interconnection service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "h", some 9⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "submit space availability report to requesting carrier", when := "within ten days of request", quote := "must submit to the requesting carrier within" },
        { kind := .duty, who := "incumbent LEC", what := "maintain and update public document of full premises on website", when := "update within ten days of running out", quote := "must maintain a publicly available document" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.321», "h/i", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "remove obsolete unused equipment to increase space for collocation", cond := ["upon request"], quote := "remove obsolete unused equipment from their premises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide physical and virtual collocation to requesting carriers", quote := "provide physical collocation and virtual collocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit collocation and use of necessary equipment", quote := "permit the collocation and use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "b/1", some 2⟩, rules := [{ kind := .definition, who := "equipment necessary for interconnection", what := "inability to deploy precludes equal quality interconnection", quote := "Equipment is necessary for interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "b/2", some 3⟩, rules := [{ kind := .definition, who := "equipment necessary for access to an unbundled network element", what := "inability to deploy precludes nondiscriminatory access to element", quote := "Equipment is necessary for access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multi-functional equipment", what := "deemed necessary only if primary purpose meets standards", refs := [⟨UsLaw.Cfr.T47.«s51.323», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.323», "b/2", some 3⟩], quote := "Multi-functional equipment shall be deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "c", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "prove to state commission that equipment is not necessary", when := "LEC objects to equipment collocation", refs := [⟨UsLaw.Cfr.T47.«s51.323», "b", some 1⟩], quote := "shall prove to the state commission" },
        { kind := .prohibition, who := "incumbent LEC", what := "not object based on more stringent safety or engineering standards", quote := "may not object to the collocation" },
        { kind := .prohibition, who := "incumbent LEC", what := "not object based on NEBS or other performance standards", quote := "fails to comply with Network Equipment" },
        { kind := .duty, who := "incumbent LEC", what := "provide equipment list and safety compliance affidavit", when := "within five business days of denial", quote := "must provide to the competitive LEC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "d/1", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide accessible interconnection point for fiber optic cable", when := "providing physical or virtual collocation", quote := "Provide an interconnection point or points" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "d/2", some 8⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide at least two interconnection points", cond := ["two entry points and space available"], when := "providing physical or virtual collocation", quote := "Provide at least two such interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "d/3", some 9⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit interconnection of copper or coaxial cable", cond := ["approved by the state commission"], when := "providing physical or virtual collocation", quote := "Permit interconnection of copper or coaxial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "d/4", some 10⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit physical collocation of microwave transmission facilities", exc := ["not practical technically or space limitations"], when := "providing physical or virtual collocation", quote := "Permit physical collocation of microwave transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "e", some 11⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "install maintain and repair collocated equipment comparably", when := "providing virtual collocation", refs := [⟨UsLaw.Cfr.T47.«s51.323», "b", some 1⟩], quote := "install, maintain, and repair collocated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/1", some 13⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make space available on first-come first-served basis", exc := ["existing space exhausted"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "b", some 1⟩], quote := "make space available within or on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/2", some 14⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make contiguous space available for expanding collocation space", scope := "to the extent possible", quote := "make contiguous space available to requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/3", some 15⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "take into account projected demand for collocation", when := "planning renovations or constructing facilities", quote := "take into account projected demand for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/4", some 16⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "retain limited floor space for specific future uses", exc := ["terms more favorable than for other carriers"], quote := "retain a limited amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/5", some 17⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "relinquish space for future use before denying virtual collocation", exc := ["virtual collocation not technically feasible"], quote := "relinquish any space held for future" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/6", some 18⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "impose reasonable restrictions on warehousing unused space", exc := ["space constraints proven to state commission"], quote := "impose reasonable restrictions on the warehousing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/7", some 19⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "assign collocation space justly reasonably and nondiscriminatorily", quote := "assign collocation space to requesting carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/7/A", some 20⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not materially increase requesting carrier's collocation costs", quote := "must not materially increase a requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/7/B", some 21⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not materially delay requesting carrier occupation and premises use", quote := "must not materially delay a requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/7/C", some 22⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not assign space impairing service quality or limiting service", quote := "must not assign physical collocation space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "f/7/D", some 23⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "not reduce unreasonably total space or preclude physical collocation", quote := "must not reduce unreasonably the total" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "g", some 24⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit collocation and connection to unbundled transmission elements", quote := "permit collocating telecommunications carriers to collocate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "h", some 25⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit carrier-to-carrier interconnection at incumbent premises", cond := ["equipment used for interconnection or UNE access"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "h/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s51.323», "h/2", some 27⟩], quote := "permit a collocating telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "h/1", some 26⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide connection between collocated spaces of carriers", exc := ["carriers provide themselves or under (h)(2)"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "h/2", some 27⟩], quote := "provide, at the request of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "h/2", some 27⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "connection between collocated carriers under section 201", exc := ["carrier certifies over 10 percent interstate"], quote := "not required to provide a connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i", some 28⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "require reasonable security arrangements", quote := "require reasonable security arrangements to protect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/3", some 31⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "require competitive LEC employees to undergo security training", exc := ["requiring training from incumbent itself"], quote := "Requiring competitive LEC employees to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/4", some 32⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "restrict physical collocation to separated space", cond := ["security concerns warrant and conditions met"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "i/4/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/4/ii", some 34⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/4/iii", some 35⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/4/iv", some 36⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/4/v", some 37⟩], quote := "Restricting physical collocation to space separated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/4/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/4/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/5", some 38⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "require use of central or separate entrance", cond := ["affiliates and subsidiaries subject to same"], quote := "Requiring the employees and contractors of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/6", some 39⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "construct or require construction of separate entrance", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "i/6/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/6/ii", some 41⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/6/iii", some 42⟩, ⟨UsLaw.Cfr.T47.«s51.323», "i/6/iv", some 43⟩], quote := "Constructing or requiring the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "i/6/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "j", some 44⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "permit subcontracting physical collocation construction with approved contractors", exc := ["approval unreasonably withheld"], quote := "permit a collocating telecommunications carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "k", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "k/1", some 46⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide shared collocation cages in single-bay increments", quote := "Shared collocation cages. A shared collocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "k/2", some 47⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "allow cageless collocation in single-bay increments", quote := "Cageless collocation. Incumbent LECs must allow" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "k/3", some 48⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide adjacent space collocation", when := "physical collocation space legitimately exhausted", quote := "Adjacent space collocation. An incumbent LEC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "l", some 49⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide physical collocation within established deadlines", exc := ["state sets deadlines or impracticality demonstrated"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "l/1", some 50⟩, ⟨UsLaw.Cfr.T47.«s51.323», "l/2", some 51⟩, ⟨UsLaw.Cfr.T47.«s51.323», "l/3", some 52⟩, ⟨UsLaw.Cfr.T47.«s51.323», "l/4", some 53⟩], quote := "offer to provide and provide all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "l/1", some 50⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "inform carrier whether application meets established standards", when := "within ten days after receiving application", refs := [⟨UsLaw.Cfr.T47.«s51.323», "f/1", some 13⟩], quote := "inform the requesting carrier whether the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "l/2", some 51⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "complete provisioning of requested physical collocation arrangement", exc := ["paragraphs (l)(3) or (l)(4) apply"], when := "within 90 days after receiving application", refs := [⟨UsLaw.Cfr.T47.«s51.323», "l/3", some 52⟩, ⟨UsLaw.Cfr.T47.«s51.323», "l/4", some 53⟩], quote := "complete provisioning of a requested physical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "l/3", some 52⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "provisioning deadline under paragraph (l)(2)", cond := ["carrier does not give notice to proceed"], refs := [⟨UsLaw.Cfr.T47.«s51.323», "l/2", some 51⟩], quote := "need not meet the deadline set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.323», "l/4", some 53⟩, rules := [{ kind := .effect, who := "incumbent LEC", what := "provisioning deadline extended to 90 days after notification", cond := ["carrier delayed notification over seven days"], quote := "need not complete provisioning of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s51_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide public notice of network changes affecting competing providers", quote := "must provide public notice regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide public notice of network changes affecting interoperability", quote := "Will affect the incumbent LEC's interoperability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide public notice of network changes causing copper retirement", refs := [⟨UsLaw.Cfr.T47.«s51.325», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.325», "a/3/ii", some 5⟩], quote := "Will result in a copper retirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "copper retirement", what := "removal or disabling of copper loops or subloops", quote := "The removal or disabling of copper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "copper retirement", what := "replacement of copper loops with FTTH or FTTC loops", refs := [⟨UsLaw.Cfr.T47.«s51.319», "a/3", some 16⟩], quote := "replacement of such loops with fiber-to-the-home" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "b", some 6⟩, rules := [{ kind := .definition, who := "interoperability", what := "ability of facilities or networks to connect and exchange information", quote := "interoperability means the ability of two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.325», "c", some 7⟩, rules := [{ kind := .definition, who := "services", what := "telecommunications services or information services", scope := "/us/cfr/t47/s51.325 through /us/cfr/t47/s51.335", quote := "services means telecommunications services or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_327 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include carrier name and address in public notice", quote := "carrier's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include contact person name and telephone number in notice", quote := "name and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a/3", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include implementation date of planned changes in notice", quote := "implementation date of the planned changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a/4", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include locations of planned changes in notice", quote := "location(s) at which the changes will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a/5", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include description of type of changes planned in notice", quote := "description of the type of changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "a/6", some 6⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include description of reasonably foreseeable impact in notice", quote := "description of the reasonably foreseeable impact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.327», "b", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "follow procedures relating to confidential or proprietary information", refs := [⟨UsLaw.Cfr.T47.«s51.335», "", none⟩], quote := "follow, as necessary, procedures relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.329», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "provide notice through industry fora publications or website", quote := "may provide the required notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.329», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "keep notice available for inspection and updated", when := "until planned change is implemented", quote := "keep the notice available for public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.331», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "give public notice at make/buy point at least 12 months prior", exc := ["implementation within 12 months of make/buy point"], refs := [⟨UsLaw.Cfr.T47.«s51.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.331», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.331», "b", some 3⟩], quote := "give public notice of planned changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "give notice at make/buy point at least six months prior", cond := ["implementation within 12 months of make/buy point"], refs := [⟨UsLaw.Cfr.T47.«s51.331», "b", some 3⟩], quote := "public notice must be given at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.331», "a/2", some 2⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "give notice pursuant to short term notice procedures", cond := ["implementation within six months of make/buy point"], refs := [⟨UsLaw.Cfr.T47.«s51.333», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.331», "b", some 3⟩], quote := "public notice may be given pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.331», "b", some 3⟩, rules := [{ kind := .definition, who := "make/buy point", what := "time deciding to make/procure product or implement change", refs := [⟨UsLaw.Cfr.T47.«s51.331», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.331», "b/2", some 5⟩], quote := "make/buy point is the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.331», "b/1", some 4⟩, rules := [{ kind := .definition, who := "product", what := "hardware or software potentially affecting interconnected network compatibility", quote := "product is any hardware r software" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.331», "b/2", some 5⟩, rules := [{ kind := .definition, who := "definite decision", what := "when LEC determines change warranted, schedules, and acts", quote := "definite decision is reached when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.333», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "serve copy of public notice upon specified providers", cond := ["providing short notice or copper retirement"], refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "the incumbent LEC must serve a copy" },
        { kind := .permission, who := "incumbent LEC", what := "serve copper retirement notice via website postings", cond := ["directly interconnecting provider agreed to website postings"], quote := "such service may be made by postings" },
        { kind := .definition, who := "911 service provider", what := "entity providing emergency capabilities or operating central office serving PSAP", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "“911 service provider” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide direct notice of short-term network change", when := "at least 10 days prior", quote := "provide the required direct notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide direct notice of planned copper retirement", exc := ["copper facilities not serving any customers"], when := "at least 90 days prior", quote := "provide direct notice of a planned copper retirement at least 90 days" },
        { kind := .duty, who := "incumbent LEC", what := "provide direct notice of unused copper retirement", cond := ["copper facilities not serving any customers"], when := "at least 15 days prior", quote := "at least 15 days prior to implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.333», "b", some 3⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "exempt from advanced notice and waiting period requirements", cond := ["invokes disaster recovery plan for force majeure"], when := "up to 180 days", quote := "exempted during the period when the plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.333», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "comply with section 51.325(a) and include disaster date", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T47.«s51.325», "a", some 0⟩], quote := "continue to comply with § 51.325(a)" },
        { kind := .duty, who := "incumbent LEC", what := "communicate with directly interconnected telephone exchange service providers", when := "as soon as practicable", quote := "communicate with other directly interconnected telephone exchange" },
        { kind := .definition, who := "force majeure", what := "highly disruptive event beyond control of incumbent LEC", quote := "“force majeure” means a highly disruptive event" },
        { kind := .definition, who := "disaster recovery plan", what := "disaster response plan developed for responding to force majeure", quote := "“disaster recovery plan” means a disaster response" },
        { kind := .duty, who := "incumbent LEC", what := "give notice of network change", cond := ["circumstances outside control prevent timely notice"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T47.«s51.333», "a", some 0⟩], quote := "give notice of the network change as soon" },
        { kind := .duty, who := "incumbent LEC", what := "include explanation of circumstances and mitigation in notice", cond := ["subject to paragraph (b)(2)"], quote := "must include a brief explanation of the circumstances" },
        { kind := .definition, who := "circumstances outside of the incumbent LEC's control", what := "federal, state, local mandates and unintentional facility damage", quote := "circumstances outside of the incumbent LEC's control include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s51_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.335», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "include statement offering information upon nondisclosure agreement", cond := ["claiming required information is confidential or proprietary"], refs := [⟨UsLaw.Cfr.T47.«s51.327», "a", some 0⟩], quote := "public notice must include, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.335», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable public notice period", what := "tolled until parties agree on nondisclosure agreement", cond := ["incumbent LEC receives competing provider request"], quote := "applicable public notice period will be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.335», "b/1", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "amend public notice to state notice period tolled", when := "on date request is received", refs := [⟨UsLaw.Cfr.T47.«s51.335», "b", some 1⟩], quote := "to state that the notice period is tolled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.335», "b/2", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "amend public notice to specify new implementation date", when := "on date nondisclosure agreement finalized", refs := [⟨UsLaw.Cfr.T47.«s51.335», "b", some 1⟩], quote := "to specify a new implementation date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.401», "", none⟩, rules := [{ kind := .duty, who := "state commission", what := "determine entitlement to section 251 exemption, suspension, or modification", quote := "state commission shall determine whether a telephone" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s42_6, c_s43_01, c_s43_21, c_s43_43, c_s43_51, c_s43_82, c_s5_1, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_110, c_s5_111, c_s5_115, c_s5_121, c_s5_123, c_s5_125, c_s5_201, c_s5_203, c_s5_205, c_s5_207, c_s5_211, c_s5_213, c_s5_215, c_s5_217, c_s5_219, c_s5_3, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_307, c_s5_308, c_s5_309, c_s5_311, c_s5_313, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_405, c_s5_406, c_s5_407, c_s5_5, c_s5_501, c_s5_502, c_s5_503, c_s5_504, c_s5_505, c_s5_51, c_s5_53, c_s5_54, c_s5_55, c_s5_57, c_s5_59, c_s5_601, c_s5_602, c_s5_61, c_s5_63, c_s5_64, c_s5_65, c_s5_67, c_s5_69, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s5_71, c_s5_73, c_s5_77, c_s5_79, c_s5_81, c_s5_83, c_s5_84, c_s5_85, c_s5_91, c_s5_95, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_s51_1, c_s51_100, c_s51_201, c_s51_203, c_s51_205, c_s51_207, c_s51_217, c_s51_219, c_s51_221, c_s51_223, c_s51_230, c_s51_231, c_s51_232, c_s51_233, c_s51_3, c_s51_301, c_s51_305, c_s51_307, c_s51_309, c_s51_311, c_s51_315, c_s51_316, c_s51_317, c_s51_318, c_s51_319, c_s51_320, c_s51_321, c_s51_323, c_s51_325, c_s51_327, c_s51_329, c_s51_331, c_s51_333, c_s51_335, c_s51_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_6, c_s43_01, c_s43_21, c_s43_43, c_s43_51, c_s43_82, c_s5_1, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_110, c_s5_111, c_s5_115, c_s5_121, c_s5_123, c_s5_125, c_s5_201, c_s5_203, c_s5_205, c_s5_207, c_s5_211, c_s5_213, c_s5_215, c_s5_217, c_s5_219, c_s5_3, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_307, c_s5_308, c_s5_309, c_s5_311, c_s5_313, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_405, c_s5_406, c_s5_407, c_s5_5, c_s5_501, c_s5_502, c_s5_503, c_s5_504, c_s5_505, c_s5_51, c_s5_53, c_s5_54, c_s5_55, c_s5_57, c_s5_59, c_s5_601, c_s5_602, c_s5_61, c_s5_63, c_s5_64, c_s5_65, c_s5_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_69, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s5_71, c_s5_73, c_s5_77, c_s5_79, c_s5_81, c_s5_83, c_s5_84, c_s5_85, c_s5_91, c_s5_95, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_s51_1, c_s51_100, c_s51_201, c_s51_203, c_s51_205, c_s51_207, c_s51_217, c_s51_219, c_s51_221, c_s51_223, c_s51_230, c_s51_231, c_s51_232, c_s51_233, c_s51_3, c_s51_301, c_s51_305, c_s51_307, c_s51_309, c_s51_311, c_s51_315, c_s51_316, c_s51_317, c_s51_318, c_s51_319, c_s51_320, c_s51_321, c_s51_323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_325, c_s51_327, c_s51_329, c_s51_331, c_s51_333, c_s51_335, c_s51_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N33
