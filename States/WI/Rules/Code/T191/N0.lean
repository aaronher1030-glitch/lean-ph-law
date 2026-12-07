import UsLaw.Kernel.Norm
import States.WI.Code.T191.S0

namespace States.WI.Rules.Code.T191.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T191.«s191.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T191.«s191.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T191.«s191.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T191.«s191.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T191.«s191.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T191.«s191.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T191.«s191.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T191.«s191.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T191.«s191.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T191.«s191.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T191.«s191.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T191.«s191.16»
noncomputable abbrev x12 : Sec := States.WI.Code.T191.«s191.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T191.«s191.19»
noncomputable abbrev x14 : Sec := States.WI.Code.T191.«s191.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T191.«s191.21»

noncomputable def c_s191_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "office", "office of the commissioner of railroads", [], [], "", "", "ch. 191", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 191", "applies to all railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "railroad corporation", "begin construction without certificate of necessity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of necessity", "constitutes license to build proposed railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "railroad corporation", "apply for certificate of necessity", [], [], "within 6 months after publishing articles", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "railroad corporation", "apply for certificate without publishing articles", [], [], "within 6 months prior to application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "railroad corporation", "file complete maps and profiles with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "permit application corrections and route changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "railroad company organized before 1907", "obtain certificate before constructing extensions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad company organized before 1907", "publishing articles of railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "office", "set time and place for hearing", [], [], "3 to 8 weeks from application", "", "", [], ""⟩,
        ⟨.duty, "office", "give applicant notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish class 2 notice and file proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "chapter 195 procedures", "apply to proceedings under chapter 191", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "orders of office", "subject to review under chapter 227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "office of commissioner of railroads", "issue certificate if convenience and necessity found", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file certificate with department of financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of financial institutions", "approve map showing railroad route", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "record certified map in register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate and recording map", "conditions precedent to condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "office", "issue certificate for part of proposed line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "office", "refuse certificate by order stating reasons", ["convenience and necessity not found"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "renew application after 2 years", [], [], "after 2 years from refusal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "office", "inquire and revoke certificate for failure", ["after notice and hearing", "failure unreasonable", "t:construction not begun within one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "railroad corporation", "build and operate temporary branches or extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "railroad corporation", "exercise power without public certificate from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of public convenience", "constitutes license to build temporary railroad", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "specify operation duration in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "renew certificate upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "dismantle and remove temporary railroad", [], [], "at certificate expiration", "", "", [], ""⟩,
        ⟨.permission, "office", "order dismantling before expiration", ["hearing", "notice", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "railroad corporation", "construct branch over city street without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "prescribe terms for constructing branch or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "corporation", "acquire necessary lands or interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages appraisal", "sole measure is right-of-way injury and annual value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "pay injury damages as directed in s. 32.06(9)(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "pay fair annual value and damage annually", [], [], "while maintained and operated", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "corporation operating temporary railroad", "maintain Temporary Railroad signs every mile", [], [], "", "not over 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.penalty, "falsely representing railroad type", "fine up to $500 or 6 months imprisonment", [], [], "", "up to $500; 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s191_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "submit condensed construction specification to office", [], [], "before commencing construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "office", "examine specification, hear applicant, and investigate safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "require modifications eliminating grade crossings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "enter order approving specification and authorizing construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "railroad company", "report to office before public service operation", [], [], "upon completion of construction", "", "", [], ""⟩,
        ⟨.duty, "office", "inspect railroad work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "enter order authorizing operation", ["constructed per specifications and ch. 195"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operation order", "presumptive evidence of construction sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "operation order", "specify methods and conditions of operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad", "operate before order has been granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "office", "require protective appliances at grade crossings", ["public safety requires", "after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "apportion expense of protective appliances among track owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "railroad company", "alter railroad route by two-thirds director vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "railroad company", "file and record surveyed map and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "deviate from original route over one mile", [], [], "", "over 1 mile", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "leave off any city or village", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "change original end points without office approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "office", "designate manner and places for required publications", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s191_001, c_s191_01, c_s191_02, c_s191_03, c_s191_05, c_s191_06, c_s191_07, c_s191_09, c_s191_10, c_s191_11, c_s191_13, c_s191_16, c_s191_17, c_s191_19, c_s191_20, c_s191_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s191_001, c_s191_01, c_s191_02, c_s191_03, c_s191_05, c_s191_06, c_s191_07, c_s191_09, c_s191_10, c_s191_11, c_s191_13, c_s191_16, c_s191_17, c_s191_19, c_s191_20, c_s191_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T191.N0
