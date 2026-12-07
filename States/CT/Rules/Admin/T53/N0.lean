import UsLaw.Kernel.Norm
import States.CT.Admin.T53.S0

namespace States.CT.Rules.Admin.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T53.«s53-202b-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T53.«s53-202b-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T53.«s53-202b-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T53.«s53-202b-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T53.«s53-202b-5»
noncomputable abbrev x5 : Sec := States.CT.Admin.T53.«s53-202d-1»
noncomputable abbrev x6 : Sec := States.CT.Admin.T53.«s53-202d-2»
noncomputable abbrev x7 : Sec := States.CT.Admin.T53.«s53-202d-3»
noncomputable abbrev x8 : Sec := States.CT.Admin.T53.«s53-202d-4»
noncomputable abbrev x9 : Sec := States.CT.Admin.T53.«s53-202d-5»
noncomputable abbrev x10 : Sec := States.CT.Admin.T53.«s53-278c-1»
noncomputable abbrev x11 : Sec := States.CT.Admin.T53.«s53-278c-2»
noncomputable abbrev x12 : Sec := States.CT.Admin.T53.«s53-278c-3»
noncomputable abbrev x13 : Sec := States.CT.Admin.T53.«s53-278c-4»
noncomputable abbrev x14 : Sec := States.CT.Admin.T53.«s53-278c-5»
noncomputable abbrev x15 : Sec := States.CT.Admin.T53.«s53-278c-6»
noncomputable abbrev x16 : Sec := States.CT.Admin.T53.«s53-278c-7»
noncomputable abbrev x17 : Sec := States.CT.Admin.T53.«s53-345-1»

noncomputable def c_s53_202b_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Sections 53-202b-1 to 53-202b-5", "apply to designated Olympic semiautomatic pistols", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_202b_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Emergency Services and Public Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Olympic pistol or pistol", "designated Olympic target shooting semiautomatic pistol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_202b_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Commissioner", "designated specified pistol manufacturers and models", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "designate additional Olympic semiautomatic pistols", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_202b_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "applicant", "provide pistol specifications on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "applicant", "provide accurate drawings, photographs, required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.power, "Commissioner", "add pistol to designated Olympic list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_202b_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commissioner", "prescribe purchaser form signed under penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make form publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Commissioner", "require purchaser identity and permit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Commissioner", "require seller identity and permit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Commissioner", "require pistol make, model, serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "Commissioner", "require Olympic pistol sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "Commissioner", "require date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "Commissioner", "require Olympic target shooting organization name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.duty, "Commissioner", "require description of anticipated competition events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.duty, "Commissioner", "require purchaser attestation of primary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.duty, "Commissioner", "require evidence of Olympic participation intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 11⟩, [⟨.duty, "Commissioner", "include warning: noncompliance is unlawful sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 12⟩, [⟨.duty, "Commissioner", "include warning: ninety-day certificate deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 13⟩, [⟨.duty, "Commissioner", "include warning: possession subject to statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 14⟩, [⟨.duty, "Commissioner", "include warning: primary use condition and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify Department if primary use ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.duty, "seller", "provide copy of form to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain copy for five years", [], [], "five years from sale date", "", "", [], ""⟩,
        ⟨.duty, "seller", "file original form attached to DPS-3-C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_202d_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "assault weapon owner", "contact State Police Weapons Unit for application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Division of State Police", "provide authorized application form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "applicant", "complete application in writing under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "applicant", "include right thumbprint taken by authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 5⟩, [⟨.duty, "applicant", "submit fingerprints taken by authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 6⟩, [⟨.duty, "applicant", "submit 2x2 color passport-type photograph", [], [], "within six months of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 7⟩, [⟨.duty, "applicant", "submit proof of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.duty, "bequest or intestate transferee", "surrender original certificate or explain absence", [], [], "prior to issuance of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 9⟩, [⟨.duty, "applicant", "send completed application and required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_202d_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "State Police Weapons Unit", "review application for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "State Police Weapons Unit", "complete criminal history check on applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "State Police Weapons Unit", "send written notice to applicant", ["application incomplete or unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 5⟩, [⟨.duty, "State Police Weapons Unit", "issue certificate pursuant to section 53-202d-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 5]⟩

noncomputable def c_s53_202d_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Public Safety", "issue certificate of possession", ["application complete and possession lawful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "include prescribed validation stamp on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_202d_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "certificate holder changing residence", "notify Weapons Unit in writing of address", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_202d_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "certificate holder", "transfer certificate of possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_278c_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Applicant", "firm or corporation applying for device approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Gambling device", "meaning in General Statutes Section 53-278a", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_278c_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "gambling device manufacturer or transporter", "apply to Commissioner for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Commissioner", "require manner of application and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Commissioner", "require fingerprints and photographs of principals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit 2x2 color passport photograph", ["fingerprints and photographs required"], [], "within six months of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "Commissioner", "perform and consider criminal history checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_278c_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "approval", "effective for one year unless revoked", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "approval", "deemed lapsed if not renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "holder of approval", "renew approval by written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "holder of approval", "submit renewal application", [], [], "at least 60 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "untimely renewal application", "processed as initial application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_278c_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commissioner", "deny application for unsuitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Commissioner", "deny application for incomplete or false information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_278c_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Commissioner", "suspend, revoke, or deny renewal", ["good cause shown", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_278c_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "covered firm or corporation", "provide list of assigned numbers and info", [], [], "upon initial application or renewal", "", "", [], ""⟩,
        ⟨.duty, "covered firm or corporation", "update list of assigned numbers as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_278c_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "covered firm or corporation", "provide model name and serial number", [], [], "upon initial application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "covered firm or corporation", "provide date, time and route of travel", [], [], "upon initial application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "covered firm or corporation", "provide storage location and security measures", [], [], "upon initial application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "covered firm or corporation", "provide persons with access and intended uses", [], [], "upon initial application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "covered firm or corporation", "provide other information required by Commissioner", [], [], "upon initial application or renewal", "", "", [], ""⟩,
        ⟨.duty, "covered firm or corporation", "update provided information as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_345_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "welfare commissioner", "renew solicitation certificate without report and statement", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_202b_1, c_s53_202b_2, c_s53_202b_3, c_s53_202b_4, c_s53_202b_5, c_s53_202d_1, c_s53_202d_2, c_s53_202d_3, c_s53_202d_4, c_s53_202d_5, c_s53_278c_1, c_s53_278c_2, c_s53_278c_3, c_s53_278c_4, c_s53_278c_5, c_s53_278c_6, c_s53_278c_7, c_s53_345_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_202b_1, c_s53_202b_2, c_s53_202b_3, c_s53_202b_4, c_s53_202b_5, c_s53_202d_1, c_s53_202d_2, c_s53_202d_3, c_s53_202d_4, c_s53_202d_5, c_s53_278c_1, c_s53_278c_2, c_s53_278c_3, c_s53_278c_4, c_s53_278c_5, c_s53_278c_6, c_s53_278c_7, c_s53_345_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T53.N0
