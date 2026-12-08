import UsLaw.Kernel.Norm
import States.NC.Code.T162.S0

namespace States.NC.Rules.Code.T162.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T162.«s162-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T162.«s162-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T162.«s162-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T162.«s162-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T162.«s162-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T162.«s162-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T162.«s162-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T162.«s162-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T162.«s162-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T162.«s162-2»
noncomputable abbrev x10 : Sec := States.NC.Code.T162.«s162-22»
noncomputable abbrev x11 : Sec := States.NC.Code.T162.«s162-23»
noncomputable abbrev x12 : Sec := States.NC.Code.T162.«s162-24»
noncomputable abbrev x13 : Sec := States.NC.Code.T162.«s162-25»
noncomputable abbrev x14 : Sec := States.NC.Code.T162.«s162-26»
noncomputable abbrev x15 : Sec := States.NC.Code.T162.«s162-26.5»
noncomputable abbrev x16 : Sec := States.NC.Code.T162.«s162-3»
noncomputable abbrev x17 : Sec := States.NC.Code.T162.«s162-32»
noncomputable abbrev x18 : Sec := States.NC.Code.T162.«s162-33»
noncomputable abbrev x19 : Sec := States.NC.Code.T162.«s162-34»
noncomputable abbrev x20 : Sec := States.NC.Code.T162.«s162-35»
noncomputable abbrev x21 : Sec := States.NC.Code.T162.«s162-36»
noncomputable abbrev x22 : Sec := States.NC.Code.T162.«s162-38»
noncomputable abbrev x23 : Sec := States.NC.Code.T162.«s162-39»
noncomputable abbrev x24 : Sec := States.NC.Code.T162.«s162-40»
noncomputable abbrev x25 : Sec := States.NC.Code.T162.«s162-40.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T162.«s162-5»
noncomputable abbrev x27 : Sec := States.NC.Code.T162.«s162-5.1»
noncomputable abbrev x28 : Sec := States.NC.Code.T162.«s162-50»
noncomputable abbrev x29 : Sec := States.NC.Code.T162.«s162-55»
noncomputable abbrev x30 : Sec := States.NC.Code.T162.«s162-56»
noncomputable abbrev x31 : Sec := States.NC.Code.T162.«s162-57»
noncomputable abbrev x32 : Sec := States.NC.Code.T162.«s162-58»
noncomputable abbrev x33 : Sec := States.NC.Code.T162.«s162-59»
noncomputable abbrev x34 : Sec := States.NC.Code.T162.«s162-59.1»
noncomputable abbrev x35 : Sec := States.NC.Code.T162.«s162-60»
noncomputable abbrev x36 : Sec := States.NC.Code.T162.«s162-61»
noncomputable abbrev x37 : Sec := States.NC.Code.T162.«s162-62»
noncomputable abbrev x38 : Sec := States.NC.Code.T162.«s162-8»
noncomputable abbrev x39 : Sec := States.NC.Code.T162.«s162-9»

