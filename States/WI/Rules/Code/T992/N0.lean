import UsLaw.Kernel.Norm
import States.WI.Code.T992.S0

namespace States.WI.Rules.Code.T992.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T992.«s992.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T992.«s992.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T992.«s992.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T992.«s992.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T992.«s992.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T992.«s992.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T992.«s992.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T992.«s992.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T992.«s992.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T992.«s992.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T992.«s992.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T992.«s992.14»
noncomputable abbrev x12 : Sec := States.WI.Code.T992.«s992.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T992.«s992.19»
noncomputable abbrev x14 : Sec := States.WI.Code.T992.«s992.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T992.«s992.21»
noncomputable abbrev x16 : Sec := States.WI.Code.T992.«s992.22»
noncomputable abbrev x17 : Sec := States.WI.Code.T992.«s992.23»

noncomputable def c_s992_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "repeal of curative law", "does not impair prior cure or validation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Ch. 579 laws of 1911", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 137.03 1931 stats.", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "prior alley alteration or vacation", "validated", ["adopted prior to October 1, 1924"], ["contested prior to October 15, 1925"], "", "", "cities of second, third, fourth class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "prior municipal refunding bonds", "legal, valid and binding", ["authorized prior to June 22, 1923"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "pre-March 23, 1895 husband-wife conveyances", "legal and valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "unverified articles copy under 1872 act", "does not impair corporate validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded copy of articles", "presumed true copy and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "unrecorded articles under 1872 act", "validated after 25 years doing business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts under changed name", "valid after 25 years doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "transfers before filing certified copy", "legalized, ratified, confirmed and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "corporations existing September 1, 1898", "continue in existence with same powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1875 joint stock companies", "deemed legally organized and remain valid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizations formed under 1878-1898 filings", "declared legal and duly organized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "treasurer statement, record, or certificate", "prima facie evidence of tax proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county tax deed evidentiary presumption", "lands owned by minors or incompetents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "investments in liberty bonds", "validated", [], [], "made before April 14, 1919", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "1776-1818 North Commerce Street acquisition", "validated", [], [], "conducted in March 1983", "", "Milwaukee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "pre-May 17, 1923 school debts", "valid binding obligations and refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "pre-August 3, 1961 school notes", "valid notwithstanding lack of elector approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "1989-1991 school bonds or notes", "legal, valid and binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "spend amount raised for authorizing resolution purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "revenue limit increase amount", "dollar amount agreed by DPI and board", ["referendum held before February 5, 2001"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "pre-March 1, 1973 village debts", "legal, valid and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-March 1, 1973 village contracts", "binding contracts on village", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "agency long-term debt", "declared legal, valid and binding debt", [], [], "incurred prior to April 15, 1989; s:under s. 116.055", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "pre-May 6, 1994 intergovernmental agreements", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "pre-June 14, 1996 tribal prisoner agreements", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "unsigned tribal prisoner agreements", "validated upon sheriff ratification addendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "actions under division of savings institutions", "effective as division of savings and loan", [], [], "between July 1, 1996, and October 29, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "pre-November 24, 2011 matters", "considered within 2011 statutory county boundaries", [], [], "", "", "Green Lake or Marquette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "pre-March 5, 2020 county zoning", "declared legal, valid, and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s992_01, c_s992_02, c_s992_03, c_s992_04, c_s992_05, c_s992_06, c_s992_07, c_s992_08, c_s992_09, c_s992_10, c_s992_13, c_s992_14, c_s992_17, c_s992_19, c_s992_20, c_s992_21, c_s992_22, c_s992_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s992_01, c_s992_02, c_s992_03, c_s992_04, c_s992_05, c_s992_06, c_s992_07, c_s992_08, c_s992_09, c_s992_10, c_s992_13, c_s992_14, c_s992_17, c_s992_19, c_s992_20, c_s992_21, c_s992_22, c_s992_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T992.N0
