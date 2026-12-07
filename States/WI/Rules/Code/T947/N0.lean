import UsLaw.Kernel.Norm
import States.WI.Code.T947.S0

namespace States.WI.Rules.Code.T947.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T947.«s947.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T947.«s947.011»
noncomputable abbrev x2 : Sec := States.WI.Code.T947.«s947.012»
noncomputable abbrev x3 : Sec := States.WI.Code.T947.«s947.0125»
noncomputable abbrev x4 : Sec := States.WI.Code.T947.«s947.013»
noncomputable abbrev x5 : Sec := States.WI.Code.T947.«s947.014»
noncomputable abbrev x6 : Sec := States.WI.Code.T947.«s947.015»
noncomputable abbrev x7 : Sec := States.WI.Code.T947.«s947.016»
noncomputable abbrev x8 : Sec := States.WI.Code.T947.«s947.017»
noncomputable abbrev x9 : Sec := States.WI.Code.T947.«s947.019»
noncomputable abbrev x10 : Sec := States.WI.Code.T947.«s947.02»
noncomputable abbrev x11 : Sec := States.WI.Code.T947.«s947.04»
noncomputable abbrev x12 : Sec := States.WI.Code.T947.«s947.06»
noncomputable abbrev x13 : Sec := States.WI.Code.T947.«s947.07»
noncomputable abbrev x14 : Sec := States.WI.Code.T947.«s947.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T947.«s947.21»

