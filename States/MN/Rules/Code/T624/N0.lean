import UsLaw.Kernel.Norm
import States.MN.Code.T138.S0
import States.MN.Code.T152.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T326.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0
import States.MN.Code.T87A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Rules.Code.T624.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T624.«s624.20»
noncomputable abbrev x1 : Sec := States.MN.Code.T624.«s624.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T624.«s624.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T624.«s624.221»
noncomputable abbrev x4 : Sec := States.MN.Code.T624.«s624.23»
noncomputable abbrev x5 : Sec := States.MN.Code.T624.«s624.24»
noncomputable abbrev x6 : Sec := States.MN.Code.T624.«s624.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T624.«s624.30»
noncomputable abbrev x8 : Sec := States.MN.Code.T624.«s624.31»
noncomputable abbrev x9 : Sec := States.MN.Code.T624.«s624.32»
noncomputable abbrev x10 : Sec := States.MN.Code.T624.«s624.33»
noncomputable abbrev x11 : Sec := States.MN.Code.T624.«s624.61»
noncomputable abbrev x12 : Sec := States.MN.Code.T624.«s624.62»
noncomputable abbrev x13 : Sec := States.MN.Code.T624.«s624.63»
noncomputable abbrev x14 : Sec := States.MN.Code.T624.«s624.64»
noncomputable abbrev x15 : Sec := States.MN.Code.T624.«s624.67»
noncomputable abbrev x16 : Sec := States.MN.Code.T624.«s624.68»
noncomputable abbrev x17 : Sec := States.MN.Code.T624.«s624.69»
noncomputable abbrev x18 : Sec := States.MN.Code.T624.«s624.70»
noncomputable abbrev x19 : Sec := States.MN.Code.T624.«s624.701»
noncomputable abbrev x20 : Sec := States.MN.Code.T624.«s624.71»
noncomputable abbrev x21 : Sec := States.MN.Code.T624.«s624.711»
noncomputable abbrev x22 : Sec := States.MN.Code.T624.«s624.712»
noncomputable abbrev x23 : Sec := States.MN.Code.T624.«s624.713»
noncomputable abbrev x24 : Sec := States.MN.Code.T624.«s624.7131»
noncomputable abbrev x25 : Sec := States.MN.Code.T624.«s624.7132»
noncomputable abbrev x26 : Sec := States.MN.Code.T624.«s624.7133»
noncomputable abbrev x27 : Sec := States.MN.Code.T624.«s624.7134»
noncomputable abbrev x28 : Sec := States.MN.Code.T624.«s624.714»
noncomputable abbrev x29 : Sec := States.MN.Code.T624.«s624.7141»
noncomputable abbrev x30 : Sec := States.MN.Code.T624.«s624.7142»
noncomputable abbrev x31 : Sec := States.MN.Code.T624.«s624.7143»
noncomputable abbrev x32 : Sec := States.MN.Code.T624.«s624.7144»
noncomputable abbrev x33 : Sec := States.MN.Code.T624.«s624.715»
noncomputable abbrev x34 : Sec := States.MN.Code.T624.«s624.7151»
noncomputable abbrev x35 : Sec := States.MN.Code.T624.«s624.7152»
noncomputable abbrev x36 : Sec := States.MN.Code.T624.«s624.716»
noncomputable abbrev x37 : Sec := States.MN.Code.T624.«s624.7161»
noncomputable abbrev x38 : Sec := States.MN.Code.T624.«s624.7162»
noncomputable abbrev x39 : Sec := States.MN.Code.T624.«s624.717»
noncomputable abbrev x40 : Sec := States.MN.Code.T624.«s624.7171»
noncomputable abbrev x41 : Sec := States.MN.Code.T624.«s624.7172»
noncomputable abbrev x42 : Sec := States.MN.Code.T624.«s624.7173»
noncomputable abbrev x43 : Sec := States.MN.Code.T624.«s624.7174»
noncomputable abbrev x44 : Sec := States.MN.Code.T624.«s624.7175»
noncomputable abbrev x45 : Sec := States.MN.Code.T624.«s624.7176»
noncomputable abbrev x46 : Sec := States.MN.Code.T624.«s624.7177»
noncomputable abbrev x47 : Sec := States.MN.Code.T624.«s624.7178»
noncomputable abbrev x48 : Sec := States.MN.Code.T624.«s624.7181»
noncomputable abbrev x49 : Sec := States.MN.Code.T624.«s624.719»
noncomputable abbrev x50 : Sec := States.MN.Code.T624.«s624.7191»
noncomputable abbrev x51 : Sec := States.MN.Code.T624.«s624.7192»
noncomputable abbrev x52 : Sec := States.MN.Code.T624.«s624.72»
noncomputable abbrev x53 : Sec := States.MN.Code.T624.«s624.731»
noncomputable abbrev x54 : Sec := States.MN.Code.T624.«s624.732»

