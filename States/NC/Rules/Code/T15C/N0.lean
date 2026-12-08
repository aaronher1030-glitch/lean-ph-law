import UsLaw.Kernel.Norm
import States.NC.Code.T15C.S0

namespace States.NC.Rules.Code.T15C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T15C.«s15C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T15C.«s15C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T15C.«s15C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T15C.«s15C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T15C.«s15C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T15C.«s15C-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T15C.«s15C-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T15C.«s15C-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T15C.«s15C-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T15C.«s15C-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T15C.«s15C-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T15C.«s15C-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T15C.«s15C-9»

noncomputable def c_s15C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "enable public records responses protecting victim location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Attorney General", "designate agencies and nonprofits to assist applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance rendered to applicants", "not construed as legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Attorney General", "issue letter of certification of eligibility", [], [], "within 96 hours of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "State and agency personnel", "immune from liability under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee acting outside scope", "subject to suit as individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "adopt rules to carry out Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "prescribed period for participant action", "five days added to period", ["period 10 days or less", "served by mail"], [], "", "5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Actual address or address", "residential work or school street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Address Confidentiality Program or Program", "program protecting confidentiality of relocated victim address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Agency of North Carolina or agency", "every State or local public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Application assistant", "designated employee assisting individuals with Program applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Attorney General", "Office of the Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Person", "individual corporation LLC partnership trust estate association government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Program participant", "individual accepted into Address Confidentiality Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Public record", "public record defined in Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Substitute address", "address designated by Attorney General under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Victim of domestic violence", "individual against whom domestic violence committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Victim of a sexual offense", "individual against whom sexual offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Victim of stalking", "individual against whom stalking committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Victim of human trafficking", "individual against whom human trafficking committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15C_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "General Assembly", "establishes Address Confidentiality Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "designate substitute address for program participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General", "acts as agent for service and mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "not required to forward other mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "not required to track uncertified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.permission, "adult individual", "apply to Attorney General for substitute address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.permission, "parent or guardian", "apply on behalf of residing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.permission, "guardian", "apply on behalf of incapacitated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.procedure, "applicant and assistant", "date sign and verify application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 6⟩, [⟨.procedure, "applicant", "state applicant is victim fearing for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "c/2/a", some 8⟩, [⟨.procedure, "applicant", "submit agency records as victim evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/b", some 9⟩, [⟨.procedure, "applicant", "submit domestic violence program documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/c", some 10⟩, [⟨.procedure, "applicant", "submit professional documentation regarding abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/d", some 11⟩, [⟨.procedure, "applicant", "submit human trafficking federal assistance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 12⟩, [⟨.procedure, "applicant", "state disclosure of address would endanger safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 13⟩, [⟨.procedure, "applicant", "state confidential relocation in North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 14⟩, [⟨.procedure, "applicant", "designate Attorney General as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 15⟩, [⟨.procedure, "applicant", "provide contact mailing address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 16⟩, [⟨.procedure, "applicant", "provide address requested not to be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/8", some 17⟩, [⟨.procedure, "applicant", "disclose family court orders or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9", some 18⟩, [⟨.procedure, "applicant", "attest information in application is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/10", some 19⟩, [⟨.procedure, "application assistant", "recommend applicant have substitute address designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 20⟩, [⟨.duty, "Attorney General", "certify applicant as program participant", ["properly completed application filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "issue Program authorization card upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization card", "valid while participant remains certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 21⟩, [⟨.effect, "certification", "valid for four years", [], ["withdrawn or canceled"], "four years following filing", "", "", [], ""⟩,
        ⟨.power, "program participant", "withdraw certification by notarized request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program participant", "renew certification by filing application", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15C_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "program participant", "notify Attorney General of legal name change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "cancel certification", ["participant fails to notify of name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "program participant", "notify Attorney General of address/phone change", [], [], "at least 7 days before change", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "cancel certification", ["participant fails to notify of change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15C_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "applicant providing false information", "lose certification in Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate violations of section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Attorney General", "assess civil penalty against applicant", ["violation found"], [], "", "not to exceed $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Attorney General", "cancel certification", ["participant files request for withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Attorney General", "cancel certification", ["participant fails to notify of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Attorney General", "cancel certification", ["participant submitted false application information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "Attorney General", "cancel certification", ["forwarded mail returned as undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.exemption, "cancellation of certification", "Article 3 of Chapter 150B inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "Attorney General", "send notice of cancellation stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program participant", "appeal cancellation decision under AG procedures", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.duty, "custodian of records", "maintain participant records under General Schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.duty, "former program participant", "notify users that substitute address is invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15C_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "program participant", "request agencies use designated substitute address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "agency of North Carolina", "accept substitute address for new record", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "agency", "request waiver from ACP requirements", [], [], "", "", "in writing to Attorney General", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "Attorney General", "accept or deny waiver request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver request decision", "not subject to further review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "board of elections", "use actual address for election purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "keep address confidential under GS 163-82.10(e)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of elections", "mailing letters not confidentiality breach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use substitute address for voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "Attorney General", "issue participants list to local tax collector", [], [], "", "", "motor vehicle property tax", [], ""⟩,
        ⟨.duty, "local assessor or collector", "use list only for vehicle tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local tax personnel", "disclose participant name or actual address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.prohibition, "any person", "use substitute address for property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.prohibition, "register of deeds", "use substitute address on recorded documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.duty, "local school unit", "use actual address for admission or assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school unit", "keep actual address confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use substitute address for admission or assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school unit", "use substitute address for student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.effect, "participant actual address and telephone", "not a public record under Chapter 132", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15C_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "Attorney General", "disclose participant address or phone number", [], ["circumstances in a/1 through a/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.exemption, "Attorney General", "disclose to law enforcement for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.exemption, "Attorney General", "disclose under court order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of disclosed info", "disclose to another person", [], ["permitted by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.exemption, "Attorney General", "verify participation for agency official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.exemption, "Attorney General", "disclose upon agency request under GS 15C-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.exemption, "Attorney General", "disclose participant actual address for sex offender registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "Attorney General", "notify participant immediately of disclosure", ["disclosure under subdivision a/2 or a/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.duty, "Attorney General", "notify issuing court of participant certification", ["applicant subject to domestic court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify court of participant certification", ["applicant involved in domestic action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.prohibition, "any person", "knowingly obtain participant address info without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.prohibition, "employee of AG or agency", "knowingly disclose participant address info unlawfully", ["obtained during official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [⟨.penalty, "violator of Chapter", "Class 1 misdemeanor and fine", [], [], "", "fine up to $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s15C_1, c_s15C_10, c_s15C_11, c_s15C_12, c_s15C_13, c_s15C_2, c_s15C_3, c_s15C_4, c_s15C_5, c_s15C_6, c_s15C_7, c_s15C_8, c_s15C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15C_1, c_s15C_10, c_s15C_11, c_s15C_12, c_s15C_13, c_s15C_2, c_s15C_3, c_s15C_4, c_s15C_5, c_s15C_6, c_s15C_7, c_s15C_8, c_s15C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T15C.N0
