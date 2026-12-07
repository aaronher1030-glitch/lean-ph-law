import UsLaw.Kernel.Norm
import States.WI.Code.T173.S0

namespace States.WI.Rules.Code.T173.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T173.«s173.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T173.«s173.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T173.«s173.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T173.«s173.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T173.«s173.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T173.«s173.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T173.«s173.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T173.«s173.12»
noncomputable abbrev x8 : Sec := States.WI.Code.T173.«s173.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T173.«s173.15»
noncomputable abbrev x10 : Sec := States.WI.Code.T173.«s173.17»
noncomputable abbrev x11 : Sec := States.WI.Code.T173.«s173.19»
noncomputable abbrev x12 : Sec := States.WI.Code.T173.«s173.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T173.«s173.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T173.«s173.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T173.«s173.24»
noncomputable abbrev x16 : Sec := States.WI.Code.T173.«s173.25»
noncomputable abbrev x17 : Sec := States.WI.Code.T173.«s173.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T173.«s173.41»

noncomputable def c_s173_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Political subdivision", "city, village, town or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governing body of political subdivision", "appoint one or more humane officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "report appointments and terminations to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governing body making appointment", "enact ordinance designating abatement review officials", [], [], "before or at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "city, village, or town humane officer", "carry out duties within municipality boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county humane officer", "carry out duties throughout county", [], ["withdrawing city or village"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "appointed humane officer", "complete approved training course and receive certification", ["appointed on or after Dec 1 1999"], ["par. (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "licensed veterinarian humane officer", "exempt from training course", ["passes department examination on first attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "out-of-state certified humane officer", "exempt from training course", ["passes department examination on first attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "humane officer appointed before Dec 1 1999", "complete approved training course and receive certification", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.exemption, "humane officer appointed before Dec 1 1999", "exempt from training course", ["passes department examination on first attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "governing body of political subdivision", "terminate appointment of uncertified humane officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s173_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "humane officer", "enforce animal statutes and political subdivision ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "humane officer", "investigate animal violations; execute inspection warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "humane officer", "request district attorney to obtain subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "humane officer", "issue citations for animal ordinance violations", ["authorized by political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4m", some 4⟩, [⟨.power, "humane officer", "request prosecutions and cooperate in prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 6⟩, [⟨.prohibition, "humane officer", "execute search warrant", [], ["law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 7⟩, [⟨.prohibition, "humane officer", "carry firearms", [], ["law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 8⟩, [⟨.prohibition, "humane officer", "stop or arrest persons", [], ["law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 9⟩, [⟨.prohibition, "humane officer", "stop, search, or detain vehicles", [], ["inspection warrant", "law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 10⟩, [⟨.prohibition, "humane officer", "enter place or vehicle without consent", [], ["imminent emergency", "law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/f", some 11⟩, [⟨.prohibition, "humane officer", "remove animal from custody by force", [], ["law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.prohibition, "humane officer", "sell or dispose of animal in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "humane officer", "enter place with animals for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "humane officer", "enter non-public place under inspection or search warrant", ["owner consent not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person", "apply for search warrant under s. 968.12", ["reason to believe violation occurring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue search warrant to county law enforcement", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct humane officer accompany law enforcement", ["applicant is humane officer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "execute and return warrant under ss. 968.15, 968.17", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect law enforcement powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "humane officer or law enforcement", "issue and serve abatement order", ["reasonable grounds violation causes animal injury"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ordinance-designated official", "participate in abatement order issuance decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 1⟩, [], true⟩,
    ⟨⟨x6, "1m/a", some 2⟩, [⟨.duty, "issuing officer", "specify name and address in abatement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/b", some 3⟩, [⟨.duty, "issuing officer", "specify statute or ordinance alleged violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/c", some 4⟩, [⟨.duty, "issuing officer", "include prohibition on further violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/d", some 5⟩, [⟨.duty, "issuing officer", "describe measures to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/e", some 6⟩, [⟨.duty, "issuing officer", "describe hearing and appeal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.right, "person named in abatement order", "request hearing before designated official", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.duty, "designated official", "hold informal hearing within 10 days", [], [], "within 10 days after request; requester agrees later", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "designated official", "affirm, modify, or withdraw order", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.right, "adversely affected person", "commence circuit court action for review", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "veterinarian", "report animal fighting to humane or police", ["reason to believe s. 951.08 violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "submit written report with description and owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.power, "humane or law enforcement officer", "take custody of abandoned or stray animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.power, "humane or law enforcement officer", "take custody of delivered unwanted animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.power, "humane or law enforcement officer", "take custody of untagged dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.power, "humane or law enforcement officer", "take custody of unlicensed animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [⟨.power, "humane or law enforcement officer", "take custody of unquarantined diseased animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [⟨.power, "humane or law enforcement officer", "take custody of animal causing damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/8", some 8⟩, [⟨.power, "humane or law enforcement officer", "take custody of animal in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/9", some 9⟩, [⟨.power, "humane or law enforcement officer", "take custody of animal delivered by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 10⟩, [⟨.duty, "humane officer", "accept animal delivered by officer or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 11⟩, [⟨.prohibition, "non-officer", "take animal on behalf of subdivision", [], ["abandoned or stray animal"], "", "", "", [], ""⟩,
        ⟨.duty, "non-officer taking stray animal", "deliver animal to contractor, officer, or pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 13⟩, [⟨.power, "officer or contractor", "accept animal delivered by veterinarian", ["unclaimed by owner and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 14⟩, [⟨.duty, "veterinarian", "notify owner by certified mail before delivery", [], [], "7 days to pick up", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 15⟩, [⟨.duty, "veterinarian", "retain animal for 7 days", [], [], "7 days after receipt or undeliverable", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 16⟩, [⟨.duty, "veterinarian", "certify compliance in writing to receiving officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 17⟩, [⟨.duty, "veterinarian", "provide animal ownership, health, or license records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 19⟩, [⟨.duty, "humane or law enforcement officer", "explain recovery and disposition procedures to owner", ["custody taken with owner knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 20⟩, [⟨.duty, "humane or law enforcement officer", "promptly give written recovery notice to owner", ["custody taken without owner knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 21⟩, [⟨.power, "humane or law enforcement officer", "treat animal as unclaimed under s. 173.23", ["owner states in writing no claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s173_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "political subdivision", "provide care, treatment or disposal of animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "provide services directly or by contracting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "establish standard fees for care and custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "establish different fees for owners versus others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "charge actual costs if no standard fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "contractor under sub. 1", "provide adequate care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "contractor under sub. 1", "maintain adequate records under s. 173.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "contractor under sub. 1", "release or dispose of animals under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "humane officer or law enforcement officer", "maintain or require maintenance of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "required record information", "physical description of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "required record information", "custody date, delivery date, recipient identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "required record information", "reason for taking custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "required record information", "ultimate disposition and recipient name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "political subdivision or contractor", "treat animal as unclaimed under s. 173.23", [], ["sub. 1m"], "after 4 days without claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 1⟩, [⟨.prohibition, "political subdivision or contractor", "euthanize animal before 7 days elapse", [], ["alleviate suffering", "protect safety"], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.permission, "political subdivision or contractor", "treat animal as unclaimed under s. 173.23", [], ["sub. 3", "petition filed within 7 days"], "after 7 days without claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.effect, "sub. 1", "only sub. 1 applies to animal", ["taken under (1)(a)1 and other listed provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "political subdivision", "withhold animal from owner making adequate claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "withholding grounds", "reasonable grounds animal used in or is crime evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "withholding grounds", "reasonable grounds animal poses significant threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 3⟩, [⟨.definition, "withholding grounds", "court ordered animal withheld for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.right, "owner", "have retained veterinarian examine withheld animal", ["owner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.exemption, "owner of withheld animal", "not liable for costs of custody", [], ["provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "political subdivision or contractor", "release withheld animal to owner at officer direction", ["requirements of s. 173.23(1)(a)-(c) met"], ["taken under s. 173.13(1)(a)8"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "animal owner", "petition circuit court for return of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "circuit court", "provide notice to officer or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearing on seizure or withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "circuit court", "order animal returned to owner", [], ["one of specified conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 4⟩, [⟨.definition, "return exception condition", "reasonable grounds animal poses significant threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/4", some 5⟩, [⟨.definition, "return exception condition", "court ordered animal withheld for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "circuit court", "order animal returned to owner", ["animal tagged or not required tagged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.duty, "circuit court", "order animal returned to owner", ["animal licensed or not required licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 8⟩, [⟨.duty, "circuit court", "order animal returned to owner", ["not quarantined or confined as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 9⟩, [⟨.duty, "circuit court", "order animal returned to owner", ["animal did not cause damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 11⟩, [⟨.right, "owner", "apply for animal's return to circuit court", [], [], "within 30 days after seizure", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order adequate notice to specified parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearing on ownership claims", [], [], "within 20 days after timely application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 12⟩, [⟨.duty, "circuit court", "determine need as evidence or crime involvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order animal retained in custody", ["needed as evidence or crime involvement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order animal returned to owner", ["not needed and no crime involvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 13⟩, [⟨.exemption, "owner", "no payment due under par. f", [], ["retained: due 30 days after order", "returned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x13, "4/d/1", some 15⟩, [⟨.duty, "political subdivision or contractor", "return animal to owner", ["charges dismissed or acquitted"], ["statutory restrictions", "unclaimed", "disposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/2", some 16⟩, [⟨.effect, "animal", "treated as unclaimed under s. 173.23(1m)", ["owner convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 17⟩, [⟨.duty, "political subdivision or contractor", "return animal to owner", ["DA or DOJ gives non-prosecution notice"], ["statutory restrictions", "unclaimed", "disposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 18⟩, [⟨.duty, "owner", "personally liable for costs of animal", [], ["subject to par. g"], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or contractor", "notify owner in writing of payment demand", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision or contractor", "demand payment by mail", [], [], "no more frequently than every 14 days", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or contractor", "keep animal in custody", ["amount received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or contractor", "treat animal as unclaimed under s. 173.23(1m)", ["amount not received within 30 days"], ["par. c"], "", "", "", [], ""⟩,
        ⟨.right, "owner", "petition court challenging reasonableness of demand", [], [], "within 20 days after demand mailed", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "file petition challenging demand", [], [], "more than 20 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/g", some 19⟩, [⟨.effect, "boarding costs under par. f", "limited to at most $30 per day", [], [], "", "at most $30 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s173_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "political subdivision or contractor", "return animal to owner upon specified conditions", [], ["sub. 4 or s. 173.21(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "return condition", "owner claims and provides ownership evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "return condition", "animal licensed or prepayment assurance given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "return condition", "animal vaccinated or prepayment assurance given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "return condition", "all charges for custody and care paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 5⟩, [], true⟩,
    ⟨⟨x14, "1m/a", some 6⟩, [⟨.permission, "political subdivision or contractor", "release animal to non-owner", ["subdivisions 1 to 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/a/1", some 7⟩, [⟨.definition, "release condition", "person provides name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/a/2", some 8⟩, [⟨.definition, "release condition", "animal licensed or prepayment assurance given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/a/3", some 9⟩, [⟨.definition, "release condition", "animal vaccinated or prepayment assurance given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/a/4", some 10⟩, [⟨.definition, "release condition", "custody and care charges paid or waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/b", some 11⟩, [⟨.permission, "political subdivision or contractor", "sell non-dog, non-cat at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c", some 12⟩, [⟨.permission, "political subdivision or contractor", "euthanize animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/d", some 13⟩, [⟨.permission, "political subdivision or contractor", "release stray or abandoned dog under s. 174.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1s", some 14⟩, [⟨.duty, "political subdivision or contractor", "return net sale proceeds to owner", ["owner claims and proves ownership"], [], "within 30 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 15⟩, [⟨.duty, "political subdivision or contractor", "dispose of animal under court order", ["not returned or disposed under specified provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 16⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 18⟩, [⟨.power, "political subdivision or contractor", "petition court for payment for custody/care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 19⟩, [⟨.power, "political subdivision or contractor", "petition court for owner bond for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 20⟩, [⟨.power, "political subdivision or contractor", "petition court for disposal authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 21⟩, [⟨.procedure, "petitioner", "petition must set forth basis for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 22⟩, [⟨.duty, "political subdivision", "serve copy of petition upon known owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 23⟩, [⟨.procedure, "circuit court", "conduct hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner or served person", "appear as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 24⟩, [⟨.power, "circuit court", "grant, modify, or deny petitioned relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "consider impact of s. 173.22(4)(f) payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 25⟩, [⟨.permission, "political subdivision or contractor", "euthanize animal", ["reasonable grounds for listed threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 26⟩, [⟨.definition, "euthanasia ground", "animal hopelessly injured beyond recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 27⟩, [⟨.definition, "euthanasia ground", "imminent threat to public health/safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 28⟩, [⟨.definition, "euthanasia ground", "imminent threat to self or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 29⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 30⟩, [⟨.duty, "political subdivision or contractor", "confine animal or euthanize under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 31⟩, [⟨.duty, "political subdivision or contractor", "return animal to owner complying within time", [], ["euthanasia directed", "owner fails compliance"], "no later than 7th day after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 32⟩, [⟨.effect, "noncompliant animal", "considered unclaimed animal under sub. 1m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 33⟩, [⟨.duty, "person with custody", "notify issuer before euthanizing quarantined animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with custody", "collect specimens if disease testing needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 34⟩, [⟨.effect, "animal", "treated as unclaimed under sub. 1m", ["owner refuses ordered payment or bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s173_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "assess expenses minus s. 173.22(4)(f) payments", ["authorized search or seizure for crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.definition, "covered expenses", "investigative expenses of search or seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "covered expenses", "fees of doctor of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.definition, "covered expenses", "expenses of taking animal into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.definition, "covered expenses", "expenses of keeping or disposing of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "convicted person", "pay assessed expenses under subs. 1-2", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "pay expenses from county general fund", ["person not found guilty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "political subdivision, contractor, or officer", "not liable for damages for euthanizing animal", ["reasonable belief euthanasia is authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "department", "adopt training and certification standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "department", "adopt certification deadlines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "department", "offer or approve humane officer training courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee recovering training course costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "department", "examine and certify humane officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge certification fee established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "department", "maintain registry of humane officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Animal control facility", "facility under contract with political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Animal shelter", "facility sheltering at least 25 dogs yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "Dog breeder", "person selling 25 or more dogs bred", [], ["all from no more than 3 litters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "Dog breeding facility", "place selling 25 or more dogs bred", [], ["all from no more than 3 litters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "Dog dealer", "person selling 25 dogs or auctioning 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/em", some 6⟩, [⟨.definition, "Dog trial", "organized competitive field event involving sporting dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 7⟩, [⟨.definition, "Out-of-state dog dealer", "nonresident bringing 25 dogs for sale yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 8⟩, [⟨.definition, "Temporary dog market", "place selling dogs from rented booths", [], ["dog trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 9⟩, [⟨.definition, "Transfer", "grant physical possession to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 12⟩, [⟨.prohibition, "person", "operate animal shelter without license", [], ["par. e, f, or g"], "beginning June 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 13⟩, [⟨.prohibition, "person", "operate animal control facility without license", [], ["par. e, f, or g"], "beginning June 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 14⟩, [⟨.prohibition, "person", "operate as dog breeder without license", [], ["par. e, f, or g"], "beginning June 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 15⟩, [⟨.prohibition, "person", "operate dog breeding facility without license", [], ["par. e, f, or g"], "beginning June 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/5", some 16⟩, [⟨.prohibition, "person", "operate as dog dealer without license", [], ["par. e, f, or g"], "beginning June 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/6", some 17⟩, [⟨.prohibition, "person", "operate as out-of-state dealer without license", [], ["par. e, f, or g"], "beginning June 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 18⟩, [⟨.duty, "out-of-state dog dealer", "obtain one license under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other person", "obtain license for each operated premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 19⟩, [⟨.procedure, "license applicant", "apply on departmental form and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 20⟩, [⟨.duty, "department", "grant or deny initial license application", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 21⟩, [⟨.exemption, "licensed veterinarian", "license requirement under this subsection", [], [], "", "", "normal course of practice", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 22⟩, [⟨.exemption, "foster care individual", "license requirement under this subsection", [], [], "", "", "at shelter request", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 23⟩, [⟨.exemption, "individual", "license requirement for one-time kennel liquidation", ["all conditions under 1 to 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g/1", some 24⟩, [⟨.duty, "liquidating individual", "sell at most 30 dogs simultaneously", [], [], "", "at most 30 dogs", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g/2", some 25⟩, [⟨.duty, "liquidating individual", "sell only dogs owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g/3", some 26⟩, [⟨.duty, "liquidating individual", "refrain from licensable activities next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g/4", some 27⟩, [⟨.duty, "liquidating individual", "have not been licensed previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g/5", some 28⟩, [⟨.duty, "liquidating individual", "notify department before offering dogs", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 29⟩, [⟨.duty, "licensee", "post license copy in visible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 30⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 31⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 32⟩, [⟨.effect, "annual license fee", "$250", ["25 to 49 dogs yearly"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 33⟩, [⟨.effect, "annual license fee", "fee is $500", ["50 to 99 dogs yearly"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 34⟩, [⟨.effect, "annual license fee", "fee is $750", ["100 to 249 dogs yearly"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 35⟩, [⟨.effect, "annual license fee", "fee is $1,000", ["250 or more dogs yearly"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/5", some 36⟩, [⟨.effect, "annual license fee", "fee is $125", ["operating animal shelter or control facility"], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 37⟩, [⟨.effect, "out-of-state dog dealer fee", "150 percent of par. (a) fee", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 38⟩, [⟨.power, "department", "promulgate higher license fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 39⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 40⟩, [⟨.power, "department", "deny, refuse to renew, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 41⟩, [⟨.power, "department", "issue license conditioned upon relevant circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditioned license", "void if condition not met in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 42⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 43⟩, [⟨.power, "department", "summarily suspend license by written notice", ["imminent animal threat or animal cruelty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 44⟩, [⟨.duty, "department", "state reasons and reinstatement conditions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 45⟩, [⟨.duty, "department", "specify reinspection date in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinspect without notice and reinstate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 46⟩, [⟨.right, "licensee", "request hearing contesting summary suspension", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "describe hearing right and initiate proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 47⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 48⟩, [⟨.duty, "department", "inspect licensed premises", [], ["out-of-state dealer premises"], "before initial license and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 49⟩, [⟨.power, "department", "enter and inspect licensed premises", [], [], "normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 50⟩, [⟨.power, "department", "charge fee for reinspection of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 51⟩, [⟨.duty, "licensee", "pay inspection fee upon written demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "$150", [], ["otherwise specified by rule"], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 52⟩, [⟨.prohibition, "department", "license out-of-state dealer lacking required licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 53⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 54⟩, [], true⟩,
    ⟨⟨x18, "8/a/1", some 55⟩, [⟨.prohibition, "person requiring license", "sell dog without certificate of veterinary inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a/2", some 56⟩, [⟨.prohibition, "person requiring license", "sell dog without vaccination records copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 57⟩, [⟨.prohibition, "person requiring license", "sell intact dog at auction without brucellosis negative", [], [], "tested within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 58⟩, [⟨.prohibition, "person requiring license", "transfer puppy under 7 weeks of age", [], [], "", "7 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 59⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 60⟩, [⟨.duty, "person requiring license", "provide sufficient food to maintain health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 61⟩, [⟨.duty, "person requiring license", "provide sufficient water to maintain health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 62⟩, [⟨.duty, "person requiring license", "ensure timely necessary veterinary care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 63⟩, [⟨.duty, "person requiring license", "keep dog only in compliant enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/1", some 64⟩, [⟨.duty, "person requiring license", "provide appropriately sized enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/2", some 65⟩, [⟨.duty, "person requiring license", "maintain structurally sound and safe enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/3", some 66⟩, [⟨.duty, "person requiring license", "use safe coated wire flooring properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/4", some 67⟩, [⟨.duty, "person requiring license", "maintain enclosure in clean sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/e", some 68⟩, [⟨.duty, "person requiring license", "prevent keeping dog in enclosure excessively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/f", some 69⟩, [⟨.duty, "person requiring license", "keep dog outdoors only if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/f/1", some 70⟩, [⟨.duty, "person requiring license", "keep outdoors only typically outdoor breeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/f/2", some 71⟩, [⟨.duty, "person requiring license", "keep outdoors only dogs acclimated outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/f/3", some 72⟩, [⟨.duty, "person requiring license", "provide adequate shelter outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/g", some 73⟩, [⟨.duty, "person requiring license", "ensure adequate lighting, ventilation, and proper temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/h", some 74⟩, [⟨.duty, "person requiring license", "ensure adequate daily access to exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/i", some 75⟩, [⟨.duty, "person requiring license", "ensure daily observation of each dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10m", some 76⟩, [⟨.permission, "person requiring license", "have dog vaccinated by non-veterinarian", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 77⟩, [⟨.duty, "person requiring license", "keep record of each dog possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/a", some 78⟩, [⟨.duty, "person requiring license", "record dog description, breed, sex, markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/b", some 79⟩, [⟨.duty, "person requiring license", "record official tag number or microchip info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/c", some 80⟩, [⟨.duty, "person requiring license", "record origin or seller license information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/d", some 81⟩, [⟨.duty, "person requiring license", "record acquisition date if not born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/e", some 82⟩, [⟨.duty, "person requiring license", "record date and method of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/f", some 83⟩, [⟨.duty, "person requiring license", "record any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 84⟩, [], true⟩,
    ⟨⟨x18, "12/a", some 85⟩, [], true⟩,
    ⟨⟨x18, "12/a/1", some 86⟩, [⟨.duty, "temporary dog market operator", "register with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/a/2", some 87⟩, [⟨.duty, "temporary dog market operator", "ensure dog sellers comply with par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/a/3", some 88⟩, [⟨.duty, "temporary dog market operator", "keep seller information for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/a/4", some 89⟩, [⟨.duty, "temporary dog market operator", "retain veterinarian for multi-day market", ["market lasts 2 or more days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/b", some 90⟩, [], true⟩,
    ⟨⟨x18, "12/b/1", some 91⟩, [⟨.duty, "temporary dog market seller", "provide name and address to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/b/2", some 92⟩, [⟨.duty, "temporary dog market seller", "provide license number to operator", ["license required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/b/3", some 93⟩, [⟨.duty, "temporary dog market seller", "provide dog description and origin to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/b/4", some 94⟩, [⟨.duty, "temporary dog market seller", "provide rabies and interstate movement documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/c", some 95⟩, [⟨.power, "department", "inspect temporary dog market and records", [], [], "normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 96⟩, [⟨.duty, "department", "report suspected animal mistreatment to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 97⟩, [], true⟩,
    ⟨⟨x18, "14/a", some 98⟩, [⟨.duty, "department", "promulgate implementation rules with advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/b", some 99⟩, [⟨.duty, "department", "establish advisory committee with up to 12 members", [], [], "", "up to 12 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/b/1", some 100⟩, [], true⟩,
    ⟨⟨x18, "14/b/2", some 101⟩, [], true⟩,
    ⟨⟨x18, "14/b/3", some 102⟩, [], true⟩,
    ⟨⟨x18, "14/b/4", some 103⟩, [], true⟩,
    ⟨⟨x18, "14/b/5", some 104⟩, [], true⟩,
    ⟨⟨x18, "14/b/6", some 105⟩, [], true⟩,
    ⟨⟨x18, "14/b/7", some 106⟩, [], true⟩,
    ⟨⟨x18, "14/b/8", some 107⟩, [], true⟩,
    ⟨⟨x18, "14/b/9", some 108⟩, [], true⟩,
    ⟨⟨x18, "14/b/10", some 109⟩, [], true⟩,
    ⟨⟨x18, "14/b/11", some 110⟩, [], true⟩,
    ⟨⟨x18, "14/c", some 111⟩, [⟨.duty, "department", "select committee members from group nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/d", some 112⟩, [⟨.effect, "advisory committee", "expires 12 months after rules promulgated", [], [], "12 months after rules", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "make rule amendment recommendations to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 113⟩, [], true⟩,
    ⟨⟨x18, "15/a", some 114⟩, [⟨.penalty, "unlicensed operator", "fine up to $10,000, 9 months imprisonment", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/b/1", some 116⟩, [⟨.penalty, "violator of section or rules", "forfeiture up to $1,000", [], ["par. (a)"], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator of section or rules", "forfeiture of $200 to $2,000", ["2nd or subsequent offense within 5 years"], [], "", "$200 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/b/2", some 117⟩, [⟨.effect, "animal keeping violation", "each animal constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/c", some 118⟩, [⟨.penalty, "violator of section", "court may order dog care expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118]⟩

noncomputable def all : List Coverage := [c_s173_01, c_s173_03, c_s173_05, c_s173_07, c_s173_09, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_15, c_s173_17, c_s173_19, c_s173_21, c_s173_22, c_s173_23, c_s173_24, c_s173_25, c_s173_27, c_s173_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173_01, c_s173_03, c_s173_05, c_s173_07, c_s173_09, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_15, c_s173_17, c_s173_19, c_s173_21, c_s173_22, c_s173_23, c_s173_24, c_s173_25, c_s173_27, c_s173_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T173.N0