noncomputable def c_s162_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "qualified voters", "elect sheriff for four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of county commissioners", "give notice to sheriff to provide bond", ["sheriff unable to provide prescribed bond"], [], "appear within 10 days", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "forfeit office", ["fails to appear or provide sufficient bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "elect suitable person as sheriff", ["sheriff fails to provide sufficient bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sureties to sheriff's bond", "liable for fines and amercements imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff or coroner", "give receipt for process upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt for process", "admissible as evidence against officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheriff", "execute and return process legally issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "person aggrieved", "proceed by motion in the cause", ["seeking penalties against sheriff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver motion, affidavit, show-cause order", [], [], "upon filing of motion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sheriff", "serve or execute summons, order, judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "serve or execute process", ["sheriff is a party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter provisions on sheriffs", "apply to coroners", ["sheriff is a party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriffs and coroners", "return process by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk of court", "vested with authority to serve process", ["coroner office abolished or vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "designate person to serve process", ["coroner office abolished or vacant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "outgoing sheriff", "deliver unexecuted precept to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "sheriff", "pay collected execution money to clerk", [], ["bona fide contest over application"], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "person under age 21", "eligibility for office of sheriff", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "person convicted of felony", "eligibility for office of sheriff", [], ["unconditional pardon of innocence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "non-qualified voter in county", "eligibility for office of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "candidate or appointee for sheriff", "provide statement of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.prohibition, "sheriff", "practice law or serve in General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "sheriff", "care for county jail; be keeper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "appoint keeper of county jail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or jailer", "receive portion of jail fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or jailer", "have compensation affected by prisoner goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "sheriff", "call on commissioners for jail guard", ["reason to believe lynching danger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "responsible in damages for prisoner killed", ["commissioners fail to authorize guard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "sheriff", "delegate final responsibility for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "appoint deputy or employ assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "sheriff or deputy", "take unauthorized obligation from prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized obligation taken by sheriff", "void", [], ["expressly directed by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "demand or receive unauthorized fee or reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "sheriff", "establish volunteer school resource officer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program volunteer", "meet qualifications, receive training, meet criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "volunteer", "report to sheriff; work under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "assign volunteer to school without certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer", "complete standard medical exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "volunteer", "exercise arrest power during official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "sheriff", "enter agreement with local education board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assign and supervise volunteer resource officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.exemption, "volunteer, sheriff, school system", "immune from liability for good-faith action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s162_26_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "sheriff", "agree to provide school resource officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "nonpublic school", "provide funds equal to officer expenses", ["sheriff agrees with nonpublic school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "sheriff", "vacate office by resigning to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "elect another sheriff upon resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "sheriff", "assign bond of civil arrestee; return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned prisoner bond", "has force of a judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award execution against escaped prisoner, sureties", ["motion of assignee", "10 days notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person committed on execution", "be allowed rules of prison", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligors", "deny bond making without affidavit proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "prisoners", "purchase necessaries in addition to diet", ["with sheriff's approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "jail keeper", "receive and commit federal prisoner", ["adequate and available housing space"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jail keeper", "no liability for refusing federal prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "United States", "reimburse county for federal prisoner incarceration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "sheriff or peace officer", "take escaped prisoner into custody, return", ["information from institution superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "delivery of prisoners to successor", "discharges late sheriff from escape liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_38 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "judicial officers", "commit persons to adjoining county jail", ["county jail unfit or insecure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs and officers", "obey commitment order to adjoining jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_39 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "superior or district court judge", "order prisoner transferred to another county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "superior or district court judge", "order prisoner transferred to State prison unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.definition, "security risk", "poses a serious escape risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.definition, "security risk", "exhibits uncontainable violently aggressive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.definition, "security risk", "needs protection unavailable in county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.definition, "security risk", "female or under 19 without adequate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.definition, "security risk", "in custody during catastrophic facility disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.definition, "security risk", "poses imminent danger to staff or prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1", some 8⟩, [⟨.duty, "Health Services Division", "maintain records of transferred prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/1", some 9⟩, [⟨.procedure, "Health Services Division", "record date transfer order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/2", some 10⟩, [⟨.procedure, "Health Services Division", "record statutory basis for transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/3", some 11⟩, [⟨.procedure, "Health Services Division", "record date prisoner transferred to State custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/4", some 12⟩, [⟨.procedure, "Health Services Division", "record State prison facility receiving prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/5", some 13⟩, [⟨.procedure, "Health Services Division", "record county where prisoner removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/6", some 14⟩, [⟨.procedure, "Health Services Division", "record dates prisoner received health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/7", some 15⟩, [⟨.procedure, "Health Services Division", "record health services provided and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/8", some 16⟩, [⟨.procedure, "Health Services Division", "record date health services no longer needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/9", some 17⟩, [⟨.procedure, "Health Services Division", "record date and method of county notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b1/10", some 18⟩, [⟨.procedure, "Health Services Division", "record date prisoner returned to county custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 19⟩, [⟨.duty, "sheriff", "convey prisoner and return to county jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return prisoner at expiration of designated time", [], ["judge directs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper or prison officer", "receive and release prisoner per court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring county", "pay Division of Prisons for maintaining prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring county", "pay Division for incurred medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 20⟩, [⟨.definition, "medical care costs", "inpatient health care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 21⟩, [⟨.definition, "medical care costs", "outpatient expenses exceeding thirty-five dollars", [], [], "", "over $35.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 22⟩, [⟨.definition, "medical care costs", "eyeglasses and dental prosthetic replacement costs", ["broken during incarceration", "prior county consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 23⟩, [⟨.definition, "medical care costs", "outside health care transportation and custody costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring county", "reimburse State under Misdemeanant Confinement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 24⟩, [⟨.definition, "medical care costs", "sick call encounter costs at inmate rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c1", some 25⟩, [⟨.duty, "transferring county", "pay receiving county actual maintenance cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "contract with other counties for jail facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c2", some 26⟩, [⟨.power, "superior or district court judge", "order prisoners transferred to State prison unit", ["jail facilities inadequate for arrest numbers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "convey prisoners and return to county jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Prisons", "cooperate and assist sheriff with transportation", ["sheriff requests assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison unit officer", "receive and release prisoners per court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring county", "pay Division actual transportation and maintenance costs", [], ["prisoner resident of other state or county"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "recommend State assume county obligation", ["county commissioners certify inability to pay"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of North Carolina", "pay approved amount from Contingency Fund", ["Council of State approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3", some 27⟩, [⟨.power, "sheriff and Division", "transfer prisoners without prior court order", ["emergency makes prior order unfeasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "obtain court transfer order as soon possible", ["emergency transfer exercised"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to municipalities with inadequate jail facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief of police", "exercise transfer authority conferred upon sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay transporting and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 28⟩, [⟨.power, "superior or district court judge", "order prisoner transferred for medical treatment", [], [], "initial period up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "convey prisoner and return to county jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison unit officer", "receive custody of prisoner per order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Prisons", "conduct assessment of treatment and venue needs", [], [], "prior to end of 30 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide assessment and information to judge", ["seeking to extend transfer order"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior or district court judge", "renew transfer order with review date certain", ["prisoner should remain in Division custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Prisons", "conduct reassessment prior to review date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide reassessment and information to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison unit officer", "release custody of prisoner per court order", ["judge determines prisoner should not remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring county", "pay Division for maintenance and extraordinary medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 29⟩, [⟨.effect, "safekeeper population", "may not exceed 200 county prisoners", [], ["authorized by Secretary", "a:200 prisoners"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Adult Correction", "refuse or return safekeepers at capacity limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Adult Correction", "refuse safekeeper for county failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 30⟩, [⟨.duty, "county", "pay additional daily rate up to $20", ["sheriff fails to assume custody", "t:after 10 days of notice", "a:up to $20.00 per day", "u:sheriff obtained order extension"], [], "", "", "", [], ""⟩,
        ⟨.power, "Health Services Section chief", "waive up to 10 days additional rate", ["sheriff documents extenuating circumstances", "a:up to 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s162_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "judicial officer", "order confined prisoners brought before him", ["county jail destroyed by accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "order commitment to adjacent county jail", ["process produced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputized officer", "obey judicial officer's commitment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjacent county jail keeper", "receive transferred prisoners consistent with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_40_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "transferring county", "reimburse receiving county at usual jail rate", [], [], "", "usual jail fee per 24 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "county coroner", "execute process until next commissioners meeting", ["vacancy occurs in sheriff office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint sheriff for residue of term", [], [], "first meeting succeeding vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "coroner", "discharge sheriff duties until vacancy filled", ["board fails to fill vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief or senior deputy", "perform sheriff duties until vacancy filled", ["coroner abolished", "board fails to fill"], [], "", "", "", [], ""⟩,
        ⟨.power, "regular deputy sheriffs", "perform duties with full authority during vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "board of county commissioners", "appoint sheriff without valid disclosure statement", [], [], "within 90 days prior to appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "county coroner", "execute process until board appoints sheriff", ["vacancy occurs in sheriff office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint sheriff for residue of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "board of county commissioners", "consult executive committee before filling vacancy", ["sheriff elected as party nominee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint party recommendation", ["party recommends within 30 days"], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "coroner", "discharge sheriff duties until vacancy filled", ["board fails to fill vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief or senior deputy", "perform sheriff duties until vacancy filled", ["coroner abolished", "board fails to fill"], [], "", "", "", [], ""⟩,
        ⟨.power, "regular deputy sheriffs", "perform duties with full authority during vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "board of county commissioners", "appoint sheriff without valid disclosure statement", [], [], "within 90 days prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "section", "applies only to enumerated counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "sheriff", "damages up to five hundred dollars", ["willful failure, neglect, or false return", "a:up to $500.00"], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "receive recovered damages; bring independent action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "jail keeper", "treble damages and Class 1 misdemeanor", ["unlawfully wrongs or injures committed prisoner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "sheriff", "confine committed persons only in designated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "house prisoners in DHHS-approved quarters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person in charge of prisoners", "keep specified record of each received prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_58 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of county commissioners", "enact rules for prisoner work projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "approve prisoner work rules enacted by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county employees or sheriff", "supervise prisoners working under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners and sheriff", "specify notice procedure for supervising county employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_59 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "prisoner", "work under G.S. 162-58 without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person having custody", "base work approval on criminal and violent history", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person having custody", "sheriff or district confinement jail administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person having custody", "revoke work approval at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person having custody or jailer", "not liable for actions of unsupervised prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_59_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "person having custody", "approve misdemeanor prisoner for education programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person having custody", "revoke program approval at any time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person having custody", "sheriff or district confinement jail administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "prisoner", "sentence reduction of four days per work month", ["faithfully performed assigned duties", "a:4 days per 30 work days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "misdemeanor prisoner or juvenile", "sentence reduction of four days per class month", ["faithfully participates in approved program", "a:4 days per 30 days attended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "person having custody", "judge whether duties or participation faithfully performed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "escaping prisoner", "forfeits any sentence reduction under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_61 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county working prisoners", "remain liable for emergency medical services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county working prisoners", "liable to third parties for prisoner negligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "working prisoners", "Chapters 96 and 97 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_62 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "facility administrator", "attempt to determine prisoner's legal residency status", ["prisoner charged with listed offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "felony charge", "triggers prisoner residency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "Class A1 misdemeanor charge", "triggers prisoner residency determination", [], [], "", "", "Chapter 14 Articles 6A, 7B, 8", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.effect, "G.S. 50B-4.1 violation", "triggers prisoner residency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.effect, "impaired driving offense", "triggers prisoner residency determination", [], [], "", "", "G.S. 20-4.01", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.duty, "facility administrator", "query ICE regarding prisoner status", ["unable to determine prisoner residency status"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of facility query", "notifies DHS of confinement and status", ["prisoner not lawfully admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b1", some 7⟩, [], true⟩,
    ⟨⟨x37, "b1/1", some 8⟩, [⟨.procedure, "facility administrator", "take prisoner before judicial official", [], [], "prior to release; without delay; after receipt", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "provide detainer and warrant to judicial official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b1/2", some 9⟩, [⟨.duty, "judicial official", "order prisoner held and transferred to ICE", ["appearing prisoner matches detainer and warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b1/3", some 10⟩, [], true⟩,
    ⟨⟨x37, "b1/3/a", some 11⟩, [⟨.effect, "prisoner held under order", "released after 48 hours", [], ["custody required by other process"], "48 hours from scheduled release", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b1/3/b", some 12⟩, [⟨.effect, "prisoner held under order", "released upon ICE taking custody", [], ["custody required by other process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b1/3/c", some 13⟩, [⟨.effect, "prisoner held under order", "released upon ICE rescinding detainer", [], ["custody required by other process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b1/4", some 14⟩, [⟨.duty, "facility administrator", "notify ICE of release date and time", [], [], "within two hours after scheduled release", "", "on DHS Immigration Detainer form", [], ""⟩], true⟩,
    ⟨⟨x37, "b2", some 15⟩, [⟨.exemption, "law enforcement officer or agency", "criminal or civil liability", [], [], "", "", "actions under subsection (b1) order", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 16⟩, [⟨.effect, "this section", "does not deny bond or release", [], ["subsection (b1)", "otherwise ineligible for release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s162_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "sheriff", "furnish conditioned bond payable to State", [], [], "", "maximum $25,000", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "determine amount of sheriff's bond", [], [], "", "maximum $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board of county commissioners", "take and approve sheriff's official bond", [], [], "on or before first Monday of December", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "register bond with register; file with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s162_1, c_s162_10, c_s162_12, c_s162_13, c_s162_14, c_s162_15, c_s162_16, c_s162_17, c_s162_18, c_s162_2, c_s162_22, c_s162_23, c_s162_24, c_s162_25, c_s162_26, c_s162_26_5, c_s162_3, c_s162_32, c_s162_33, c_s162_34, c_s162_35, c_s162_36, c_s162_38, c_s162_39, c_s162_40, c_s162_40_1, c_s162_5, c_s162_5_1, c_s162_50, c_s162_55, c_s162_56, c_s162_57, c_s162_58, c_s162_59, c_s162_59_1, c_s162_60, c_s162_61, c_s162_62, c_s162_8, c_s162_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162_1, c_s162_10, c_s162_12, c_s162_13, c_s162_14, c_s162_15, c_s162_16, c_s162_17, c_s162_18, c_s162_2, c_s162_22, c_s162_23, c_s162_24, c_s162_25, c_s162_26, c_s162_26_5, c_s162_3, c_s162_32, c_s162_33, c_s162_34, c_s162_35, c_s162_36, c_s162_38, c_s162_39, c_s162_40, c_s162_40_1, c_s162_5, c_s162_5_1, c_s162_50, c_s162_55, c_s162_56, c_s162_57, c_s162_58, c_s162_59, c_s162_59_1, c_s162_60, c_s162_61, c_s162_62, c_s162_8, c_s162_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T162.N0