noncomputable def c_s624_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "fireworks", "certain combustive or explosive substances producing visible or audible effects", [], [], "", "", "", [⟨x0, "1/c", some 3⟩], "the term \"fireworks\" means any substance"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "fireworks", "toy pistols, guns, and caps with specified explosive limits", [], [], "", "", "", [], "term \"fireworks\" shall not include toy pistols"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.exemption, "fireworks", "specified sparklers, snakes, smoke devices, and trick noisemakers", [], [], "", "", "", [], "term also does not include wire or wood"⟩,
        ⟨.prohibition, "person", "use items listed in paragraph (c) on public property", [], [], "", "", "public property", [⟨x0, "1/c", some 3⟩], "is not permitted on public property"⟩,
        ⟨.prohibition, "person under 18", "purchase items listed in paragraph (c)", [], [], "", "", "", [⟨x0, "1/c", some 3⟩], "not authorize the purchase of items"⟩,
        ⟨.duty, "seller", "verify purchaser age by photographic identification", [], [], "", "", "", [⟨x0, "1/c", some 3⟩], "must be verified by photographic identification"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.permission, "local unit of government", "impose annual license fee for retail sale of authorized items", [], [], "", "max $350 or $100", "", [⟨x0, "1/c", some 3⟩], "may impose an annual license fee"⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [⟨.prohibition, "local unit of government", "impose fee or charge other than authorized fee on retail sale", [], [], "", "", "", [⟨x0, "1/c", some 3⟩], "impose any fee or charge, other than"⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [⟨.prohibition, "local unit of government", "prohibit or restrict display complying with NFPA Standard 1124", [], [], "", "", "", [⟨x0, "1/c", some 3⟩], "prohibit or restrict the display of items"⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 7⟩, [⟨.prohibition, "local unit of government", "impose non-uniform financial guarantee requirements on retail sellers", [], [], "", "", "", [], "impose on a retail seller any financial"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.definition, "explosive fireworks", "fireworks containing pyrotechnic, flash, black, or gunpowder producing detonation", [], [], "", "", "", [], "term \"explosive fireworks\" means any fireworks"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s624_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "offer, expose, sell, possess, advertise, use, or explode fireworks", [], ["authorized under sections 624.20 to 624.25"], "", "", "", [], "unlawful for any person to offer for sale"⟩,
        ⟨.exemption, "engineer or supervisee", "possess, use, or explode fireworks for acoustical testing", [], [], "undertaking acoustical testing", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.03», "", none⟩], "not be construed to prohibit the possession"⟩,
        ⟨.exemption, "wholesale seller", "sell fireworks at wholesale to valid display permit holders", [], [], "", "", "", [], "sales at wholesale to those persons holding"⟩,
        ⟨.exemption, "seller", "sell fireworks outside the state or to engineers for acoustical testing", [], [], "", "", "", [], "sales outside the state or sales to licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.prohibition, "person", "conduct fireworks display", [], ["supervised by certified operator"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "a fireworks display may be conducted only"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "organization", "obtain permit before giving fireworks display", [], ["given by municipality or fair association within limits"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "must either be given by a municipality"⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.procedure, "applicant", "apply in writing for outdoor fireworks display permit", [], [], "at least 15 days in advance", "", "", [⟨x2, "1/f", some 8⟩], "An application for a permit for an"⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.procedure, "applicant", "apply to county auditor for outdoor fireworks display", [], [], "outside limits of incorporated municipality", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "outside the limits of an incorporated municipality"⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.procedure, "facility operator", "apply to state fire marshal for indoor fireworks permit", [], [], "at least 15 days in advance", "$150", "", [⟨x2, "1/f", some 8⟩], "An application for an indoor fireworks display"⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.effect, "fireworks", "sales possession use and distribution are lawful", ["permit has been granted"], [], "", "", "", [⟨x2, "1/b", some 4⟩, ⟨x2, "1/d", some 6⟩], "sales, possession, use and distribution of fireworks"⟩], true⟩,
    ⟨⟨x2, "1/f", some 8⟩, [⟨.duty, "state fire marshal", "adopt rules establishing guidelines on fireworks display safety", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "state fire marshal shall adopt and disseminate"⟩], true⟩,
    ⟨⟨x2, "2/a", some 10⟩, [⟨.duty, "applicant", "meet requirements of subdivision before certification", [], [], "", "", "", [], "shall meet the requirements of this subdivision"⟩], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [⟨.duty, "applicant", "be at least 21 years old", [], [], "", "", "", [], "An applicant must be at least 21"⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [⟨.duty, "applicant", "pass written examination with score of at least 70%", [], [], "", "", "", [], "completed a written examination, administered or approved"⟩], true⟩,
    ⟨⟨x2, "2/d", some 13⟩, [⟨.procedure, "applicant", "apply in writing on form provided by fire marshal", [], [], "", "", "", [], "apply in writing to the state fire"⟩], true⟩,
    ⟨⟨x2, "2/e", some 14⟩, [⟨.duty, "applicant", "submit evidence of participation in at least 5 displays", [], [], "", "", "", [], "submit evidence of experience, which must include"⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.duty, "applicant", "submit completed initial application form with references, experience, and exam completion", [], [], "", "", "", [], "applicant shall submit a completed initial"⟩,
        ⟨.duty, "applicant", "pay certification fee of $100 to State Fire Marshal Division", [], [], "", "$100", "", [], "Applicants shall pay a certification fee"⟩,
        ⟨.duty, "state fire marshal", "review application and send confirmation or denial", [], [], "within 30 days of receipt", "", "", [], "state fire marshal shall review the application"⟩,
        ⟨.effect, "certification", "valid for four years from issuance date", [], [], "", "", "", [], "Certification is valid for a period"⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.duty, "state fire marshal", "certify and classify operator based on documented experience", ["applicant met requirements of subds. 2 and 3"], [], "", "", "", [⟨x2, "2", some 9⟩, ⟨x2, "3", some 15⟩], "state fire marshal shall certify and classify"⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [⟨.duty, "operator", "ensure display is organized and operated under fire marshal guidelines", [], [], "", "", "", [⟨x2, "1", some 0⟩], "operator is responsible for ensuring the fireworks"⟩], true⟩,
    ⟨⟨x2, "6/a", some 19⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 20⟩, [⟨.duty, "certified operator", "submit written report to state fire marshal", ["injury to person resulted from display"], [], "within ten days following display", "", "", [], "certified operator shall submit a written report"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 21⟩, [⟨.duty, "certified operator", "submit written report to state fire marshal", ["fire or property damage resulted from display"], [], "within ten days following display", "", "", [], "fire or damage to property resulting"⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 22⟩, [⟨.duty, "certified operator", "submit written report to state fire marshal", ["unsafe or defective product or equipment used or observed"], [], "within ten days following display", "", "", [], "unsafe or defective pyrotechnic product or"⟩], true⟩,
    ⟨⟨x2, "6/b", some 23⟩, [⟨.duty, "certified operator", "submit written report to state fire marshal", [], [], "within 30 days following display", "", "", [], "submit a written report to the state"⟩], true⟩,
    ⟨⟨x2, "6/c", some 24⟩, [⟨.power, "state fire marshal", "require other information relating to displays from operators", [], [], "", "", "", [], "state fire marshal may require other information"⟩], true⟩,
    ⟨⟨x2, "7", some 25⟩, [⟨.duty, "applicant", "submit completed renewal application form with details of three displays", [], [], "", "", "", [], "applicant shall submit a completed renewal application"⟩,
        ⟨.duty, "applicant", "pay certification renewal fee of $100 to State Fire Marshal Division", [], [], "", "$100", "", [], "pay a certification renewal fee of $100"⟩,
        ⟨.duty, "state fire marshal", "review application and send confirmation or denial of renewal", [], [], "within 30 days of receipt", "", "", [], "review the application and send to the"⟩,
        ⟨.effect, "certification", "valid for four years from issuance date", [], [], "", "", "", [], "Certification is valid for a period of"⟩], true⟩,
    ⟨⟨x2, "8/a", some 27⟩, [], true⟩,
    ⟨⟨x2, "8/a/1", some 28⟩, [⟨.power, "state fire marshal", "suspend, revoke, or refuse to renew operator certification", ["operator submitted fraudulent application"], [], "", "", "", [], "suspend, revoke, or refuse to renew certification"⟩], true⟩,
    ⟨⟨x2, "8/a/2", some 29⟩, [⟨.power, "state fire marshal", "suspend, revoke, or refuse to renew operator certification", ["operator caused or permitted fire or safety hazard"], [], "", "", "", [], "caused or permitted a fire or safety"⟩], true⟩,
    ⟨⟨x2, "8/a/3", some 30⟩, [⟨.power, "state fire marshal", "suspend, revoke, or refuse to renew operator certification", ["operator displayed fireworks without required permit"], [], "", "", "", [], "conducted a display of fireworks without receipt"⟩], true⟩,
    ⟨⟨x2, "8/a/4", some 31⟩, [⟨.power, "state fire marshal", "suspend, revoke, or refuse to renew operator certification", ["operator used unqualified or unsupervised assistants"], [], "", "", "", [], "conducted a display of fireworks with assistants"⟩], true⟩,
    ⟨⟨x2, "8/a/5", some 32⟩, [⟨.power, "state fire marshal", "suspend, revoke, or refuse to renew operator certification", ["operator failed to comply with fireworks laws or guidelines"], [], "", "", "", [], "otherwise failed to comply with any federal"⟩], true⟩,
    ⟨⟨x2, "8/b", some 33⟩, [⟨.right, "aggrieved person", "petition state fire marshal in writing to reconsider decision", [], [], "", "", "", [], "petition the state fire marshal in writing"⟩,
        ⟨.duty, "state fire marshal", "render reconsideration decision in writing", [], [], "within 30 days of receipt", "", "", [], "state fire marshal shall render a decision"⟩,
        ⟨.right, "person", "appeal decision to district court", [], [], "following reconsideration", "", "", [], "person may appeal the decision to the"⟩], true⟩,
    ⟨⟨x2, "9", some 34⟩, [⟨.duty, "commissioner of public safety", "maintain database of required information for specified purposes", [], [], "", "", "", [⟨x2, "1", some 0⟩], "commissioner of public safety shall maintain a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s624_221 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "federal explosives licensee or permit holder or agent", "sections 624.20, 624.21, and 624.23 to 624.25 do not apply", ["acting in compliance with licensure conditions"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "holders of a federal explosives license or"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "permit holder under section 624.22 or agent", "sections 624.20, 624.21, and 624.23 to 624.25 do not apply", ["acting in compliance with permit conditions and s624.22"], [], "from issuance until 20 days after exhibition", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "holders of permits issued pursuant to section"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s624_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "sections 624.20 to 624.25", "do not prohibit specified wholesale, interstate, signal, or ceremonial fireworks", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "Nothing in sections 624.20 to 624.25"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state fire marshal, sheriff, police officer, or local fire marshal", "seize, remove, or cause removal of illegal fireworks or combustibles", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩], "shall seize, take, remove, or cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person violating sections 624.20 to 624.24", "imprisonment up to 364 days, fine up to $3,000, or both", ["violation involves explosive fireworks 35 pounds or more"], [], "", "$3,000", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "imprisonment for not more than 364 days"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person violating sections 624.20 to 624.24", "imprisonment up to 90 days, fine up to $1,000, or both", ["violation involves explosive fireworks under 35 pounds"], [], "", "$1,000", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "imprisonment for not more than 90 days"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "person violating sections 624.20 to 624.24", "imprisonment up to 90 days, fine up to $1,000, or both", ["violation involves nonexplosive fireworks"], [], "", "$1,000", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "imprisonment for not more than 90 days"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s624_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "manufacture, sell, offer, advertise, or distribute unlawful coin-substitute tokens", [], [], "", "", "", [], "is hereby prohibited"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "manufacture, sell, offer for sale, or distribute nonconforming tokens", [], ["5 percent larger or smaller in diameter"], "", "", "", [], "No person shall manufacture, sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "court", "deem knowledge or reason to believe upon proof of prior written notice", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x10, "", none⟩], "shall be deemed to exist upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person, firm, or corporation", "guilty of a misdemeanor", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_63 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "proprietor, lessee, or occupant", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_64 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "proprietor, occupant, or lessee", "guilty of a gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_67 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_68 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_69 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "houseboat or non-transport craft", "not moor or lay at public levee interfering with landings", [], [], "", "", "public levee on navigable waters", [], "unlawful for any houseboat, or other craft"⟩,
        ⟨.duty, "owner or person in charge", "immediately remove craft upon notice of obstruction or interference", [], [], "upon notice", "", "", [], "shall immediately cause the same to be removed"⟩,
        ⟨.penalty, "owner or person in charge", "imprisonment up to 60 days or fine up to $50", ["neglect or refusal to remove craft"], [], "", "max 60 days jail, max $50", "", [], "punished by imprisonment in the county jail"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commission merchant or broker", "furnish written statement of transaction details to customer or principal", [], [], "", "", "", [], "duty of every commission merchant, copartnership"⟩,
        ⟨.effect, "failure to furnish statement", "prima facie evidence property was not bought or sold legitimately", [], [], "", "", "", [], "prima facie evidence that such property was not"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_701 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "person introducing or possessing alcoholic beverage", "misdemeanor", [], ["provided in subdivision 1a"], "", "", "public elementary or secondary school", [⟨States.MN.Code.T340A.«s340A.101», "", none⟩, ⟨x19, "1a", some 1⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1a/1", some 2⟩, [⟨.exemption, "laboratory experiments", "exempt from subdivision 1 prohibition on school grounds", [], [], "", "", "", [⟨x19, "1", some 0⟩], "experiments in laboratories"⟩], true⟩,
    ⟨⟨x19, "1a/2", some 3⟩, [⟨.exemption, "temporary licensee", "exempt from subdivision 1 prohibition on school grounds", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨States.MN.Code.T340A.«s340A.403», "2", some 1⟩, ⟨States.MN.Code.T340A.«s340A.404», "10", some 72⟩], "person who has been issued a temporary license"⟩], true⟩,
    ⟨⟨x19, "1a/3", some 4⟩, [⟨.exemption, "purchaser from temporary licensee", "exempt from subdivision 1 prohibition on school grounds", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨States.MN.Code.T340A.«s340A.403», "2", some 1⟩, ⟨States.MN.Code.T340A.«s340A.404», "10", some 72⟩], "person possessing 3.2 percent malt liquor"⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.penalty, "person introducing or possessing alcoholic beverage", "misdemeanor", [], ["by physician prescription", "hospital administrator permission"], "", "", "state hospital under Direct Care and Treatment board", [⟨States.MN.Code.T340A.«s340A.101», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_71 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "federal licensee", "sell and deliver firearms and ammunition to out-of-state resident", ["lawful under federal Gun Control Act of 1968"], [], "", "", "", [], "lawful for any federally licensed importer"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "resident of Minnesota", "purchase firearms and ammunition in any state", ["lawful under federal Gun Control Act of 1968"], [], "", "", "", [], "lawful for a resident of Minnesota"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_711 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "legislature", "express non-intent to regulate hunting longguns or burden lawful pistol users", [], [], "", "", "", [], "not the intent of the legislature to regulate"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_712 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "terms defined", "meanings given them in sections 624.711 to 624.717", [], [], "", "", "/us/mn/code/t624/s624.711 to /us/mn/code/t624/s624.717", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "pistol", "weapon fired with single hand, short barrel shotgun, or rifle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.definition, "antique firearm", "firearm manufactured before 1899 or qualifying replica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 6⟩, [⟨.definition, "Saturday night special pistol", "specified pistol with component melting point under 1,000 Fahrenheit", [], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 7⟩, [⟨.definition, "Saturday night special pistol", "specified pistol with component tensile strength under 55,000 psi", [], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x22, "4/3", some 8⟩, [⟨.definition, "Saturday night special pistol", "specified pistol with component powdered metal density under 7.5", [], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.definition, "crime of violence", "felony convictions of specified offenses and attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.definition, "transfer", "delivery of pistol or semiautomatic military-style assault weapon", [], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "7", some 11⟩], ""⟩], true⟩,
    ⟨⟨x22, "7", some 11⟩, [⟨.effect, "semiautomatic military-style assault weapon", "firearm excluded if recognized as sporting under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1", some 12⟩, [], true⟩,
    ⟨⟨x22, "7/1/i", some 13⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Avtomat Kalashnikov semiautomatic rifle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/ii", some 14⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Beretta AR-70 and BM-59 semiautomatic rifle types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/iii", some 15⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Colt AR-15 semiautomatic rifle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/iv", some 16⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Daewoo Max-1 and Max-2 semiautomatic rifle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/v", some 17⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Famas MAS semiautomatic rifle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/vi", some 18⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Fabrique Nationale FN-LAR and FN-FNC semiautomatic rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/vii", some 19⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Galil semiautomatic rifle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/viii", some 20⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Heckler & Koch HK-91, HK-93, HK-94 rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/ix", some 21⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Ingram MAC-10 and MAC-11 pistol and carbine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/x", some 22⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Intratec TEC-9 semiautomatic pistol type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xi", some 23⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Sigarms SIG 550SP and SIG 551SP rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xii", some 24⟩, [⟨.definition, "semiautomatic military-style assault weapon", "SKS with detachable magazine semiautomatic rifle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xiii", some 25⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Steyr AUG semiautomatic rifle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xiv", some 26⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Street Sweeper and Striker-12 revolving-cylinder shotgun types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xv", some 27⟩, [⟨.definition, "semiautomatic military-style assault weapon", "USAS-12 semiautomatic shotgun type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xvi", some 28⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Uzi semiautomatic pistol and carbine types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/1/xvii", some 29⟩, [⟨.definition, "semiautomatic military-style assault weapon", "Valmet M76 and M78 semiautomatic rifle types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/2", some 30⟩, [⟨.definition, "semiautomatic military-style assault weapon", "same-manufacturer redesigned, renamed, renumbered, or modified model", [], [], "", "", "", [⟨x22, "7/1", some 12⟩], ""⟩], true⟩,
    ⟨⟨x22, "7/3", some 31⟩, [⟨.definition, "semiautomatic military-style assault weapon", "licensed firearm identical or nearly identical to listed firearms", [], [], "", "", "", [⟨x22, "7/1", some 12⟩, ⟨x22, "7/2", some 30⟩], ""⟩], true⟩,
    ⟨⟨x22, "8", some 32⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "publish current authoritative list of semiautomatic military-style assault weapons", [], [], "annually by August 1", "", "", [], "superintendent of the Bureau of Criminal Apprehension"⟩,
        ⟨.permission, "dealers, purchasers, and other persons", "rely on list in complying with this chapter", [], [], "", "", "", [], "may rely on the list in complying"⟩], true⟩,
    ⟨⟨x22, "9", some 33⟩, [⟨.definition, "business day", "day state offices open for normal business excluding weekends and holidays", [], [], "", "", "", [], "\"Business day\" means a day"⟩], true⟩,
    ⟨⟨x22, "10", some 34⟩, [⟨.procedure, "any person", "determine conviction under law of jurisdiction where proceedings held", [], [], "", "", "", [], "accordance with the law of the jurisdiction"⟩,
        ⟨.exemption, "person with expunged, set aside, pardoned conviction or restored rights", "conviction not considered conviction under this definition", [], ["pardon, expungement, or restoration expressly bars firearms"], "", "", "", [], "shall not be considered a conviction"⟩], true⟩,
    ⟨⟨x22, "10/1", some 35⟩, [⟨.definition, "crime punishable by imprisonment for a term exceeding one year", "excludes federal or state antitrust, unfair trade, or business restraint offenses", [], [], "", "", "", [], "any federal or state offense pertaining"⟩], true⟩,
    ⟨⟨x22, "10/2", some 36⟩, [⟨.definition, "crime punishable by imprisonment for a term exceeding one year", "excludes state misdemeanor offenses punishable by two years or less", [], [], "", "", "", [], "any state offense classified by the laws"⟩], true⟩,
    ⟨⟨x22, "11", some 37⟩, [⟨.definition, "commissioner", "commissioner of public safety", [], ["otherwise indicated"], "", "", "", [], "\"Commissioner\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x22, "12", some 38⟩, [⟨.definition, "ammunition", "meaning given in section 609.02, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "17", some 29⟩], "\"Ammunition\" has the meaning given"⟩], true⟩,
    ⟨⟨x22, "13", some 39⟩, [⟨.definition, "adult-use cannabis flower", "meaning given in section 342.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "3", some 2⟩], "\"Adult-use cannabis flower\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "14", some 40⟩, [⟨.definition, "adult-use cannabis product", "meaning given in section 342.01, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "4", some 3⟩], "\"Adult-use cannabis product\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "15", some 41⟩, [⟨.definition, "medical cannabis flower", "meaning given in section 342.01, subdivision 54", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "54", some 127⟩], "\"Medical cannabis flower\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "16", some 42⟩, [⟨.definition, "medical cannabinoid product", "meaning given in section 342.01, subdivision 52", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "52", some 125⟩], "\"Medical cannabinoid product\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "17", some 43⟩, [⟨.definition, "patient", "meaning given in section 342.01, subdivision 59", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "59", some 133⟩], "\"Patient\" has the meaning given"⟩], true⟩,
    ⟨⟨x22, "18", some 44⟩, [⟨.definition, "qualifying medical condition", "meaning given in section 342.01, subdivision 63", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "63", some 137⟩], "\"Qualifying medical condition\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "19", some 45⟩, [⟨.definition, "registry or registry program", "meaning given in section 342.01, subdivision 65", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "65", some 176⟩], "\"Registry\" or \"registry program\" has the"⟩], true⟩,
    ⟨⟨x22, "20", some 46⟩, [⟨.definition, "hemp-derived consumer product", "meaning given in section 342.01, subdivision 37", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "37", some 77⟩], "\"Hemp-derived consumer product\" has the"⟩], true⟩,
    ⟨⟨x22, "21", some 47⟩, [⟨.definition, "lower-potency hemp edible", "meaning given in section 342.01, subdivision 50", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "50", some 108⟩], "\"Lower-potency hemp edible\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s624_713 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "person who issues a certificate in good faith", "not be liable for damages resulting from individual's misconduct", [], [], "", "", "", [], "person who issues a certificate pursuant to"⟩,
        ⟨.effect, "firearm prohibition beyond pistols and assault weapons", "does not apply retroactively to persons prohibited before August 1, 1994", [], [], "", "", "", [], "does not apply retroactively to persons who"⟩,
        ⟨.effect, "lifetime firearm prohibition under clause (2)", "applies only to offenders discharged on or after August 1, 1993", [], [], "", "", "", [], "applies only to offenders who are discharged"⟩,
        ⟨.exemption, "person 21 or older using cannabis or registry patient", "not disqualified from possessing firearms and ammunition", [], [], "", "", "", [], "does not disqualify the person from possessing"⟩,
        ⟨.definition, "\"judicial determination\"", "court proceeding pursuant to sections 253B.07 to 253B.09 or comparable law", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.07», "", none⟩, ⟨States.MN.Code.T253B.«s253B.08», "", none⟩, ⟨States.MN.Code.T253B.«s253B.09», "", none⟩], "judicial determination\" means a court proceeding pursuant"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.prohibition, "person under age 18", "possess ammunition or firearm", [], ["lawfully possessed firearm ammo", "parent supervision", "military drill", "instruction on approved range", "completed approved course"], "", "", "", [], "person under the age of 18 years"⟩], true⟩,
    ⟨⟨x23, "1/2", some 6⟩, [⟨.prohibition, "person convicted of a crime of violence", "possess ammunition, pistol, assault weapon, or other firearm", [], ["clause (9) applies"], "", "", "", [⟨x23, "1/9", some 13⟩], "convicted of, or adjudicated delinquent or convicted"⟩], true⟩,
    ⟨⟨x23, "1/3", some 7⟩, [⟨.prohibition, "person committed for mental illness or found incompetent", "possess ammunition, pistol, assault weapon, or other firearm", [], ["ability to possess restored under subdivision 4"], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "", none⟩], "committed in Minnesota or elsewhere by a judicial"⟩], true⟩,
    ⟨⟨x23, "1/4", some 8⟩, [⟨.prohibition, "person convicted of chapter 152 violation or committed for substance abuse", "possess ammunition, pistol, assault weapon, or other firearm", [], ["three years elapsed without conviction", "restored under subdivision 4"], "", "", "", [⟨States.MN.Code.T152.«s152.01», "", none⟩, ⟨States.MN.Code.T152.«s152.02», "", none⟩], "convicted in Minnesota or elsewhere of a misdemeanor"⟩], true⟩,
    ⟨⟨x23, "1/5", some 9⟩, [⟨.prohibition, "person committed as chemically dependent", "possess ammunition, pistol, assault weapon, or other firearm", [], ["completed treatment", "restored under subdivision 4"], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "", none⟩], "committed to a treatment facility in Minnesota or"⟩], true⟩,
    ⟨⟨x23, "1/6", some 10⟩, [⟨.prohibition, "peace officer informally admitted for chemical dependency", "possess ammunition, pistol, assault weapon, or other firearm", [], ["possesses discharge certificate from treatment facility head"], "", "", "", [⟨States.MN.Code.T253B.«s253B.04», "", none⟩], "peace officer who is informally admitted to"⟩], true⟩,
    ⟨⟨x23, "1/7", some 11⟩, [⟨.prohibition, "person charged with violent crime in pretrial diversion", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "until diversion completed and charge dismissed", "", "", [], "charged with committing a crime of violence and"⟩], true⟩,
    ⟨⟨x23, "1/8", some 12⟩, [⟨.prohibition, "person convicted in another state of domestic assault offense", "possess ammunition, pistol, assault weapon, or other firearm", [], ["clause (9) applies", "3 years elapsed without violation"], "", "", "", [⟨x23, "1/9", some 13⟩, ⟨States.MN.Code.T609.«s609.224», "3", some 6⟩, ⟨States.MN.Code.T609.«s609.2242», "3", some 4⟩], "convicted in another state of committing an offense"⟩], true⟩,
    ⟨⟨x23, "1/9", some 13⟩, [⟨.prohibition, "person convicted of family assault using a firearm", "possess any firearm or ammunition", [], [], "for period determined by sentencing court", "", "", [], "found by the court to have used a"⟩], true⟩,
    ⟨⟨x23, "1/10", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/10/i", some 15⟩, [⟨.prohibition, "person convicted of crime punishable by imprisonment exceeding one year", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "convicted in any court of a crime punishable"⟩], true⟩,
    ⟨⟨x23, "1/10/ii", some 16⟩, [⟨.prohibition, "fugitive from justice fleeing prosecution or testimony", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "fugitive from justice as a result of having"⟩], true⟩,
    ⟨⟨x23, "1/10/iii", some 17⟩, [⟨.prohibition, "unlawful user of any controlled substance", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "unlawful user of any controlled substance as defined"⟩], true⟩,
    ⟨⟨x23, "1/10/iv", some 18⟩, [⟨.prohibition, "person judicially committed for mental illness or developmental disability", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "", none⟩], "judicially committed to a treatment facility in Minnesota"⟩], true⟩,
    ⟨⟨x23, "1/10/v", some 19⟩, [⟨.prohibition, "alien illegally or unlawfully in the United States", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "alien who is illegally or unlawfully in the"⟩], true⟩,
    ⟨⟨x23, "1/10/vi", some 20⟩, [⟨.prohibition, "person discharged from armed forces under dishonorable conditions", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "discharged from the armed forces of the United"⟩], true⟩,
    ⟨⟨x23, "1/10/vii", some 21⟩, [⟨.prohibition, "person who has renounced United States citizenship", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "renounced the person's citizenship having been a"⟩], true⟩,
    ⟨⟨x23, "1/10/viii", some 22⟩, [⟨.prohibition, "person disqualified under 18 USC 922(g)(8) or (9)", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [], "disqualified from possessing a firearm under United States"⟩], true⟩,
    ⟨⟨x23, "1/11", some 23⟩, [⟨.prohibition, "person convicted of specified gross misdemeanor offenses", "possess ammunition, pistol, assault weapon, or other firearm", [], ["three years elapsed without other specified violation"], "", "", "", [⟨States.MN.Code.T609.«s609.229», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "4", some 28⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩, ⟨States.MN.Code.T609.«s609.582», "4", some 17⟩, ⟨States.MN.Code.T609.«s609.665», "", none⟩, ⟨States.MN.Code.T609.«s609.71», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩], "convicted of the following offenses at the gross"⟩], true⟩,
    ⟨⟨x23, "1/12", some 24⟩, [⟨.prohibition, "person convicted of domestic assault under section 609.224", "possess ammunition, pistol, assault weapon, or other firearm", [], ["three years elapsed without section 609.224 or 1/11 violation"], "", "", "", [⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "3", some 4⟩, ⟨x23, "1/11", some 23⟩], "convicted of a violation of section 609.224"⟩], true⟩,
    ⟨⟨x23, "1/13", some 25⟩, [⟨.prohibition, "person subject to specified domestic order for protection", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.201», "3/d", some 68⟩, ⟨States.MN.Code.T518B.«s518B.01», "6/g", some 68⟩], "subject to an order for protection as described"⟩], true⟩,
    ⟨⟨x23, "1/14", some 26⟩, [⟨.prohibition, "person subject to extreme risk protection order", "possess ammunition, pistol, assault weapon, or other firearm", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x43, "", none⟩], "subject to an extreme risk protection order as"⟩], true⟩,
    ⟨⟨x23, "1a", some 27⟩, [⟨.prohibition, "person charged with felony-level crime", "receive, ship, or transport specified pistol, assault weapon, or ammunition", [], [], "", "", "", [], "shall not be entitled to receive, ship"⟩,
        ⟨.penalty, "person violating subdivision 1a", "guilty of gross misdemeanor", [], [], "", "", "", [], "violation of this subdivision is a gross misdemeanor"⟩], true⟩,
    ⟨⟨x23, "2/a", some 29⟩, [⟨.penalty, "person in subdivision 1, clause (1)", "guilty of felony punishable up to 5 years, $10,000, or both", ["possesses ammunition, pistol, or assault weapon"], [], "", "up to 5 years; up to $10000", "", [], "guilty of a felony and may be"⟩], true⟩,
    ⟨⟨x23, "2/b", some 30⟩, [⟨.penalty, "person in subdivision 1, clause (2)", "guilty of felony punishable up to 15 years, $30,000, or both", ["possesses any firearm or ammunition"], ["relieved under federal law", "restored under 609.165(1d)"], "", "up to 15 years; up to $30000", "", [⟨States.MN.Code.T609.«s609.165», "1d", some 7⟩], "guilty of a felony and may be sentenced"⟩], true⟩,
    ⟨⟨x23, "2/c", some 31⟩, [⟨.penalty, "person in other clause of subdivision 1", "guilty of gross misdemeanor", ["possesses any type of firearm or ammunition"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x23, "3/a", some 33⟩, [⟨.duty, "court", "inform defendant of lifetime prohibition and felony penalty", [], [], "convicted or adjudicated of crime of violence", "", "", [⟨x22, "5", some 9⟩], "court shall inform the defendant that the"⟩,
        ⟨.effect, "failure to inform defendant", "does not affect applicability of prohibition or penalty", [], [], "", "", "", [], "failure of the court to provide this information"⟩], true⟩,
    ⟨⟨x23, "3/b", some 34⟩, [⟨.duty, "court", "inform defendant of diversion firearm prohibitions, penalty, and prosecution", [], [], "charged crime of violence placed in diversion", "", "", [], "court shall inform the defendant that"⟩,
        ⟨.effect, "failure to inform defendant", "does not affect applicability of prohibition or penalty", [], [], "", "", "", [], "does not affect the applicability of the ammunition"⟩], true⟩,
    ⟨⟨x23, "3/c", some 38⟩, [⟨.duty, "court", "notify person of prohibitions under clause (3) and federal law", ["subject to subdivision 1, clause (3)"], [], "", "", "", [], "court shall notify a person subject to"⟩], true⟩,
    ⟨⟨x23, "4/a", some 40⟩, [⟨.right, "person prohibited under subdivision 1 for mental commitment", "petition court to restore ability to possess firearm or ammunition", [], [], "", "", "", [], "may petition a court to restore the person's"⟩], true⟩,
    ⟨⟨x23, "4/b", some 41⟩, [], true⟩,
    ⟨⟨x23, "4/b/1", some 42⟩, [⟨.power, "court", "grant relief restoring ability to possess firearm or ammunition", ["person not likely dangerous", "relief not contrary to public interest"], [], "", "", "", [⟨x23, "4/a", some 40⟩, ⟨x23, "4/b/2", some 43⟩], "court may grant the relief sought in"⟩], true⟩,
    ⟨⟨x23, "4/b/2", some 43⟩, [], true⟩,
    ⟨⟨x23, "4/c", some 44⟩, [⟨.permission, "court", "consider medical doctor or clinical psychologist evidence", [], [], "", "", "", [⟨x23, "4/b/1", some 42⟩], "court may consider evidence from a licensed"⟩], true⟩,
    ⟨⟨x23, "4/d", some 45⟩, [⟨.procedure, "appellate court", "review on appeal de novo", [], [], "", "", "", [], "Review on appeal shall be de novo"⟩], true⟩,
    ⟨⟨x23, "5/a", some 47⟩, [⟨.duty, "court", "transmit placement in diversion and expiration date to NICS", [], [], "placing crime-of-violence defendant into diversion", "", "", [], "court must ensure that information regarding"⟩,
        ⟨.duty, "prosecuting attorney", "report completion or discontinuance of diversion to NICS", [], [], "within 24 hours of receipt", "", "", [], "prosecuting attorney must also report that fact"⟩], true⟩,
    ⟨⟨x23, "5/b", some 48⟩, [], true⟩,
    ⟨⟨x23, "5/b/1", some 49⟩, [⟨.duty, "court", "report conviction and disqualification duration to NICS", [], [], "convicted under 518B.01, subdivision 14", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩], "court must report the conviction and duration"⟩], true⟩,
    ⟨⟨x23, "5/b/2", some 50⟩, [⟨.duty, "court", "report conviction and disqualification duration to NICS", [], [], "convicted under 609.224, subdivision 3", "", "", [⟨States.MN.Code.T609.«s609.224», "3", some 6⟩], "court must report the conviction and duration"⟩], true⟩,
    ⟨⟨x23, "5/b/3", some 51⟩, [⟨.duty, "court", "report conviction and disqualification duration to NICS", [], [], "convicted under 609.2242, subdivision 3", "", "", [⟨States.MN.Code.T609.«s609.2242», "3", some 4⟩], "court must report the conviction and duration"⟩], true⟩,
    ⟨⟨x23, "5/b/4", some 52⟩, [⟨.duty, "court", "report conviction and disqualification duration to NICS", [], [], "convicted under 609.749, subdivision 8", "", "", [⟨States.MN.Code.T609.«s609.749», "8", some 68⟩], "court must report the conviction and duration"⟩], true⟩,
    ⟨⟨x23, "5/b/5", some 53⟩, [⟨.duty, "court", "report conviction and disqualification duration to NICS", [], [], "convicted under 624.713, subdivision 1, clause (11)", "", "", [⟨x23, "1", some 0⟩], "court must report the conviction and duration"⟩], true⟩,
    ⟨⟨x23, "5/b/6", some 54⟩, [⟨.duty, "court", "report conviction and disqualification duration to NICS", [], [], "convicted under 629.715, subdivision 2", "", "", [⟨States.MN.Code.T629.«s629.715», "2", some 6⟩], "court must report the conviction and duration"⟩], true⟩,
    ⟨⟨x23, "5/c", some 55⟩, [⟨.duty, "court", "provide notice of disposition of charge to NICS", ["court reported disqualification under paragraph (b)"], [], "within three business days", "", "", [⟨x23, "5/b", some 48⟩], "court must provide notice of the disposition"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s624_7131 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "any person", "apply for transferee permit", [], [], "", "", "", [⟨x24, "1/1", some 1⟩, ⟨x24, "1/2", some 2⟩, ⟨x24, "1/3", some 3⟩, ⟨x24, "1/4", some 4⟩], "may apply for a transferee permit"⟩,
        ⟨.duty, "applicant", "sign and date permit application statements", [], [], "", "", "", [], "statements shall be signed and dated"⟩,
        ⟨.duty, "local police authority", "provide applicant dated application receipt", [], [], "at time of application", "", "", [], "shall provide the applicant with a"⟩,
        ⟨.duty, "applicant", "comply with federal consent disclosure regulations", [], [], "", "", "", [⟨x24, "1/3", some 3⟩], "must comply with any applicable requirements"⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.other, "applicant", "provide transferee name residence phone and license info", [], [], "", "", "", [], "the name, residence, telephone number"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.other, "applicant", "provide transferee sex birthdate physical characteristics", [], [], "", "", "", [], "the sex, date of birth, height"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.other, "applicant", "provide statement authorizing commitment info release", [], [], "", "", "", [⟨x23, "1", some 0⟩], "authorizes the release to the local"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.other, "applicant", "provide statement confirming not prohibited from possessing", [], [], "", "", "", [⟨x23, "", none⟩], "proposed transferee is not prohibited by"⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "chief of police or sheriff", "check criminal histories records and warrant info", [], [], "", "", "", [], "shall check criminal histories, records and"⟩,
        ⟨.duty, "chief of police or sheriff", "make reasonable effort check state local records", [], [], "", "", "", [], "shall also make a reasonable effort"⟩,
        ⟨.duty, "chief of police or sheriff", "obtain commitment info from executive board", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.15», "", none⟩], "shall obtain commitment information from the"⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "chiefs of police and sheriffs", "make permit application forms available communitywide", [], [], "", "", "", [], "shall make transferee permit application forms"⟩,
        ⟨.prohibition, "government employee or agency", "charge fees for permit application materials acts", [], [], "", "", "", [], "There shall be no charge for"⟩], true⟩,
    ⟨⟨x24, "4/a", some 8⟩, [⟨.duty, "chief of police or sheriff", "refuse to grant transferee permit", ["applicant is disqualified under listed criteria"], [], "", "", "", [⟨x24, "4/b", some 12⟩, ⟨States.MN.Code.T299C.«s299C.091», "", none⟩], "shall refuse to grant a transferee"⟩], true⟩,
    ⟨⟨x24, "4/b", some 12⟩, [⟨.duty, "chief of police or sheriff", "refuse permit if danger to self or public", ["substantial likelihood applicant is danger"], [], "", "", "", [], "shall refuse to grant a permit"⟩,
        ⟨.duty, "chief of police or sheriff", "provide applicant written notification and factual basis", ["denying under paragraph a clause 2"], [], "", "", "", [⟨x24, "4/a", some 8⟩], "must provide the applicant with written"⟩,
        ⟨.duty, "chief of police or sheriff", "inform applicant of right submit documentation", [], [], "within 20 business days", "", "", [], "must inform the applicant of the"⟩,
        ⟨.duty, "chief of police or sheriff", "reconsider denial and inform applicant of result", [], [], "within 15 business days", "", "", [], "must reconsider the denial and inform"⟩,
        ⟨.duty, "chief of police or sheriff", "format post-reconsideration denial and address deficiencies", [], [], "", "", "", [], "Any denial after reconsideration must be"⟩,
        ⟨.duty, "chief of police or sheriff", "inform applicant of right to de novo review", [], [], "", "", "", [⟨x24, "8", some 23⟩], "applicant must be informed of the"⟩], true⟩,
    ⟨⟨x24, "4/c", some 13⟩, [⟨.prohibition, "person denied under paragraph b", "submit permit application", ["less than six months since denial or appeal"], [], "", "", "", [⟨x24, "4/b", some 12⟩, ⟨x24, "8", some 23⟩], "is not eligible to submit a"⟩], true⟩,
    ⟨⟨x24, "4/d", some 14⟩, [⟨.duty, "chief of police or sheriff", "provide disqualification notice to joint jurisdiction authority", ["denying permit application pursuant paragraph b"], [], "", "", "", [⟨x24, "4/b", some 12⟩], "must provide a copy of the"⟩], true⟩,
    ⟨⟨x24, "5/a", some 16⟩, [⟨.duty, "chief of police or sheriff", "issue transferee permit or deny application", [], [], "within 30 days of application", "", "", [], "shall issue a transferee permit or"⟩], true⟩,
    ⟨⟨x24, "5/b", some 17⟩, [⟨.duty, "chief of police or sheriff", "provide applicant written notice and reason for denial", ["permit application is denied"], [], "", "", "", [], "shall provide an applicant with written"⟩], true⟩,
    ⟨⟨x24, "5/c", some 18⟩, [⟨.duty, "chief of police or sheriff", "grant permits and renewals free of charge", [], [], "", "", "", [], "permits and their renewal shall be"⟩], true⟩,
    ⟨⟨x24, "6", some 19⟩, [⟨.effect, "transferee permit", "valid statewide and expires after one year", [], [], "", "", "", [], "valid statewide and shall expire after"⟩,
        ⟨.permission, "transferee permit holder", "renew permit subject to original provisions and standards", [], [], "", "", "", [⟨x34, "", none⟩], "may be renewed in the same"⟩,
        ⟨.effect, "transferee permit", "not transferable", [], [], "", "", "", [], "Permits issued pursuant to this section"⟩,
        ⟨.penalty, "person who transfers permit", "misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x24, "7/a", some 21⟩, [⟨.effect, "transferee permit", "void when holder prohibited under section 624.713", [], [], "", "", "", [⟨x23, "", none⟩], "transferee permit shall be void at"⟩,
        ⟨.duty, "permit holder", "return void permit to issuing authority", [], [], "within 5 days", "", "", [], "holder shall return the permit within"⟩,
        ⟨.duty, "chief law enforcement officer", "revoke permit and give written notice to holder", ["officer knows permit holder is ineligible"], [], "", "", "", [], "must revoke the permit and give"⟩,
        ⟨.penalty, "permit holder", "gross misdemeanor for failure to return permit", [], ["circumstances or condition prevented compliance"], "within 5 days of learning", "", "", [], "is a gross misdemeanor unless the"⟩], true⟩,
    ⟨⟨x24, "7/b", some 22⟩, [⟨.duty, "court", "take possession of permit and send to agency", ["disposition prohibits possessing firearm and available"], [], "", "", "", [], "court must take possession of the"⟩,
        ⟨.duty, "permit holder", "surrender permit to assigned probation officer", ["not in possession at court disposition"], [], "", "", "", [], "permit holder must surrender the permit"⟩,
        ⟨.duty, "court", "inform assigned probation agent of surrender duty", [], [], "upon disposition of case", "", "", [], "court shall inform the probation agent"⟩,
        ⟨.duty, "probation officer", "send surrendered permit to issuing agency", [], [], "upon surrender", "", "", [], "probation officer must send the permit"⟩,
        ⟨.duty, "permit holder", "surrender permit pursuant to paragraph a", ["probation officer not assigned"], [], "", "", "", [⟨x24, "7/a", some 21⟩], "holder shall surrender the permit as"⟩], true⟩,
    ⟨⟨x24, "8/a", some 24⟩, [⟨.right, "aggrieved person", "appeal permit denial by petition to district court", [], [], "", "", "", [], "may appeal by petition to the"⟩,
        ⟨.procedure, "district court", "hold hearing de novo no jury and seal record", [], [], "within 60 days of petition", "", "", [], "must hold a hearing at the"⟩], true⟩,
    ⟨⟨x24, "8/b", some 25⟩, [⟨.procedure, "district court", "issue written findings of fact and conclusions", [], [], "", "", "", [], "must issue written findings of fact"⟩,
        ⟨.duty, "district court", "issue writ of mandamus ordering permit issued", [], ["respondent establishes disqualification by clear convincing evidence"], "", "", "", [⟨x24, "8/b/1", some 26⟩, ⟨x24, "8/b/2", some 27⟩, ⟨x24, "8/b/3", some 28⟩], "must issue its writ of mandamus"⟩], true⟩,
    ⟨⟨x24, "8/b/1", some 26⟩, [], true⟩,
    ⟨⟨x24, "8/b/2", some 27⟩, [], true⟩,
    ⟨⟨x24, "8/b/3", some 28⟩, [], true⟩,
    ⟨⟨x24, "8/c", some 29⟩, [⟨.right, "permit applicant", "challenge gang data denial after court-supervised disclosure", ["denied due to gang data listing"], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.091», "", none⟩, ⟨x24, "8/c/1", some 30⟩, ⟨x24, "8/c/2", some 31⟩, ⟨x24, "8/c/3", some 32⟩], "applicant may challenge the denial, after"⟩], true⟩,
    ⟨⟨x24, "8/c/1", some 30⟩, [], true⟩,
    ⟨⟨x24, "8/c/2", some 31⟩, [], true⟩,
    ⟨⟨x24, "8/c/3", some 32⟩, [], true⟩,
    ⟨⟨x24, "9", some 33⟩, [⟨.effect, "valid permit to carry", "constitutes a transferee permit", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x25, "", none⟩, ⟨x27, "", none⟩], "constitutes a transferee permit for"⟩], true⟩,
    ⟨⟨x24, "10", some 34⟩, [⟨.exemption, "person transferring weapon", "need not file transfer report", ["transferee exhibits valid permit"], [], "", "", "", [⟨x28, "", none⟩, ⟨x25, "1", some 0⟩], "is not required to file a transfer"⟩], true⟩,
    ⟨⟨x24, "11", some 35⟩, [⟨.penalty, "person making false statement", "guilty of felony", ["knowing statement false", "to obtain transferee permit"], [], "", "", "", [], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x24, "12", some 36⟩, [⟨.effect, "this section", "supersedes municipal or county regulation of transferee permit issuance", [], [], "", "", "", [], "supersede municipal or county regulation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s624_7132 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "transferor", "report specified information in writing to chief or sheriff", [], ["provided in this section or section 624.7131"], "within 3 days after agreement", "", "", [⟨x24, "", none⟩, ⟨x25, "1/1", some 1⟩, ⟨x25, "1/2", some 2⟩, ⟨x25, "1/3", some 3⟩, ⟨x25, "1/4", some 4⟩, ⟨x25, "1/5", some 5⟩], "every person who agrees to transfer"⟩,
        ⟨.duty, "transferor and proposed transferee", "sign and date report", [], [], "", "", "", [], "The report shall be signed and dated"⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.definition, "the following information", "transferee's name, residence, phone, driver's license or nonqualification certificate", [], [], "", "", "", [], "the name, residence, telephone number"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.definition, "the following information", "transferee's sex, birth date, height, weight, eyes, physical characteristics", [], [], "", "", "", [], "the sex, date of birth, height"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.definition, "the following information", "statement authorizing release of commitment info from DCT board", [], [], "", "", "", [⟨x23, "1", some 0⟩], "statement that the proposed transferee authorizes"⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.definition, "the following information", "statement by transferee that transferee is not prohibited", [], [], "", "", "", [⟨x23, "", none⟩], "statement by the proposed transferee that"⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.definition, "the following information", "address of transferor's place of business", [], [], "", "", "", [], "the address of the place of business"⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.duty, "chief of police or sheriff", "check criminal histories, records, warrants, and commitment information", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.15», "", none⟩], "chief of police or sheriff shall check"⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "chief of police or sheriff", "notify transferor and proposed transferee in writing of disqualification", [], [], "as soon as possible", "", "", [⟨x23, "", none⟩, ⟨x25, "13", some 34⟩], "chief of police or sheriff shall notify"⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.prohibition, "person", "deliver pistol or assault weapon within 30 days of delivery", [], ["subdivision 7 or 8 applies", "waiting period waived"], "", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "7", some 20⟩, ⟨x25, "8", some 21⟩], "no person shall deliver a pistol"⟩,
        ⟨.power, "chief of police or sheriff", "waive all or portion of waiting period in writing", ["transferee not disqualified", "or threat to life"], [], "", "", "", [], "may waive all or a portion of"⟩,
        ⟨.prohibition, "person", "deliver pistol or assault weapon after receiving notification of prohibition", [], [], "", "", "", [⟨x23, "", none⟩], "after receiving a written notification that"⟩,
        ⟨.permission, "transferor", "deliver weapon if no notification within 30 business days", [], ["transferor knows transferee is ineligible"], "", "", "", [], "pistol or semiautomatic military-style assault weapon may"⟩], true⟩,
    ⟨⟨x25, "5/a", some 12⟩, [⟨.duty, "chief of police or sheriff", "deny application", ["prohibited by law", "danger to self/public", "or gang member"], [], "", "", "", [⟨x25, "5/b", some 16⟩, ⟨States.MN.Code.T299C.«s299C.091», "", none⟩], "chief of police or sheriff shall deny"⟩], true⟩,
    ⟨⟨x25, "5/b", some 16⟩, [⟨.duty, "chief of police or sheriff", "deny application, provide written factual basis, inform of rights", ["substantial likelihood transferee is danger"], [], "", "", "", [⟨x25, "13", some 34⟩], "deny an application if there exists"⟩,
        ⟨.duty, "chief of police or sheriff", "reconsider denial and inform applicant within 15 business days", ["additional documentation submitted within 20 business days"], [], "", "", "", [], "reconsider the denial and inform the applicant"⟩], true⟩,
    ⟨⟨x25, "5/c", some 17⟩, [⟨.exemption, "chief of police or sheriff", "need not process application", ["denied under paragraph (b) within past six months"], [], "", "", "", [⟨x25, "5/b", some 16⟩, ⟨x25, "13", some 34⟩], "need not process an application under"⟩], true⟩,
    ⟨⟨x25, "5/d", some 18⟩, [⟨.duty, "chief of police or sheriff", "provide copy of notice of disqualification to joint jurisdiction", ["application denied pursuant to paragraph (b)"], [], "", "", "", [⟨x25, "5/b", some 16⟩], "must provide a copy of the notice"⟩], true⟩,
    ⟨⟨x25, "6", some 19⟩, [⟨.permission, "transferee", "apply for transferee permit", ["chief of police or sheriff does not deny"], [], "within 30 days after determination", "", "", [⟨x25, "5", some 11⟩], "transferee may, within 30 days after"⟩,
        ⟨.duty, "chief of police or sheriff", "issue transferee permit", ["transferee applies after non-denial"], [], "", "", "", [⟨x25, "6", some 19⟩], "and the permit shall be issued"⟩], true⟩,
    ⟨⟨x25, "7", some 20⟩, [], true⟩,
    ⟨⟨x25, "8", some 21⟩, [⟨.exemption, "transferor", "need not file a transfer report", ["transferee presents valid transferee permit or carry permit"], [], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], "transferor need not file a transfer report"⟩], true⟩,
    ⟨⟨x25, "9", some 22⟩, [⟨.permission, "transferor and transferee", "include any number of pistols or assault weapons in agreement", [], [], "", "", "", [], "may be the subject of a single"⟩,
        ⟨.effect, "section or section 624.7131", "not construed to limit pistols or assault weapons acquired", [], [], "", "", "", [⟨x24, "", none⟩], "Nothing in this section or section 624.7131"⟩], true⟩,
    ⟨⟨x25, "10", some 23⟩, [⟨.duty, "chief of police or sheriff", "sign transfer report and return it to transferee", ["transferee requests no record be maintained", "transferee not prohibited under section 624.713"], ["as provided in section 624.7134 subd 3(e)"], "as soon as possible", "", "", [⟨x23, "", none⟩, ⟨x27, "3/e", some 17⟩], "shall sign the transfer report and return"⟩,
        ⟨.prohibition, "government employee or agency", "maintain record of transfer identifying transferee", [], ["as provided in section 624.7134 subd 3(e)"], "", "", "", [⟨x27, "3/e", some 17⟩], "no government employee or agency shall maintain"⟩,
        ⟨.duty, "transferee", "retain the report of transfer", [], [], "", "", "", [], "transferee shall retain the report of transfer"⟩], true⟩,
    ⟨⟨x25, "11", some 24⟩, [⟨.duty, "chiefs of police and sheriffs", "make transfer report forms available throughout community", [], [], "", "", "", [], "shall make transfer report forms available"⟩,
        ⟨.prohibition, "government employee or agency", "charge for forms, reports, investigations, or services", [], [], "", "$0", "", [], "There shall be no charge for forms"⟩], true⟩,
    ⟨⟨x25, "12", some 25⟩, [⟨.exemption, "specified firearm transfers", "section does not apply", [], ["otherwise provided in section 609.66 subd 1f"], "", "", "", [⟨States.MN.Code.T609.«s609.66», "1f", some 54⟩], "this section shall not apply to transfers"⟩], true⟩,
    ⟨⟨x25, "12/1", some 26⟩, [⟨.exemption, "transferor other than licensed dealer", "section does not apply", [], [], "", "", "", [], "a transfer by a person other than"⟩], true⟩,
    ⟨⟨x25, "12/2", some 27⟩, [⟨.exemption, "prospective transferee loan", "section does not apply", ["intended for no more than one day"], [], "", "", "", [], "a loan to a prospective transferee"⟩], true⟩,
    ⟨⟨x25, "12/3", some 28⟩, [⟨.exemption, "delivery for repair or remodeling", "section does not apply", [], [], "", "", "", [], "delivery of a pistol or semiautomatic"⟩], true⟩,
    ⟨⟨x25, "12/4", some 29⟩, [⟨.exemption, "teacher loan to student", "section does not apply", ["course approved by commissioner of natural resources"], [], "", "", "", [], "a loan by a teacher to a"⟩], true⟩,
    ⟨⟨x25, "12/5", some 30⟩, [⟨.exemption, "exhibition loan", "section does not apply", [], [], "", "", "", [], "loan between persons at a firearms collectors"⟩], true⟩,
    ⟨⟨x25, "12/6", some 31⟩, [⟨.exemption, "hunting or target shooting loan", "section does not apply", ["intended for no more than 12 hours"], [], "", "", "", [], "loan between persons lawfully engaged in hunting"⟩], true⟩,
    ⟨⟨x25, "12/7", some 32⟩, [⟨.exemption, "law enforcement officer loan", "section does not apply", ["officers have arrest powers beyond citizen arrests"], [], "", "", "", [], "loan between law enforcement officers who have"⟩], true⟩,
    ⟨⟨x25, "12/8", some 33⟩, [⟨.exemption, "employment-related loan", "section does not apply", ["employee required to carry and holds carry permit"], [], "", "", "", [], "loan between employees or between the employer"⟩], true⟩,
    ⟨⟨x25, "13/a", some 35⟩, [⟨.right, "person aggrieved by determination", "appeal by petition to district court", [], [], "", "", "", [⟨x25, "5", some 11⟩], "may appeal by petition to the district"⟩,
        ⟨.procedure, "district court", "hold hearing de novo without jury with sealed record", [], [], "no later than 60 days following filing", "", "", [], "district court must hold a hearing at"⟩,
        ⟨.prohibition, "district court", "grant or deny relief before hearing completion", [], [], "", "", "", [], "court may not grant or deny any"⟩], true⟩,
    ⟨⟨x25, "13/b", some 36⟩, [⟨.procedure, "district court", "issue written findings of fact and conclusions", [], [], "", "", "", [], "court must issue written findings of fact"⟩,
        ⟨.duty, "district court", "issue writ of mandamus directing permit issuance", [], ["chief or sheriff proves disqualification by clear evidence"], "", "", "", [⟨x25, "13/b/1", some 37⟩, ⟨x25, "13/b/2", some 38⟩, ⟨x25, "13/b/3", some 39⟩], "court must issue its writ of mandamus"⟩], true⟩,
    ⟨⟨x25, "13/b/1", some 37⟩, [], true⟩,
    ⟨⟨x25, "13/b/2", some 38⟩, [⟨.prohibition, "district court", "consider uninvestigated and undocumented alleged criminal misconduct incidents", [], [], "", "", "", [], "that are not investigated and documented may"⟩], true⟩,
    ⟨⟨x25, "13/b/3", some 39⟩, [], true⟩,
    ⟨⟨x25, "13/c", some 40⟩, [⟨.right, "proposed transferee", "challenge gang system listing denial under court supervision", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.091», "", none⟩, ⟨x25, "13/c/1", some 41⟩, ⟨x25, "13/c/2", some 42⟩, ⟨x25, "13/c/3", some 43⟩], "proposed transferee may challenge the denial"⟩], true⟩,
    ⟨⟨x25, "13/c/1", some 41⟩, [], true⟩,
    ⟨⟨x25, "13/c/2", some 42⟩, [], true⟩,
    ⟨⟨x25, "13/c/3", some 43⟩, [], true⟩,
    ⟨⟨x25, "14", some 44⟩, [], true⟩,
    ⟨⟨x25, "15/a", some 46⟩, [], true⟩,
    ⟨⟨x25, "15/a/1", some 47⟩, [⟨.penalty, "person", "gross misdemeanor", ["transfers weapon in violation of subdivisions 1-13"], ["provided in paragraph (b)"], "", "", "", [⟨x25, "15/b", some 51⟩, ⟨x25, "1", some 0⟩, ⟨x25, "13", some 34⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x25, "15/a/2", some 48⟩, [⟨.penalty, "transferor", "gross misdemeanor", ["knowingly transfers to person making false statement"], ["provided in paragraph (b)"], "", "", "", [⟨x25, "15/b", some 51⟩], "transfers a pistol or semiautomatic military-style"⟩], true⟩,
    ⟨⟨x25, "15/a/3", some 49⟩, [⟨.penalty, "transferee", "gross misdemeanor", ["knowingly becomes transferee in violation of subdivisions 1-13"], ["provided in paragraph (b)"], "", "", "", [⟨x25, "15/b", some 51⟩, ⟨x25, "1", some 0⟩, ⟨x25, "13", some 34⟩], "knowingly becomes a transferee in violation"⟩], true⟩,
    ⟨⟨x25, "15/a/4", some 50⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly makes false statement to become transferee"], ["provided in paragraph (b)"], "", "", "", [⟨x25, "15/b", some 51⟩], "makes a false statement in order to"⟩], true⟩,
    ⟨⟨x25, "15/b", some 51⟩, [], true⟩,
    ⟨⟨x25, "15/b/1", some 52⟩, [⟨.penalty, "person", "felony", ["transfers to person under 18 violating subdivisions 1-13"], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "13", some 34⟩], "transfers a pistol or semiautomatic military-style"⟩], true⟩,
    ⟨⟨x25, "15/b/2", some 53⟩, [⟨.penalty, "transferor", "felony", ["knowingly transfers to minor making false statement"], [], "", "", "", [], "transfers a pistol or semiautomatic military-style"⟩], true⟩,
    ⟨⟨x25, "16", some 54⟩, [⟨.effect, "this section", "supersedes municipal or county regulation of pistol transfers", [], [], "", "", "", [], "construed to supersede municipal or county regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s624_7133 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person", "guilty of a gross misdemeanor", ["obtains firearm for known ineligible person"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_7134 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Firearms dealer", "person licensed under 18 USC 923(a) by ATF", [], [], "", "", "", [], "\"Firearms dealer\" means a person who"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "State or federally issued identification", "government-issued document with name, address, birth date, and photo", [], [], "", "", "", [], "\"State or federally issued identification\" means"⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.definition, "Unlicensed person", "person not holding license under 18 USC 923(a)", [], [], "", "", "", [], "\"Unlicensed person\" means a person"⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.prohibition, "unlicensed person", "transfer pistol or semiautomatic military-style assault weapon to unlicensed person", [], ["transfer via dealer under subdivision 3", "transferee presents permit and identification"], "", "", "", [⟨x27, "3", some 8⟩, ⟨x24, "", none⟩], "An unlicensed person is prohibited from"⟩], true⟩,
    ⟨⟨x27, "3/a", some 9⟩, [⟨.permission, "unlicensed transferor and transferee", "appear jointly before firearms dealer and request facilitated transfer", [], [], "", "", "", [], "transferor and transferee may appear jointly"⟩], true⟩,
    ⟨⟨x27, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x27, "3/b/1", some 11⟩, [⟨.duty, "federally licensed firearms dealer", "process transfer as though transferring from dealer's inventory", ["dealer agrees to facilitate transfer"], [], "", "", "", [⟨x27, "3/b", some 10⟩], "process the transfer as though transferring"⟩], true⟩,
    ⟨⟨x27, "3/b/2", some 12⟩, [⟨.duty, "federally licensed firearms dealer", "comply with all applicable federal and state transfer laws", ["dealer agrees to facilitate transfer"], [], "", "", "", [⟨x27, "3/b", some 10⟩, ⟨x25, "12/1", some 26⟩], "comply with all requirements of federal"⟩], true⟩,
    ⟨⟨x27, "3/c", some 13⟩, [⟨.prohibition, "federally licensed firearms dealer or transferor", "transfer firearm to prohibited or unentitled transferee", ["transferee prohibited by federal or state law"], [], "", "", "", [], "neither the federally licensed firearms dealer"⟩], true⟩,
    ⟨⟨x27, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x27, "3/d/1", some 15⟩, [⟨.right, "transferor", "remove firearm during background check subject to return requirements", [], [], "", "", "", [⟨x27, "3/d", some 14⟩], "removing the firearm from the premises"⟩], true⟩,
    ⟨⟨x27, "3/d/2", some 16⟩, [⟨.right, "transferor", "remove firearm if transferee fails background check", [], [], "", "", "", [⟨x27, "3/d", some 14⟩], "removing the firearm from the business"⟩], true⟩,
    ⟨⟨x27, "3/e", some 17⟩, [⟨.right, "transferee", "not entitled to return of transfer report under section 624.7132(10)", [], [], "", "", "", [⟨x25, "10", some 23⟩], "not entitled to have the transfer"⟩], true⟩,
    ⟨⟨x27, "3/f", some 18⟩, [⟨.permission, "firearms dealer", "charge reasonable fee for background check and facilitation", [], [], "", "", "", [], "firearms dealer may charge a reasonable"⟩], true⟩,
    ⟨⟨x27, "4/a", some 20⟩, [⟨.duty, "transferor and transferee", "complete signed and dated record of transfer", [], ["transfer made through dealer under subdivision 3"], "", "", "", [⟨x27, "3", some 8⟩], "transferor and transferee must complete a"⟩], true⟩,
    ⟨⟨x27, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 22⟩, [⟨.duty, "record of transfer", "contain copy of each person's current identification", [], [], "", "", "", [⟨x27, "4/b", some 21⟩], "a clear copy of each person's"⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 23⟩, [⟨.duty, "record of transfer", "contain clear copy of presented transferee permit", [], [], "", "", "", [⟨x27, "4/b", some 21⟩], "a clear copy of the transferee"⟩], true⟩,
    ⟨⟨x27, "4/b/3", some 24⟩, [⟨.duty, "record of transfer", "contain signed non-prohibition statement by transferee", [], [], "", "", "", [⟨x27, "4/b", some 21⟩], "a signed statement by the transferee"⟩], true⟩,
    ⟨⟨x27, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x27, "4/c/1", some 26⟩, [⟨.duty, "record of transfer", "contain type of pistol or assault weapon", [], [], "", "", "", [⟨x27, "4/c", some 25⟩], "the type of pistol or semiautomatic"⟩], true⟩,
    ⟨⟨x27, "4/c/2", some 27⟩, [⟨.duty, "record of transfer", "contain manufacturer, make, and model of firearm", [], [], "", "", "", [⟨x27, "4/c", some 25⟩], "the manufacturer, make, and model"⟩], true⟩,
    ⟨⟨x27, "4/c/3", some 28⟩, [⟨.duty, "record of transfer", "contain manufacturer-assigned serial number", [], [], "", "", "", [⟨x27, "4/c", some 25⟩], "pistol or semiautomatic military-style assault"⟩], true⟩,
    ⟨⟨x27, "4/d", some 29⟩, [⟨.duty, "transferor and transferee", "retain copy of record of transfer and attachments for 10 years", [], [], "", "10 years", "", [], "Both the transferor and the transferee"⟩], true⟩,
    ⟨⟨x27, "5/a", some 31⟩, [⟨.duty, "transferor and transferee", "produce record of transfer upon peace officer request in criminal investigation", [], ["transfer completed under subdivision 3"], "", "", "", [⟨x27, "3", some 8⟩, ⟨x27, "4", some 19⟩], "must produce the record of transfer"⟩], true⟩,
    ⟨⟨x27, "5/b", some 32⟩, [⟨.penalty, "person", "misdemeanor conviction for failing or refusing to produce transfer record", [], [], "", "", "", [⟨x27, "5/a", some 31⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x27, "6", some 33⟩, [⟨.exemption, "person", "immune to charge of violating this section", ["presents record of transfer satisfying subd 4"], [], "", "", "", [⟨x27, "4", some 19⟩], "immune to a charge of violating"⟩], true⟩,
    ⟨⟨x27, "7/a", some 35⟩, [], true⟩,
    ⟨⟨x27, "7/a/1", some 36⟩, [⟨.exemption, "transfer", "exempt from this section", ["by or to federally licensed firearms dealer", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "by or to a federally licensed"⟩], true⟩,
    ⟨⟨x27, "7/a/2", some 37⟩, [⟨.exemption, "transfer", "exempt from this section", ["by or to law enforcement agency", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "by or to any law enforcement"⟩], true⟩,
    ⟨⟨x27, "7/a/3", some 38⟩, [], true⟩,
    ⟨⟨x27, "7/a/3/i", some 39⟩, [⟨.exemption, "transfer", "exempt from this section", ["to peace officer acting within official duties", "7/b satisfied"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨x27, "7/b", some 57⟩], "a peace officer, as defined in"⟩], true⟩,
    ⟨⟨x27, "7/a/3/ii", some 40⟩, [⟨.exemption, "transfer", "exempt from this section", ["to armed forces member acting officially", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "a member of the United States"⟩], true⟩,
    ⟨⟨x27, "7/a/3/iii", some 41⟩, [⟨.exemption, "transfer", "exempt from this section", ["to federal law enforcement officer acting officially", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "a federal law enforcement officer"⟩], true⟩,
    ⟨⟨x27, "7/a/3/iv", some 42⟩, [⟨.exemption, "transfer", "exempt from this section", ["to licensed security guard acting officially", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "a security guard employed by a"⟩], true⟩,
    ⟨⟨x27, "7/a/4", some 43⟩, [⟨.exemption, "transfer", "exempt from this section", ["between immediate family members", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "between immediate family members, which for"⟩], true⟩,
    ⟨⟨x27, "7/a/5", some 44⟩, [⟨.exemption, "transfer", "exempt from this section", ["to estate fiduciary by operation of law", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "to an executor, administrator, trustee, or"⟩], true⟩,
    ⟨⟨x27, "7/a/6", some 45⟩, [⟨.exemption, "transfer", "exempt from this section", ["transfer of antique firearm", "7/b satisfied"], [], "", "", "", [⟨x22, "3", some 4⟩, ⟨x27, "7/b", some 57⟩], "transfer of an antique firearm as"⟩], true⟩,
    ⟨⟨x27, "7/a/7", some 46⟩, [⟨.exemption, "transfer", "exempt from this section", ["curio transfer between licensed collectors", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "transfer of a curio or relic"⟩], true⟩,
    ⟨⟨x27, "7/a/8", some 47⟩, [], true⟩,
    ⟨⟨x27, "7/a/8/i", some 48⟩, [⟨.exemption, "temporary transfer", "exempt from this section", ["necessary to prevent imminent death or harm", "7/a/8/ii met", "7/b satisfied"], [], "", "", "", [⟨x27, "7/a/8/ii", some 49⟩, ⟨x27, "7/b", some 57⟩], "necessary to prevent imminent death or"⟩], true⟩,
    ⟨⟨x27, "7/a/8/ii", some 49⟩, [], true⟩,
    ⟨⟨x27, "7/a/9", some 50⟩, [⟨.exemption, "transfer", "exempt from this section", ["by or to auctioneer acting officially", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "transfers by or to an auctioneer"⟩], true⟩,
    ⟨⟨x27, "7/a/10", some 51⟩, [], true⟩,
    ⟨⟨x27, "7/a/10/i", some 52⟩, [⟨.exemption, "temporary transfer", "exempt from this section", ["transferee possession is only at shooting range", "7/b satisfied"], [], "", "", "", [⟨States.MN.Code.T87A.«s87A.03», "2", some 7⟩, ⟨x27, "7/b", some 57⟩], "at a shooting range that operates"⟩], true⟩,
    ⟨⟨x27, "7/a/10/ii", some 53⟩, [⟨.exemption, "temporary transfer", "exempt from this section", ["possession only at competition or performance", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "at a lawfully organized competition involving"⟩], true⟩,
    ⟨⟨x27, "7/a/10/iii", some 54⟩, [⟨.exemption, "temporary transfer", "exempt from this section", ["possession only while hunting or trapping lawfully", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "while hunting or trapping if the"⟩], true⟩,
    ⟨⟨x27, "7/a/10/iv", some 55⟩, [⟨.exemption, "temporary transfer", "exempt from this section", ["possession only at supervised instructional course", "7/b satisfied"], [], "", "", "", [⟨x28, "2a/d", some 35⟩, ⟨x27, "7/b", some 57⟩], "at a lawfully organized educational or"⟩], true⟩,
    ⟨⟨x27, "7/a/10/v", some 56⟩, [⟨.exemption, "temporary transfer", "exempt from this section", ["possession only in presence of transferor", "7/b satisfied"], [], "", "", "", [⟨x27, "7/b", some 57⟩], "while in the actual presence of"⟩], true⟩,
    ⟨⟨x27, "7/b", some 57⟩, [], true⟩,
    ⟨⟨x27, "7/b/1", some 58⟩, [⟨.prohibition, "transferor", "transfer firearm under this subdivision", ["reason to believe transferee prohibited from possessing"], [], "", "", "", [⟨x27, "7/a", some 35⟩], "transferee is prohibited by federal law"⟩], true⟩,
    ⟨⟨x27, "7/b/2", some 59⟩, [⟨.prohibition, "transferor", "transfer firearm under this subdivision", ["reason to believe supervising adult prohibited", "transferee under 18"], [], "", "", "", [⟨x27, "7/a", some 35⟩], "if the transferee is under 18"⟩], true⟩,
    ⟨⟨x27, "7/b/3", some 60⟩, [⟨.prohibition, "transferor", "transfer firearm under this subdivision", ["reason to believe firearm for crime"], [], "", "", "", [⟨x27, "7/a", some 35⟩], "will use or intends to use"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s624_714 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.penalty, "person carrying a pistol without a permit", "guilty of a gross misdemeanor", [], ["person is a peace officer"], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1", some 0⟩, ⟨x48, "1/c", some 8⟩], "without first having obtained a permit"⟩,
        ⟨.penalty, "person convicted a second or subsequent time", "guilty of a felony", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1", some 0⟩, ⟨x48, "1/c", some 8⟩], "second or subsequent time is guilty of"⟩], true⟩,
    ⟨⟨x28, "1b/a", some 3⟩, [⟨.duty, "permit holder carrying a pistol", "have permit card and photo identification in immediate possession", [], [], "", "", "", [], "must have the permit card and a"⟩,
        ⟨.duty, "permit holder carrying a pistol", "display permit card and identification upon lawful peace officer demand", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1", some 0⟩], "must display the permit card and identification"⟩,
        ⟨.penalty, "permit holder failing to possess or display permit", "guilty of a petty misdemeanor", [], [], "", "$25 maximum fine for first offense", "", [], "violation of this paragraph is a petty"⟩,
        ⟨.exemption, "firearm carried in violation of paragraph (a)", "firearm is not subject to forfeiture", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.531», "", none⟩], "not subject to forfeiture"⟩], true⟩,
    ⟨⟨x28, "1b/b", some 4⟩, [⟨.duty, "court or arresting officer", "dismiss citation if person demonstrates authorized to carry pistol", [], [], "at time of alleged violation", "", "", [], "must be dismissed if the person demonstrates"⟩], true⟩,
    ⟨⟨x28, "1b/c", some 5⟩, [⟨.duty, "permit holder", "write sample signature in peace officer's presence upon request", [], [], "", "", "", [], "must write a sample signature in the"⟩], true⟩,
    ⟨⟨x28, "1b/d", some 6⟩, [⟨.duty, "permit holder", "disclose to peace officer whether currently carrying a firearm", [], [], "", "", "", [], "shall disclose to the officer whether or"⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [⟨.procedure, "Minnesota resident", "apply for permit to carry to county sheriff where residing", [], [], "", "", "", [], "shall be made to the county sheriff"⟩,
        ⟨.permission, "nonresident", "apply for permit to carry to any sheriff", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.01», "42", some 75⟩], "may apply to any sheriff"⟩], true⟩,
    ⟨⟨x28, "2/b", some 9⟩, [⟨.duty, "sheriff", "issue permit to applicant meeting all statutory qualifications", [], ["denied under subdivision 6, paragraph (a), clause (3)"], "", "", "", [⟨x28, "2/b/1", some 10⟩, ⟨x28, "2/b/2", some 11⟩, ⟨x28, "2/b/3", some 12⟩, ⟨x28, "2/b/4", some 13⟩, ⟨x28, "2/b/5", some 23⟩], "a sheriff must issue a permit to"⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x28, "2/b/3", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/b/4", some 13⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/i", some 14⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/ii", some 15⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/iii", some 16⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/iv", some 17⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/v", some 18⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/vi", some 19⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/vii", some 20⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/viii", some 21⟩, [], true⟩,
    ⟨⟨x28, "2/b/4/ix", some 22⟩, [], true⟩,
    ⟨⟨x28, "2/b/5", some 23⟩, [], true⟩,
    ⟨⟨x28, "2/c", some 24⟩, [⟨.effect, "permit to carry a pistol", "state permit effective throughout the state", [], [], "", "", "", [], "is a state permit and is effective"⟩], true⟩,
    ⟨⟨x28, "2/d", some 25⟩, [⟨.power, "sheriff", "contract with police chief to process permit applications", [], [], "", "", "", [], "may contract with a police chief to"⟩,
        ⟨.effect, "police chief", "acts as sheriff's agent while sheriff remains issuing authority", ["sheriff contracts with police chief"], [], "", "", "", [], "sheriff remains the issuing authority and the"⟩], true⟩,
    ⟨⟨x28, "2a/a", some 27⟩, [⟨.duty, "applicant", "present evidence of training received within one year of application", [], [], "within one year of application date", "", "", [], "must present evidence that the applicant received"⟩], true⟩,
    ⟨⟨x28, "2a/a/1", some 28⟩, [⟨.effect, "applicant", "peace officer employment within past year demonstrates training", [], [], "", "", "", [], "employment as a peace officer in the"⟩], true⟩,
    ⟨⟨x28, "2a/a/2", some 29⟩, [⟨.effect, "applicant", "basic training course by certified instructor demonstrates training", [], [], "", "", "", [], "completion of a firearms safety or training"⟩], true⟩,
    ⟨⟨x28, "2a/b", some 30⟩, [⟨.effect, "basic training", "must include fundamentals, qualification exercise, and legal aspects", [], [], "", "", "", [], "Basic training must include"⟩], true⟩,
    ⟨⟨x28, "2a/b/1", some 31⟩, [], true⟩,
    ⟨⟨x28, "2a/b/2", some 32⟩, [], true⟩,
    ⟨⟨x28, "2a/b/3", some 33⟩, [], true⟩,
    ⟨⟨x28, "2a/c", some 34⟩, [⟨.duty, "certified instructor", "issue signed certificate attesting course completion to applicant", [], [], "", "", "", [⟨x28, "2a/b", some 30⟩], "must issue a certificate to a person"⟩], true⟩,
    ⟨⟨x28, "2a/d", some 35⟩, [⟨.effect, "firearms instructor", "qualifies as certified instructor if certified within past five years", [], [], "certified within past five years", "", "", [], "qualifies as a certified instructor if the"⟩], true⟩,
    ⟨⟨x28, "2a/e", some 36⟩, [⟨.duty, "sheriff", "accept subdivision 2a training as meeting safe use requirement", [], [], "", "", "", [⟨x28, "2/b", some 9⟩], "must accept the training described in this"⟩,
        ⟨.permission, "sheriff", "accept other satisfactory evidence of safe use pistol training", [], [], "", "", "", [], "may also accept other satisfactory evidence of"⟩], true⟩,
    ⟨⟨x28, "3/a", some 38⟩, [⟨.effect, "standardized application form", "set forth in writing only listed statutory categories of information", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x28, "3/a/1", some 39⟩, ⟨x28, "3/a/2", some 40⟩, ⟨x28, "3/a/3", some 41⟩, ⟨x28, "3/a/4", some 42⟩, ⟨x28, "3/a/5", some 43⟩, ⟨x28, "3/a/6", some 44⟩], "must set forth in writing only the"⟩], true⟩,
    ⟨⟨x28, "3/a/1", some 39⟩, [], true⟩,
    ⟨⟨x28, "3/a/2", some 40⟩, [], true⟩,
    ⟨⟨x28, "3/a/3", some 41⟩, [], true⟩,
    ⟨⟨x28, "3/a/4", some 42⟩, [], true⟩,
    ⟨⟨x28, "3/a/5", some 43⟩, [], true⟩,
    ⟨⟨x28, "3/a/6", some 44⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 45⟩, [⟨.duty, "applicant", "commitment release statement must comply with federal alcohol/drug confidentiality regulations", [], [], "", "", "", [⟨x28, "3/a/5", some 43⟩], "must comply with any applicable requirements of"⟩], true⟩,
    ⟨⟨x28, "3/c", some 46⟩, [⟨.duty, "applicant", "submit to sheriff application packet consisting only of listed items", [], [], "", "", "", [⟨x28, "3/c/1", some 47⟩, ⟨x28, "3/c/2", some 48⟩, ⟨x28, "3/c/3", some 49⟩], "must submit to the sheriff an application"⟩], true⟩,
    ⟨⟨x28, "3/c/1", some 47⟩, [], true⟩,
    ⟨⟨x28, "3/c/2", some 48⟩, [], true⟩,
    ⟨⟨x28, "3/c/3", some 49⟩, [], true⟩,
    ⟨⟨x28, "3/d", some 50⟩, [⟨.duty, "pardoned or expunged applicant", "submit copy of relevant order restoring applicable rights", ["otherwise ineligible due to criminal conviction"], [], "", "", "", [], "must submit a copy of the relevant"⟩], true⟩,
    ⟨⟨x28, "3/e", some 51⟩, [⟨.procedure, "applicant", "submit application in person", [], [], "", "", "", [], "Applications must be submitted in person"⟩], true⟩,
    ⟨⟨x28, "3/f", some 52⟩, [⟨.power, "sheriff", "charge application processing fee up to actual cost or $100", [], [], "", "$100 maximum, $10 to general fund", "", [], "may charge a new application processing fee"⟩], true⟩,
    ⟨⟨x28, "3/g", some 53⟩, [⟨.prohibition, "sheriff", "ask or require applicant to submit non-statutory information, fees, or documents", [], ["alternate training evidence accepted under subdivision 2a"], "", "", "", [⟨x28, "2a/e", some 36⟩], "must not be asked or required to"⟩], true⟩,
    ⟨⟨x28, "3/h", some 54⟩, [⟨.duty, "sheriff", "make application forms available at all sheriffs' offices", [], [], "", "", "", [], "Forms for new and renewal applications must"⟩,
        ⟨.duty, "commissioner", "make application forms available on the Internet", [], [], "", "", "", [], "commissioner must make the forms available on"⟩], true⟩,
    ⟨⟨x28, "3/i", some 55⟩, [⟨.duty, "commissioner", "application forms must display notice of voidness upon firearm prohibition", [], [], "", "", "", [], "Application forms must clearly display a notice"⟩], true⟩,
    ⟨⟨x28, "3/j", some 56⟩, [⟨.duty, "sheriff", "provide signed receipt indicating date of submission upon packet receipt", [], [], "", "", "", [], "sheriff must provide a signed receipt indicating"⟩], true⟩,
    ⟨⟨x28, "4/a", some 58⟩, [⟨.duty, "sheriff", "check applicant criminal records via MCIS, NICS, and relevant systems", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.15», "", none⟩], "The sheriff must check, by means of"⟩], true⟩,
    ⟨⟨x28, "4/b", some 59⟩, [⟨.duty, "sheriff", "notify police chief of municipality where applicant resides", [], [], "", "", "", [], "sheriff must notify the chief of police"⟩,
        ⟨.permission, "police chief", "provide sheriff with information relevant to permit issuance", [], [], "", "", "", [], "police chief may provide the sheriff with"⟩], true⟩,
    ⟨⟨x28, "4/c", some 60⟩, [⟨.duty, "sheriff", "conduct background check on permit holder through MCIS and NICS yearly", [], [], "at least yearly", "", "", [], "must conduct a background check by means"⟩,
        ⟨.permission, "sheriff", "conduct additional background checks on permit holder at any time", [], [], "while permit is in effect", "", "", [], "may also conduct additional background checks by"⟩], true⟩,
    ⟨⟨x28, "5", some 61⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 63⟩, [], true⟩,
    ⟨⟨x28, "6/a/1", some 64⟩, [⟨.duty, "sheriff", "issue permit to carry", [], [], "within 30 days after receipt", "", "", [⟨x28, "6/a", some 63⟩, ⟨x28, "3", some 37⟩], "issue the permit to carry"⟩], true⟩,
    ⟨⟨x28, "6/a/2", some 65⟩, [⟨.duty, "sheriff", "deny application solely for failure under subdivision 2 paragraph b", [], [], "within 30 days after receipt", "", "", [⟨x28, "6/a", some 63⟩, ⟨x28, "2/b", some 9⟩], "deny the application for a permit"⟩], true⟩,
    ⟨⟨x28, "6/a/3", some 66⟩, [⟨.duty, "sheriff", "deny application if substantial likelihood applicant is danger", [], [], "within 30 days after receipt", "", "", [⟨x28, "6/a", some 63⟩], "deny the application on the grounds"⟩], true⟩,
    ⟨⟨x28, "6/b", some 67⟩, [⟨.effect, "applicant", "failure to notify of denial constitutes permit issuance", [], [], "within 30 days after receipt", "", "", [⟨x28, "6/c", some 68⟩, ⟨x28, "6/a/2", some 65⟩, ⟨x28, "6/a/3", some 66⟩, ⟨x28, "12", some 97⟩], "constitutes issuance of the permit to"⟩], true⟩,
    ⟨⟨x28, "6/c", some 68⟩, [⟨.duty, "sheriff", "provide laminated permit card to applicant", [], ["personal delivery has been made"], "", "", "", [⟨x28, "7/a", some 73⟩, ⟨x28, "15/a", some 113⟩], "must provide a laminated permit card"⟩], true⟩,
    ⟨⟨x28, "6/d", some 69⟩, [⟨.duty, "sheriff", "submit suspension or revocation info to commissioner", [], [], "within 5 business days of learning", "", "", [⟨x28, "15", some 112⟩], "must submit information to the commissioner"⟩], true⟩,
    ⟨⟨x28, "6/e", some 70⟩, [⟨.power, "sheriff", "suspend application process", ["disqualifying charge pending against applicant"], [], "", "", "", [⟨x28, "6/a", some 63⟩, ⟨x28, "6/b", some 67⟩], "may suspend the application process if"⟩], true⟩,
    ⟨⟨x28, "6/f", some 71⟩, [⟨.prohibition, "sheriff", "not deny application solely for cannabis use or patient status", [], [], "", "", "", [], "shall not deny an application for"⟩], true⟩,
    ⟨⟨x28, "7/a", some 73⟩, [⟨.duty, "commissioner", "adopt official standardized permit card containing specified info", [], [], "", "", "", [], "must be on an official, standardized"⟩], true⟩,
    ⟨⟨x28, "7/b", some 74⟩, [⟨.effect, "permit card", "must identify issuing sheriff, expiration date, and void notice", [], [], "", "", "", [], "permit card must also identify the"⟩], true⟩,
    ⟨⟨x28, "7/c", some 75⟩, [⟨.effect, "permit to carry", "expires five years after date of issue", [], [], "", "", "", [], "expires five years after the date"⟩], true⟩,
    ⟨⟨x28, "7/c/1", some 76⟩, [⟨.permission, "permit holder", "renew permit by submitting application packet and fee", [], [], "no earlier than 90 days prior", "<= $75", "", [⟨x28, "3", some 37⟩, ⟨x28, "4", some 57⟩, ⟨x28, "6", some 62⟩], "may renew the permit by submitting"⟩], true⟩,
    ⟨⟨x28, "7/c/2", some 77⟩, [⟨.permission, "permit holder", "renew expired permit within 30 days by paying late fee", [], [], "within 30 days after expiration", "$10", "", [⟨x28, "7/c/1", some 76⟩], "may renew the permit as provided"⟩], true⟩,
    ⟨⟨x28, "7/d", some 78⟩, [⟨.effect, "renewal permit", "effective beginning on expiration date of prior permit", [], [], "", "", "", [], "renewal permit is effective beginning on"⟩], true⟩,
    ⟨⟨x28, "7a/a", some 80⟩, [⟨.duty, "permit holder", "notify issuing sheriff of change, loss, or destruction", [], [], "within 30 days", "<= $25", "", [⟨States.MN.Code.T609.«s609.531», "", none⟩], "must notify the issuing sheriff of"⟩], true⟩,
    ⟨⟨x28, "7a/b", some 81⟩, [⟨.permission, "permit holder", "obtain replacement permit card by paying fee", [], [], "", "$10", "", [⟨x28, "7a/a", some 80⟩, ⟨x34, "", none⟩], "may obtain a replacement permit card"⟩], true⟩,
    ⟨⟨x28, "8/a", some 83⟩, [⟨.effect, "permit to carry", "void when holder becomes prohibited from possessing firearm", [], [], "", "", "", [⟨x28, "6/a", some 63⟩], "permit to carry is void at"⟩], true⟩,
    ⟨⟨x28, "8/b", some 84⟩, [⟨.duty, "court", "take possession of permit and send to issuing sheriff", [], [], "upon conviction of disqualifying offense", "", "", [], "court must take possession of the"⟩], true⟩,
    ⟨⟨x28, "8/c", some 85⟩, [⟨.power, "sheriff", "file petition with district court to revoke permit", [], [], "", "", "", [⟨x28, "6/a/3", some 66⟩, ⟨x28, "12", some 97⟩], "may file a petition with the"⟩], true⟩,
    ⟨⟨x28, "8/d", some 86⟩, [⟨.duty, "court", "promptly report permit revocation to issuing sheriff", [], [], "", "", "", [], "revocation must be promptly reported to"⟩], true⟩,
    ⟨⟨x28, "8a", some 87⟩, [⟨.duty, "prosecuting attorney", "ascertain whether charged person is permit holder", ["person charged with prohibiting offense"], [], "", "", "", [], "prosecuting attorney must ascertain whether the"⟩,
        ⟨.duty, "prosecutor", "notify issuing sheriff of charge and disposition", ["person is a permit holder"], [], "", "", "", [], "prosecutor must notify the issuing sheriff"⟩], true⟩,
    ⟨⟨x28, "9", some 88⟩, [], true⟩,
    ⟨⟨x28, "9/1", some 89⟩, [⟨.exemption, "person", "carry pistol without permit", [], [], "", "", "place of business, dwelling, premises, land", [], "A permit to carry is not"⟩], true⟩,
    ⟨⟨x28, "9/2", some 90⟩, [⟨.exemption, "person", "carry pistol without permit", [], [], "", "", "to or from purchase or repair", [], "carry a pistol from a place"⟩], true⟩,
    ⟨⟨x28, "9/3", some 91⟩, [⟨.exemption, "person", "carry pistol without permit", [], [], "", "", "between dwelling house and place of business", [], "carry a pistol between the person's"⟩], true⟩,
    ⟨⟨x28, "9/4", some 92⟩, [⟨.exemption, "person", "carry pistol without permit", ["for hunting or target shooting in safe area"], [], "", "", "woods, fields, waters of state", [], "carry a pistol in the woods"⟩], true⟩,
    ⟨⟨x28, "9/5", some 93⟩, [⟨.exemption, "person", "transport pistol without permit", ["unloaded, contained in closed case, gunbox, package"], [], "", "", "motor vehicle, snowmobile, boat", [], "transport a pistol in a motor"⟩], true⟩,
    ⟨⟨x28, "10", some 94⟩, [⟨.penalty, "person giving false material info", "gross misdemeanor", ["knowing or having reason to know false"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x28, "11", some 95⟩, [⟨.right, "person", "carry unrestricted number of pistols", [], [], "", "", "", [], "not be restricted as to the"⟩], true⟩,
    ⟨⟨x28, "11a", some 96⟩, [⟨.power, "sheriff", "issue emergency permit to person", ["person in immediate risk emergency situation"], [], "", "", "", [], "sheriff may immediately issue an emergency"⟩,
        ⟨.duty, "person seeking emergency permit", "complete application and sign affidavit", [], [], "", "", "", [], "must complete an application form and"⟩,
        ⟨.exemption, "emergency permit applicant", "need not provide evidence of training", [], [], "", "", "", [], "does not need to provide evidence"⟩,
        ⟨.effect, "emergency permit", "valid for 30 days, nonrenewable, revocable without hearing", [], [], "", "", "", [], "valid for 30 days, may not"⟩,
        ⟨.prohibition, "sheriff", "charge fee for emergency permit", [], [], "", "", "", [], "No fee may be charged for"⟩,
        ⟨.right, "emergency permit holder", "seek regular permit under subdivision 3", [], [], "", "", "", [⟨x28, "3", some 37⟩], "holder may seek a regular permit"⟩], true⟩,
    ⟨⟨x28, "12/a", some 98⟩, [⟨.right, "aggrieved person", "appeal permit denial or revocation to district court", [], [], "", "", "", [], "appeal by petition to the district"⟩,
        ⟨.procedure, "district court", "hold hearing within 60 days of petition filing", [], [], "", "60 days", "", [], "hold a hearing at the earliest"⟩,
        ⟨.prohibition, "district court", "grant or deny relief before hearing completion", [], [], "", "", "", [], "may not grant or deny any"⟩,
        ⟨.duty, "district court", "seal record of hearing; hear de novo", [], [], "", "", "", [], "record of the hearing must be"⟩], true⟩,
    ⟨⟨x28, "12/b", some 99⟩, [⟨.duty, "district court", "issue written findings of fact and conclusions", [], [], "", "", "", [], "court must issue written findings of"⟩,
        ⟨.duty, "district court", "issue writ of mandamus directing permit issuance", [], ["sheriff establishes disqualification or substantial danger"], "", "", "", [⟨x28, "12/b/1", some 100⟩, ⟨x28, "12/b/2", some 101⟩], "court must issue its writ of"⟩], true⟩,
    ⟨⟨x28, "12/b/1", some 100⟩, [⟨.effect, "disqualification standard", "clear and convincing evidence applicant is disqualified", [], [], "", "", "", [⟨x28, "2/b", some 9⟩], "applicant is disqualified under the criteria"⟩], true⟩,
    ⟨⟨x28, "12/b/2", some 101⟩, [⟨.effect, "danger standard", "clear and convincing evidence applicant is substantial danger", [], ["uninvestigated or undocumented misconduct"], "", "", "", [], "exists a substantial likelihood that the"⟩], true⟩,
    ⟨⟨x28, "12/c", some 102⟩, [⟨.right, "applicant denied under gang database", "challenge denial after supervised disclosure", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.091», "", none⟩, ⟨x28, "12/c/1", some 103⟩, ⟨x28, "12/c/2", some 104⟩, ⟨x28, "12/c/3", some 105⟩], "person may challenge the denial, after"⟩], true⟩,
    ⟨⟨x28, "12/c/1", some 103⟩, [⟨.effect, "challenge ground", "erroneously identified in gang data system", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.091», "", none⟩], "was erroneously identified as a person"⟩], true⟩,
    ⟨⟨x28, "12/c/2", some 104⟩, [⟨.effect, "challenge ground", "improperly included in gang data system", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.091», "2/b", some 3⟩], "was improperly included in the data"⟩], true⟩,
    ⟨⟨x28, "12/c/3", some 105⟩, [⟨.effect, "challenge ground", "demonstrably withdrawn from gang activities and associations", [], [], "", "", "", [], "has demonstrably withdrawn from the activities"⟩], true⟩,
    ⟨⟨x28, "12/d", some 106⟩, [⟨.duty, "district court", "award reasonable costs and attorney fees", ["court grants petition under paragraph (a)"], [], "", "", "", [⟨x28, "12/a", some 98⟩], "court must award the applicant or"⟩], true⟩,
    ⟨⟨x28, "12a", some 107⟩, [⟨.power, "district court", "suspend application process or permit as release condition", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.715», "", none⟩], "district court may order suspension of"⟩,
        ⟨.duty, "district court", "report suspension to sheriff or commissioner", [], [], "", "", "", [⟨x28, "15/a", some 113⟩, ⟨x28, "16", some 116⟩], "permit suspension must be promptly reported"⟩], true⟩,
    ⟨⟨x28, "13", some 108⟩, [⟨.exemption, "state adult correctional facility officer", "carry pistol without permit", ["on guard or assigned duty"], [], "", "", "", [], "not required of any officer of"⟩], true⟩,
    ⟨⟨x28, "14/a", some 110⟩, [⟨.prohibition, "sheriff", "maintain unnecessary applicant or permit holder data", [], [], "", "", "", [⟨x28, "7/b", some 74⟩], "sheriff must not maintain records or"⟩,
        ⟨.duty, "sheriff", "purge ineligible permit records annually by March 1", [], [], "March 1 annually", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "sheriffs must completely purge all files"⟩], true⟩,
    ⟨⟨x28, "14/b", some 111⟩, [⟨.exemption, "sheriff", "keep denied or revoked permit records six years", [], [], "", "", "", [⟨x28, "14/a", some 110⟩, ⟨x28, "2/b/1", some 10⟩, ⟨x28, "6/a/3", some 66⟩], "Paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x28, "15/a", some 113⟩, [⟨.duty, "commissioner", "maintain 24/7 automated database of authorized persons", [], [], "", "", "", [⟨x28, "8a", some 87⟩], "commissioner must maintain an automated database"⟩], true⟩,
    ⟨⟨x28, "15/b", some 114⟩, [⟨.power, "commissioner", "maintain 6-year database of denied and revoked permits", [], [], "", "", "", [], "commissioner may maintain a separate automated"⟩], true⟩,
    ⟨⟨x28, "15/c", some 115⟩, [⟨.power, "commissioner", "contract with vendors to implement duties", [], [], "", "", "", [], "commissioner may contract with one or"⟩], true⟩,
    ⟨⟨x28, "16/a", some 117⟩, [⟨.duty, "commissioner", "annually publish list of non-similar permit states", [], [], "", "", "", [], "commissioner must annually establish and publish"⟩,
        ⟨.right, "out-of-state permit holder", "use permit in Minnesota", ["permit from state not on published list"], [], "", "", "", [], "person holding a carry permit from"⟩], true⟩,
    ⟨⟨x28, "16/b", some 118⟩, [⟨.effect, "out-of-state permit", "invalid if holder prohibited from possessing firearm", [], [], "", "", "", [⟨x28, "16/a", some 117⟩], "no license or permit from another"⟩], true⟩,
    ⟨⟨x28, "16/c", some 119⟩, [⟨.power, "sheriff or police chief", "petition court to suspend or revoke out-of-state permit", [], [], "", "", "", [⟨x28, "12", some 97⟩, ⟨x28, "6/a/3", some 66⟩], "Any sheriff or police chief may"⟩,
        ⟨.duty, "court", "award permit holder reasonable costs and attorney fees", ["court denies enforcement petition"], [], "", "", "", [⟨x28, "16/c", some 119⟩], "court must award the permit holder"⟩], true⟩,
    ⟨⟨x28, "16/d", some 120⟩, [⟨.duty, "commissioner", "execute reciprocity agreements when necessary", [], [], "", "", "", [⟨x28, "16/a", some 117⟩], "commissioner must, when necessary, execute"⟩], true⟩,
    ⟨⟨x28, "17/a", some 122⟩, [⟨.power, "private establishment operator", "order person to leave premises", ["person carrying firearm remains after reasonable request"], [], "", "", "", [⟨x28, "17/b/1", some 124⟩], "may be ordered to leave the"⟩,
        ⟨.penalty, "person carrying firearm", "petty misdemeanor", ["person fails to leave establishment upon request"], [], "", "max $25 fine", "", [⟨States.MN.Code.T609.«s609.531», "", none⟩], "person who fails to leave when"⟩], true⟩,
    ⟨⟨x28, "17/b", some 123⟩, [], true⟩,
    ⟨⟨x28, "17/b/1", some 124⟩, [], true⟩,
    ⟨⟨x28, "17/b/1/i", some 125⟩, [⟨.definition, "reasonable request", "prominently posted conspicuous sign banning guns", [], [], "", "", "", [⟨x28, "17/b/2", some 127⟩, ⟨x28, "17/b/3", some 128⟩], "requester has prominently posted a conspicuous"⟩], true⟩,
    ⟨⟨x28, "17/b/1/ii", some 126⟩, [⟨.definition, "reasonable request", "personal notification prohibiting guns and demanding compliance", [], [], "", "", "", [], "requester or the requester's agent personally"⟩], true⟩,
    ⟨⟨x28, "17/b/2", some 127⟩, [⟨.definition, "prominently", "readily visible, within 4 feet, bottom 4-6 feet high", [], [], "", "4 ft, 4 to 6 ft", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17/b/3", some 128⟩, [⟨.definition, "conspicuous", "black arial font at least 1.5 inches, bright background", [], [], "", "1.5 in, 187 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17/b/4", some 129⟩, [⟨.definition, "private establishment", "building or portion nongovernmentally owned or operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17/c", some 130⟩, [⟨.prohibition, "private establishment owner or operator", "prohibit firearm carry or possession in parking area", [], [], "", "", "", [], "may not prohibit the lawful carry"⟩], true⟩,
    ⟨⟨x28, "17/d", some 131⟩, [⟨.prohibition, "private establishment owner or operator", "prohibit carry by peace officer or deny access", [], ["specifically authorized by statute"], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "may not prohibit the lawful carry"⟩,
        ⟨.power, "private establishment owner or operator", "require official credentials from peace officer", [], [], "", "", "", [], "may require the display of official"⟩], true⟩,
    ⟨⟨x28, "17/e", some 132⟩, [⟨.exemption, "private residence", "subdivision does not apply to private residences", [], [], "", "", "", [⟨x28, "17/a", some 122⟩], "This subdivision does not apply to"⟩,
        ⟨.power, "lawful possessor of private residence", "prohibit firearms and provide notice in lawful manner", [], [], "", "", "", [], "possessor of a private residence may"⟩], true⟩,
    ⟨⟨x28, "17/f", some 133⟩, [⟨.prohibition, "landlord", "restrict lawful carry or possession by tenants or guests", [], [], "", "", "", [], "landlord may not restrict the lawful"⟩], true⟩,
    ⟨⟨x28, "17/g", some 134⟩, [⟨.effect, "notice criteria and penalty", "exclusive criteria and penalty for private establishment restrictions", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.605», "", none⟩], "subdivision sets forth the exclusive criteria"⟩], true⟩,
    ⟨⟨x28, "17/h", some 135⟩, [⟨.exemption, "security guard", "subdivision does not apply in course of employment", [], [], "", "", "", [⟨x28, "17/a", some 122⟩], "does not apply to a security"⟩,
        ⟨.power, "private establishment owner or operator", "require credentials and permit card from security guard", [], [], "", "", "", [], "may require the display of official"⟩], true⟩,
    ⟨⟨x28, "18/a", some 137⟩, [⟨.power, "employer", "establish policies restricting employee firearm carry or possession", [], [], "", "", "", [], "employer, whether public or private, may"⟩], true⟩,
    ⟨⟨x28, "18/b", some 138⟩, [⟨.power, "public postsecondary institution", "establish policies restricting student firearm carry or possession", [], [], "", "", "", [], "postsecondary institution regulated under chapter 136F"⟩], true⟩,
    ⟨⟨x28, "18/c", some 139⟩, [⟨.prohibition, "employer or postsecondary institution", "prohibit lawful carry or possession in parking area", [], [], "", "", "", [⟨x28, "18/a", some 137⟩, ⟨x28, "18/b", some 138⟩], "may not prohibit the lawful carry"⟩], true⟩,
    ⟨⟨x28, "19", some 140⟩, [⟨.exemption, "sheriff, police chief, employee, or certified instructor", "not liable for damages from acts by permit holder", [], ["person had actual knowledge applicant prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20/a", some 142⟩, [], true⟩,
    ⟨⟨x28, "20/a/1", some 143⟩, [⟨.duty, "commissioner", "report permit numbers by status, demographics, and total", [], [], "by March 1 each year", "", "", [], "must report to the legislature on"⟩], true⟩,
    ⟨⟨x28, "20/a/2", some 144⟩, [⟨.duty, "commissioner", "report number of permits currently valid", [], [], "by March 1 each year", "", "", [], "number of permits currently valid"⟩], true⟩,
    ⟨⟨x28, "20/a/3", some 145⟩, [⟨.duty, "commissioner", "report reasons for adverse actions and reversed actions", [], [], "by March 1 each year", "", "", [], "specific reasons for each suspension, revocation"⟩], true⟩,
    ⟨⟨x28, "20/a/4", some 146⟩, [⟨.duty, "commissioner", "report dangerous-person denials/revocations, facts, and appeal outcomes", [], [], "by March 1 each year", "", "", [⟨x28, "6/a/3", some 66⟩], "number of denials or revocations based on"⟩], true⟩,
    ⟨⟨x28, "20/a/5", some 147⟩, [⟨.duty, "commissioner", "report convictions and crimes committed by permittees", [], [], "by March 1 each year", "", "", [], "number of convictions and types of crimes"⟩], true⟩,
    ⟨⟨x28, "20/a/6", some 148⟩, [⟨.duty, "commissioner", "report data on lawful justifiable firearm use by permittees", [], [], "by March 1 each year", "", "", [], "lawful and justifiable use of firearms"⟩], true⟩,
    ⟨⟨x28, "20/a/7", some 149⟩, [⟨.duty, "commissioner", "report status of segregated funds under subdivision 21", [], [], "by March 1 each year", "", "", [⟨x28, "21", some 153⟩], "status of the segregated funds reported"⟩], true⟩,
    ⟨⟨x28, "20/b", some 150⟩, [⟨.duty, "sheriffs and police chiefs", "supply Department of Public Safety basic data for report", [], [], "", "", "", [⟨x28, "20/a", some 142⟩], "must supply the Department of Public Safety"⟩,
        ⟨.permission, "sheriffs and police chiefs", "submit private data to Department of Public Safety", [], [], "", "", "", [⟨x28, "20/a", some 142⟩], "may submit data classified as private"⟩], true⟩,
    ⟨⟨x28, "20/c", some 151⟩, [⟨.duty, "Department of Public Safety", "make copies of report available at actual duplication cost", [], [], "", "", "", [⟨x28, "20/a", some 142⟩], "must be made available to the public"⟩], true⟩,
    ⟨⟨x28, "20/d", some 152⟩, [⟨.exemption, "any person", "not required or authorized to collect firearms or owners data", [], [], "", "", "", [], "Nothing contained in any provision of this"⟩], true⟩,
    ⟨⟨x28, "21", some 153⟩, [⟨.duty, "sheriff", "use retained fee money only for direct administrative costs", [], [], "", "", "", [], "must be used only to pay the direct"⟩,
        ⟨.permission, "sheriff", "pay prevailing applicant appeal costs from fee money", [], [], "", "", "", [⟨x28, "8/c", some 85⟩, ⟨x28, "16/c", some 119⟩], "Fee money may be used to pay"⟩,
        ⟨.permission, "sheriff", "pay reasonable county attorney representation costs from fee money", [], [], "", "", "", [], "may also be used to pay the reasonable"⟩,
        ⟨.duty, "sheriff", "maintain fee revenues in non-reverting segregated fund", [], [], "", "", "", [], "revenues must be maintained in a segregated fund"⟩], true⟩,
    ⟨⟨x28, "21/1", some 154⟩, [⟨.duty, "sheriff", "report segregated fund revenues to commissioner", [], [], "by January 31 annually", "", "", [⟨x28, "20/b", some 150⟩], "nature and amount of revenues"⟩], true⟩,
    ⟨⟨x28, "21/2", some 155⟩, [⟨.duty, "sheriff", "report segregated fund expenditures to commissioner", [], [], "by January 31 annually", "", "", [⟨x28, "20/b", some 150⟩], "nature and amount of expenditures"⟩], true⟩,
    ⟨⟨x28, "21/3", some 156⟩, [⟨.duty, "sheriff", "report segregated fund balances to commissioner", [], [], "by January 31 annually", "", "", [⟨x28, "20/b", some 150⟩], "nature and amount of balances"⟩], true⟩,
    ⟨⟨x28, "22", some 157⟩, [⟨.other, "this section", "cited as Minnesota Citizens' Personal Protection Act of 2003", [], [], "", "", "", [], "may be cited as the Minnesota Citizens'"⟩,
        ⟨.purpose, "legislature", "declares second amendment fundamental right and compelling state interest", [], [], "", "", "", [], "recognizes and declares that the second amendment"⟩,
        ⟨.effect, "this section", "construed according to compelling state interest test; severable", [], [], "", "", "", [], "must be construed according to the compelling"⟩], true⟩,
    ⟨⟨x28, "23", some 158⟩, [⟨.effect, "this section", "sets complete exclusive criteria and procedures for carry permits", [], [], "", "", "", [], "sets forth the complete and exclusive criteria"⟩,
        ⟨.prohibition, "government official, body, or employee", "alter permit criteria or procedures or limit permit exercise", [], [], "", "", "", [], "No sheriff, police chief, governmental unit"⟩], true⟩,
    ⟨⟨x28, "24", some 159⟩, [⟨.penalty, "person required to register under section 243.166", "misdemeanor to carry pistol", [], ["acting under authority of other law"], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "misdemeanor for a person required to register"⟩,
        ⟨.power, "prosecutor", "prosecute violation under either law if overlapping", [], [], "", "", "", [], "may be prosecuted under either law"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 137, some 138, some 139, some 140, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159]⟩

noncomputable def c_s624_7141 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.penalty, "person", "guilty of felony and sentenced up to two years", ["intentionally transfers firearm to another", "knows or should know transferee denied permit", "ineligible under 624.713"], [], "", "$10,000", "", [⟨x28, "", none⟩, ⟨x23, "", none⟩], "A person is guilty of a felony"⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.penalty, "person", "guilty of felony and sentenced up to two years", ["intentionally transfers firearm to another", "knows or should know transferee ineligible", "ineligible by chief of police or sheriff"], [], "", "$10,000", "", [], "has been found ineligible to possess"⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.penalty, "person", "guilty of felony and sentenced up to two years", ["intentionally transfers firearm to another", "knows or should know transferee disqualified", "disqualified under section 624.713"], [], "", "$10,000", "", [⟨x23, "", none⟩], "is disqualified under section 624.713"⟩], true⟩,
    ⟨⟨x29, "1/b", some 5⟩, [⟨.exemption, "transfer of a firearm", "paragraph (a) does not apply", ["firearm other than pistol or assault weapon", "transferee under age of 18", "not disqualified from possessing any other firearm"], [], "", "", "", [⟨x29, "1/a", some 1⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.penalty, "person who violates this section", "imprisonment up to five years and fine", ["transferee possesses or uses weapon", "within one year after transfer", "in furtherance of felony crime of violence"], [], "", "$20,000", "", [], "may be sentenced to imprisonment for"⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.exemption, "transfer to a person", "section is not applicable", ["became eligible under section 624.713", "became eligible after transfer occurred", "before used or possessed in crime"], [], "", "", "", [⟨x23, "", none⟩], "This section is not applicable to"⟩], true⟩,
    ⟨⟨x29, "4/a", some 9⟩, [⟨.definition, "\"family or household member\"", "meaning given in section 518B.01, subdivision 2, paragraph (b)", [], [], "", "", "subdivision 4", [⟨States.MN.Code.T518B.«s518B.01», "2/b", some 6⟩], "\"family or household member\" has the meaning"⟩], true⟩,
    ⟨⟨x29, "4/b", some 10⟩, [⟨.effect, "defendant", "affirmative defense to a violation of this section", ["proven by clear and convincing evidence", "defendant was family or household member", "committed violation only under compulsion by transferee", "created reasonable apprehension of substantial bodily harm"], [], "", "", "", [⟨x29, "4/a", some 9⟩], "it is an affirmative defense to"⟩], true⟩,
    ⟨⟨x29, "4/c", some 11⟩, [⟨.permission, "fact finder", "may consider evidence of past acts or threats", [], [], "determining if defendant proven affirmative defense", "", "", [⟨x22, "5", some 9⟩, ⟨x29, "4/b", some 10⟩], "The fact finder may consider any evidence"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s624_7142 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.prohibition, "person", "carry pistol in a public place", [], [], "under influence of controlled substance", "", "in a public place", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "may not carry a pistol on or"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.prohibition, "person", "carry pistol in a public place", [], [], "under influence of combination of elements", "", "in a public place", [⟨x30, "1/1", some 1⟩, ⟨x30, "1/4", some 4⟩, ⟨x30, "1/7", some 7⟩], "under the influence of a combination of"⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.prohibition, "person", "carry pistol in a public place", ["knows or has reason to know capacity"], [], "under influence of intoxicating substance", "", "in a public place", [⟨States.MN.Code.T169A.«s169A.03», "11a", some 24⟩], "under the influence of an intoxicating substance"⟩], true⟩,
    ⟨⟨x30, "1/4", some 4⟩, [⟨.prohibition, "person", "carry pistol in a public place", [], [], "under the influence of alcohol", "", "in a public place", [], "under the influence of alcohol"⟩], true⟩,
    ⟨⟨x30, "1/5", some 5⟩, [⟨.prohibition, "person", "carry pistol in a public place", [], [], "alcohol concentration is 0.10 or more", ">= 0.10", "in a public place", [], "alcohol concentration is 0.10 or more"⟩], true⟩,
    ⟨⟨x30, "1/6", some 6⟩, [⟨.prohibition, "person", "carry pistol in a public place", [], [], "alcohol concentration between 0.04 and 0.10", "> 0.04, < 0.10", "in a public place", [], "alcohol concentration is less than 0.10"⟩], true⟩,
    ⟨⟨x30, "1/7", some 7⟩, [⟨.prohibition, "person", "carry pistol in a public place", [], [], "under influence of cannabis or cannabinoids", "", "in a public place", [⟨States.MN.Code.T342.«s342.01», "", none⟩], "under the influence of cannabis flower"⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.power, "peace officer", "arrest person without warrant upon probable cause", [], [], "", "", "", [⟨x30, "1", some 0⟩], "arrest a person for a violation under"⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.power, "peace officer", "require person provide preliminary screening breath sample", ["reason to believe violation occurred"], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 8⟩], "require the person to provide a breath"⟩,
        ⟨.duty, "peace officer", "use preliminary screening test only for specified decisions", [], ["to prove required test", "in civil action"], "", "", "", [⟨x31, "", none⟩], "results of the preliminary screening test must"⟩,
        ⟨.permission, "peace officer", "require additional tests following preliminary screening test", [], [], "", "", "", [⟨x31, "", none⟩], "additional tests may be required of the"⟩,
        ⟨.effect, "person refusing breath sample", "subject to section 624.7143", [], ["submits to blood breath or urine test"], "", "", "", [⟨x31, "", none⟩], "subject to the provisions of section 624.7143"⟩], true⟩,
    ⟨⟨x30, "4", some 12⟩, [⟨.procedure, "court", "govern admission of evidence under section 169A.45", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.45», "", none⟩], "admission of evidence of the amount of"⟩], true⟩,
    ⟨⟨x30, "5", some 13⟩, [⟨.power, "court", "suspend authority to carry pistol as release condition", ["charged with violation under this section"], [], "", "", "", [], "suspended by the court as a condition"⟩], true⟩,
    ⟨⟨x30, "6/a", some 15⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["violates subdivision 1 clauses 1 to 5"], [], "", "", "", [⟨x30, "1/1", some 1⟩, ⟨x30, "1/2", some 2⟩, ⟨x30, "1/3", some 3⟩, ⟨x30, "1/4", some 4⟩, ⟨x30, "1/5", some 5⟩], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of gross misdemeanor", ["second or subsequent violation"], [], "", "", "", [⟨x30, "1/1", some 1⟩, ⟨x30, "1/2", some 2⟩, ⟨x30, "1/3", some 3⟩, ⟨x30, "1/4", some 4⟩, ⟨x30, "1/5", some 5⟩], "second or subsequent violation is a gross"⟩], true⟩,
    ⟨⟨x30, "6/b", some 16⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["violates subdivision 1 clause 6"], [], "", "", "", [⟨x30, "1/6", some 6⟩], "clause (6), is guilty of a"⟩], true⟩,
    ⟨⟨x30, "6/c", some 17⟩, [⟨.penalty, "person", "suffer pistol carry authority revocation for one year", ["violates subdivision 1 clauses 1 to 5"], [], "", "", "", [⟨x30, "1/1", some 1⟩, ⟨x30, "1/2", some 2⟩, ⟨x30, "1/3", some 3⟩, ⟨x30, "1/4", some 4⟩, ⟨x30, "1/5", some 5⟩, ⟨x30, "6/a", some 15⟩], "authority to carry a pistol in a"⟩], true⟩,
    ⟨⟨x30, "6/d", some 18⟩, [⟨.penalty, "person", "suffer pistol carry authority suspension for 180 days", ["violates subdivision 1 clause 6"], [], "", "", "", [⟨x30, "1/6", some 6⟩, ⟨x30, "6/b", some 16⟩], "suspended for 180 days from the"⟩], true⟩,
    ⟨⟨x30, "6/e", some 19⟩, [⟨.exemption, "firearm", "not subject to forfeiture", ["carried in violation of subdivision 1 clause 6"], [], "", "", "", [⟨x30, "1/6", some 6⟩, ⟨States.MN.Code.T609.«s609.531», "", none⟩], "is not subject to forfeiture"⟩], true⟩,
    ⟨⟨x30, "7", some 20⟩, [⟨.procedure, "court", "report suspensions and revocations under section 624.714 subdivision 12a", [], [], "", "", "", [⟨x28, "12a", some 107⟩], "reported in the same manner as in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s624_7143 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "person carrying a pistol", "submit to chemical testing", [], [], "", "", "public place", [⟨x30, "", none⟩], "required, subject to the provisions"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.duty, "person carrying a pistol", "submit to breath test", ["probable cause of violation", "lawfully placed under arrest"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "1/b", some 2⟩], "Taking or submitting to a test"⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.duty, "person carrying a pistol", "submit to breath test", ["probable cause of violation", "involved in firearms accident"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "1/b", some 2⟩], "involved while carrying a firearm"⟩], true⟩,
    ⟨⟨x31, "1/b/3", some 5⟩, [⟨.duty, "person carrying a pistol", "submit to breath test", ["probable cause of violation", "refused preliminary screening test"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "1/b", some 2⟩], "refused to take the preliminary"⟩], true⟩,
    ⟨⟨x31, "1/b/4", some 6⟩, [⟨.duty, "person carrying a pistol", "submit to breath test", ["probable cause of violation", "screening alcohol concentration 0.04 or more"], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "1/b", some 2⟩], "alcohol concentration of 0.04"⟩], true⟩,
    ⟨⟨x31, "1/c", some 7⟩, [⟨.duty, "person carrying a pistol", "submit to blood or urine test", ["conditions in paragraph (b)", "pursuant to search warrant"], [], "", "", "", [⟨x31, "1/b", some 2⟩, ⟨States.MN.Code.T626.«s626.04», "", none⟩, ⟨States.MN.Code.T626.«s626.18», "", none⟩], "blood or urine is mandatory"⟩], true⟩,
    ⟨⟨x31, "1a", some 8⟩, [⟨.effect, "blood or urine test", "conductable only pursuant to warrant or warrant exception", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.04», "", none⟩, ⟨States.MN.Code.T626.«s626.18», "", none⟩], "only pursuant to a search warrant"⟩], true⟩,
    ⟨⟨x31, "2/a", some 10⟩, [⟨.prohibition, "officer", "administer test", ["person refuses test"], [], "", "", "", [⟨x31, "1", some 0⟩], "none must be given"⟩,
        ⟨.duty, "officer", "report refusal to sheriff and prosecutor", ["person refuses test"], [], "", "", "", [⟨x31, "1", some 0⟩], "report the refusal to the sheriff"⟩,
        ⟨.power, "court", "impose $500 penalty and one-year carry revocation", ["officer certifies probable cause, warrant, and refusal"], [], "", "$500", "", [], "may impose a civil penalty"⟩,
        ⟨.right, "person refusing test", "notice and opportunity to be heard before penalty", [], [], "", "", "", [], "notice and an opportunity to be"⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [⟨.procedure, "court or authority", "report revocations as provided in section 624.714 subdivision 12a", [], [], "", "", "", [⟨x28, "12a", some 107⟩], "reported in the same manner"⟩], true⟩,
    ⟨⟨x31, "3", some 12⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 13⟩, [⟨.duty, "peace officer", "inform person that law requires chemical test", [], [], "test is requested", "", "", [], "person must be informed that"⟩], true⟩,
    ⟨⟨x31, "3/2", some 14⟩, [⟨.duty, "peace officer", "inform person of penalty and carry prohibition for refusal", [], [], "test is requested", "$500", "", [⟨x31, "2", some 9⟩], "person is subject to a civil"⟩], true⟩,
    ⟨⟨x31, "3/3", some 15⟩, [⟨.duty, "peace officer", "inform person of limited right to consult attorney", [], [], "breath test is requested", "", "", [], "right to consult with an attorney"⟩], true⟩,
    ⟨⟨x31, "4/a", some 17⟩, [⟨.power, "peace officer", "direct a breath test", [], [], "", "", "", [], "may direct a breath test"⟩], true⟩,
    ⟨⟨x31, "4/b", some 18⟩, [⟨.power, "peace officer", "direct blood or urine test pursuant to warrant", [], [], "", "", "", [⟨x31, "1a", some 8⟩], "may direct a blood or urine"⟩,
        ⟨.duty, "peace officer", "offer alternative test", ["person objects to test authorized in warrant"], [], "", "", "", [], "officer shall offer the person an"⟩], true⟩,
    ⟨⟨x31, "4/c", some 19⟩, [⟨.permission, "peace officer", "require blood or urine test after breath test", ["probable cause of non-breath-testable controlled substance"], [], "", "", "", [], "blood or urine test may be"⟩], true⟩,
    ⟨⟨x31, "4/d", some 20⟩, [⟨.prohibition, "state or court", "take action for refusal without offering alternative test", [], [], "", "", "", [], "only if an alternative test was"⟩], true⟩,
    ⟨⟨x31, "5", some 21⟩, [⟨.effect, "chemical tests", "governed by section 169A.51 unless inconsistent", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.51», "", none⟩], "governed by section 169A.51 in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s624_7144 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person accepting transferred firearm", "guilty of gross misdemeanor", ["abusing party obtains possession", "person prohibited from possessing firearms"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.201», "3", some 55⟩, ⟨States.MN.Code.T518B.«s518B.01», "6", some 45⟩, ⟨States.MN.Code.T609.«s609.2242», "3", some 4⟩, ⟨States.MN.Code.T609.«s609.749», "8", some 68⟩], "is guilty of a gross misdemeanor"⟩,
        ⟨.effect, "third party", "has affirmative defense if exercised due care to prevent access", [], [], "", "", "", [], "It is an affirmative defense to"⟩,
        ⟨.prohibition, "third party", "must not return firearm to abusing party or offender | until: prohibiting time expired and valid permit or background check passed", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.201», "3", some 55⟩, ⟨States.MN.Code.T518B.«s518B.01», "6", some 45⟩, ⟨States.MN.Code.T609.«s609.2242», "3", some 4⟩, ⟨States.MN.Code.T609.«s609.749», "8", some 68⟩], "shall not return the firearm to"⟩,
        ⟨.permission, "third party", "may rely on court order as conclusive evidence of expiration", [], ["otherwise notified by the court"], "", "", "", [], "may rely on a court order describing"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_715 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "antique firearms, ammunition, or propellent powder", "exempt from sections 624.713 and 624.714", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x28, "", none⟩], "shall not apply to antique firearms"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_7151 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioner", "adopt statewide standards governing standardized pistol forms and contents", [], [], "by December 1, 1992", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], ""⟩,
        ⟨.duty, "police chief or county sheriff", "use forms meeting statewide standards adopted by commissioner", [], [], "on or after January 1, 1993", "", "", [], "must meet the statewide standards adopted"⟩,
        ⟨.effect, "processing of applications and permits", "failure to adopt or meet standards does not delay or invalidate", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], "neither failure of the Department of"⟩,
        ⟨.duty, "firearm approval form", "authorize registry patient to not report medical cannabis use", ["form inquires about controlled substances"], [], "", "", "", [], "specifically authorize a patient in the"⟩,
        ⟨.duty, "firearm approval form", "authorize person 21 or older to not report adult-use cannabis use", ["form inquires about controlled substances"], [], "", "", "", [], "specifically authorize a person 21 years"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_7152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "registry program patient", "not be denied right to firearm solely for patient status", [], [], "", "", "", [], "may not be denied the right"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "person 21 or older", "not be denied right to firearm solely for lawful cannabis use", [], [], "", "", "", [], "may not be denied the right"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "state or local agency", "must not access registry database to approve or disapprove firearm rights", [], [], "", "", "", [], "may not access a database containing"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "state or local agency", "must not use registry database information to approve or disapprove firearm rights", [], [], "", "", "", [], "may not use information gathered from"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "state or local agency", "must not inquire about registry patient status to evaluate firearm rights", [], [], "", "", "", [], "may not inquire about a person's"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.prohibition, "state or local agency", "must not inquire about adult-use cannabis use to evaluate firearm rights", [], [], "", "", "", [], "may not inquire about the use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_716 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "federally licensed firearms dealer", "guilty of gross misdemeanor", ["sells Saturday night special pistol"], [], "", "", "", [], "shall be guilty of a gross"⟩,
        ⟨.penalty, "person", "guilty of gross misdemeanor", ["manufactures or assembles Saturday night special pistol"], [], "", "", "", [], "shall be guilty of a gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_7161 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "Firearms dealer", "dealer federally licensed to sell pistols retail from nonhome permanent location", [], [], "", "", "", [], "\"Firearms dealer\" means a dealer federally licensed"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "Small firearms dealer", "firearms dealer operating retail displaying no more than 50 pistols", [], [], "", "<= 50 pistols", "", [], "\"Small firearms dealer\" means a firearms"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "Large firearms dealer", "firearms dealer operating retail displaying more than 50 pistols", [], [], "", "> 50 pistols", "", [], "\"Large firearms dealer\" means a firearms"⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.duty, "small firearms dealer", "secure all pistols in locked safe, cabinet, rod, or cable", [], [], "after business hours unattended", "", "", [], "small firearms dealer shall place all pistols"⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "commissioner", "adopt standards specifying minimum security requirements for dealers", [], [], "", "", "", [], "commissioner shall adopt standards specifying minimum"⟩,
        ⟨.duty, "firearms dealer", "comply with adopted security standards", [], [], "by January 1, 1993", "", "", [], "all firearms dealers shall comply with the"⟩], true⟩,
    ⟨⟨x37, "3/1", some 7⟩, [⟨.permission, "commissioner", "provide for alarm systems for dealers in standards", [], [], "", "", "", [], "alarm systems for small and large firearms"⟩], true⟩,
    ⟨⟨x37, "3/2", some 8⟩, [⟨.permission, "commissioner", "provide for site hardening and security for large dealers", [], [], "", "", "", [], "site hardening and other necessary and effective"⟩], true⟩,
    ⟨⟨x37, "3/3", some 9⟩, [⟨.permission, "commissioner", "provide for system of inspections during normal business hours", [], [], "", "", "", [], "a system of inspections, during normal business"⟩], true⟩,
    ⟨⟨x37, "3/4", some 10⟩, [⟨.permission, "commissioner", "provide other reasonable requirements to reduce risk of burglaries", [], [], "", "", "", [], "other reasonable requirements necessary and effective"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s624_7162 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "firearms dealer", "person federally licensed to sell firearms from any location", [], [], "", "", "", [], "firearms dealer is any person who is"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "firearms dealer", "post specified warning sign in block letters at least one-inch high", [], [], "", ">= 1 inch", "", [], "the dealer shall post in a conspicuous"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.penalty, "person who violates section", "guilty of petty misdemeanor and fine up to $300", [], [], "", "<= $300", "", [], "guilty of a petty misdemeanor and may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s624_717 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "sections 624.711 to 624.716", "supersede local regulation of carrying, possessing, or regulating specified pistols", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "Sections 624.711 to 624.716 shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s624_7171 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "court", "consider relationship factors under clause 4", [], [], "", "", "", [⟨x40, "1/b/4", some 6⟩], "the court shall consider the length"⟩], true⟩,
    ⟨⟨x40, "1/b/1", some 3⟩, [⟨.definition, "Family or household members", "spouses and former spouses of the respondent", [], [], "", "", "", [⟨x40, "1/b", some 2⟩], "spouses and former spouses of the"⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 4⟩, [⟨.definition, "Family or household members", "parents and children of the respondent", [], [], "", "", "", [⟨x40, "1/b", some 2⟩], "parents and children of the respondent"⟩], true⟩,
    ⟨⟨x40, "1/b/3", some 5⟩, [⟨.definition, "Family or household members", "persons presently residing with the respondent", [], [], "", "", "", [⟨x40, "1/b", some 2⟩], "persons who are presently residing with"⟩], true⟩,
    ⟨⟨x40, "1/b/4", some 6⟩, [⟨.definition, "Family or household members", "person in significant romantic or sexual relationship", [], [], "", "", "", [⟨x40, "1/b", some 2⟩], "a person involved in a significant"⟩], true⟩,
    ⟨⟨x40, "1/c", some 7⟩, [⟨.definition, "Firearm", "meaning given in section 609.666 subdivision 1 paragraph a", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.666», "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 8⟩, [⟨.definition, "Mental health professional", "meaning given in section 245I.02 subdivision 27", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.02», "27", some 29⟩], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 10⟩, [⟨.permission, "petitioner", "file application in respondent's county of residence", [], ["paragraph b applies"], "", "", "", [⟨x40, "2/b", some 11⟩, ⟨x41, "", none⟩, ⟨x43, "", none⟩], "may be filed in the county"⟩,
        ⟨.duty, "court", "give docket priorities to ERPO actions", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x43, "", none⟩], "shall be given docket priorities by"⟩], true⟩,
    ⟨⟨x40, "2/b", some 11⟩, [⟨.permission, "petitioner", "request permission to appear virtually at all proceedings", [], [], "at time of filing", "", "", [], "petitioner may request that the court"⟩,
        ⟨.permission, "petitioner", "refile petition where petitioner resides or is officed", ["court denies virtual participation request"], [], "", "", "", [], "petitioner may refile the petition in"⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.effect, "petitioner location information", "not accessible to the public", ["requested by petitioner"], [], "", "", "", [], "is not accessible to the public"⟩,
        ⟨.permission, "court personnel or law enforcement", "receive disclosed petitioner location information", ["for service, investigation, or enforcement"], [], "", "", "", [], "may be disclosed only to court"⟩], true⟩,
    ⟨⟨x40, "4/a", some 14⟩, [⟨.effect, "petition for an extreme risk protection order", "action exists prohibiting respondent possessing or purchasing firearms", [], [], "", "", "", [], "There shall exist an action known"⟩], true⟩,
    ⟨⟨x40, "4/b", some 15⟩, [⟨.permission, "authorized petitioner", "petition for extreme risk protection order", [], [], "", "", "", [⟨x40, "1/b", some 2⟩, ⟨States.MN.Code.T524.«s524.1-201», "27", some 29⟩], "petition for relief under sections 624.7171"⟩], true⟩,
    ⟨⟨x40, "4/c", some 16⟩, [⟨.duty, "petitioner", "allege significant danger of harm or suicide in affidavit", [], [], "", "", "", [⟨x41, "2", some 7⟩], "A petition for relief shall allege"⟩], true⟩,
    ⟨⟨x40, "4/d", some 17⟩, [⟨.duty, "petitioner", "allege immediate danger of bodily harm or suicide", [], [], "", "", "", [⟨x43, "", none⟩], "additionally allege that the respondent presents"⟩], true⟩,
    ⟨⟨x40, "4/e", some 18⟩, [⟨.duty, "petitioner", "describe types and location of respondent's firearms", [], [], "", "", "", [], "must describe, to the best of"⟩], true⟩,
    ⟨⟨x40, "4/f", some 19⟩, [⟨.duty, "court", "provide simplified forms and clerical assistance", [], [], "", "", "", [], "The court shall provide simplified forms"⟩], true⟩,
    ⟨⟨x40, "4/g", some 20⟩, [⟨.duty, "state court administrator", "create all forms necessary under ERPO statutes", [], [], "", "", "", [], "state court administrator shall create all"⟩], true⟩,
    ⟨⟨x40, "4/h", some 21⟩, [⟨.effect, "filing fees", "waived for petitioner and respondent", [], [], "", "", "", [], "filing fees for an extreme risk"⟩,
        ⟨.duty, "law enforcement or corrections officers", "perform service of process without charge to petitioner", [], [], "", "", "", [], "shall perform their duties relating to"⟩,
        ⟨.duty, "court", "direct payment of private server or publication costs", ["sheriff unavailable or service by publication"], [], "", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "court shall direct payment of the"⟩], true⟩,
    ⟨⟨x40, "4/i", some 22⟩, [⟨.duty, "court", "advise petitioner of alternate service right and assist", ["respondent is avoiding personal service"], [], "", "", "", [⟨x41, "1/e", some 5⟩], "court shall advise the petitioner of"⟩], true⟩,
    ⟨⟨x40, "4/j", some 23⟩, [⟨.duty, "court", "advise petitioner of hearing rights and procedures", [], [], "", "", "", [⟨x43, "", none⟩], "court shall advise the petitioner of"⟩], true⟩,
    ⟨⟨x40, "4/k", some 24⟩, [⟨.effect, "ERPO proceeding", "in addition to other civil or criminal remedies", [], [], "", "", "", [], "shall be in addition to other"⟩], true⟩,
    ⟨⟨x40, "4/l", some 25⟩, [⟨.effect, "health records and information in petition", "protected from public disclosure", [], [], "", "", "", [], "All health records and other health"⟩,
        ⟨.permission, "law enforcement agencies", "receive health records and information", [], [], "", "", "", [], "may be provided to law enforcement"⟩], true⟩,
    ⟨⟨x40, "4/m", some 26⟩, [⟨.duty, "court administrator", "forward ERPO to local law enforcement within 24 hours", [], [], "within 24 hours of issuance", "", "", [], "shall be forwarded by the court"⟩,
        ⟨.duty, "court administrator", "electronically transmit ERPO to NICS within three business days", [], [], "within 3 business days", "", "", [], "electronically transmitted within three business days"⟩,
        ⟨.duty, "court", "request order removal from NICS", [], [], "order expires or terminates", "", "", [], "court must submit a request that"⟩,
        ⟨.duty, "law enforcement agency", "make order status available to other officers", [], [], "", "", "", [], "make available to other law enforcement"⟩], true⟩,
    ⟨⟨x40, "5", some 27⟩, [⟨.duty, "mental health professional", "communicate threat or risk to client's county sheriff", ["statutory duty to warn of physically violent behavior", "or determines client presents significant suicide risk by firearm"], [], "", "", "", [], "mental health professional must communicate the threat"⟩,
        ⟨.duty, "mental health professional", "make recommendation to sheriff regarding client's firearms fitness", ["statutory duty to warn of physically violent behavior", "or determines client presents significant suicide risk by firearm"], [], "", "", "", [], "make a recommendation to the sheriff regarding"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s624_7172 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "court", "schedule and hold hearing within 14 days", [], [], "upon receipt of petition", "", "", [], "court must schedule and hold a hearing"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "court", "advise petitioner of right to request emergency order", [], [], "", "", "", [⟨x43, "", none⟩], "court shall advise the petitioner of"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "petitioning agency", "serve extreme risk protection order and execute seizure process", [], [], "", "", "", [], "petitioning agency shall be responsible for"⟩,
        ⟨.permission, "law enforcement agency of record", "cooperate with other law enforcement entities", [], [], "", "", "", [], "Nothing in this provision limits the ability"⟩,
        ⟨.duty, "chief law enforcement officer", "request assistance and counsel of Tribal police department", ["respondent resides on Tribal territory"], [], "prior to serving the respondent", "", "", [], "must request the assistance and counsel"⟩,
        ⟨.duty, "primary law enforcement agency", "execute legal process for seizure and storage of firearms", ["petitioner is family or household member"], [], "", "", "", [], "primary law enforcement agency serving the jurisdiction"⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.permission, "court", "personally serve notice up to 48 hours before hearing", [], [], "", "", "", [], "Personal service of notice for the hearing"⟩,
        ⟨.right, "respondent", "request continuance of up to 14 days", ["served less than five days prior"], [], "", "", "", [], "respondent at the hearing may request"⟩,
        ⟨.duty, "court", "grant requested continuance", ["served less than five days prior"], ["compelling reasons not to do so"], "", "", "", [], "continuance shall be granted unless there"⟩,
        ⟨.duty, "court", "issue written order continuing emergency order", ["court grants continuance", "emergency order will expire"], [], "", "", "", [⟨x43, "", none⟩], "court shall also issue a written"⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.power, "court", "order service by alternate means", ["personal service cannot be made"], [], "", "", "", [], "court may order service of the"⟩,
        ⟨.duty, "applicant", "include specified contact and location details in application", [], [], "", "", "", [], "application for alternate service must include"⟩,
        ⟨.duty, "court", "consider specified factors regarding respondent's location", [], [], "", "", "", [], "court shall consider the length of"⟩,
        ⟨.duty, "court", "order service by first class mail", [], [], "", "", "", [], "court shall order service by first"⟩,
        ⟨.power, "court", "order publication within or without state", ["might reasonably succeed in notifying respondent"], [], "", "", "", [], "court may also order publication, within"⟩,
        ⟨.effect, "service", "complete 14 days after mailing or publication", [], [], "", "", "", [], "Service shall be deemed complete 14"⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.duty, "petitioner", "provide notice of action to county sheriff", ["petitioner is not sheriff, designee, or family"], [], "", "", "", [], "petitioner must provide notice of the"⟩,
        ⟨.duty, "court", "provide notice of action to county sheriff", ["petitioner is family or household member"], [], "", "", "", [], "court must provide notice of the"⟩], true⟩,
    ⟨⟨x41, "2/a", some 8⟩, [⟨.duty, "petitioner", "prove respondent poses significant danger or suicide risk", [], [], "", "", "", [], "petitioner must prove by clear and"⟩], true⟩,
    ⟨⟨x41, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x41, "2/b/1", some 10⟩, [⟨.duty, "court", "consider history of threats or violence", [], [], "", "", "", [], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 11⟩, [⟨.duty, "court", "consider history of physical force", [], [], "", "", "", [], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 12⟩, [⟨.duty, "court", "consider court order violations", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/4", some 13⟩, [⟨.duty, "court", "consider prior violent felony arrest", [], [], "", "", "", [], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/5", some 14⟩, [⟨.duty, "court", "consider violent misdemeanor conviction or arrest", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/6", some 15⟩, [⟨.duty, "court", "consider animal cruelty conviction", [], [], "", "", "", [], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/7", some 16⟩, [⟨.duty, "court", "consider unlawful and reckless firearm use or display", [], [], "", "", "", [], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/8", some 17⟩, [⟨.duty, "court", "consider suicide attempts or serious mental illness", [], [], "", "", "", [], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/b/9", some 18⟩, [⟨.duty, "court", "consider whether respondent is named in existing proceedings", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩], "court shall consider evidence of the"⟩], true⟩,
    ⟨⟨x41, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x41, "2/c/1", some 20⟩, [⟨.power, "court", "subpoena peace officers regarding contacts with respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c/2", some 21⟩, [⟨.power, "court", "consider other evidence bearing on danger or suicide", [], [], "", "", "", [], "consider any other evidence that bears"⟩], true⟩,
    ⟨⟨x41, "2/d", some 22⟩, [⟨.duty, "court", "issue order prohibiting possessing or purchasing firearms", ["clear and convincing evidence found"], [], "", "", "", [], "court shall issue the order prohibiting"⟩,
        ⟨.duty, "court", "inform respondent of firearm prohibition", ["clear and convincing evidence found"], [], "", "", "", [], "court shall inform the respondent that"⟩,
        ⟨.duty, "court", "issue transfer order", ["clear and convincing evidence found"], [], "", "", "", [⟨x44, "", none⟩], "shall issue a transfer order under"⟩,
        ⟨.duty, "court", "give notice to county attorney's office", ["clear and convincing evidence found"], [], "", "", "", [], "court shall also give notice to"⟩,
        ⟨.power, "county attorney's office", "take action as it deems appropriate", [], [], "", "", "", [], "which may take action as it"⟩], true⟩,
    ⟨⟨x41, "2/e", some 23⟩, [⟨.duty, "court", "determine order length between six months and one year", [], [], "", "", "", [⟨x42, "", none⟩], "court shall determine the length of"⟩], true⟩,
    ⟨⟨x41, "2/f", some 24⟩, [⟨.duty, "court", "determine whether respondent presents immediate danger", ["no existing emergency order"], [], "", "", "", [⟨x43, "", none⟩], "court shall determine by clear and"⟩,
        ⟨.duty, "court", "include section 624.7175(d) provisions in transfer order", ["respondent presents immediate and present danger"], [], "", "", "", [⟨x44, "d", some 5⟩], "transfer order shall include the provisions"⟩], true⟩,
    ⟨⟨x41, "2/g", some 25⟩, [⟨.duty, "court", "vacate any existing emergency protection order", ["court does not issue protection order"], [], "", "", "", [], "court shall vacate any emergency extreme"⟩], true⟩,
    ⟨⟨x41, "2/h", some 26⟩, [⟨.right, "respondent", "waive hearing and consent to protection order", [], [], "", "", "", [], "respondent may waive the respondent's right"⟩,
        ⟨.duty, "court", "seal petition upon request of consenting respondent", [], ["clear and convincing evidence public interest outweighs"], "", "", "", [⟨x43, "", none⟩], "court shall seal the petition filed"⟩,
        ⟨.effect, "order based on danger to others", "remain public", [], [], "", "", "", [], "being a danger to others shall"⟩,
        ⟨.prohibition, "court", "make public order issued solely for suicide risk", [], [], "", "", "", [], "solely at risk of suicide shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s624_7173 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "court", "extend relief granted in existing order", ["application made", "notice and hearing held", "required findings made by clear and convincing evidence"], [], "", "6 months to 1 year", "", [⟨x41, "", none⟩, ⟨x41, "2/d", some 22⟩], "court may extend the relief granted"⟩,
        ⟨.right, "party entitled to petition", "apply for extension of existing order", [], [], "within three months before expiration", "", "", [⟨x41, "", none⟩], "Application for an extension may be made"⟩,
        ⟨.duty, "court", "consider same evidence types required for initial order", [], [], "", "", "", [⟨x41, "2/b", some 9⟩, ⟨x41, "2/c", some 19⟩], "court shall consider the same types"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "court", "terminate order after hearing upon application", ["respondent proves lack of danger by clear and convincing evidence"], [], "", "", "", [⟨x41, "", none⟩], "court may terminate an order after"⟩,
        ⟨.right, "respondent", "apply for termination of order", [], [], "", "once every six months in effect", "", [⟨x41, "", none⟩], "respondent may apply for termination one time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_7174 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "court", "consider evidence of facts identified in referenced section", [], [], "", "", "", [⟨x41, "2/b", some 9⟩, ⟨x41, "2/c", some 19⟩], "court shall consider evidence of all facts"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "advise petitioner of right to request hearing order", [], [], "", "", "", [⟨x41, "", none⟩], "court shall advise the petitioner of"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "court", "issue ex parte emergency order and transfer order", ["probable cause of danger and immediate threat"], [], "", "", "", [⟨x44, "d", some 5⟩], "court shall issue an ex parte emergency"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.effect, "finding of basis for emergency order", "constitutes finding sufficient reasons exist not to require notice", [], [], "", "", "", [], "constitutes a finding that sufficient reasons exist"⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.effect, "emergency order", "expires after 14 days", [], ["hearing set under section 624.7172 on earlier date"], "", "14 days", "", [⟨x41, "", none⟩], "emergency order shall have a fixed period"⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.duty, "process server", "personally serve respondent immediately with order and petition", [], ["paragraph (g) applies"], "", "", "", [⟨x43, "f", some 7⟩, ⟨x43, "g", some 8⟩, ⟨x41, "", none⟩], "respondent shall be personally served immediately"⟩,
        ⟨.duty, "court", "include hearing rights notice and request form", ["petitioner does not request section 624.7172 hearing"], [], "", "", "", [⟨x41, "", none⟩], "order served on a respondent under this"⟩], true⟩,
    ⟨⟨x43, "g", some 8⟩, [⟨.permission, "petitioner", "serve emergency order by alternate service", ["petitioner files required affidavit"], [], "", "", "", [⟨x41, "1/e", some 5⟩], "Service of the emergency order may be"⟩,
        ⟨.duty, "petitioner", "accompany mailed petition with hearing request form", ["petitioner does not request section 624.7172 hearing"], [], "", "", "", [⟨x43, "f", some 7⟩, ⟨x41, "", none⟩], "petition mailed to the respondent's residence"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s624_7175 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "court", "direct respondent to transfer firearms to dealer or agency", [], ["paragraph (b) applies"], "upon issuance of extreme risk protection order", "", "", [⟨x44, "b", some 1⟩], "the court shall direct the respondent"⟩,
        ⟨.duty, "law enforcement agency", "accept transfer of firearms", ["respondent elects transfer to agency"], [], "", "", "", [], "the agency must accept the transfer"⟩,
        ⟨.effect, "temporary firearm transfer", "only entitles recipient to possess without transferring ownership", [], [], "", "", "", [], "temporary firearm transfer only entitles"⟩,
        ⟨.permission, "federally licensed firearms dealer", "charge reasonable storage fee for temporary firearm transfer", [], [], "", "", "", [], "dealer may charge the respondent"⟩,
        ⟨.prohibition, "law enforcement agency", "charge storage or other fee for temporary transfer", [], [], "", "", "", [], "agency may not charge the respondent"⟩,
        ⟨.power, "dealer or agency", "establish policies for disposal of abandoned firearms", ["policies require respondent notice prior to disposal"], [], "", "", "", [], "may establish policies for disposal"⟩,
        ⟨.duty, "law enforcement agency", "compensate respondent at fair market value without fees", ["respondent permanently transfers firearms to agency"], [], "", "", "", [], "agency must compensate the respondent"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "respondent", "transfer antique firearm or curio to qualified relative", ["relative does not live with respondent"], [], "", "", "", [⟨x44, "a", some 0⟩], "may transfer any antique firearm"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "law enforcement agency or dealer", "provide proof of transfer to respondent", [], [], "", "", "", [], "shall provide proof of transfer"⟩,
        ⟨.duty, "respondent", "file copy of proof of transfer with agency", ["transfer made to licensed dealer"], [], "within two business days after service", "", "", [⟨x44, "c", some 2⟩], "respondent shall, within two business"⟩,
        ⟨.duty, "respondent", "file declaration of nonpossession with law enforcement agency", ["respondent claims not to possess firearms"], [], "", "", "", [], "shall file a declaration of nonpossession"⟩,
        ⟨.duty, "relative", "sign notarized affidavit acknowledging permanent or temporary transfer", ["transfer is made under paragraph (b)"], [], "", "", "", [⟨x44, "b", some 1⟩], "relative must sign an affidavit"⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "court", "seal affidavits, proofs of transfer, and declarations", [], [], "", "", "", [], "court shall seal affidavits"⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.duty, "court", "issue search warrant to law enforcement agency", ["emergency order or immediate danger finding issued", "probable cause respondent possesses firearms"], [], "as soon as practicable", "", "", [⟨x43, "", none⟩, ⟨x41, "2/f", some 24⟩], "court shall issue a search warrant"⟩,
        ⟨.duty, "chief law enforcement officer", "notify respondent of option to voluntarily surrender firearms", [], [], "prior to execution of search warrant", "", "", [], "chief's designee, shall notify the respondent"⟩,
        ⟨.duty, "officer tasked with serving warrant", "execute search warrant", ["respondent refuses to voluntarily surrender firearms"], [], "", "", "", [], "tasked with serving the search warrant"⟩,
        ⟨.duty, "local law enforcement agency", "transfer firearms to licensed dealer", ["respondent provides written notice"], [], "", "", "", [], "local law enforcement agency shall, upon"⟩,
        ⟨.duty, "local law enforcement agency", "require dealer to submit compliant proof of transfer", [], [], "before transferring firearm under this paragraph", "", "", [⟨x44, "c", some 2⟩], "agency shall require the federally licensed"⟩,
        ⟨.duty, "local law enforcement agency", "file proofs of transfer with court", [], [], "within two business days of transfer", "", "", [], "agency shall file all proofs"⟩,
        ⟨.duty, "federally licensed firearms dealer", "comply with paragraphs (a) and (c)", ["accepting transfer pursuant to this paragraph"], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x44, "c", some 2⟩], "dealer who accepts a firearm transfer"⟩,
        ⟨.power, "law enforcement agency", "establish policies for disposal of abandoned firearms", ["policies require respondent notice prior to disposal"], [], "", "", "", [], "agency may establish policies for disposal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_7176 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "local law enforcement agency", "return firearms to respondent", [], ["respondent prohibited from possessing firearms"], "after expiration of order", "", "", [⟨x44, "", none⟩], "shall return the firearms to the respondent"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_7177 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "person petitioning for extreme risk order", "gross misdemeanor", ["knowing info false or intending to harass"], [], "", "", "", [⟨x41, "", none⟩, ⟨x43, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_7178 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "chief law enforcement officer or attorney", "immune from criminal or civil liability", ["decided in good faith not to petition"], [], "", "", "", [], "shall be immune from criminal or civil"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.exemption, "law enforcement agency", "immune from liability for damage to stored items", [], ["damage resulted from recklessness or gross negligence"], "", "", "", [⟨x44, "", none⟩], "shall be immune from civil or criminal"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "peace officer, agency, or political subdivision", "immune from liability for harm caused by subject", ["peace officer acts in good faith"], [], "", "", "", [⟨x44, "", none⟩], "has immunity from any liability, civil or"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.exemption, "mental health professional", "immune from monetary liability and disciplinary action", ["good faith effort to warn or protect"], [], "", "", "", [⟨x40, "5", some 27⟩], "is immune from monetary liability and no"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_7181 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "BB gun", "device firing shot .18 inch or less", [], [], "", "", "", [], "\"BB gun\" means a device that"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/b/1", some 3⟩, [⟨.definition, "Carry", "does not include carrying to firearm-related lawful places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/2", some 4⟩, [⟨.definition, "Carry", "does not include carrying unloaded in fastened case", [], [], "", "", "", [], "the carrying by a person of a"⟩], true⟩,
    ⟨⟨x48, "1/b/3", some 5⟩, [⟨.definition, "Carry", "does not include carrying by permit holder", [], [], "", "", "", [⟨x28, "", none⟩], "the carrying of a BB gun, rifle,"⟩], true⟩,
    ⟨⟨x48, "1/b/4", some 6⟩, [⟨.definition, "Carry", "does not include carrying antique firearm", [], [], "", "", "", [], "the carrying of an antique firearm as"⟩], true⟩,
    ⟨⟨x48, "1/b/5", some 7⟩, [⟨.definition, "Carry", "does not include transporting under section 97B.045", [], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.045», "", none⟩], "the transporting of a BB gun, rifle,"⟩], true⟩,
    ⟨⟨x48, "1/c", some 8⟩, [⟨.definition, "Public place", "government property and public-dedication private property", [], [], "", "", "", [], "\"Public place\" means property owned, leased,"⟩], true⟩,
    ⟨⟨x48, "2", some 9⟩, [], false⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.exemption, "authorized officer, agent, or armed forces member", "section does not apply", ["acting in scope of official duties"], [], "", "", "", [], "This section does not apply to officers,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s624_719 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s624_7191 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "legislature", "protect officers and protect lawful ammunition availability", [], [], "", "", "", [], "This section is designed to give"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "metal-penetrating bullet", "specified caliber bullet with hardened core reducing expansion", [], [], "", "", "", [], "metal-penetrating bullet\" means a handgun bullet"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "person", "imprisoned not more than 3 years, fined $5,000, or both", ["uses or possesses bullet during crime"], [], "", "$5,000, 3 years", "", [⟨x50, "2", some 1⟩], "guilty of a felony and may"⟩,
        ⟨.effect, "sentence", "imprisonment shall run consecutively to other crime sentence", [], [], "", "", "", [], "shall run consecutively to any sentence"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "section", "supersedes municipal or county regulation of ammunition", [], [], "", "", "", [], "supersede any municipal or county regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_7192 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "section", "applies only during declared state of emergency", [], [], "", "", "", [], "This section applies only during"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "peace officer", "disarm lawfully detained individual temporarily", ["acting lawfully without warrant", "reasonably believes immediately necessary for protection"], [], "", "", "", [⟨x51, "a", some 0⟩], "may disarm a lawfully detained individual"⟩,
        ⟨.duty, "peace officer", "return seized weapons and supplies before releasing individual", [], ["officer takes into physical custody", "officer seizes as evidence"], "", "", "", [⟨States.MN.Code.T253B.«s253B.051», "2", some 12⟩], "peace officer must return to the"⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 5⟩, [⟨.prohibition, "government actor", "prohibit, regulate, or curtail lawful use of covered items", [], [], "", "", "", [⟨x51, "c", some 4⟩, ⟨x51, "a", some 0⟩], "prohibit, regulate, or curtail the"⟩], true⟩,
    ⟨⟨x51, "c/2", some 6⟩, [⟨.prohibition, "government actor", "seize, commandeer, or confiscate any covered items", [], ["expressly authorized in paragraph (b)"], "", "", "", [⟨x51, "b", some 1⟩, ⟨x51, "c", some 4⟩, ⟨x51, "a", some 0⟩], "seize, commandeer, or confiscate any"⟩], true⟩,
    ⟨⟨x51, "c/3", some 7⟩, [⟨.prohibition, "government actor", "suspend or revoke valid permit", [], ["expressly authorized in those sections"], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩, ⟨x51, "c", some 4⟩, ⟨x51, "a", some 0⟩], "suspend or revoke a valid permit"⟩], true⟩,
    ⟨⟨x51, "c/4", some 8⟩, [⟨.prohibition, "government actor", "close or limit operating hours of firearm businesses", [], ["closing or limitation applies equally to all commerce"], "", "", "", [⟨x51, "c", some 4⟩, ⟨x51, "a", some 0⟩], "close or limit the operating"⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.effect, "provision of law", "not construed to authorize violation of this section", [], [], "", "", "", [⟨x51, "b", some 1⟩, ⟨x51, "c", some 4⟩], "shall be construed as authorizing the"⟩], true⟩,
    ⟨⟨x51, "e/1", some 11⟩, [⟨.right, "individual", "seek damages, injunctive relief, or redress for violation", [], [], "", "", "", [], "may seek relief in an action"⟩,
        ⟨.procedure, "individual", "venue in district court where individual resides or violation occurred", [], [], "", "", "", [], "Venue must be in the district"⟩], true⟩,
    ⟨⟨x51, "e/2", some 12⟩, [⟨.right, "individual", "apply for immediate return of seized items", [], [], "", "", "", [⟨x51, "c", some 4⟩], "may make application for the immediate"⟩,
        ⟨.duty, "court", "order immediate return of seized items", [], ["provided in paragraph (b)"], "", "", "", [⟨x51, "b", some 1⟩], "court must order the immediate return"⟩], true⟩,
    ⟨⟨x51, "e/3", some 13⟩, [⟨.duty, "court", "award prevailing plaintiff reasonable costs and attorney fees", [], [], "", "", "", [], "court must award the prevailing plaintiff"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s624_72 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "citizens of Minnesota", "petition peacefully and in an orderly manner for redress of grievances", [], [], "", "", "", [], "right of its citizens to petition"⟩,
        ⟨.duty, "all persons", "observe lawfully promulgated rules and regulations for public property governance", [], [], "", "", "", [], "rules and regulations for the governance"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "public property", "building or other property owned by or in control of state", [], [], "", "", "/us/mn/code/t624/s624.72", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "legislature or public officer, agency or board", "promulgate reasonable rules and regulations protecting access to and use of property", [], [], "", "", "", [], "may to that end promulgate reasonable"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "violation of published, posted, or announced rule", "is prima facie evidence of intent to violate this section", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.penalty, "person denying access or interfering with public business", "sentenced to imprisonment or fine or both", [], [], "", "<= 364 days imprisonment, <= $3,000 fine", "", [⟨x52, "2", some 1⟩], "may be sentenced to imprisonment"⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.exemption, "/us/mn/code/t179", "provisions not affected by this section", [], [], "", "", "", [], "Nothing contained herein shall in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_731 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.definition, "authorized tear gas compound", "lachrymator or substance containing specified lachrymators known as tear gas", [], [], "", "", "", [], "\"authorized tear gas compound\" means a lachrymator"⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.definition, "electronic incapacitation device", "portable device designed to immobilize persons by electric pulse or current", [], [], "", "", "", [], "\"electronic incapacitation device\" means a portable device"⟩], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [⟨.permission, "person", "possess and use authorized tear gas compound in defense", ["propelled from aerosol", "labeled with instructions", "dated for useful life"], [], "", "", "", [], "A person may possess and use an authorized"⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.permission, "person", "possess and use electronic incapacitation device in defense", ["labeled with instructions and dangers of use"], [], "", "", "", [], "A person may possess and use an electronic"⟩], true⟩,
    ⟨⟨x53, "3/a", some 7⟩, [⟨.prohibition, "person under 16", "possess or use authorized tear gas compound", [], ["written permission of parent or guardian"], "", "", "", [], "No person under the age of 16"⟩,
        ⟨.prohibition, "person under 18", "possess or use an electronic incapacitation device", [], [], "", "", "", [], "no person under the age of 18"⟩], true⟩,
    ⟨⟨x53, "3/b", some 8⟩, [⟨.prohibition, "person prohibited under 624.713(1)(2)", "possess or use authorized tear gas compound or electronic incapacitation device", [], [], "", "", "", [⟨x23, "1/2", some 6⟩], "No person prohibited from possessing a pistol pursuant"⟩], true⟩,
    ⟨⟨x53, "3/c", some 9⟩, [⟨.prohibition, "person prohibited under 624.713(1)(3)-(5)", "possess or use authorized tear gas compound or electronic incapacitation device", [], [], "", "", "", [⟨x23, "1/3", some 7⟩, ⟨x23, "1/4", some 8⟩, ⟨x23, "1/5", some 9⟩], "No person prohibited from possessing a pistol pursuant"⟩], true⟩,
    ⟨⟨x53, "3/d", some 10⟩, [⟨.prohibition, "person", "possess or use tear gas compound other than authorized compound", [], [], "", "", "", [], "No person shall possess or use tear gas"⟩], true⟩,
    ⟨⟨x53, "4/a", some 12⟩, [⟨.prohibition, "person", "knowingly use tear gas compound or electronic incapacitation device against peace officer", ["peace officer in performance of duties"], [], "", "", "", [], "No person shall knowingly, or with reason"⟩], true⟩,
    ⟨⟨x53, "4/b", some 13⟩, [⟨.prohibition, "person", "use tear gas compound or electronic incapacitation device", [], ["authorized in subdivision 2 or 6"], "", "", "", [⟨x53, "2", some 3⟩, ⟨x53, "6", some 17⟩], "No person shall use tear gas, a tear"⟩], true⟩,
    ⟨⟨x53, "4/c", some 14⟩, [⟨.effect, "tear gas, compound, or electronic incapacitation device", "legally constitute weapon when used in commission of a crime", [], [], "", "", "", [], "shall legally constitute a weapon when it is"⟩], true⟩,
    ⟨⟨x53, "4/d", some 15⟩, [⟨.prohibition, "person", "use tear gas compound in immobilizing concentration against another", [], ["permitted by subdivision 2"], "", "", "", [⟨x53, "2", some 3⟩], "No person shall use tear gas or a"⟩], true⟩,
    ⟨⟨x53, "5", some 16⟩, [⟨.prohibition, "person", "knowingly furnish or sell tear gas or tear gas compound", [], ["permitted by subdivision 6"], "", "", "", [⟨x53, "6", some 17⟩], "no person shall knowingly furnish or sell tear"⟩,
        ⟨.prohibition, "person", "knowingly sell authorized compound or electronic device to prohibited person", [], [], "", "", "", [⟨x53, "3", some 6⟩], "No person shall knowingly furnish or sell an"⟩,
        ⟨.prohibition, "person", "knowingly sell authorized compound or electronic device failing subdivision 2 requirements", [], [], "", "", "", [⟨x53, "2", some 3⟩], "No person shall knowingly furnish or sell an authorized tear gas compound or an electronic incapacitation device which"⟩,
        ⟨.prohibition, "person", "sell or furnish tear gas compound or electronic device on liquor premises", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "13", some 21⟩, ⟨States.MN.Code.T340A.«s340A.101», "19", some 34⟩], "No tear gas, tear gas compound, authorized"⟩,
        ⟨.prohibition, "person", "sell tear gas compound or electronic device violating local licensing requirements", [], [], "", "", "", [], "No person shall sell tear gas, a tear"⟩], true⟩,
    ⟨⟨x53, "6", some 17⟩, [⟨.exemption, "law enforcement, peace officer, National Guard, reserves", "possession, use, sale, or furnishing of tear gas compounds or electronic devices", [], [], "", "", "", [⟨x53, "9", some 36⟩], "Nothing in this section shall prohibit the possession"⟩], true⟩,
    ⟨⟨x53, "7", some 18⟩, [⟨.effect, "tear gas, tear gas compounds, and authorized compounds", "not classified as obnoxious or harmful gas or substance under 624.732", [], [], "", "", "", [⟨x54, "", none⟩], "Tear gas, tear gas compounds, and authorized"⟩], true⟩,
    ⟨⟨x53, "8/a", some 20⟩, [], true⟩,
    ⟨⟨x53, "8/a/1", some 21⟩, [⟨.penalty, "person specified in 3(b)", "felony for possessing or using tear gas compound or electronic device", [], [], "", "", "", [⟨x53, "3/b", some 8⟩], "The possession or use of tear gas, a"⟩], true⟩,
    ⟨⟨x53, "8/a/2", some 22⟩, [⟨.penalty, "person", "felony for knowingly selling or furnishing tear gas compound or device", [], [], "", "", "", [⟨x53, "3/b", some 8⟩], "Knowingly selling or furnishing of tear gas, a"⟩], true⟩,
    ⟨⟨x53, "8/a/3", some 23⟩, [⟨.penalty, "person", "felony for using electronic incapacitation device against peace officer", [], [], "", "", "", [⟨x53, "4/a", some 12⟩], "The use of an electronic incapacitation device"⟩], true⟩,
    ⟨⟨x53, "8/a/4", some 24⟩, [⟨.penalty, "person", "felony for using tear gas compound in immobilizing concentration", [], [], "", "", "", [⟨x53, "4/d", some 15⟩], "The use of tear gas or a tear"⟩], true⟩,
    ⟨⟨x53, "8/b", some 25⟩, [⟨.penalty, "person", "gross misdemeanor for prohibited tear gas use against peace officer", [], [], "", "", "", [⟨x53, "4/a", some 12⟩], "the prohibited use of tear gas, a tear"⟩,
        ⟨.penalty, "person", "gross misdemeanor for unauthorized use of electronic incapacitation device", [], [], "", "", "", [⟨x53, "2", some 3⟩, ⟨x53, "6", some 17⟩], "the use of an electronic incapacitation device except"⟩], true⟩,
    ⟨⟨x53, "8/c", some 28⟩, [], true⟩,
    ⟨⟨x53, "8/c/1", some 29⟩, [⟨.penalty, "person", "misdemeanor for noncompliant possession or use of tear gas or device", [], ["allowed by subdivision 6"], "", "", "", [⟨x53, "2", some 3⟩, ⟨x53, "6", some 17⟩], "The possession or use of tear gas, a tear gas compound, an authorized tear gas compound, or an electronic incapacitation device which fails to meet"⟩], true⟩,
    ⟨⟨x53, "8/c/2", some 30⟩, [⟨.penalty, "person specified in 3(a) or (c)", "misdemeanor for possessing or using authorized compound or electronic device", [], [], "", "", "", [⟨x53, "3/a", some 7⟩, ⟨x53, "3/c", some 9⟩], "The possession or use of an authorized tear"⟩], true⟩,
    ⟨⟨x53, "8/c/3", some 31⟩, [⟨.penalty, "person", "misdemeanor for using tear gas compound outside subdivision 2 or 6", [], [], "", "", "", [⟨x53, "2", some 3⟩, ⟨x53, "6", some 17⟩], "The use of tear gas, a tear gas compound, or an authorized tear gas compound except"⟩], true⟩,
    ⟨⟨x53, "8/c/4", some 32⟩, [⟨.penalty, "person", "misdemeanor for knowingly selling authorized compound or device to prohibited person", [], [], "", "", "", [⟨x53, "3/a", some 7⟩, ⟨x53, "3/c", some 9⟩], "Knowingly selling or furnishing an authorized tear gas"⟩], true⟩,
    ⟨⟨x53, "8/c/5", some 33⟩, [⟨.penalty, "person", "misdemeanor for selling or furnishing unauthorized tear gas compound", [], ["allowed by subdivision 6"], "", "", "", [⟨x53, "6", some 17⟩], "Selling or furnishing of tear gas or a"⟩], true⟩,
    ⟨⟨x53, "8/c/6", some 34⟩, [⟨.penalty, "person", "misdemeanor for selling or furnishing authorized compound or device on liquor premises", [], [], "", "", "", [], "Selling or furnishing of an authorized tear gas"⟩], true⟩,
    ⟨⟨x53, "8/c/7", some 35⟩, [⟨.penalty, "person", "misdemeanor for selling authorized compound or electronic device violating local licensing", [], [], "", "", "", [], "Selling an authorized tear gas compound or an"⟩], true⟩,
    ⟨⟨x53, "9/a", some 37⟩, [⟨.definition, "municipality", "statutory or home rule charter city or town", [], [], "", "", "", [], "\"municipality\" means statutory or home rule charter"⟩], true⟩,
    ⟨⟨x53, "9/b", some 38⟩, [⟨.power, "local governing body", "license tear gas and electronic incapacitation device vendors and restrict licenses", [], [], "", "", "", [], "There is hereby conferred upon the governing body"⟩], true⟩,
    ⟨⟨x53, "9/c", some 39⟩, [⟨.procedure, "person desiring local license", "file verified written application with municipal clerk or county board", [], [], "", "", "", [], "Every person desiring a license from a local"⟩], true⟩,
    ⟨⟨x53, "9/d", some 40⟩, [⟨.power, "local governing body", "establish license revocation procedures and penalties for licensing violations", [], [], "", "", "", [], "The local governing body may establish the"⟩], true⟩,
    ⟨⟨x53, "10", some 41⟩, [⟨.effect, "this section", "exclusively regulate tear gas, compounds, and electronic incapacitation devices", [], [], "", "", "Minnesota", [], "exclusive regulation of the possession"⟩,
        ⟨.effect, "this section", "preempt all political subdivision regulation of specified devices and substances", [], [], "", "", "", [], "supersede and preempt all regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s624_732 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["intentionally exposes another to harmful substance with wrongful intent"], [], "", "", "", [], "guilty of a misdemeanor if"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.penalty, "person", "guilty of a felony and imprisoned or fined", ["violates subdivision 1 knowing risk of death, harm, damage"], [], "", "max 5 years; max $10,000", "", [⟨x54, "1", some 0⟩], "guilty of a felony and may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s624_20, c_s624_21, c_s624_22, c_s624_221, c_s624_23, c_s624_24, c_s624_25, c_s624_30, c_s624_31, c_s624_32, c_s624_33, c_s624_61, c_s624_62, c_s624_63, c_s624_64, c_s624_67, c_s624_68, c_s624_69, c_s624_70, c_s624_701, c_s624_71, c_s624_711, c_s624_712, c_s624_713, c_s624_7131, c_s624_7132, c_s624_7133, c_s624_7134, c_s624_714, c_s624_7141, c_s624_7142, c_s624_7143, c_s624_7144, c_s624_715, c_s624_7151, c_s624_7152, c_s624_716, c_s624_7161, c_s624_7162, c_s624_717, c_s624_7171, c_s624_7172, c_s624_7173, c_s624_7174, c_s624_7175, c_s624_7176, c_s624_7177, c_s624_7178, c_s624_7181, c_s624_719, c_s624_7191, c_s624_7192, c_s624_72, c_s624_731, c_s624_732]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s624_20, c_s624_21, c_s624_22, c_s624_221, c_s624_23, c_s624_24, c_s624_25, c_s624_30, c_s624_31, c_s624_32, c_s624_33, c_s624_61, c_s624_62, c_s624_63, c_s624_64, c_s624_67, c_s624_68, c_s624_69, c_s624_70, c_s624_701, c_s624_71, c_s624_711, c_s624_712, c_s624_713, c_s624_7131, c_s624_7132, c_s624_7133, c_s624_7134, c_s624_714].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s624_7141, c_s624_7142, c_s624_7143, c_s624_7144, c_s624_715, c_s624_7151, c_s624_7152, c_s624_716, c_s624_7161, c_s624_7162, c_s624_717, c_s624_7171, c_s624_7172, c_s624_7173, c_s624_7174, c_s624_7175, c_s624_7176, c_s624_7177, c_s624_7178, c_s624_7181, c_s624_719, c_s624_7191, c_s624_7192, c_s624_72, c_s624_731, c_s624_732].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T624.N0