noncomputable def c_s947_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "disorderly conduct actor", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "person", "not violating section for carrying weapon", [], ["facts indicate criminal or malicious intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s947_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Facility", "includes cemetery where service takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Funeral or memorial service", "includes wake or burial; excludes nonspecific decedents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [⟨.prohibition, "any person", "engage in prohibited conduct near facility entrance", ["with intent to disrupt service"], [], "during or 60 minutes around service", "", "within 500 feet of entrance", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [⟨.prohibition, "any person", "intentionally block access to service facility", [], [], "during or 60 minutes around service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.prohibition, "any person", "impede known funeral procession vehicles", ["with intent to disrupt funeral procession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/c/1", some 9⟩, [⟨.prohibition, "any person", "engage in prohibited conduct near facility entrance", [], [], "during or 60 minutes around service", "", "within 500 feet of entrance", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 10⟩, [⟨.prohibition, "any person", "block access to service facility", [], [], "during or 60 minutes around service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 11⟩, [⟨.prohibition, "any person", "impede funeral procession vehicles", ["conduct violates s. 947.01 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], ["provided in par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.penalty, "violator of sub. (2) (a)-(b)", "Class I felony", ["prior conviction under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s947_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.penalty, "telephone caller", "Class B misdemeanor", ["intent to frighten", "threatens harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.penalty, "telephone caller", "Class B misdemeanor", ["intent to frighten", "lewd obscene language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.penalty, "telephone caller", "Class B misdemeanor", ["undisclosed identity with intent to abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.penalty, "telephone caller", "Class B forfeiture", ["intent to harass", "lewd obscene language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.penalty, "person", "Class B forfeiture", ["repeatedly rings telephone to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.penalty, "person", "Class B forfeiture", ["repeated calls with sole intent harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 8⟩, [⟨.penalty, "person", "Class B forfeiture", ["anonymous call with intent to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 9⟩, [⟨.penalty, "telephone controller", "Class B forfeiture", ["knowingly permits prohibited use of telephone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s947_0125 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "message", "transfer of signs signals data or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.penalty, "message sender", "Class B misdemeanor", ["direct message threatening harm with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.penalty, "message sender", "Class B misdemeanor", ["expecting receipt threatening harm with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.penalty, "message sender", "Class B misdemeanor", ["direct message with lewd obscene language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.penalty, "message sender", "Class B misdemeanor", ["expecting receipt with lewd obscene language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.penalty, "message sender", "Class B misdemeanor", ["direct message while concealing identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.penalty, "message sender", "Class B misdemeanor", ["expecting receipt while concealing identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.penalty, "message sender", "Class B forfeiture", ["direct message harassing with lewd language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.penalty, "message sender", "Class B forfeiture", ["expecting receipt harassing with lewd language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.penalty, "message sender", "Class B forfeiture", ["sends repeated messages to person solely harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.penalty, "message sender", "Class B forfeiture", ["sends repeated messages expecting receipt solely harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 13⟩, [⟨.penalty, "message sender", "Class B forfeiture", ["direct message concealing identity to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 14⟩, [⟨.penalty, "message sender", "Class B forfeiture", ["expecting receipt concealing identity to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 15⟩, [⟨.penalty, "device controller", "Class B forfeiture", ["knowingly permits or directs prohibited message"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s947_013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Course of conduct", "pattern of series of acts evidencing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Credible threat", "threat with intent and apparent ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Personally identifiable information", "meaning given in s. 19.62 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Record", "meaning given in s. 19.32 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 5⟩, [], true⟩,
    ⟨⟨x4, "1m/a", some 6⟩, [⟨.penalty, "harasser or intimidator", "Class B forfeiture", ["physical contact attempt or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b", some 7⟩, [⟨.penalty, "harasser or intimidator", "Class B forfeiture", ["course of conduct serving no purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r", some 8⟩, [⟨.penalty, "violator of sub. (1m)", "Class A misdemeanor", ["credible threat of death", "subject to injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r/a", some 9⟩, [], true⟩,
    ⟨⟨x4, "1r/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "1t", some 11⟩, [⟨.penalty, "violator of sub. (1r)", "Class I felony", ["prior conviction involving same victim", "within 7 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1v", some 12⟩, [⟨.penalty, "violator of sub. (1r)", "Class H felony", ["intentionally accesses electronic personally identifiable record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1x", some 13⟩, [⟨.penalty, "violator of sub. (1r)", "Class H felony", ["prior conviction", "accesses record to facilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1x/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "1x/b", some 15⟩, [], true⟩,
    ⟨⟨x4, "2", some 16⟩, [⟨.exemption, "person", "section does not prohibit lawful labor disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s947_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Authorized emergency vehicle", "meaning given in s. 340.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.definition, "Emergency", "condition resulting in emergency vehicle response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.definition, "Emergency", "condition jeopardizing safety resulting in evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.definition, "Emergency medical responder", "meaning given in s. 256.01 (4p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 6⟩, [⟨.definition, "Emergency medical services practitioner", "meaning given in s. 256.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 7⟩, [⟨.definition, "Fire fighter", "meaning given in s. 102.475 (8) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 8⟩, [⟨.definition, "Law enforcement agency", "meaning given in s. 165.77 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 9⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 10⟩, [⟨.definition, "Specialized tactical team", "designated tactical response team resolving critical incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 11⟩, [⟨.definition, "Tribal law enforcement officer", "meaning given in s. 165.92 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [⟨.penalty, "false information conveyer", "Class I felony", ["knows false", "could elicit tactical response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["violation resulted in bodily harm"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (2)", "Class E felony", ["violation resulted in great bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s947_015 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "false bomb threat conveyer", "Class I felony", ["knowingly conveys false bomb destruction threat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "threatener of court/legal system individual", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.penalty, "threatener of supervision/aftercare agent", "Class H felony", ["threatener knows or should know", "threat responds to official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/am", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/am/1", some 6⟩, [⟨.definition, "Health care facility", "meaning given in s. 940.51 (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/2", some 7⟩, [⟨.definition, "Health care provider", "meaning given in s. 940.51 (13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/bm", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/bm/1", some 9⟩, [⟨.penalty, "threatener of health care worker", "Class H felony", ["threatener knows or should know", "responds to facility or official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/bm/2", some 10⟩, [], true⟩,
    ⟨⟨x7, "4", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [⟨.penalty, "threatener of revenue/DSPS/DWD worker", "Class H felony", ["threatener knows or should know", "during or responding to official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s947_017 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Biological agent", "microorganism, infectious substance, or toxin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Harmful substance", "radioactive material, toxic chemical, biological agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Microorganism", "includes bacterium, virus, fungus, rickettsia, protozoan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.definition, "Precursor", "chemical reactant in toxic chemical production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.definition, "Toxic chemical", "chemical causing death, incapacitation, or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.penalty, "knowing false threatener of harmful substance", "Class I felony", ["threat induces reasonable fear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s947_019 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.penalty, "terrorist threatener", "Class I felony", ["intends evacuation or prevented occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.penalty, "terrorist threatener", "Class I felony", ["intends to cause public inconvenience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.penalty, "terrorist threatener", "Class I felony", ["intends to cause public panic/fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.penalty, "terrorist threatener", "Class I felony", ["intends interruption of public operations/services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.penalty, "terrorist threatener", "Class I felony", ["knowingly creates risk of stated results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.penalty, "violator contributing to death", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s947_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "able person without support/employment", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 1⟩, [⟨.penalty, "loitering prostitute or public solicitor", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 2⟩, [⟨.penalty, "gambler, beggar, or fortune teller", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s947_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "passenger drinking/giving intoxicants publicly", "Class C misdemeanor", [], ["specifically authorized portions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "person in charge of carrier", "take intoxicant from violating passenger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of carrier", "give receipt; keep intoxicant until destination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of carrier", "return intoxicant or give station agent", [], [], "at destination", "", "", [], ""⟩,
        ⟨.right, "passenger", "recover intoxicant by surrendering receipt", [], [], "within 10 days of turnover", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s947_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "sheriffs, constables, marshals, police", "suppress unlawful assemblies within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriffs, constables, marshals, police", "order assembly to disperse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unlawful assembly", "three or more persons causing disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "unlawful assembly", "assembly blocking thoroughfares, property, access, exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "person refusing to withdraw from assembly", "Class A misdemeanor", ["person knows of disperse order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.penalty, "person participating in higher education assembly", "punishable under sub. (3)", ["fails to withdraw upon disperse order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.penalty, "convicted employee or student", "suspension without pay up to 6 months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.prohibition, "institution", "impose further discipline on suspended person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deduct served suspension from sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of imprisonment", "counts as period of suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s947_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "flag", "US flag of stripes and stars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person intentionally desecrating flag to cause violence", "Class A misdemeanor", ["actor knows violence is likely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s947_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of s. 111.04 (3) (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "knowing violator of s. 66.0134 (3)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s947_01, c_s947_011, c_s947_012, c_s947_0125, c_s947_013, c_s947_014, c_s947_015, c_s947_016, c_s947_017, c_s947_019, c_s947_02, c_s947_04, c_s947_06, c_s947_07, c_s947_20, c_s947_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s947_01, c_s947_011, c_s947_012, c_s947_0125, c_s947_013, c_s947_014, c_s947_015, c_s947_016, c_s947_017, c_s947_019, c_s947_02, c_s947_04, c_s947_06, c_s947_07, c_s947_20, c_s947_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T947.N0
