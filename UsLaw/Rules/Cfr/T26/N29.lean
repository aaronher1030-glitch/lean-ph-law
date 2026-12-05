import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T26.N29
open UsLaw

noncomputable def c_s301_7701_17T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-17T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-17T», "", none⟩, rules := [{ kind := .purpose, who := "IRS", what := "historical context for collective bargaining plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-17T», "b", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "not employee representative if over half membership owners", amt := "50%", refs := [⟨UsLaw.Usc.T26.«s7701», "a/46", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-17T», "c", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "determine whether collective bargaining agreement exists", refs := [⟨UsLaw.Usc.T26.«s7701», "a/46", some 102⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_7701_18 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse, husband, and wife", what := "individual lawfully married to another individual", scope := "federal tax purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "b", some 1⟩, rules := [{ kind := .effect, who := "married individuals", what := "recognized if recognized by entry state or foreign", scope := "federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "c", some 2⟩, rules := [{ kind := .effect, who := "civil unions and domestic partnerships", what := "not recognized as marriage, spouse, husband, wife", scope := "federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "applies to taxable years ending after September 2, 2016", when := "taxable years ending on or after 2016-09-02", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "a", some 0⟩, rules := [{ kind := .definition, who := "business entity", what := "any entity recognized for federal tax purposes", exc := ["trust under § 301.7701-4", "special treatment under Code"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "corporation", what := "statute-organized entity described as incorporated, corporation, or body corporate", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "corporation", what := "an association determined under § 301.7701-3", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "corporation", what := "State statute entity described as joint-stock company or association", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "corporation", what := "an insurance company", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "corporation", what := "State-chartered banking entity with insured deposits", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "corporation", what := "entity wholly owned by State, subdivision, or foreign government", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.892-2T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "corporation", what := "entity taxable as corporation under Code besides section 7701(a)(3)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, rules := [{ kind := .definition, who := "corporation", what := "listed foreign business entity formed in specified jurisdiction", exc := ["ii, ii/5/i"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii", some 10⟩, rules := [{ kind := .exemption, who := "specified foreign business entity", what := "excluded from treatment as corporation under paragraph (b)(8)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/1", some 11⟩, rules := [{ kind := .exemption, who := "Canadian entity", what := "Nova Scotia ULC or unlimited liability corporation not treated as corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/2", some 12⟩, rules := [{ kind := .exemption, who := "Indian company", what := "certain deemed public limited companies not treated as corporations", cond := ["meets requirements of section 3(1)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3", some 13⟩, rules := [{ kind := .effect, who := "business entity", what := "specific inclusions, exclusions, and definitions applying to foreign and multiple-chartered entities", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/1", some 14⟩, rules := [{ kind := .definition, who := "partnership", what := "non-corporate business entity with at least two members", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2", some 15⟩, rules := [{ kind := .effect, who := "single-owner entity", what := "disregarded as an entity separate from owner", exc := ["corporate under paragraph (b)", "bank exception"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/A", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/A", some 16⟩, rules := [{ kind := .exemption, who := "wholly owned entity", what := "disregarded entity status does not apply to employment taxes", exc := ["ii/3/2/B"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/B", some 17⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "treated as corporation for Subtitle C employment tax purposes", exc := ["backup withholding applies", "self-employment of owner"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/A", some 16⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/D", some 19⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "disregarded entity treated as corporation for excise taxes specified", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/4", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩, ⟨UsLaw.Usc.T26.«s6426», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/4", some 20⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "disregarded entity treated as corporation for specified credits and refunds", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/3/2/D", some 19⟩, ⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s6426», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "grandfathered foreign business entity not treated as corporation", cond := ["ii/5/i", "ii/5/ii", "ii/5/iii", "ii/5/iv", "ii/5/v", "ii/5/vi"], exc := ["ii/5/vi/A"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, ⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Usc.T26.«s6056», "", none⟩, ⟨UsLaw.Usc.T26.«s6038A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/i", some 22⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "entity was in existence on May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/ii", some 23⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "entity's classification was relevant on May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/iii", some 24⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "no person treated entity as corporation for year including May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/iv", some 25⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "classification change within 60 months prior occurred solely by document change", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/v", some 26⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "reasonable basis existed on May 8, 1996 for non-corporate classification", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩, ⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/vi", some 27⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "no notice of examination received on or before May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/vi/A", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/vi/A", some 28⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates upon effective date of election as association", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/vi/B", some 29⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates upon termination under section 708(b)(1)(B)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/vi/C", some 30⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates upon division under section 708(b)(2)(B)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩, ⟨UsLaw.Usc.T26.«s708», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5/vi/D", some 31⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates when new persons acquire 50 percent or greater", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "ii/5", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s301_7701_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible entity", what := "elect classification for federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/1", some 2⟩], quote := "can elect its classification for federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "domestic eligible entity", what := "classified as partnership", cond := ["entity has two or more members"], exc := ["entity elects otherwise"], quote := "A partnership if it has two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "domestic eligible entity", what := "disregarded as entity separate from owner", cond := ["entity has a single owner"], exc := ["entity elects otherwise"], quote := "Disregarded as an entity separate from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "foreign eligible entity", what := "classified as partnership", cond := ["two or more members", "at least one lacks limited liability"], exc := ["entity elects otherwise"], quote := "A partnership if it has two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "foreign eligible entity", what := "classified as association", cond := ["all members have limited liability"], exc := ["entity elects otherwise"], quote := "An association if all members have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/ii/C", some 6⟩, rules := [{ kind := .effect, who := "foreign eligible entity", what := "disregarded as entity separate from owner", cond := ["single owner lacking limited liability"], exc := ["entity elects otherwise"], quote := "Disregarded as an entity separate from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "ii", some 7⟩, rules := [{ kind := .definition, who := "limited liability", what := "member has no personal liability for debts or claims", quote := "member has no personal liability for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "ii/A", some 8⟩, rules := [{ kind := .procedure, who := "electing entity member", what := "sign election under paragraph (c)(1)(i)", when := "owner when election is filed", quote := "Each member of the electing entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "ii/B", some 9⟩, rules := [{ kind := .procedure, who := "authorized officer, manager, or member", what := "sign election under penalties of perjury", quote := "Any officer, manager, or member of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "ii/B/i", some 10⟩, rules := [{ kind := .effect, who := "existing business entity", what := "claimed classification respected for prior periods", cond := ["reasonable basis under section 6662"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "entity had a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "ii/B/ii", some 11⟩, rules := [{ kind := .effect, who := "existing business entity", what := "claimed classification respected for prior periods", cond := ["federal tax consequences recognized"], quote := "recognized the federal tax consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "ii/B/iii", some 12⟩, rules := [{ kind := .effect, who := "existing business entity", what := "claimed classification respected for prior periods", exc := ["written notice of examination on or before 1996-05-08"], quote := "Neither the entity nor any member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_7701_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "a", some 0⟩, rules := [{ kind := .definition, who := "trust", what := "arrangement vesting conservation responsibility in trustees for non-sharing beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "b", some 1⟩, rules := [{ kind := .effect, who := "arrangement", what := "not classified as trust if properly classified as business entity", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, rules := [{ kind := .effect, who := "investment trust", what := "classified as business entity", cond := ["power exists under trust agreement to vary investment"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" },
        { kind := .effect, who := "investment trust", what := "classified as trust", cond := ["single class of ownership interests", "no power to vary investment"], quote := "" },
        { kind := .effect, who := "investment trust", what := "classified as trust", cond := ["multiple classes", "no power to vary", "multiple classes incidental"], exc := ["not formed to facilitate direct investment"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "d", some 3⟩, rules := [{ kind := .effect, who := "organization", what := "treated as liquidating trust", cond := ["primary purpose liquidating and distributing assets", "activities consistent"], exc := ["liquidation unreasonably prolonged", "liquidation purpose lost or abandoned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "environmental remediation trust", what := "organization organized under state law as trust for environmental remediation", refs := [⟨UsLaw.Cfr.T26.«s1.468B-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "environmental remediation trust", what := "considered a trust for Internal Revenue Code purposes", exc := ["remedial purpose altered or obscured by business activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/2", some 6⟩, rules := [{ kind := .effect, who := "contributor", what := "treated as owner of contributed portion under section 677 rules", refs := [⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "" },
        { kind := .prohibition, who := "environmental remediation trust", what := "must not report income, deduction, and credit on Form 1041", refs := [⟨UsLaw.Cfr.T26.«s1.671-4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "trustee", what := "furnish to each grantor statement of tax items and information", refs := [⟨UsLaw.Usc.T26.«s162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s263», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/3", some 7⟩, rules := [{ kind := .effect, who := "fixed amount contributed", what := "considered amounts contributed for remediation", cond := ["contributed pursuant to cash-out grantor agreement"], quote := "" },
        { kind := .permission, who := "environmental remediation trust agreement", what := "may direct trustee to expend cash-out grantor contributions first", quote := "" },
        { kind := .effect, who := "cash-out grantor", what := "ceases to be treated as owner when portion fully expended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "trust", what := "applies paragraph e if formed on or after May 1, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "e/1", some 5⟩], quote := "" },
        { kind := .permission, who := "trust formed before May 1, 1996", what := "may rely on paragraph e", cond := ["met all requirements at all times", "reported consistently"], quote := "" },
        { kind := .power, who := "Commissioner", what := "may permit by letter ruling application of paragraph e", cond := ["trust formed before May 1, 1996"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "f", some 10⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to taxable years beginning after December 31, 1960", when := "taxable years beginning after December 31, 1960", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/5", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_7701_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-5», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic business entity", what := "business entity created or organized in United States or under US/State law", quote := "" },
        { kind := .definition, who := "foreign business entity", what := "business entity that is not domestic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-5», "c", some 2⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to all business entities existing on or after August 12, 2004", exc := ["organized in multiple jurisdictions as of August 12, 2004"], when := "as of August 12, 2004", quote := "" },
        { kind := .effect, who := "section rules", what := "apply to entities organized in multiple jurisdictions as of August 12, 2004", when := "as of May 1, 2006", quote := "" },
        { kind := .permission, who := "multi-jurisdiction entity", what := "may rely on section rules as of August 12, 2004", when := "as of August 12, 2004", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7701_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-6», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, trust, estate, association, or entity named", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-6», "b", some 1⟩, rules := [{ kind := .definition, who := "fiduciary", what := "person who holds estate in trust, or receives/controls income of another", quote := "" },
        { kind := .effect, who := "agent", what := "not a fiduciary by virtue of power of attorney agency alone", quote := "" },
        { kind := .duty, who := "principal", what := "make return", cond := ["no legal trust created in estate controlled by agent/attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-6», "c", some 2⟩, rules := [{ kind := .effect, who := "section rules", what := "effective as of January 1, 1997", when := "as of January 1, 1997", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7701_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "court test", what := "court within US can exercise primary supervision over administration", quote := "court within the United States is able" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "control test", what := "US persons have authority to control all substantial decisions", quote := "United States persons have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/2", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "is a US person for Code purposes", cond := ["trust meets court test and control test"], when := "on any day", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "is a United States person for purposes" },
        { kind := .definition, who := "domestic trust", what := "trust that is a United States person", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/2", some 4⟩], quote := "domestic trust means a trust that is" },
        { kind := .definition, who := "foreign trust", what := "any trust other than a domestic trust", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/2", some 4⟩], quote := "foreign trust means any trust other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "taxable income of foreign trust", what := "computed as nonresident alien individual not present in US", exc := ["otherwise provided in subchapter J"], refs := [⟨UsLaw.Usc.T26.«s641», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s871», "a/2", some 8⟩], quote := "computed in the same manner as" },
        { kind := .exemption, who := "trusts", what := "section 7701(b) does not apply", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "Section 7701(b) is not applicable to" },
        { kind := .effect, who := "foreign trust", what := "not considered present in US for section 871(a)(2)", refs := [⟨UsLaw.Usc.T26.«s871», "a/2", some 8⟩], quote := "not considered to be present in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "b", some 6⟩, rules := [{ kind := .duty, who := "person determining trust status", what := "apply terms of trust instrument and applicable law", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "trust instrument and applicable law must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/i", some 8⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies court test safe harbor condition 1", cond := ["trust instrument does not direct administration outside US"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩], quote := "trust instrument does not direct that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies court test safe harbor condition 2", cond := ["trust is administered exclusively in the US"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩], quote := "in fact is administered exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies court test safe harbor condition 3", exc := ["subject to automatic migration provision in (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "not subject to an automatic migration provision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "i", some 11⟩, rules := [{ kind := .definition, who := "court", what := "includes any federal, state, or local court", quote := "court includes any federal, state, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii", some 12⟩, rules := [{ kind := .definition, who := "the United States", what := "includes only the States and District of Columbia geographically", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "United States includes only the States" },
        { kind := .definition, who := "is able to exercise", what := "court has authority under law to resolve administration issues", quote := "has or would have the authority under" },
        { kind := .definition, who := "primary supervision", what := "court has authority to determine substantially all administration issues", quote := "authority to determine substantially all issues" },
        { kind := .definition, who := "administration of the trust", what := "carrying out duties from trust instrument and applicable law", quote := "carrying out of the duties imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/A", some 13⟩, rules := [{ kind := .effect, who := "trust", what := "meets the court test", cond := ["registered in US court under Uniform Probate Code equivalent"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "trust meets the court test if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/B", some 14⟩, rules := [{ kind := .effect, who := "testamentary trust probated in US", what := "meets the court test", cond := ["all fiduciaries qualified as trustees by US court"], exc := ["ancillary probate"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "trust meets the court test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/C", some 15⟩, rules := [{ kind := .effect, who := "non-testamentary trust", what := "meets court test", cond := ["fiduciaries or beneficiaries subject administration to US court"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "administration of the trust to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩, rules := [{ kind := .effect, who := "trust", what := "meets court test", cond := ["both US court and foreign court have primary supervision"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "trust meets the court test" },
        { kind := .effect, who := "US court", what := "not considered to have primary supervision over administration", cond := ["trust instrument provides US jurisdiction causes trust migration"], exc := ["migration only for invasion, confiscation, or nationalization"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "not considered to have primary supervision" },
        { kind := .definition, who := "United States person", what := "person within meaning of section 7701(a)(30)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "United States person within the meaning" },
        { kind := .definition, who := "substantial decisions", what := "authorized non-ministerial decisions under trust instrument and law", quote := "substantial decisions means those decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/E", some 17⟩, rules := [{ kind := .effect, who := "decision whether to terminate trust", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "Whether to terminate the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/F", some 18⟩, rules := [{ kind := .effect, who := "decision whether to compromise, arbitrate, or abandon claims", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "Whether to compromise, arbitrate, or abandon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/G", some 19⟩, rules := [{ kind := .effect, who := "decision whether to sue or defend suits", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "Whether to sue on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/H", some 20⟩, rules := [{ kind := .effect, who := "decision whether to remove, add, or replace trustee", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "Whether to remove, add, or replace" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/I", some 21⟩, rules := [{ kind := .effect, who := "decision whether to appoint successor trustee", what := "is a substantial decision", exc := ["power cannot change trust residency"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "Whether to appoint a successor trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J", some 22⟩, rules := [{ kind := .effect, who := "investment decisions", what := "are substantial decisions", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/D", some 16⟩], quote := "Investment decisions; however, if a United" },
        { kind := .effect, who := "investment advisor decisions", what := "considered substantial decisions controlled by US person", cond := ["US person can terminate advisor's power at will"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "considered substantial decisions controlled by the United" },
        { kind := .definition, who := "control", what := "power by vote or otherwise to make all substantial decisions", exc := ["another person has power to veto any substantial decision"], quote := "control means having the power, by vote" },
        { kind := .effect, who := "listed trusts", what := "deemed to satisfy control test", cond := ["US trustees control all trustee substantial decisions"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/2", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "deemed to satisfy the control test set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/1", some 23⟩, rules := [{ kind := .effect, who := "investment trust under § 301.7701-4(c)", what := "satisfies control test safe harbor condition 1", cond := ["all trustees US persons, at least one qualified bank/agency"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "All trustees are United States persons and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/2", some 24⟩, rules := [{ kind := .effect, who := "investment trust under § 301.7701-4(c)", what := "satisfies control test safe harbor condition 2", cond := ["all sponsors are US persons"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J", some 22⟩], quote := "All sponsors (persons who exchange investment assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩, rules := [{ kind := .effect, who := "investment trust under § 301.7701-4(c)", what := "satisfies control test safe harbor condition 3", cond := ["beneficial interests widely offered primarily in US to US persons"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J", some 22⟩], quote := "beneficial interests are widely offered for sale" },
        { kind := .power, who := "Commissioner", what := "designate additional trust categories satisfying control test safe harbor", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J", some 22⟩], quote := "designate in revenue procedures, notices, or" },
        { kind := .effect, who := "trust", what := "allowed 12 months to replace person to avoid residency change", cond := ["inadvertent change in person controlling substantial decisions"], when := "within 12 months from date of change", quote := "allowed 12 months from the date of" },
        { kind := .effect, who := "trust", what := "treated as retaining pre-change residency during 12-month period", cond := ["necessary change made within 12 months"], quote := "treated as retaining its pre-change residency" },
        { kind := .effect, who := "trust", what := "residency changes as of date of inadvertent change", cond := ["necessary change not made within 12 months"], exc := ["district director grants extension"], quote := "trust's residency changes as of the date" },
        { kind := .permission, who := "trust", what := "provide written statement requesting extension to district director", cond := ["reasonable actions taken but unable to modify within 12 months"], quote := "provide a written statement to the district" },
        { kind := .power, who := "district director", what := "grant trust extension of time to make necessary change", cond := ["failure was due to reasonable cause"], quote := "grant the trust an extension of time" },
        { kind := .effect, who := "US persons", what := "not considered to control all substantial decisions", cond := ["agency or creditor action would cause loss of control"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "not considered to control all substantial decisions" },
        { kind := .effect, who := "this section", what := "applicable to taxable years ending after February 2, 1999", exc := ["paragraph (f) or paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "applicable to taxable years ending after February" },
        { kind := .permission, who := "trust", what := "modify trust to satisfy control test", cond := ["created between August 19, 1996 and April 5, 1999"], when := "by December 31, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "modified to satisfy the control test of" },
        { kind := .effect, who := "safe harbor in (d)(1)(iv)", what := "applies to taxable years ending on or after August 9, 2001", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J", some 22⟩], quote := "apply to trusts for taxable years ending" },
        { kind := .permission, who := "trust existing on August 20, 1996", what := "elect to continue treatment as domestic trust", cond := ["treated as domestic trust on August 19, 1996"], exc := ["wholly owned by grantor on August 20, 1996", "prior election made"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "elect to continue treatment as a domestic" },
        { kind := .effect, who := "trust", what := "considered treated as domestic trust on August 19, 1996", cond := ["filed Form 1041 without 1040NR and had reasonable basis"], quote := "considered to have been treated as a" },
        { kind := .effect, who := "non-filing trust", what := "considered treated as domestic trust on August 19, 1996", cond := ["filed neither 1041 nor 1040NR and had reasonable basis"], quote := "considered to have been treated as a" },
        { kind := .procedure, who := "trust", what := "file statement entitled Election to Remain a Domestic Trust", cond := ["electing to remain domestic trust"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "statement must be entitled “Election to" },
        { kind := .procedure, who := "trust", what := "attach election statement to Form 1041", when := "no later than due date for 1998 Form 1041", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "attach the statement to a Form 1041" },
        { kind := .procedure, who := "trust without gross or taxable income", what := "file Form 1041 with election statement attached", when := "no later than October 15, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "filed no later than October 15, 1999" },
        { kind := .procedure, who := "trust filing Form 1040NR for 1997", what := "file amended 1040NR with statement and Form 1041", when := "by due date for 1998 Form 1041", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "file an amended Form 1040NR return" },
        { kind := .procedure, who := "trust making estimated foreign tax", what := "note estimated tax on Form 1041 filed in Philadelphia", when := "for 1997 taxable year", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "note on its Form 1041 that" },
        { kind := .procedure, who := "qualified employee benefit trust", what := "attach election statement to annual information return", when := "by due date for 1997 plan return", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "attaching the statement to the plan's" },
        { kind := .procedure, who := "non-Form 1041 information return trust", what := "attach statement to information return for 1997 or 1998", when := "by due date for 1998 information return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "attach the statement to the trust's" },
        { kind := .procedure, who := "group trust under Rev. Rul. 81-100", what := "file election statement with Philadelphia Service Center", when := "by October 15, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "" },
        { kind := .power, who := "district director", what := "grant trust extension of time to file domestic election statement", cond := ["failure to timely file was due to reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "ii/J/3", some 25⟩], quote := "grant the trust an extension of time" },
        { kind := .effect, who := "election to remain domestic trust", what := "may only be revoked with consent of Commissioner", refs := [⟨UsLaw.Usc.T26.«s684», "", none⟩, ⟨UsLaw.Usc.T26.«s6048», "", none⟩, ⟨UsLaw.Usc.T26.«s6677», "", none⟩], quote := "may only be revoked with the consent" },
        { kind := .effect, who := "election to remain domestic trust", what := "terminates when trust lacks reasonable basis under prior law", refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "terminates if changes are made to the" },
        { kind := .effect, who := "paragraph (f)", what := "applicable beginning on February 2, 1999", quote := "applicable beginning on February 2, 1999" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s301_7701_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-8», "", none⟩, rules := [{ kind := .definition, who := "military or naval forces of the United States and Armed Forces of the United States", what := "all regular and reserve components of the specified armed services and Coast Guard", quote := "The term “military or naval forces of the United States”" }] }],
    worded := [none] }

noncomputable def c_s301_7701_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary or his delegate", what := "Secretary of the Treasury or authorized Treasury Department officer, employee, or agency", quote := "The term Secretary or his delegate means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "b", some 1⟩, rules := [{ kind := .effect, who := "provision in regulations or Treasury decision", what := "constitutes delegation or redelegation by Secretary to designated officer or employee", quote := "shall constitute a delegation by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "redelegate performance of function to personnel under supervision and control", exc := ["prohibited or restricted by proper order"], quote := "shall have authority to redelegate the performance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe limitations on performance of functions by supervised personnel", quote := "The Commissioner may prescribe such limitations" },
        { kind := .effect, who := "performance of function", what := "is not invalidated by Commissioner's limitations if authorized by regulations", quote := "such limitations shall not render invalid any performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7704_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7704-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_7705_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions apply for this section, specified sections, and IRC provisions", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "", none⟩, ⟨UsLaw.Usc.T26.«s3302», "h", some 79⟩, ⟨UsLaw.Usc.T26.«s3303», "a/4", some 11⟩, ⟨UsLaw.Usc.T26.«s6053», "c/8", some 32⟩, ⟨UsLaw.Usc.T26.«s7528», "b/4", some 20⟩], quote := "definitions set forth in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b", some 1⟩, rules := [{ kind := .definition, who := "certified professional employer organization", what := "certified person meeting requirements, pending applicant, or active cert", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "", none⟩], quote := "Certified professional employer organization (CPEO) means" },
        { kind := .definition, who := "CPEO applicant", what := "person applied to be certified whose application is pending", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩], quote := "CPEO applicant means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming wage payment responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/v", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/vi", some 7⟩], quote := "Assume responsibility for payment of wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming federal employment tax responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩], quote := "Assume responsibility for reporting, withholding, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming employee benefits responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩], quote := "Assume responsibility for any employee benefits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming recruiting, hiring, and firing responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩], quote := "Assume responsibility for recruiting, hiring, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/v", some 6⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract requiring maintaining employee records", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩], quote := "Maintain employee records relating to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/vi", some 7⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract agreeing to treatment under section 3511", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "Agree to be treated as a CPEO" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "i", some 8⟩, rules := [{ kind := .definition, who := "certified public accountant", what := "CPA independent of CPEO applicant or CPEO", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "ii", some 9⟩], quote := "With respect to a CPEO applicant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii", some 9⟩, rules := [{ kind := .definition, who := "certified public accountant", what := "CPA qualified, not suspended, filing declaration, and meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "i", some 8⟩], quote := "Is not currently under suspension or disbarment" },
        { kind := .definition, who := "covered employee", what := "individual performing services for customer covered by CPEO contract", exc := ["self-employed individual under paragraph (b)(14)"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/x", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩], quote := "Covered employee means, with respect to" },
        { kind := .definition, who := "customer", what := "any person entering into CPEO contract with CPEO", exc := ["provider using own EIN for tax returns"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/i", some 2⟩], quote := "a customer is any person who enters" },
        { kind := .definition, who := "federal employment taxes", what := "taxes imposed by subtitle C of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "taxes imposed by subtitle C of the" },
        { kind := .definition, who := "guidance", what := "guidance published in Federal Register, IRB, or IRS website", quote := "Guidance includes guidance published in the Federal" },
        { kind := .definition, who := "partnership", what := "business entity classified as partnership for federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "Partnership means a business entity (as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "precursor entity", what := "related payroll services provider making substantial asset transfer", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/x", some 21⟩], quote := "A precursor entity means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "precursor entity", what := "related payroll services provider that ceased operations or dissolved", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/x", some 21⟩], quote := "Has ceased operations or dissolved during the" },
        { kind := .definition, who := "related", what := "provider related under (b)(12) or based on ownership/responsibles", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/ii", some 13⟩], quote := "considered a related entity of a CPEO" },
        { kind := .definition, who := "provider of payroll services", what := "person providing federal employment tax administration or payroll services", quote := "Provider of payroll services means a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/i", some 12⟩, rules := [{ kind := .definition, who := "related entity", what := "member of same controlled group under modified ownership thresholds", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "The person is a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/ii", some 13⟩, rules := [{ kind := .definition, who := "related entity", what := "payroll services provider sharing majority directors, officers, or responsible individual", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/iv", some 15⟩], quote := "The person is a provider of payroll" },
        { kind := .definition, who := "responsible individual", what := "individual owning 33 percent or more stock or partnership interest", refs := [⟨UsLaw.Usc.T26.«s1563», "e", some 46⟩], quote := "Any individual who owns, directly or indirectly" },
        { kind := .definition, who := "responsible individual", what := "voting director or designated officer of the organization", quote := "Any individual who is a director or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/iii", some 14⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with ultimate responsibility for implementing governing body decisions", quote := "ultimate responsibility for implementing the decisions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/iv", some 15⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with ultimate responsibility for supervising management or operations", quote := "ultimate responsibility for supervising the management, administration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/v", some 16⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with ultimate responsibility for managing organization finances", quote := "ultimate responsibility for managing the organization's finances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/vi", some 17⟩, rules := [{ kind := .definition, who := "responsible individual", what := "managing member or general partner of partnership", quote := "any individual who is a managing member" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/vii", some 18⟩, rules := [{ kind := .definition, who := "responsible individual", what := "sole proprietor of sole proprietorship", quote := "In the case of a sole proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/viii", some 19⟩, rules := [{ kind := .definition, who := "responsible individual", what := "responsible individuals of owning corporation or partnership", quote := "responsible individuals of that corporation or partnership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/ix", some 20⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual owner of disregarded entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/x", some 21⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with primary responsibility for federal employment tax compliance", quote := "Any other individual with primary responsibility for" },
        { kind := .definition, who := "self-employed individual", what := "individual with net earnings from self-employment from CPEO contract services", refs := [⟨UsLaw.Usc.T26.«s1402», "a", some 0⟩], quote := "Self-employed individual means an individual with" },
        { kind := .definition, who := "substantial asset transfer", what := "transfer of 35 percent or more operating asset value", quote := "Substantial asset transfer means any transfer of" },
        { kind := .definition, who := "work site", what := "physical location where individual regularly performs services for customer", quote := "Work site means a physical location at" },
        { kind := .permission, who := "customer", what := "treat noncontiguous locations under 35 miles apart as single worksite", cond := ["all locations operate in same industry"], quote := "CPEO customer may treat noncontiguous locations" },
        { kind := .definition, who := "work site employee", what := "covered employee at site with 85 percent covered employees", amt := "85 percent", refs := [⟨UsLaw.Usc.T26.«s414», "q/5", some 247⟩], quote := "Work site employee means, with respect to" },
        { kind := .effect, who := "covered employee", what := "treated as work site employee for entirety of calendar quarter", cond := ["qualifies at any time during quarter"], quote := "considered a work site employee for the" },
        { kind := .effect, who := "CPEO", what := "good faith determination of work site employee will be respected", refs := [⟨UsLaw.Usc.T26.«s7705», "e", some 24⟩], quote := "good faith determination that the covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "ii/B/c", some 22⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply on and after May 3, 2019", when := "on and after May 3, 2019", quote := "rules in this section apply on and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_7705_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CPEO applicant", what := "submit properly completed application for certification as CPEO", quote := "To be certified as a certified professional" },
        { kind := .duty, who := "responsible individuals of applicant", what := "submit specified information as required", quote := "applicant's responsible individuals must submit such information" },
        { kind := .duty, who := "IRS", what := "notify CPEO applicant of approval or denial and reasons", quote := "CPEO applicant will be notified by the" },
        { kind := .permission, who := "CPEO applicant", what := "reapply for certification if application denied or withdrawn", quote := "CPEO applicant may reapply for certification" },
        { kind := .duty, who := "IRS", what := "make available to public name, address, and effective date", cond := ["IRS approves CPEO application"], quote := "IRS will make available to the public" },
        { kind := .effect, who := "CPEO certification", what := "effective from specified date until revocation or voluntary termination", quote := "CPEO's certification will be effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "b", some 1⟩, rules := [{ kind := .duty, who := "CPEO applicant or CPEO", what := "meet requirements in this section and further guidance", quote := "meet the requirements described in this section" },
        { kind := .duty, who := "precursor or related entities, and responsible individuals", what := "meet applicable requirements in this section and further guidance", quote := "must meet any requirements applicable to them" },
        { kind := .power, who := "IRS", what := "deny, revoke, or suspend certification", cond := ["entity or individual fails to meet applicable requirement"], quote := "IRS may deny an application for certification" },
        { kind := .duty, who := "IRS", what := "deny, revoke, or suspend certification", cond := ["failure presents material risk to employment tax collection"], quote := "IRS will do so if the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/i", some 3⟩, rules := [{ kind := .effect, who := "tax noncompliance", what := "grounds to deny, revoke, or suspend certification", exc := ["failure due to reasonable cause and not willful neglect"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩], quote := "failed to pay any applicable federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "criminal charge, conviction, or active IRS investigation", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩], quote := "charged with or convicted of any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "sanction or license denial, suspension, or revocation", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩], quote := "sanctioned, or had a license, registration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "listing on OFAC sanctions list", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩], quote := "listed on any sanctions list compiled by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/v", some 7⟩, rules := [{ kind := .effect, who := "failure to demonstrate history of financial responsibility", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩], quote := "fails to demonstrate a history of financial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi/A", some 9⟩, rules := [{ kind := .effect, who := "lack of knowledge of employment tax requirements", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi", some 8⟩], quote := "Federal or state employment tax reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi/B", some 10⟩, rules := [{ kind := .effect, who := "lack of knowledge of handling payroll and funds", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi", some 8⟩], quote := "Handling of and accounting for payroll" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi/C", some 11⟩, rules := [{ kind := .effect, who := "lack of knowledge of effective recordkeeping systems", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi", some 8⟩], quote := "Effective recordkeeping systems" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi/D", some 12⟩, rules := [{ kind := .effect, who := "lack of knowledge of retention of personnel and advisors", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi", some 8⟩], quote := "Retention of qualified personnel and legal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi/E", some 13⟩, rules := [{ kind := .effect, who := "lack of knowledge of general business and risk management", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vi", some 8⟩], quote := "General business and risk management" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/vii", some 14⟩, rules := [{ kind := .effect, who := "giving false or misleading information to IRS", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 2⟩], quote := "gives false or misleading information (including by" },
        { kind := .duty, who := "CPEO", what := "be a business entity under § 301.7701-2(a) or sole proprietorship", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "a", some 0⟩], quote := "CPEO must be a business entity described" },
        { kind := .prohibition, who := "CPEO", what := "be an entity classified as a trust under § 301.7701-4", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "CPEO may not be an entity classified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii", some 15⟩, rules := [{ kind := .duty, who := "disregarded entity or sole proprietorship", what := "be wholly owned directly by a United States person", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "must be wholly owned directly (including through" },
        { kind := .effect, who := "disregarded entity otherwise qualifying as controlled group member", what := "treated as separate member of controlled group", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩], quote := "treated as a separate member of a" },
        { kind := .duty, who := "CPEO applicant, CPEO, and responsible individuals", what := "authorize IRS to investigate accuracy and conduct background checks", quote := "take such actions as are necessary to" },
        { kind := .duty, who := "CPEO applicant, CPEO, and responsible individuals", what := "provide IRS additional requested information for background investigations", quote := "provide the IRS with such additional information" },
        { kind := .duty, who := "responsible individual", what := "submit fingerprints in time and manner prescribed", quote := "Each responsible individual of a CPEO applicant" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "be created or organized in United States or any State", quote := "must be created or organized in the" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "have established physical business locations in United States", refs := [⟨UsLaw.Usc.T26.«s864», "b", some 1⟩], quote := "have one or more established, physical business" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "ensure majority of responsible individuals are US citizens or residents", quote := "majority of the CPEO applicant's or" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "use only financial institutions described in section 265(b)(5)", refs := [⟨UsLaw.Usc.T26.«s265», "b/5", some 67⟩], quote := "use only financial institutions described in section" },
        { kind := .duty, who := "CPEO", what := "prepare and provide annual audited financial statements to IRS", when := "by last day of sixth month post fiscal year", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "By the last day of the sixth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "CPEO", what := "provide copy of annual audited financial statements", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii", some 15⟩], quote := "A copy of its annual audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "CPEO", what := "provide CPA opinion that statements accord with GAAP", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii", some 15⟩], quote := "An opinion of a certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "CPEO", what := "provide Note statement setting forth working capital calculation", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "A statement in the Note to the" },
        { kind := .duty, who := "CPEO applicant", what := "provide annual audited financial statements, opinion, and working capital statement", when := "with application", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "A CPEO applicant must cause to be" },
        { kind := .duty, who := "CPEO applicant without completed audit", what := "provide prior year statements with application and current statements later", when := "by last day of sixth month post fiscal year", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "provide to the IRS, with its application" },
        { kind := .duty, who := "CPEO applicant", what := "provide financial statements for fiscal years ending while application pending", when := "by last day of sixth month post fiscal year", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "provide the audited financial statements, opinion, and" },
        { kind := .duty, who := "newly established CPEO applicant", what := "provide audited statements, opinion, and working capital of precursor entity", quote := "provide a copy of the annual audited" },
        { kind := .exemption, who := "CPEO applicant or CPEO", what := "positive working capital requirement does not apply", cond := ["negative for at most two quarters", "explanation provided", "IRS determines no material risk"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "will not fail to meet the requirements" },
        { kind := .definition, who := "completed fiscal year", what := "fiscal year once its last day has ended", quote := "fiscal year will be considered completed once" },
        { kind := .duty, who := "CPEO", what := "provide quarterly tax compliance assertion and CPA examination level attestation", when := "by last day of second month post calendar quarter", refs := [⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "provide the following to the IRS: (i)" },
        { kind := .duty, who := "CPEO", what := "provide quarterly statement under penalties of perjury of positive working capital", when := "by last day of second month post calendar quarter", quote := "statement signed by a responsible individual under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/A", some 19⟩, rules := [{ kind := .effect, who := "CPA attestation summary", what := "required element for immaterial failures exception", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "attestation provides a summary of the immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/B", some 20⟩, rules := [{ kind := .effect, who := "CPA attestation of immateriality", what := "required element for immaterial failures exception", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "attestation states that the failures were immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/C", some 21⟩, rules := [{ kind := .effect, who := "IRS determination of no material risk", what := "required element for immaterial failures exception", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "IRS determines, in its sole discretion, that" },
        { kind := .exemption, who := "CPEO with negative working capital at fiscal quarter end", what := "quarterly positive working capital requirement does not apply", cond := ["not negative in prior two quarters", "explanation given", "no material risk"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "with negative working capital at the end" },
        { kind := .duty, who := "CPEO applicant", what := "provide quarterly assertions, attestations, and working capital statements to IRS", when := "quarterly by last day of second month", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "By the last day of the second" },
        { kind := .duty, who := "newly established CPEO applicant", what := "provide quarterly assertions, attestations, and working capital for precursor entity", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "provide to the IRS the assertion, examination" },
        { kind := .duty, who := "CPEO", what := "post bond from qualified surety for federal employment taxes", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩], quote := "post a bond (or bonds, as described" },
        { kind := .effect, who := "bond amount", what := "greater of 5 percent liability (max $1,000,000) or $50,000", amt := "min $50000; max $1000000", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "at least equal to the greater of" },
        { kind := .effect, who := "first and second year bond liability basis", what := "employment tax liability resulting from service agreements transferred to CPEO", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "liability applied for purposes of paragraph (g)(2)(i)(A)" },
        { kind := .effect, who := "bond, riders, and strengthening bonds", what := "one continuous obligation of surety for accrued unpaid tax liabilities", refs := [⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "considered one continuous obligation of the surety" },
        { kind := .duty, who := "CPEO", what := "determine if increase in bond amount is necessary annually", quote := "determine if an increase in the bond" },
        { kind := .duty, who := "CPEO", what := "increase bond amount to meet minimum required amount", cond := ["preceding calendar year liability results in higher minimum amount"], refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "increase the amount of its bond with" },
        { kind := .duty, who := "CPEO", what := "increase bond amount to meet minimum required amount", cond := ["employment tax liability for preceding year adjusted or assessed higher"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/C", some 21⟩], quote := "increase the amount of its bond to" },
        { kind := .duty, who := "surety", what := "provide written notice of bond cancellation to IRS and CPEO", quote := "cancelled by the surety only after the" },
        { kind := .duty, who := "CPEO", what := "post new or superseding bond for minimum required amount", cond := ["CPEO receives or gives notice of bond cancellation"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/C", some 21⟩], quote := "post a new or superseding bond for" },
        { kind := .effect, who := "cancelling surety liability", what := "remains liable for accrued taxes during total bond period up to penal amount", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "surety will, notwithstanding the cancellation, remain" },
        { kind := .prohibition, who := "CPEO", what := "post collateral to meet bond requirements", exc := ["Commissioner provides exceptions in Internal Revenue Bulletin"], quote := "meet the bond requirements of this paragraph" },
        { kind := .effect, who := "surety's retention of right to seek collateral", what := "not a violation if no collateral required or posted", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/C", some 21⟩], quote := "retention of the right to seek collateral" },
        { kind := .power, who := "Commissioner", what := "provide exceptions to no collateral requirement in Internal Revenue Bulletin", quote := "Commissioner may provide exceptions to the rule" },
        { kind := .duty, who := "surety on CPEO bond", what := "hold certificate of authority from Secretary as acceptable federal surety", quote := "must be a surety company that holds" },
        { kind := .definition, who := "rider", what := "amendment to existing bond increasing amount applying to liabilities post effective date", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "rider is an amendment to an existing" },
        { kind := .definition, who := "strengthening bond", what := "additional bond posted in incremental amount to meet minimum required bond", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "strengthening bond is an additional bond posted" },
        { kind := .definition, who := "new bond", what := "bond posted for total required amount upon certification or post cancellation", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "new bond is a bond posted for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iv", some 22⟩, rules := [{ kind := .definition, who := "superseding bond", what := "bond posted for total minimum required amount replacing superseded bond", quote := "superseding bond is a bond posted for" },
        { kind := .effect, who := "superseded bond", what := "no longer in effect and surety no longer liable", when := "upon execution of superseding bond", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iv", some 22⟩], quote := "superseded bond is no longer in effect" },
        { kind := .effect, who := "controlled group CPEO applicants and CPEOs", what := "treated as single CPEO applicant or CPEO for financial and bond rules", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/iii/C", some 21⟩], quote := "treated as a single CPEO applicant or" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "provide consents for IRS to disclose confidential tax information", quote := "provide such consents for the IRS to" },
        { kind := .duty, who := "CPEO", what := "periodically verify continuing compliance with section requirements", quote := "periodically verify that it continues to meet" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "notify IRS of material changes affecting accuracy of statements", quote := "notify the IRS, in the time and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/l", some 23⟩, rules := [{ kind := .duty, who := "CPEO", what := "compute taxable income using accrual method of accounting", exc := ["Commissioner provides another method in further guidance"], quote := "compute its taxable income using an accrual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "ii/m", some 24⟩, rules := [{ kind := .duty, who := "CPEO", what := "agree to make required reports and file returns to IRS and clients", refs := [⟨UsLaw.Usc.T26.«s3511», "g", some 28⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩], quote := "agree to make reports to the IRS" },
        { kind := .duty, who := "CPEO", what := "file all returns, schedules, reports, and documents on magnetic media", when := "required by section 3511(g), regulations, or guidance", refs := [⟨UsLaw.Usc.T26.«s3511», "g", some 28⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩], quote := "file all returns, schedules, reports, and" },
        { kind := .power, who := "IRS", what := "suspend or revoke certification of CPEO for failure to meet requirements", refs := [⟨UsLaw.Usc.T26.«s3511», "g", some 28⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩], quote := "IRS may suspend or revoke the certification" },
        { kind := .duty, who := "IRS", what := "suspend or revoke CPEO certification", cond := ["failure presents material risk to employment tax collection"], quote := "will suspend or revoke certification if the" },
        { kind := .effect, who := "section 3511", what := "does not apply to contracts entered into while CPEO suspended", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s7705», "e/2", some 28⟩], quote := "Section 3511 will not apply to" },
        { kind := .effect, who := "revoked organization", what := "not considered CPEO under section 3511 until recertified", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩], quote := "organization will not be considered a CPEO" },
        { kind := .prohibition, who := "organization with revoked certification", what := "reapply to be certified as CPEO", when := "until one year after effective date of revocation", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩], quote := "may not reapply to be certified" },
        { kind := .duty, who := "organization suspended or revoked", what := "notify customers of suspension or revocation", quote := "must notify its customers of such suspension" },
        { kind := .duty, who := "IRS", what := "make available to public fact of suspension or revocation", quote := "IRS will make available to the public" },
        { kind := .permission, who := "IRS", what := "separately notify organization's customers of suspension or revocation", quote := "IRS may also separately notify the organization's" },
        { kind := .effect, who := "§ 301.7705-2", what := "applies on and after May 3, 2019", when := "on and after May 3, 2019", quote := "rules in this section apply on and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_7803_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult 31 CFR part 226 for security bond regulations", quote := "see 31 CFR part 226." }] }],
    worded := [none] }

noncomputable def c_s301_7803_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appeals", what := "resolve controversies fairly and impartially without litigation", quote := "resolves Federal tax controversies without litigation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b", some 1⟩, rules := [{ kind := .right, who := "all taxpayers", what := "participate in Appeals resolution process", quote := "generally available to all taxpayers" },
        { kind := .definition, who := "Federal tax controversy", what := "dispute over IRS administrative determination concerning liability", quote := "dispute over an administrative determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes liabilities and penalties outside the Code", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes requests under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes status or sanction of e-file provider", quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes IRS denial of bond arbitrage recovery", refs := [⟨UsLaw.Usc.T26.«s148», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/v", some 6⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes administrative costs under section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes any other topic determined by IRS", quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Appeals", what := "consider ineligible matter or issue during case", quote := "ineligible matter or issue will not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider frivolous positions or compliance refusals", refs := [⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "administrative determination made by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider section 6702 or 6682 penalties", exc := ["CDP hearing verification or non-frivolous challenge"], refs := [⟨UsLaw.Usc.T26.«s6702», "", none⟩, ⟨UsLaw.Usc.T26.«s6682», "", none⟩, ⟨UsLaw.Usc.T26.«s6203», "", none⟩, ⟨UsLaw.Usc.T26.«s6751», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "Penalties assessed by the IRS under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider whistleblower award determinations", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "administrative determination made by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider determinations issued by non-IRS agencies", quote := "administrative determination issued by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider decisions not to issue TAOs", refs := [⟨UsLaw.Usc.T26.«s7811», "", none⟩], quote := "decision made by the IRS not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider deletions from written determinations", exc := ["written determination otherwise considered by Appeals"], refs := [⟨UsLaw.Usc.T26.«s6110», "", none⟩], quote := "decision made by the IRS concerning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider denials of access under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "denial of access under the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider closing agreement issues or decisions", exc := ["determining coverage of items in agreement"], refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "issue resolved in an agreement described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/9", some 17⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider assertion that returned OIC accepted", refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "f", some 32⟩], quote := "case in which the IRS erroneously" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider cases with pending criminal prosecution", exc := ["Office of Chief Counsel or DOJ concurs"], quote := "criminal prosecution, or a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/11", some 19⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider PPACA fee allocation issues", quote := "issues relating to allocation among different" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/12", some 20⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider serious tax delinquency passport certifications", refs := [⟨UsLaw.Usc.T26.«s7345», "", none⟩], quote := "certification or issuance of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/13", some 21⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider issues barred under CDP guidance", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6330-1», "", none⟩], quote := "issue barred from consideration under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14", some 22⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider matters Appeals lacks authority to settle", quote := "Appeals lacks the authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/i", some 23⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider cases referred to DOJ", quote := "referred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/ii", some 24⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider treaty competent authority cases", quote := "within the exclusive authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/iii", some 25⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider decision not to rescind penalty", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "decision of the Commissioner of Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/iv", some 26⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider section 6015 relief during spouse's case", refs := [⟨UsLaw.Usc.T26.«s6015», "", none⟩], quote := "request for relief under section 6015" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/v", some 27⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider criminal restitution-based assessments", refs := [⟨UsLaw.Usc.T26.«s6201», "a/4", some 6⟩], quote := "criminal restitution-based assessment under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/15", some 28⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider adverse status action based on TAM", cond := ["based on TAM before appeal requested"], refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "based upon a technical advice memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/16", some 29⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider Tax Court case based on TAM", refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "c/15", some 28⟩], quote := "case docketed in the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/17", some 30⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider Associate Chief Counsel letter ruling decisions", refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩], quote := "decision by an Office of Associate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/18", some 31⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider argument that statute violates Constitution", exc := ["unreviewable Federal court decision holds unconstitutional"], quote := "issue based on a taxpayer's argument" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/19", some 32⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider argument that Treasury regulation is invalid", exc := ["unreviewable Federal court decision invalidates regulation"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "c/20", some 33⟩], quote := "issue based on a taxpayer's argument" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/20", some 33⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider argument that notice or revenue procedure is procedurally invalid", exc := ["unreviewable Federal court decision holds invalid"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "notice or revenue procedure published in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/21", some 34⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider issues designated for litigation", quote := "case or issue designated for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/22", some 35⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider docketed case where Appeals issued determination", exc := ["Tax Court remands CDP case"], quote := "case docketed in the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/23", some 36⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider case where taxpayer failed to exhaust", refs := [⟨UsLaw.Usc.T26.«s7428», "", none⟩, ⟨UsLaw.Usc.T26.«s7476», "", none⟩, ⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "failed to timely request Appeals consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/24", some 37⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider denial or revocation of CPEO certification", quote := "administrative determination made by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "d", some 38⟩, rules := [{ kind := .permission, who := "Appeals", what := "consider controversy after originating office completes action", cond := ["taxpayer requests consideration after action complete"], quote := "Appeals consideration of a matter or" },
        { kind := .permission, who := "Appeals", what := "consider controversy before originating office completes action", cond := ["administrative guidance permits early engagement"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "d", some 38⟩], quote := "consider the Federal tax controversy under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "e", some 39⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit Appeals request per guidance within limitations period", quote := "submitted in the time and manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "f", some 40⟩, rules := [{ kind := .right, who := "taxpayer", what := "have one opportunity for Appeals consideration", exc := ["Tax Court remands CDP case"], quote := "generally has one opportunity for Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "g/1", some 42⟩, rules := [{ kind := .power, who := "Appeals", what := "request return of case docketed in Tax Court", cond := ["determination issued without full consideration"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "c/22", some 35⟩], quote := "Appeals may choose to have the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "g/2", some 43⟩, rules := [{ kind := .power, who := "Appeals and Office of Chief Counsel", what := "determine transfer of settlement authority in Tax Court", quote := "Appeals and the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "h", some 44⟩, rules := [{ kind := .other, who := "IRS and taxpayers", what := "apply section to requests made on/after February 14, 2025", when := "on or after February 14, 2025", quote := "applicable to requests for consideration by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s301_7803_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7803-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "provide written explanation denying Appeals referral", cond := ["requirements of paragraphs (a)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s7803», "e/5", some 134⟩], quote := "must provide the taxpayer a written" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "receive notice of deficiency before requesting Appeals", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "received a notice of deficiency authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "present issue that is not a frivolous position", refs := [⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "issue involved is not a frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/3", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "not have previously requested referral for same issue", refs := [⟨UsLaw.Usc.T26.«s7803», "e/5", some 134⟩], quote := "not previously requested consideration by Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/4", some 4⟩, rules := [{ kind := .other, who := "Appeals", what := "not have previously considered and rejected settlement", exc := ["early consideration program under § 301.7803-2(f)(2)"], quote := "Appeals has not previously considered the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "request referral for all issues at same time", cond := ["notice of deficiency includes multiple issues"], quote := "must request referral for Appeals consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "b", some 6⟩, rules := [{ kind := .other, who := "Commissioner and taxpayers", what := "apply section to requests made on/after February 14, 2025", when := "on or after February 14, 2025", quote := "applicable to relevant requests for consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7805_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7805-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe needful rules and regulations for Code enforcement", exc := ["authority expressly given to other person"], quote := "shall prescribe all needful rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7805-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe extent regulations or Treasury decisions apply without retroactivity", quote := "may prescribe the extent, if any," },
        { kind := .power, who := "Commissioner", what := "prescribe extent rulings apply without retroactive effect", quote := "may prescribe the extent, if any," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7805-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare and distribute instructions, regulations, forms, and stamps", quote := "shall prepare and distribute all the instructions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7811_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a", some 0⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "issue taxpayer assistance order upon application", cond := ["significant hardship determined"], quote := "may issue a TAO" },
        { kind := .definition, who := "National Taxpayer Advocate", what := "includes any designee of the NTA", quote := "includes any designee of the NTA," },
        { kind := .power, who := "National Taxpayer Advocate", what := "issue TAO without written application by taxpayer", refs := [⟨UsLaw.Usc.T26.«s7811», "a", some 0⟩], quote := "may issue a TAO in the absence" },
        { kind := .duty, who := "National Taxpayer Advocate", what := "determine significant hardship before issuing TAO", quote := "required to make a determination regarding significant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii", some 1⟩, rules := [{ kind := .definition, who := "significant hardship", what := "serious privation caused by manner revenue laws administered", quote := "means a serious privation caused or about" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes immediate threat of adverse action", quote := "An immediate threat of adverse action;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes delay over 30 days resolving account problems", quote := "A delay of more than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/C", some 4⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes incurring significant costs if relief not granted", quote := "The incurring by the taxpayer of significant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D", some 5⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes irreparable injury or long-term adverse impact", quote := "Irreparable injury to, or a long-term" },
        { kind := .definition, who := "delay of more than 30 days in resolving taxpayer account problems", what := "exists if no response by promised date or 30 days past normal", quote := "exists under the following conditions:" },
        { kind := .duty, who := "National Taxpayer Advocate", what := "determine whether facts and law support relief", cond := ["significant hardship determined"], quote := "must determine whether the facts and the law" },
        { kind := .duty, who := "National Taxpayer Advocate", what := "construe factors most favorably to taxpayer", cond := ["IRS employee violates applicable administrative guidance"], quote := "shall construe the factors taken into account" },
        { kind := .duty, who := "IRS", what := "comply with TAO", exc := ["appealed and modified or rescinded"], quote := "The IRS will comply with a TAO" },
        { kind := .duty, who := "Commissioner or Deputy Commissioner", what := "provide written explanation to NTA of modification or rescission", cond := ["TAO modified or rescinded"], quote := "a written explanation of the reasons for" },
        { kind := .prohibition, who := "National Taxpayer Advocate", what := "make substantive determination of tax liability", quote := "The NTA may not make a substantive" },
        { kind := .procedure, who := "taxpayer", what := "request TAO on Form 911 or written statement", quote := "shall be made on a Form 911," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/1", some 6⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to release levied property within specified time", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D", some 5⟩], quote := "Release levied property (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/2/i", some 8⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain pursuant to chapter 64", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D", some 5⟩], quote := "Chapter 64 (relating to collection);" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/2/ii", some 9⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain under chapter 70 subchapter B", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D", some 5⟩], quote := "Chapter 70, subchapter B (relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/2/iii", some 10⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain under chapter 78", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D", some 5⟩], quote := "Chapter 78 (relating to discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/2/iv", some 11⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain under described internal revenue laws", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D", some 5⟩], quote := "Any other provision of the internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/3", some 12⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to expedite, review, or reconsider at higher level", quote := "may be issued to require the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "ii/D/4", some 13⟩, rules := [{ kind := .other, who := "National Taxpayer Advocate", what := "TAO may issue to any office, division, or IRS function", quote := "may be issued to any office, operating" },
        { kind := .effect, who := "TAO", what := "applies to persons under qualified tax collection contracts", refs := [⟨UsLaw.Usc.T26.«s6306», "b", some 1⟩], quote := "shall apply to persons performing services under" },
        { kind := .prohibition, who := "National Taxpayer Advocate", what := "issue TAO to CI if it could impede criminal investigation", quote := "A TAO will not be issued to" },
        { kind := .power, who := "IRS Criminal Investigation division", what := "determine whether TAO action could reasonably impede investigation", quote := "CI will determine whether the action ordered" },
        { kind := .effect, who := "statute of limitations", what := "suspended while Ombudsman considers TAO application", quote := "running of the applicable period of limitations" },
        { kind := .procedure, who := "anyone", what := "include all calendar days except receipt date in suspension computation", quote := "all calendar days except the date of" },
        { kind := .definition, who := "date on which the Ombudsman makes a decision with respect to the application", what := "date request denied, agreement reached, order issued, or review done", quote := "is the date on which the taxpayer's" },
        { kind := .other, who := "statute of limitations", what := "suspended for taxable periods related to application or TAO", refs := [⟨UsLaw.Usc.T26.«s7811», "d", some 20⟩], quote := "are those which apply to the taxable" },
        { kind := .exemption, who := "statute of limitations", what := "not suspended if order issued without written application", quote := "The statute of limitations is not suspended" },
        { kind := .effect, who := "/us/cfr/t26/s301.7811-1", what := "applicable for TAOs issued on or after April 1, 2011", exc := ["paragraph e applicable beginning March 20, 1992"], quote := "applicable for TAOs issued on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_9000_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a", some 0⟩, rules := [{ kind := .definition, who := "IRS records or information", what := "any material or info in IRS files or acquired officially", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/3", some 3⟩], quote := "IRS records or information means any material" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "b", some 4⟩, rules := [{ kind := .definition, who := "IRS officers and employees", what := "officers and employees of US under Commissioner or Chief Counsel", quote := "IRS officers and employees means all officers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "c", some 5⟩, rules := [{ kind := .definition, who := "IRS contractor", what := "person maintaining IRS records pursuant to contract with IRS", quote := "IRS contractor means any person, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "d", some 6⟩, rules := [{ kind := .definition, who := "request", what := "any request for testimony or IRS records that isn't demand", quote := "A request is any request for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "e", some 7⟩, rules := [{ kind := .definition, who := "demand", what := "any subpoena, order, notice of deposition, or discovery request", quote := "A demand is any subpoena or other order" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "f", some 8⟩, rules := [{ kind := .definition, who := "IRS matter", what := "matter where US, Commissioner, or IRS is directly related party", quote := "An IRS matter is any matter before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "g", some 9⟩, rules := [{ kind := .definition, who := "IRS congressional matter", what := "matter before Congress related to tax laws or IRS records", quote := "An IRS congressional matter is any matter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "h", some 10⟩, rules := [{ kind := .definition, who := "non-IRS matter", what := "any matter that is not IRS or congressional matter", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9000-1», "g", some 9⟩], quote := "A non-IRS matter is any matter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "i", some 11⟩, rules := [{ kind := .definition, who := "testimony authorization", what := "written or memorialized instruction setting scope of testimony or disclosure", quote := "A testimony authorization is a written instruction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "j", some 12⟩, rules := [{ kind := .definition, who := "authorizing official", what := "person with delegated authority to authorize testimony and disclosure", quote := "An authorizing official is a person with delegated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_9000_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorizing officials", what := "not permit testimony or disclosure of IRS records", cond := ["disclosure would violate statutes, reveal secrets, or impair enforcement"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/5", some 5⟩], quote := "Authorizing officials shall not permit testimony" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b", some 6⟩, rules := [{ kind := .permission, who := "authorizing official", what := "assert any applicable privilege or protection under law", refs := [⟨UsLaw.Cfr.T26.«s301.9000-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/3", some 9⟩], quote := "Any applicable privilege or protection under law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c", some 10⟩, rules := [{ kind := .duty, who := "authorizing officials", what := "take into account specified additional factors in responding", cond := ["request or demand is in non-IRS matter"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/5", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/7", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/8", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/9", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/10", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/11", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/12", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/13", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/14", some 24⟩], quote := "authorizing officials shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/14", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_9000_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS officer, employee or contractor", what := "testify or disclose IRS records or information without authorization", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-3», "b", some 1⟩], quote := "no IRS officer, employee or contractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person responding to request", what := "testimony authorization is not required", refs := [⟨UsLaw.Cfr.T26.«s301.9000-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/4", some 5⟩], quote := "No testimony authorization is required in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "c", some 6⟩, rules := [{ kind := .duty, who := "authorizing official", what := "ensure disclosures are permitted under applicable law and coordinate", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6105», "", none⟩], quote := "must not be prohibited under applicable law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9000_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS officer, employee or contractor", what := "prescribe procedures upon receipt of request or demand", quote := "This section prescribes procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "promptly notify disclosure officer and await instructions", exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-4», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/3", some 4⟩], quote := "shall notify promptly the disclosure officer servicing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "c", some 5⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "notify Office of Chief Counsel attorney and await instructions", cond := ["request in Tax Court case"], quote := "shall notify promptly the IRS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "d", some 6⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "notify General Legal Services attorney and await instructions", cond := ["request in personnel, labor, Bivens, FTCA, informant matter"], quote := "shall notify promptly the IRS Associate Chief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "e", some 7⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "notify Office of Legislative Affairs and await instructions", cond := ["request in IRS congressional matter"], quote := "shall notify promptly the IRS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "f", some 8⟩, rules := [{ kind := .duty, who := "authorizing official", what := "request government representative oppose demand and inform authority", cond := ["insufficient opportunity or determines demand denied"], quote := "the authorizing official shall request the government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "g", some 9⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "respectfully decline to testify or disclose records", cond := ["court rules adversely or declines to defer"], quote := "shall, pursuant to this section, respectfully" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "h", some 10⟩, rules := [{ kind := .penalty, who := "IRS officer, employee or contractor", what := "administrative discipline, contractual sanctions, civil or criminal penalties", cond := ["discloses IRS records without following provisions"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩], quote := "may be subject to administrative discipline" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "h/i", some 11⟩, rules := [{ kind := .effect, who := "party against the United States", what := "creates no enforceable right, benefit, separate privilege or basis", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-6», "", none⟩], quote := "Nothing in §§ 301.9000-1 through 301.9000-3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_9000_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking testimony or disclosure", what := "accompany request or demand with written statement", cond := ["request or demand in non-IRS matter"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/8", some 8⟩], quote := "shall be accompanied by a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "b", some 9⟩, rules := [{ kind := .power, who := "authorizing official", what := "waive requirement of written statement for good cause", refs := [⟨UsLaw.Cfr.T26.«s301.9000-5», "a", some 0⟩], quote := "may be waived by the authorizing official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_9000_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-6», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate provisions through examples", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9000_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-7», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "applicable on February 14, 2005", when := "February 14, 2005", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9001 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "set forth statutory provisions of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant, United States Coast Guard", what := "establish and modify fee on Outer Continental Shelf oil", amt := "<= 3 cents per barrel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "collect the fee imposed by section 302(d)", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner of oil", what := "pay fee and file forms on required schedule", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "d", some 3⟩, rules := [{ kind := .duty, who := "owner of oil", what := "file Form 6009 and pay fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "e", some 4⟩, rules := [{ kind := .penalty, who := "person failing to collect or pay fee", what := "civil penalty assessed by Secretary of the Treasury", exc := ["failure due to reasonable cause", "not willful neglect"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9001-1», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Barrel", what := "42 United States gallons at 60 degrees Fahrenheit", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Oil", what := "petroleum, crude oil, fraction, residue, and natural gas condensate", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, joint venture, governmental entity", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "d", some 3⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of lands beneath navigable waters", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_9001_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-3», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "refer to 33 CFR parts 135 and 136", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9100_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-0», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "outline paragraphs in §§ 301.9100-1 through 301.9100-3", refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9100_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "provide standards to determine whether to grant election extensions", quote := "provide the standards the Commissioner will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Election", what := "includes tax relief application or accounting method/period request, excludes 6081", refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "Election includes an application for relief" },
        { kind := .definition, who := "Regulatory election", what := "election whose due date is prescribed by regulation or IRB publication", quote := "Regulatory election means an election whose" },
        { kind := .definition, who := "Statutory election", what := "election whose due date is prescribed by statute", quote := "Statutory election means an election whose" },
        { kind := .definition, who := "Taxpayer", what := "any person within the meaning of section 7701(a)(1)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩], quote := "Taxpayer means any person within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant reasonable extension of time to make eligible election", exc := ["subtitle E, G, H, or I applies"], amt := "at most 6 months for statutory", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "Commissioner in exercising the Commissioner's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not grant extension of time for elections under section 4980A(f)(5)", quote := "For elections under section 4980A(f)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not grant extension where expressly excepted or alternative relief provided", quote := "For elections that are expressly excepted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "e", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to extension requests submitted on or after December 31, 1997", when := "on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "apply to all requests for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9100_10T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-10T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "elect under section 1103(h) without section 4(c)(ii)", scope := "sections 1101-1103 and 6158", refs := [⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "b", some 1⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "file written statement with Federal Reserve Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "c", some 2⟩, rules := [{ kind := .effect, who := "election under section 1103(h)", what := "applies to all determinations under section 1101(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "d", some 3⟩, rules := [{ kind := .effect, who := "election made under section 1103(h)", what := "is irrevocable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "e", some 4⟩, rules := [{ kind := .effect, who := "election under section 1103(h)", what := "does not apply", exc := ["final certification includes disposal of all property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "f", some 5⟩, rules := [{ kind := .effect, who := "conditional certification under specified sections", what := "not made before sale unless election also made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_9100_11T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-11T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified bank holding corporation", what := "elect to pay tax in installments", cond := ["conditions met", "election filed"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/1", some 4⟩, rules := [{ kind := .effect, who := "qualified bank holding corporation", what := "sale must take place after July 7, 1970", when := "after July 7, 1970", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Federal Reserve Board", what := "must certify divestiture before sale", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "elect section 6158 on prohibited property sale", cond := ["bank property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "distribute prohibited property under section 1101(a)", cond := ["bank property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "elect section 6158 on bank property sale", cond := ["prohibited property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "distribute bank property under section 1101(b)", cond := ["prohibited property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "return income under section 453 installment provisions", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "attach statement to return showing computation and installment", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "enter installment amount followed by specified words", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2/i", some 18⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "attach statement to refund claim before limitation period", cond := ["return filed before February 6, 1979"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "file refund claim before February 6, 1979", cond := ["return filed before February 6, 1979"], when := "before February 6, 1979", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "d", some 20⟩, rules := [{ kind := .effect, who := "election under section 6158", what := "applies only to particular sale or sales", refs := [⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "e", some 21⟩, rules := [{ kind := .effect, who := "certification by Federal Reserve Board", what := "treated as made before sale", cond := ["sale between July 7, 1970 and 1977", "application before January 1, 1977"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩, rules := [{ kind := .effect, who := "tax attributable to sales", what := "tax exceeds greater of paragraph (1) or (2)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/2", some 24⟩, ⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_9100_12T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-12T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "a", some 0⟩, rules := [{ kind := .effect, who := "election or notification under listed sections", what := "made pursuant to paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by later of return deadline or March 8, 1977", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file Form 3115 with IRS before October 5, 1977", when := "before October 5, 1977", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file amended return by refund claim deadline", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file amended returns before October 5, 1977", when := "before October 5, 1977", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement with district director within 60 days", when := "within 60 days after determination", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file return or amended return by refund deadline", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election in accordance with § 1.167(e)-1(d)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "d", some 7⟩, ⟨UsLaw.Usc.T26.«s167», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach statement to return identifying election and basis", exc := ["otherwise provided in return or form"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "e", some 12⟩, rules := [{ kind := .effect, who := "election under this section", what := "binding unless revoked with or without Commissioner consent", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "f", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "furnish additional information in statement to director", cond := ["permanent regulations require supplementary information"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_9100_14T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-14T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "prescribe rules for section 1398(d)(2) election", refs := [⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩, rules := [{ kind := .permission, who := "individual taxpayer", what := "make election under section 1398(d)(2)", cond := ["bankruptcy case under chapter 7 or 11", "eligible to file joint return"], exc := ["case is dismissed", "entity is partnership"], refs := [⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "c", some 2⟩, rules := [{ kind := .effect, who := "election", what := "terminates taxable year day before bankruptcy case commences", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file return for short year by 15th day of 4th month", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "e", some 4⟩, rules := [{ kind := .effect, who := "election under section 1398(d)(2)", what := "is irrevocable", refs := [⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "f", some 5⟩, rules := [{ kind := .permission, who := "spouse of debtor", what := "elect under section even if case in same taxable year", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "g", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates election rules for spouse bankruptcy cases", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-14T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-14T», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9100-14T», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9100_15T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-15T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "a", some 0⟩, rules := [{ kind := .purpose, who := "debtor", what := "provide rules for retroactive effective date election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d", some 12⟩], quote := "provide rules for making the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "elect retroactive effective date with court approval", when := "case commences after Sept 30 1979 and before Jan 1 1981", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "election is available to the debtor" },
        { kind := .effect, who := "receivership, foreclosure, or similar proceeding before agency", what := "treated as proceeding before a court", scope := "paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "treated as a proceeding before a court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c", some 2⟩, rules := [{ kind := .effect, who := "retroactive effective date election", what := "changes effective date of amendments to listed Code sections", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/v", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/vi", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/vii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/viii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/ix", some 11⟩], quote := "changes the effective date of certain amendments" },
        { kind := .prohibition, who := "debtor", what := "elect to have only certain amendments apply", quote := "may not elect to have only certain" },
        { kind := .effect, who := "retroactive effective date election", what := "substitutes September 30 1979 for December 31 1980", quote := "substituting “September 30, 1979” for “December 31 1980”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d", some 12⟩, rules := [{ kind := .procedure, who := "debtor", what := "file written statement and court approval", when := "on or before November 2, 1981", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/iii", some 15⟩], quote := "filing the written statement and evidence" },
        { kind := .effect, who := "election", what := "considered made on date statement and approval filed", quote := "considered to be made on the date" },
        { kind := .procedure, who := "debtor", what := "attach copy of statement and evidence to next return", quote := "attach a copy of the statement" },
        { kind := .duty, who := "debtor", what := "sign written statement and include required details", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/iii", some 15⟩], quote := "written statement must be signed by the debtor" },
        { kind := .duty, who := "evidence of court approval", what := "be signed copy of order stating court approves election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "b", some 1⟩], quote := "must be a copy of an order" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "e", some 16⟩, rules := [{ kind := .permission, who := "debtor", what := "revoke election only with Commissioner consent and court approval", quote := "revoked only with the consent of the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_9100_16T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-16T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "a", some 0⟩, rules := [{ kind := .permission, who := "accrual-method taxpayer", what := "elect without Commissioner consent to deduct contingent vacation pay", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "elect without the consent of the Commissioner" },
        { kind := .duty, who := "taxpayer", what := "apply election to all vacation pay accounts in trade/business", cond := ["liability is contingent when vacation pay earned"], refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "must apply to the liability for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer maintaining account under I.T. 3956", what := "make election for each trade or business", when := "later of July 21 1975 or due date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩], quote := "election must be made for each trade" },
        { kind := .effect, who := "failure to file election", what := "constitutes change in accounting method initiated by taxpayer", when := "first taxable year ending after December 31 1972", quote := "Failure to file such election shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election for taxable year beginning after Dec 31 1973", exc := ["paragraph (b)(1) applies"], when := "not later than July 21 1975 or due date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/1", some 2⟩], quote := "election provided for in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/3", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke section 463 election only with Commissioner consent", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "revoke such election may only do so" },
        { kind := .effect, who := "revocation of election", what := "constitutes change in method of accounting", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "Such revocation shall constitute a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to timely return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/iii", some 13⟩, ⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "must be made by means of a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/2", some 14⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make election by amended return with statement", cond := ["return filed before July 21 1975 without election"], when := "on or before July 21, 1975", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩], quote := "may be made by filing an amended return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "d", some 15⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate time for making election by examples", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "may be illustrated by the following examples" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_9100_17T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-17T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary election rules", what := "apply to specified Code and Act elections", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "sections of the Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make election under paragraph (a)(1) or (a)(2) section", when := "not later than return due date or 90 days", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-17T», "ii", some 2⟩], quote := "taxpayer may make an election under any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "ii", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "made by a statement attached to the return" },
        { kind := .procedure, who := "taxpayer", what := "make Act 503(c)(2) or Code 642(c)(1) election", when := "return due date for following year or 90 days", refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩], quote := "Additional time for certain elections" },
        { kind := .procedure, who := "taxpayer", what := "serve section 615(e) notification in return statement", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "Notification as to section 615(e) election" },
        { kind := .effect, who := "failure to serve notice under paragraph (b)(3)", what := "treated as election under section 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "treated as an election under section 617(a)" },
        { kind := .effect, who := "paragraph (b)(1) election", what := "binding unless Commissioner consents to revocation", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "binding unless consent to revoke the election" },
        { kind := .permission, who := "taxpayer", what := "revoke election without consent within 90 days of permanent rules", cond := ["permanent regulations grant blanket permission to revoke"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "may be revoked without the consent of" },
        { kind := .effect, who := "Act section 433(d)(2) election", what := "considered tentative election subject to revocation", quote := "considered a tentative election, subject to revocation" },
        { kind := .procedure, who := "taxpayer", what := "file revocation statement with district director or service center", quote := "filing a statement to that effect with" },
        { kind := .permission, who := "taxpayer", what := "terminate paragraph (a)(2) election without consent before effective month", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩], quote := "terminated at any time after making the election" },
        { kind := .prohibition, who := "taxpayer terminating election", what := "make new election for that facility property or equipment", quote := "may not thereafter make a new election" },
        { kind := .duty, who := "taxpayer", what := "furnish supplementary information required by permanent regulations", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "taxpayer must furnish such additional information" },
        { kind := .prohibition, who := "taxpayer", what := "make listed elections pursuant to paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "may not be made pursuant to paragraph (b)(1)" },
        { kind := .other, who := "IRS", what := "refer to 26 CFR 12.8 for net lease rules", refs := [⟨UsLaw.Cfr.T26.«s12.8», "", none⟩], quote := "see § 12.8 of the regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_9100_18T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-18T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩, rules := [{ kind := .permission, who := "person performing services", what := "elect to include restricted property value in gross income", quote := "may elect to include in his gross income" },
        { kind := .effect, who := "restricted property", what := "section 83(a) does not apply and appreciation not taxable as compensation", cond := ["election is made"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "section 33(a) does not apply with respect" },
        { kind := .prohibition, who := "any person", what := "deduct forfeiture of property", cond := ["election is made", "property is later forfeited"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "no deduction is allowed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩, rules := [{ kind := .procedure, who := "person performing services", what := "file two copies of written statement with return filing officer", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "filing two copies of a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing services", what := "submit copy of statement to person for whom services performed", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩], quote := "submit a copy of the statement" },
        { kind := .duty, who := "person performing services", what := "submit copy of statement to transferee", cond := ["service performer and transferee are not same person"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩], quote := "submit a copy of such statement to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person performing services", what := "include service performer name address TIN and taxable year in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "name, address, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person performing services", what := "include description of each property in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "description of each property with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person performing services", what := "include property transfer date in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "date or dates on which the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person performing services", what := "include nature of restrictions in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "nature of the restriction or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/5", some 8⟩, rules := [{ kind := .duty, who := "person performing services", what := "include fair market value at transfer in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "fair market value at the time of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/6", some 9⟩, rules := [{ kind := .duty, who := "person performing services", what := "include amount paid for property in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "amount (if any) paid for such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "e", some 10⟩, rules := [{ kind := .procedure, who := "person performing services", what := "file statement within 30 days after property transfer", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩], quote := "filed not later than 30 days" },
        { kind := .permission, who := "person performing services", what := "amend statement filed before February 15 1970 within 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "may be amended not later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "f", some 11⟩, rules := [{ kind := .prohibition, who := "electing person", what := "revoke election without consent of Commissioner", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "may not be revoked except with the consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_9100_19T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-19T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a", some 0⟩, rules := [{ kind := .effect, who := "small business corporation election", what := "not terminate for taxable year with excess passive investment income", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/2", some 2⟩], quote := "shall not terminate for a taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b", some 3⟩, rules := [{ kind := .effect, who := "corporation election under section 1372(a)", what := "not treated as terminated under section 1372(e)(5)", cond := ["conditions met"], when := "taxable years 1963-01-01 to 1966-04-14", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/iv", some 7⟩], quote := "shall not be treated as terminated under section" },
        { kind := .procedure, who := "corporation", what := "file election statement with district director within specified time", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/iii", some 6⟩], quote := "filed with the district director with whom" },
        { kind := .procedure, who := "shareholders", what := "file consent statement meeting required conditions with corporation election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/iv", some 7⟩], quote := "accompanied by the consent of each person" },
        { kind := .effect, who := "election and consents", what := "binding and cannot be withdrawn", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b", some 3⟩], quote := "are binding and may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c", some 8⟩, rules := [{ kind := .effect, who := "corporation election under section 1372(a)", what := "not treated as terminated for failure of new shareholder consent", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/2", some 10⟩], quote := "shall not be treated as terminated for the failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_9100_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "automatic 12-month extension from due date to make specified regulatory elections", cond := ["corrective action taken within 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/v", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 11⟩], quote := "An automatic extension of 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "election under section 444", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s444», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to use other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "election under section 472", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s472», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to use the last-in," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "15-month rule under section 505", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s505», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The 15-month rule for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "15-month rule under section 508", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s508», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The 15-month rule for filing an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/v", some 5⟩, rules := [{ kind := .effect, who := "election under section 528", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/vi", some 6⟩, rules := [{ kind := .effect, who := "election under section 754", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to adjust basis on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/vii", some 7⟩, rules := [{ kind := .effect, who := "election under section 2032A(d)(1)", what := "eligible for automatic 12-month extension", cond := ["IRS has not yet begun examination"], refs := [⟨UsLaw.Usc.T26.«s2032A», "d/1", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The estate tax election to specially" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/viii", some 8⟩, rules := [{ kind := .effect, who := "election under section 2701(c)(3)(C)(i)", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s2701», "c/3/C/i", some 54⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The chapter 14 gift tax election to treat a qualified payment right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/ix", some 9⟩, rules := [{ kind := .effect, who := "election under section 2701(c)(3)(C)(ii)", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s2701», "c/3/C/ii", some 55⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The chapter 14 gift tax election to treat any distribution right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 10⟩, rules := [{ kind := .right, who := "taxpayer", what := "automatic 6-month extension from return due date excluding extensions", cond := ["return timely filed", "corrective action taken within 6 months"], exc := ["election must be made by due date excluding extensions"], amt := "6 months", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 11⟩], quote := "An automatic extension of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 11⟩, rules := [{ kind := .definition, who := "corrective action", what := "taking required filing steps, including filing original or amended return", quote := "corrective action means taking the steps" },
        { kind := .duty, who := "taxpayer", what := "file return consistently with election and comply with all election requirements", quote := "must file their return in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "d", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide specified statement atop document and send to timely filing address", quote := "must provide the following statement at" },
        { kind := .exemption, who := "taxpayer", what := "user fees and letter ruling requests do not apply", cond := ["taking corrective action under automatic extension"], quote := "user fees do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "e", some 13⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating the provisions of this section", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 11⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "f", some 14⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "obtain automatic 6-month extension under paragraph (b) for GST allocations or elections", when := "filing date on or after May 6, 2024", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s2632», "", none⟩], quote := "Paragraph (b) of this section is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_9100_20T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-20T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "elect to treat money distribution as made on last year day", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3", some 3⟩], quote := "may elect, for purposes of chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "make election by attaching required documents to income tax return", when := "taxable years ending after February 26 1964", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/iii", some 9⟩], quote := "attaching to the corporation income tax return" },
        { kind := .procedure, who := "corporation", what := "make election on or before June 25 1964", when := "taxable years 1958-01-01 to 1964-02-26", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩], quote := "shall be made on or before June 25, 1964" },
        { kind := .effect, who := "corporation election", what := "binding and may not be withdrawn", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩], quote := "is binding and may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "c", some 10⟩, rules := [{ kind := .procedure, who := "shareholder", what := "execute and file signed consent statement containing required information", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/iii", some 9⟩], quote := "form of a statement signed by the shareholder" },
        { kind := .effect, who := "shareholder consent", what := "binding and may not be withdrawn after valid election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩], quote := "binding and may not be withdrawn after a valid election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_9100_21 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-21», "", none⟩, rules := [{ kind := .other, who := "internal revenue service", what := "cross-reference temporary election regulations under various tax acts", quote := "Regulations regarding elections under various other tax" }] }],
    worded := [none] }

noncomputable def c_s301_9100_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "a", some 0⟩, rules := [{ kind := .permission, who := "partnership", what := "elect amendments made by BBA section 1101 apply", scope := "/us/cfr/t26/s301.9100-22", quote := "a partnership may elect at the time" },
        { kind := .effect, who := "election", what := "valid only if made in accordance with this section", scope := "/us/cfr/t26/s301.9100-22", quote := "An election is valid only if made" },
        { kind := .permission, who := "partnership", what := "revoke election only with consent of the IRS", scope := "/us/cfr/t26/s301.9100-22", quote := "may only be revoked with the consent" },
        { kind := .effect, who := "election", what := "invalid if it frustrates purposes of BBA 1101", scope := "/us/cfr/t26/s301.9100-22", quote := "An election is not valid if it" },
        { kind := .prohibition, who := "partnership", what := "not request extension of time under § 301.9100-3", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "may not request an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b", some 1⟩, rules := [{ kind := .procedure, who := "partnership", what := "make election within 30 days of examination notice", exc := ["ii/F"], when := "within 30 days of notice date", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F", some 12⟩], quote := "must be made within 30 days" },
        { kind := .procedure, who := "partnership", what := "provide written statement to designated IRS contact", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "ii", some 2⟩], quote := "providing a written statement with the words" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii", some 2⟩, rules := [{ kind := .procedure, who := "tax matters partner or authorized signer", what := "date and sign election statement", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "must be in writing and be dated" },
        { kind := .effect, who := "dating and signing of statement", what := "prima facie evidence individual is authorized to elect", scope := "/us/cfr/t26/s301.9100-22", quote := "shall be prima facie evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/A", some 3⟩, rules := [{ kind := .procedure, who := "election statement", what := "include partnership name, TIN, and taxable year", scope := "/us/cfr/t26/s301.9100-22", quote := "The partnership's name, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/B", some 4⟩, rules := [{ kind := .procedure, who := "election statement", what := "include signer name, TIN, address, and phone", scope := "/us/cfr/t26/s301.9100-22", quote := "The name, taxpayer identification number, address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/C", some 5⟩, rules := [{ kind := .procedure, who := "election statement", what := "include language electing BBA section 1101(c) application", scope := "/us/cfr/t26/s301.9100-22", quote := "Language indicating that the partnership is electing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/D", some 6⟩, rules := [{ kind := .procedure, who := "election statement", what := "include information required to designate partnership representative", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "The information required to properly designate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/E/1", some 8⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership not and anticipates not becoming insolvent", scope := "/us/cfr/t26/s301.9100-22", quote := "The partnership is not insolvent and does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/E/2", some 9⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership has not and anticipates not filing bankruptcy", scope := "/us/cfr/t26/s301.9100-22", quote := "has not filed, and does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/E/3", some 10⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership not and anticipates not involuntary bankruptcy", scope := "/us/cfr/t26/s301.9100-22", quote := "is not subject to, and does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/E/4", some 11⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership has sufficient assets for imputed underpayment", scope := "/us/cfr/t26/s301.9100-22", quote := "has sufficient assets, and reasonably anticipates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F", some 12⟩, rules := [{ kind := .duty, who := "IRS", what := "promptly mail notice of administrative proceeding", exc := ["within 30 days of receiving election"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6231», "a/1", some 1⟩], quote := "IRS will promptly mail a notice" },
        { kind := .prohibition, who := "IRS", what := "not mail notice before 30 days after election", scope := "/us/cfr/t26/s301.9100-22", quote := "will not mail the notice of administrative" },
        { kind := .permission, who := "partnership", what := "elect BBA amendments for filing AAR", cond := ["no notice of selection for examination issued"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "may make an election with respect to" },
        { kind := .effect, who := "election", what := "BBA amendments apply to partnership taxable year", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩], quote := "all of the amendments made by section" },
        { kind := .prohibition, who := "partnership", what := "not make AAR election before January 1 2018", when := "before January 1, 2018", scope := "/us/cfr/t26/s301.9100-22", quote := "No election under this paragraph (c) may" },
        { kind := .procedure, who := "partnership", what := "make AAR election in manner prescribed by IRS", scope := "/us/cfr/t26/s301.9100-22", quote := "must be made in the manner prescribed" },
        { kind := .effect, who := "AAR filed before January 1 2018", what := "deemed AAR under prior 6227(c) or amended return", exc := ["election made under paragraph (b)"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6227», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-22», "b", some 1⟩], quote := "deemed for purposes of paragraph (d)(2)" },
        { kind := .definition, who := "eligible taxable year", what := "partnership taxable year beginning Nov 3 2015-Dec 31 2017", exc := ["exception in paragraph (d)(2) applies"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F/iii", some 15⟩], quote := "eligible taxable year means any partnership taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F/i", some 13⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "not eligible year if AAR filed under prior 6227(c)", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6227», "c", some 4⟩], quote := "not an eligible taxable year for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F/ii", some 14⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "not eligible year if AAR deemed filed under (c)(4)", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F", some 12⟩], quote := "deemed to have filed an AAR under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F/iii", some 15⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "not eligible year if amended return filed or deemed", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "ii/F", some 12⟩], quote := "amended return of partnership income has been" },
        { kind := .other, who := "IRS", what := "apply regulations to returns for taxable years specified", when := "taxable years beginning 11/3/2015 to 12/31/2017", scope := "/us/cfr/t26/s301.9100-22", quote := "applicable to returns filed for partnership taxable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_9100_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "grant regulatory election extension requests satisfying reasonable action and prejudice requirements", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/c", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["relief requested before IRS discovers failure", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["failure caused by intervening events beyond control", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["failure occurred because unaware despite reasonable diligence", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["taxpayer reasonably relied on IRS written advice", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/v", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["reasonably relied on qualified professional who failed advice", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "i", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "not considered to have reasonably relied on tax professional", cond := ["taxpayer knew or should know professional not competent"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "not considered to have reasonably relied on tax professional", cond := ["taxpayer knew or should know professional lacked facts"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have not acted reasonably or in good faith", cond := ["altering return position where penalty could be imposed"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have not acted reasonably or in good faith", cond := ["informed of required election but chose not to file"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have not acted reasonably or in good faith", cond := ["taxpayer uses hindsight in requesting relief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/c", some 12⟩, rules := [{ kind := .effect, who := "interests of the Government", what := "deemed or determined prejudiced under standards in paragraph (c)", refs := [⟨UsLaw.Usc.T26.«s444», "", none⟩, ⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "ii/d", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit required affidavits, declarations, and information, and waive objections", refs := [⟨UsLaw.Usc.T26.«s2642», "g/1", some 80⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s7605», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2642-7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_9100_4T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make paragraph (a)(1) elections by specified deadlines", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/B", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii", some 3⟩], quote := "the elections specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date with extensions", quote := "due date (taking extensions into account)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by April 15, 1982", quote := "April 15, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax due under chapter 62 of Code", quote := "Payments of tax due shall be made" },
        { kind := .procedure, who := "taxpayer", what := "make section 508(c) or 509 election by return due date", quote := "Elections under section 508(c) or 509" },
        { kind := .procedure, who := "taxpayer", what := "make election by attaching statement to return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v", some 8⟩], quote := "attaching a statement to the income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain taxpayer name, address, and TIN in statement", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election in statement", quote := "Identify the election," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/iii", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate Code or Act section in statement", quote := "Indicate the section of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/iv", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify period and property in statement", quote := "Specify the period for which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide statutory and eligibility information in statement", quote := "Provide any information required by the relevant" },
        { kind := .permission, who := "candidate for Congress", what := "designate one committee as principal campaign committee", refs := [⟨UsLaw.Usc.T26.«s527», "h", some 62⟩], quote := "candidate for Congress may designate one committee" },
        { kind := .effect, who := "principal campaign committee", what := "tax political organization taxable income at section 11(b) rates", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "political organization taxable income of that committee" },
        { kind := .procedure, who := "candidate", what := "file statement of designation with committee return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v/3", some 11⟩], quote := "designate the principal campaign committee by filing" },
        { kind := .effect, who := "taxpayer", what := "apply section 21 rules to tax years before 1982", cond := ["designation is made"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "rules of section 21 (relating to effects" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v/1", some 9⟩, rules := [{ kind := .procedure, who := "candidate", what := "contain name, address, and TIN of candidate and committee", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v/2", some 10⟩, rules := [{ kind := .procedure, who := "candidate", what := "identify statement as section 527(h) designation", refs := [⟨UsLaw.Usc.T26.«s527», "h", some 62⟩], quote := "Identify the statement as a designation under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v/3", some 11⟩, rules := [{ kind := .procedure, who := "candidate", what := "designate committee and attach copy of FEC designation", quote := "Designate the committee as the principal campaign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c", some 12⟩, rules := [{ kind := .permission, who := "organization", what := "elect qualified fund status effective between June 30, 1981 and 1986", quote := "election to be treated as a qualified fund" },
        { kind := .procedure, who := "organization", what := "file signed statement with service center for research credit", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/2", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/4", some 16⟩], quote := "filing with the service center with which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/1", some 13⟩, rules := [{ kind := .procedure, who := "organization", what := "contain name, address, TIN of electing and maintaining organizations", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/2", some 14⟩, rules := [{ kind := .procedure, who := "organization", what := "identify election as section 44F(e)(4) election", quote := "Identify the election as an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/3", some 15⟩, rules := [{ kind := .procedure, who := "organization", what := "specify effective date conforming to timing limits", quote := "Specify the date on which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c/4", some 16⟩, rules := [{ kind := .procedure, who := "organization", what := "provide eligibility information in statement", quote := "Provide all information necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d", some 17⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "file signed statement with service center to elect grantor trust", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/4", some 21⟩], quote := "signing and filing with the service center" },
        { kind := .duty, who := "corporation", what := "make section 1372(a) election to be small business corporation", refs := [⟨UsLaw.Usc.T26.«s1372», "a", some 0⟩], quote := "corporation must make the election provided in section" },
        { kind := .permission, who := "corporation", what := "make at most one pre-1981 option election", scope := "section 251(c)(1)(B) of Act", quote := "corporation may make only one election under this" },
        { kind := .procedure, who := "corporation", what := "attach election statement to return before deadline", quote := "attaching to its income tax return (or amended" },
        { kind := .procedure, who := "qualified heir", what := "elect basis increase by filing statement with Form 706-A", refs := [⟨UsLaw.Usc.T26.«s1016», "c", some 50⟩], quote := "filing with the Form 706-A (Additional" },
        { kind := .duty, who := "qualified heir", what := "pay interest on additional estate tax", cond := ["electing basis increase under paragraph (f)"], quote := "must pay interest on the additional estate tax" },
        { kind := .effect, who := "election", what := "treat paragraph (f) elections as irrevocable", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d", some 17⟩], quote := "Elections under paragraph (f) of this section" },
        { kind := .power, who := "Commissioner", what := "consent to revocation of other elections", quote := "revoked only with the consent of the Commissioner." },
        { kind := .procedure, who := "applicant", what := "file signed revocation application with service center", quote := "application for consent to revoke an election shall" },
        { kind := .duty, who := "taxpayer", what := "furnish requested additional information within 60 days", when := "requested by IRS office", quote := "taxpayer shall furnish the additional information in a" },
        { kind := .power, who := "Commissioner", what := "hold election invalid", cond := ["additional information not provided within 60 days"], quote := "election may, at the discretion of the" },
        { kind := .effect, who := "§", what := "apply section to elections made after August 12, 1981", quote := "section applies to elections made after August 12," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/1", some 18⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "contain name, address, TIN of beneficiary, trust, corporation", quote := "Contains the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/2", some 19⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "identify election under section 1371(g)(2)", quote := "Identifies the election as an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/3", some 20⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "specify effective date not earlier than 60 days before", quote := "Specifies the date on which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/4", some 21⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "provide eligibility information in statement", quote := "Provides all information necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make Economic Recovery Tax Act elections per section rules", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/v", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/c", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_9100_5T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make paragraph (a)(1) elections by specified deadlines", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/B", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii", some 3⟩], quote := "the elections specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date with extensions", quote := "due date (taking extensions into account)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by April 15, 1983", quote := "April 15, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax due under chapter 62 of Code", quote := "Payments of tax due shall be made" },
        { kind := .procedure, who := "insurance company", what := "make section 256(f) election before March 5, 1983", quote := "must be made before March 5, 1983." },
        { kind := .procedure, who := "taxpayer", what := "make election by attaching statement to return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/v", some 8⟩], quote := "attaching a statement to the income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain taxpayer name, address, and TIN in statement", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election in statement", quote := "Identify the election," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/iii", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate Code or Act section in statement", quote := "Indicate the section of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/iv", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify period and property in statement", quote := "Specify the period for which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/v", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide statutory and eligibility information in statement", quote := "Provide any information required by the relevant" },
        { kind := .definition, who := "income tax return for the taxable year for which the election is effective", what := "tax return for taxable year property placed in service", quote := "“income tax return for the taxable year" },
        { kind := .effect, who := "section 48(q) election", what := "apply to periods after 1982 under section 48(m) rules", exc := ["property excepted by section 205(c)(1)(B) of Act"], quote := "election under section 48(q) is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c", some 9⟩, rules := [{ kind := .effect, who := "calendar year reinsurer", what := "deem election made under section 256(e) of Act", cond := ["return filed and one-third amount paid by March 15, 1983"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c/3", some 12⟩], quote := "considered to have made an election under section" },
        { kind := .procedure, who := "reinsurer", what := "pay one-sixth by March 15 and one-sixth by June 15, 1983", cond := ["electing under section 256(e)(2)(B) of Act"], quote := "must pay one-sixth of the amount described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c/1", some 10⟩, rules := [{ kind := .procedure, who := "reinsurer", what := "contain corporation name, address, and TIN in statement", quote := "Contain the name, address, and tax-payer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c/2", some 11⟩, rules := [{ kind := .procedure, who := "reinsurer", what := "identify election under section 256(e) and 256(e)(2)(B) of Act", quote := "Identify the election as an election under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c/3", some 12⟩, rules := [{ kind := .procedure, who := "reinsurer", what := "provide eligibility information in statement", quote := "Provide all information necessary to show the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "furnish requested additional information within 60 days", when := "requested by IRS office", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d/3", some 16⟩], quote := "taxpayer shall furnish the additional information in a" },
        { kind := .power, who := "Commissioner", what := "hold election invalid", cond := ["additional information not provided within 60 days"], quote := "election may, at the discretion of the" },
        { kind := .effect, who := "§", what := "apply section to elections made after September 3, 1982", quote := "applies to elections made after September 3, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d/1", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain name, address, TIN of parties in statement", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d/2", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election by Code or Act section", quote := "Identify the election by reference to the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d/3", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify scope of election in statement", quote := "Specify the scope of the election." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make TEFRA elections per section rules", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/c", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "ii/d", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_9100_6T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-6T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under Act by specified date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by April 15 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make payments of tax under chapter 62", refs := [⟨UsLaw.Cfr.T26.«s301.9100-6T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/A", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain taxpayer name, address, and TIN", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/B", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election in attached statement", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/C", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate Code or Act section in statement", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/D", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify applicable period, property, or items", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide statutory information and eligibility proof", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E/1", some 9⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "state name address and TIN in statement", scope := "h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E/2", some 10⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "identify election under section 136(c)(6)", scope := "h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E/3", some 11⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "identify stapled foreign entity and stapled dates", scope := "h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E/3/i", some 12⟩, rules := [{ kind := .procedure, who := "corporation", what := "file election statement for section 1248 amounts", when := "before 1985-01-15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E/3/l", some 13⟩, rules := [{ kind := .procedure, who := "commodities or options dealer", what := "file Form 2553 election before October 2 1984", when := "before 1984-10-02", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "ii/E/3/m", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "see referenced section for S corporation elections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_9100_7T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-7T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a", some 0⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election by later of return due date or April 15 1987", refs := [⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "file election by return due date taking extensions into account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "file election by April 15 1987 by amended return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii", some 3⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make tax payments in accordance with chapter 62", refs := [⟨UsLaw.Usc.T26.«stF», "ch62", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/A", some 4⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "file election by March 15 of next calendar year", refs := [⟨UsLaw.Usc.T26.«s4982», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/B", some 5⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "file election by extended due date of return", refs := [⟨UsLaw.Usc.T26.«s4982», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/C", some 6⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "indicate Code or Act section in election statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/D", some 7⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "specify period and property in election statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/E", some 8⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "provide statutory information showing entitlement to election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/F", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file single claim for entire overpayment from stock option election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "ii/F/i", some 10⟩, rules := [{ kind := .procedure, who := "church or qualified church-controlled organization", what := "revoke election by filing Form 941 with full tax payment", refs := [⟨UsLaw.Usc.T26.«s3121», "w", some 286⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_9100_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to designated elections under TAMRA 1988", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election by return due date with extensions", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election by amended return by January 22, 1990", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay taxes due in accordance with chapter 62", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "include name, address, and taxpayer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "identify the election in the statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/iii", some 6⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "indicate the governing Code or Act section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/iv", some 7⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "specify applicable period and property or items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/v", some 8⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "provide information required by relevant statutory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/c", some 9⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election per Notice 89-36 by amending returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d", some 10⟩, rules := [{ kind := .permission, who := "qualified individual", what := "elect to treat estimated deposit loss under 165(l)", cond := ["deposit loss reasonably estimated", "due to bankruptcy or insolvency"], refs := [⟨UsLaw.Usc.T26.«s165», "l/1", some 82⟩, ⟨UsLaw.Usc.T26.«s165», "l/5", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/A", some 11⟩, rules := [{ kind := .procedure, who := "qualified individual", what := "make election on income tax return for estimated year", refs := [⟨UsLaw.Usc.T26.«s165», "l", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/B", some 12⟩, rules := [{ kind := .procedure, who := "qualified individual", what := "make election on amended return within refund period", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C", some 13⟩, rules := [{ kind := .procedure, who := "qualified individual", what := "make election on amended return by November 9, 1989", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/1", some 14⟩, rules := [{ kind := .procedure, who := "executor", what := "state election under section 2056(b)(7)(C)(ii) is being made", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/C/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/2", some 15⟩, rules := [{ kind := .procedure, who := "executor", what := "provide applicable revised schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/3", some 16⟩, rules := [{ kind := .procedure, who := "executor", what := "provide recomputation of tax due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/4", some 17⟩, rules := [{ kind := .duty, who := "executor", what := "pay any additional tax due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/5", some 18⟩, rules := [{ kind := .exemption, who := "individual employer and employee", what := "exempt from FICA taxes only if both qualify and elect", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/6", some 19⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address qualified electing fund election under 1295", refs := [⟨UsLaw.Usc.T26.«s1295», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/7", some 20⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address insurance branch separate corporation election", refs := [⟨UsLaw.Usc.T26.«s964», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/8", some 21⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address futures and options election under 988(c)(1)(D)", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/D", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/9", some 22⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address qualified funds election under 988(c)(1)(E)", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/10", some 23⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address election under section 952(c)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s952», "c/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/d/C/11", some 24⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "require additional information by later regulations or procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_9100_9T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-9T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "elect under section 1103(g) without section 4(a)(2) proviso", scope := "sections 1101-1103 and 6158", refs := [⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "b", some 1⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "file written statement with Federal Reserve Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "c", some 2⟩, rules := [{ kind := .effect, who := "election under section 1103(g)", what := "applies to all determinations under section 1101(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "d", some 3⟩, rules := [{ kind := .effect, who := "election made under section 1103(g)", what := "is irrevocable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "e", some 4⟩, rules := [{ kind := .effect, who := "election under section 1103(g)", what := "does not apply", exc := ["final certification includes disposal of all property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "f", some 5⟩, rules := [{ kind := .effect, who := "conditional certification under specified sections", what := "not made before sale unless election also made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1», "", none⟩, rules := [{ kind := .effect, who := "property vesting in designee", what := "does not render inapplicable any tax", quote := "shall not render inapplicable any Federal, State" },
        { kind := .duty, who := "designee", what := "pay tax incident to vested property at earliest time", quote := "shall, notwithstanding the filing of any claim" },
        { kind := .exemption, who := "former owner", what := "not liable for tax accruing while property held", exc := ["property returned without payment of tax"], quote := "former owner shall not be liable for" },
        { kind := .procedure, who := "designee", what := "pay tax to extent practicable as if unvested", quote := "Every such tax shall be paid by" },
        { kind := .procedure, who := "designee", what := "pay tax only out of property or proceeds", quote := "shall be paid only out of the" },
        { kind := .prohibition, who := "anyone", what := "not enforce tax liability against held property without consent", exc := ["with designee consent"], quote := "No tax liability may be enforced from" },
        { kind := .power, who := "designee", what := "transfer property free and clear of tax", exc := ["existing and perfected tax lien at vesting"], quote := "designee may transfer the property free and" },
        { kind := .effect, who := "transfer proceeds", what := "replace property for tax purposes in designee hands", quote := "proceeds of such transfer shall, for tax" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "prescribe regulations for tax computation, compliance, and payment", quote := "shall be in accordance with regulations prescribed" },
        { kind := .effect, who := "statute of limitations on Federal taxes", what := "suspended while property vested and six months thereafter", quote := "Statutes of limitations on assessments, collection, refund" },
        { kind := .prohibition, who := "United States", what := "not pay interest on refund during limitations suspension", quote := "no interest shall be paid upon any" },
        { kind := .definition, who := "tax", what := "property, income, excise, estate, employment tax, duty, penalties", scope := "/us/cfr/t26/s302.1", quote := "word “tax” as used in this" },
        { kind := .power, who := "Attorney General and designee", what := "perform functions conferred by title II", quote := "designated and empowered to perform the functions" },
        { kind := .establishment, who := "Attorney General", what := "officer in whom property shall vest under title II", quote := "Attorney General is hereby designated as the" },
        { kind := .definition, who := "functions", what := "includes duties, powers, responsibilities, authority, and discretion", scope := "/us/cfr/t26/s302.1", quote := "term “functions” includes duties, powers, responsibilities" }] }],
    worded := [none] }

noncomputable def c_s302_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in this section", what := "have assigned meanings in this part", scope := "/us/cfr/t26/pt302", quote := "terms defined in this section shall have" },
        { kind := .effect, who := "undefined term", what := "imputed meaning under internal revenue laws if compatible", scope := "/us/cfr/t26/pt302", quote := "imputed thereto under the internal revenue laws" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "officer in whom property vested and authorized designee", scope := "/us/cfr/t26/pt302", quote := "term “Attorney General” includes the officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue", scope := "/us/cfr/t26/pt302", quote := "term “Commissioner” means the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity having interest in property or tax liability", scope := "/us/cfr/t26/pt302", quote := "term “person” includes a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Former owner", what := "owner immediately prior to vesting and successor in interest", scope := "/us/cfr/t26/pt302", quote := "term “former owner” means the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Property", what := "property, right, interest, earnings, increment, or proceeds", scope := "/us/cfr/t26/pt302", quote := "term “property” means any property, right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "International Claims Settlement Act of 1949 as amended", scope := "/us/cfr/t26/pt302", quote := "term “Act” means the International Claims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "h", some 7⟩, rules := [{ kind := .definition, who := "Tax", what := "specified taxes, duties, assessments, interest, additions, and penalties", scope := "/us/cfr/t26/pt302", quote := "term “tax” includes, but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-2», "a", some 0⟩, rules := [{ kind := .other, who := "regulations in part 302", what := "applicable to property vested under Act section 202", scope := "/us/cfr/t26/pt302", quote := "regulations in this part are applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-2», "b", some 1⟩, rules := [{ kind := .other, who := "regulations in part 302", what := "applicable to internal revenue tax on vested property", scope := "/us/cfr/t26/pt302", quote := "regulations in this part are applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not return or divest vested property except per paragraph", cond := ["no final or tentative tax determination"], scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-4», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s302.1-4», "f", some 5⟩], quote := "shall not be returned or divested except" },
        { kind := .duty, who := "Attorney General", what := "notify Commissioner in writing of property and claimant", when := "reasonable time after answer or trial begins", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩], quote := "Attorney General shall within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "ii", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Commissioner in writing at least 90 days", when := "at least 90 days before return", scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩], quote := "Attorney General shall notify the Commissioner in" },
        { kind := .prohibition, who := "Attorney General", what := "not divest property without tax determination and payment", scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s302.1-5», "", none⟩], quote := "Attorney General shall not divest himself of" },
        { kind := .power, who := "Attorney General", what := "return property to resident claimant without notice anytime", scope := "/us/cfr/t26/s302.1-3/a", quote := "Attorney General may without notice to the" },
        { kind := .power, who := "Attorney General", what := "return property to nonresident claimant after specified notice", exc := ["Commissioner advises otherwise"], scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s302.1-3», "ii", some 1⟩], quote := "property may be returned not less than" },
        { kind := .prohibition, who := "Attorney General", what := "not release property without security satisfactory to Commissioner", exc := ["return authorized without security"], scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "ii", some 1⟩], quote := "vested property shall not be released prior" },
        { kind := .duty, who := "Commissioner", what := "expedite determination of tax liability", scope := "/us/cfr/t26/s302.1-3/a", quote := "determination of tax liability will be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "ii/i", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "require claimant bond filed with district director", cond := ["security required"], scope := "/us/cfr/t26/s302.1-3/a", quote := "bond of the claimant conditioned upon payment" },
        { kind := .procedure, who := "claimant", what := "use only surety companies holding Treasury certificate", scope := "/us/cfr/t26/s302.1-3/a", quote := "Only surety companies holding a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "ii/ii", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "require deposit of authorized collateral in lieu of surety", cond := ["security required"], scope := "/us/cfr/t26/s302.1-3/a", quote := "Collateral authorized by law deposited by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "ii/iii", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "require Attorney General reserve monies or property for taxes", cond := ["security required"], scope := "/us/cfr/t26/s302.1-3/a", quote := "Monies, or if the monies are insufficient" },
        { kind := .duty, who := "Attorney General", what := "notify Commissioner in writing before allowing debt claims", when := "prior to allowance of debt claims", scope := "/us/cfr/t26/s302.1-3/b", quote := "Attorney General shall in writing notify the" },
        { kind := .duty, who := "Commissioner", what := "determine debtor taxes or advise Attorney General", when := "not later than 120 days after notice", scope := "/us/cfr/t26/s302.1-3/b", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "ii/iii", some 4⟩], quote := "Commissioner shall, as soon as practicable and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_167_a__10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "increase depreciation allowances in later years for prior failure or inadequacy", quote := "may not increase his depreciation allowances" },
        { kind := .effect, who := "property", what := "determine prior depreciation inadequacy by allowable method used or straight line", quote := "inadequacy of the depreciation allowance for" },
        { kind := .effect, who := "taxpayer", what := "section 167(b) methods not precluded if failure due to capital expense error", cond := ["failure solely from treating capital item as expense"], quote := "not be construed as precluding application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-10», "b", some 1⟩, rules := [{ kind := .effect, who := "period for depreciation of asset", what := "begins when placed in service and ends when retired from service", quote := "period for depreciation of an asset" },
        { kind := .right, who := "taxpayer", what := "proportionate part of one year's depreciation for fractional first and last year", quote := "proportionate part of one year's depreciation" },
        { kind := .permission, who := "taxpayer", what := "determine depreciation using averaging convention", scope := "multiple asset account", quote := "amount of depreciation may be determined" },
        { kind := .duty, who := "taxpayer", what := "consistently follow averaging convention and apply to both additions and retirements", cond := ["averaging convention is used"], quote := "averaging convention, if used, must be" },
        { kind := .prohibition, who := "taxpayer", what := "use averaging convention", when := "convention substantially distorts depreciation allowance for year", quote := "substantially distorts the depreciation allowance for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_167_a__11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "system provides asset depreciation range and class life for property", when := "placed in service after December 31, 1970", quote := "provides an asset depreciation range and class life" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b/i", some 2⟩, rules := [{ kind := .definition, who := "eligible property", what := "tangible property with asset guideline class and period in effect", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b", some 1⟩], quote := "An asset guideline class and asset guideline" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible property", what := "tangible property first placed in service after December 31, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b", some 1⟩], quote := "first placed in service (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible property", what := "section 1245 property or section 1250 property meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b", some 1⟩], quote := "The property is either— (a) Section 1245 property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not place specified differing property in same vintage account", quote := "Section 1245 property may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/1", some 6⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "may exclude eligible section 1250 property placed in service before earlier date", when := "before supplemental class date or January 1, 1974", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b", some 1⟩], quote := "The item is first placed in service before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/2", some 7⟩, rules := [{ kind := .right, who := "taxpayer", what := "may exclude eligible section 1250 property if shorter life justified", cond := ["shorter useful life is justified under Rev Proc 62-21"], refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-11», "b", some 1⟩], quote := "establishes that a useful life shorter than the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/2/i", some 8⟩, rules := [{ kind := .effect, who := "property", what := "not eligible property due to mere change in form if interest retained", quote := "retains a substantial interest in such trade or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/2/ii", some 9⟩, rules := [{ kind := .effect, who := "property", what := "not eligible property due to mere change in form if basis carryover", quote := "basis of such property in the hands of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/2/c", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine depreciation allowance for vintage account using specified methods and conventions", quote := "The allowance for depreciation of property in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "may elect to apply specified T.D. 7763 averaging convention rules", quote := "may elect to apply the rules of § 1.167(a)-11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4", some 12⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may change convention adopted in reliance on T.D. 7763 rules", quote := "that convention may be changed without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/i", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify agreement and consent to all section provisions in election", quote := "That the taxpayer makes such election and consents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/ii", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify asset guideline class for each vintage account in election", quote := "The asset guideline class for each vintage account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/iii", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify first-year convention adopted for taxable year of election", quote := "The first-year convention adopted by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/iv", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify whether special 10 percent used property rule applied", quote := "Whether the special 10 percent used property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/v", some 17⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify whether electing asset guideline class repair allowance in election", quote := "Whether the taxpayer elects to apply the asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/vi", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify whether electing to allocate adjusted basis of special account", quote := "Whether the taxpayer elects for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/vii", some 19⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify whether eligible property was excluded under specified special rules", quote := "Whether any eligible property for which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/viii", some 20⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify whether section 38 property was excluded from election", quote := "Whether any “section 38 property” was excluded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/ix", some 21⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify whether electing composite asset guideline class for utility", cond := ["taxpayer is an electric or gas utility"], quote := "If the taxpayer is an electric or gas" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-11», "ii/4/x", some 22⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide other reasonably required information on Form 4832", quote := "Such other information as may reasonably be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_167_a__12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "elective class life system applies to pre-1971 assets", when := "taxable years ending after December 31, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-11», "", none⟩], quote := "provides an elective class life system" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "a/i", some 1⟩, rules := [{ kind := .definition, who := "qualified property", what := "tangible property with effective asset guideline class and period", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩], quote := "An asset guideline class and asset guideline" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "qualified property", what := "property first placed in service before January 1, 1971", quote := "first placed in service by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "qualified property", what := "pre-1971 property first placed in service post-1970 excluded from ADR", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "placed in service before January 1, 1971" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "qualified property", what := "binding contract pre-1971 property placed in service post-1970 excluded from ADR", quote := "pursuant to a binding written contract entered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "election requirements, class exclusions, and depreciation rules apply", refs := [⟨UsLaw.Usc.T26.«s169», "", none⟩, ⟨UsLaw.Usc.T26.«s185», "", none⟩, ⟨UsLaw.Usc.T26.«s187», "", none⟩, ⟨UsLaw.Usc.T26.«s188», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.162-11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/1", some 6⟩, rules := [{ kind := .definition, who := "qualified property", what := "public utility property if taxpayer normalizes resulting tax deferral", cond := ["normalized accounting required for non-subsection (1) method"], quote := "uses the “normalization method of accounting”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/2", some 7⟩, rules := [{ kind := .definition, who := "qualified property", what := "public utility property if taxpayer normalizes resulting tax deferral", cond := ["taxpayer entitled only to subsection (1) method"], quote := "use only a “subsection (1) method”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/2/i", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "class life is base asset guideline period under Rev. Proc. 72-10", quote := "set forth in Revenue Procedure 72-10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/2/ii", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "class life is supplement or revision asset guideline period", cond := ["express reference makes applicable to this section"], quote := "set forth in any supplement or revision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/2/iii", some 10⟩, rules := [{ kind := .permission, who := "electric or gas utility", what := "apply section on composite asset guideline class basis", quote := "used a composite guideline class basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/2/c", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "establish salvage value and apply limitations on adjustments", refs := [⟨UsLaw.Usc.T26.«s167», "f", some 27⟩], quote := "“Salvage value” for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-12», "ii/2/d", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "account for property, calculate retirements, and file election", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-8», "", none⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s263», "", none⟩], quote := "may be accounted for in any number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_167_a__13T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-13T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-13T», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "see § 1.197-1T for certain section 167(f) elections", refs := [⟨UsLaw.Cfr.T26.«s1.197-1T», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "f", some 27⟩], quote := "see § 1.197-1T" }] }],
    worded := [none] }

noncomputable def c_s1_167_a__14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "a", some 0⟩, rules := [{ kind := .effect, who := "intangible property excluded from section 197", what := "amortizable only if qualified under section 167(a)", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s197», "", none⟩], quote := "amortizable only if they qualify as property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "b", some 1⟩, rules := [{ kind := .effect, who := "computer software described in section 167(f)(1)", what := "amortized straight line over 36 months", refs := [⟨UsLaw.Usc.T26.«s167», "f/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-1», "", none⟩], quote := "using the straight line method described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c/i", some 3⟩, rules := [{ kind := .effect, who := "right to receive fixed amount of property or services", what := "basis amortized proportionate to amount received during year", quote := "multiplying the basis of the right by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "right to receive unspecified amount over fixed period", what := "cost or other basis amortized ratably over period", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-14», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c/ii", some 4⟩], quote := "amortized ratably over the period of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "i", some 6⟩, rules := [{ kind := .effect, who := "right of fixed amount under contract or grant", what := "basis amortized proportionate to amount received during year", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c/iii", some 5⟩], quote := "multiplying the basis by a fraction, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "ii", some 7⟩, rules := [{ kind := .effect, who := "right of fixed duration under 15 years", what := "basis is amortized ratably over period of right", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-14», "c/iii", some 5⟩], quote := "amortized ratably over the period of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_167_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-4», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee or lessor", what := "capital expenditures recovered under applicable Code provisions without lease period", cond := ["subject to depreciation or amortization"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s197», "", none⟩], quote := "Capital expenditures made by either a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "section applies to taxable years beginning on or after January 1, 2014", exc := ["b/2", "b/3"], when := "taxable years on or after January 1, 2014", quote := "this section applies to taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-4», "b/i", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply the provisions of this section", when := "placed in service 1987 to 2013", quote := "Apply the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-4», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "depreciate or amortize leasehold improvement under applicable Code provisions", when := "placed in service 1987 to 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "Depreciate any leasehold improvement to which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_167_a__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-5», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "basis cannot exceed lump sum times depreciable-to-total value proportion", cond := ["acquired lump sum depreciable and nondepreciable"], refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "h", some 348⟩], quote := "basis for depreciation cannot exceed an" }] }],
    worded := [none] }

noncomputable def c_s1_167_a__5T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-5T», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "basis cannot exceed consideration allocated under section 1060 and regulations", refs := [⟨UsLaw.Usc.T26.«s1060», "", none⟩], quote := "basis for depreciation of the depreciable" }] }],
    worded := [none] }

noncomputable def c_s1_167_a__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-6», "a", some 0⟩, rules := [{ kind := .duty, who := "patent or copyright owner", what := "depreciate cost or other basis over remaining useful life", refs := [⟨UsLaw.Usc.T26.«s174», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "shall be depreciated over its remaining" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-6», "b", some 1⟩, rules := [{ kind := .permission, who := "farmer", what := "claim reasonable depreciation allowance on farm buildings, machinery, physical property", exc := ["land or owner-occupied dwelling"], refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s165», "", none⟩, ⟨UsLaw.Usc.T26.«s175», "", none⟩], quote := "A reasonable allowance for depreciation may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_167_a__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "account for depreciable property individually or in combined single account", quote := "Depreciable property may be accounted for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "remove full basis from asset account on retirement", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-8», "", none⟩], quote := "shall be removed from the asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute depreciation allowances separately for each account and keep records", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "Depreciation allowances shall be computed separately" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "redetermine average useful life and rate when additions substantially alter proportions", refs := [⟨UsLaw.Cfr.T26.«s1.167(b)-1», "b", some 1⟩], quote := "the average useful life and rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "e", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "scope limits applicability of paragraphs a, b, d, and c", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1400I», "", none⟩], quote := "Paragraphs (a), (b), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "f", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "section applies to taxable years beginning on or after January 1, 2014", when := "taxable years on or after January 1, 2014", quote := "This section applies to taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_167_a__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a", some 0⟩, rules := [{ kind := .definition, who := "retirement", what := "permanent withdrawal of depreciable property from trade, business, or income production", quote := "term “retirement” means the permanent withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "asset retired by arm's length sale", what := "recognition of gain or loss subject to sections 1002 and 1231", quote := "recognition of gain or loss will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asset retired by exchange", what := "recognition of gain or loss subject to sections 1002, 1031, 1231", quote := "recognition of gain or loss will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "recognize gain on permanent retirement without disposition or abandonment", quote := "gain will not be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "asset retired without disposition or abandonment", what := "loss recognized measured by adjusted basis excess over salvage or fair value", cond := ["retirement is abnormal"], quote := "loss will be recognized measured by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "asset retired without disposition or abandonment", what := "loss recognized measured by adjusted basis excess over salvage or fair value", cond := ["retirement is normal from single asset account"], quote := "loss will be recognized measured by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "asset retired without disposition or abandonment", what := "loss recognized measured by adjusted basis excess over salvage or fair value", cond := ["normal retirement from multiple account with maximum life rate"], quote := "loss will be recognized measured by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/4", some 7⟩, rules := [{ kind := .effect, who := "asset retired by physical abandonment", what := "loss recognized measured by adjusted basis at abandonment", cond := ["taxpayer irrevocably intends to discard asset"], quote := "loss will be recognized measured by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "b", some 8⟩, rules := [{ kind := .effect, who := "retirement", what := "considered normal retirement", exc := ["withdrawal was due to cause not contemplated in rate"], quote := "retirement shall be considered a normal retirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "c", some 9⟩, rules := [{ kind := .effect, who := "asset at retirement", what := "basis for computing gain or loss is adjusted basis under section 1011", quote := "basis of an asset at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "c/1", some 10⟩, rules := [{ kind := .definition, who := "adjusted basis", what := "salvage value estimated in determining depreciation deduction", scope := "normal retirement from multiple account with average life rate", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-1», "c", some 2⟩], quote := "term “adjusted basis” means the salvage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "adjust depreciation at single asset rate based on maximum expected life", scope := "normal retirement from multiple account with maximum life rate", quote := "adjustment for depreciation allowed or allowable shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "adjust depreciation at single asset rate based on average or maximum life", scope := "abnormal retirement from multiple asset account", quote := "adjustment for depreciation allowed or allowable shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "d/1", some 14⟩, rules := [{ kind := .effect, who := "assets in single accounts", what := "apply normal retirement loss rules as multiple account with average life", cond := ["allowance of losses would distort income"], quote := "rules with respect to the allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "d/2", some 15⟩, rules := [{ kind := .effect, who := "large number of assets in separate accounts", what := "apply normal retirement loss rules as multiple account with average life", cond := ["depreciation based on average useful life"], quote := "rules with respect to the allowances of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "d/3", some 16⟩, rules := [{ kind := .effect, who := "assets in separate accounts", what := "apply normal retirement loss rules as multiple account with average life", cond := ["separate accounting substantially distorts income"], quote := "rules with respect to the allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "d/4", some 17⟩, rules := [{ kind := .permission, who := "taxpayer", what := "amortize unrecovered cost less salvage under paragraph (e)(1)(ii)", cond := ["denied loss on retirements under this paragraph"], refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-8», "e/1", some 19⟩], quote := "unrecovered cost less salvage of each asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "e/1", some 19⟩, rules := [{ kind := .duty, who := "taxpayer", what := "charge full cost less salvage to depreciation reserve", cond := ["normal retirement without loss or disposition", "asset in multiple asset account"], quote := "full cost of such asset, reduced by" },
        { kind := .permission, who := "taxpayer", what := "amortize unrecovered basis less salvage over average expected useful life", cond := ["normal retirement without loss or disposition", "asset accounted for separately"], quote := "unrecovered cost or other basis, less salvage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "e/2", some 20⟩, rules := [{ kind := .permission, who := "taxpayer", what := "charge reserve with full basis and credit with salvage receipts", cond := ["multiple asset accounts with numerous acquisitions", "clearly reflects income"], quote := "practice may be continued so long as" },
        { kind := .permission, who := "taxpayer", what := "report all receipts from salvage as ordinary taxable income", cond := ["multiple asset accounts with numerous acquisitions", "clearly reflects income"], quote := "such practice may be continued so long" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "g", some 22⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.167(a)-8", what := "applies to property depreciated under section 167", exc := ["depreciated under section 168 or listed provisions"], quote := "This section applies to property for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "h", some 23⟩, rules := [{ kind := .effect, who := "section 1.167(a)-8", what := "apply to taxable years beginning on or after January 1, 2014", when := "on or after January 1, 2014", quote := "applies to taxable years beginning on or after" },
        { kind := .effect, who := "former section 1.167(a)-8", what := "apply to taxable years beginning before January 1, 2014", exc := ["paragraph (h)(2) applies", "paragraph (h)(3) applies"], when := "before January 1, 2014", refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-8», "h", some 23⟩], quote := "applies to taxable years beginning before January 1," },
        { kind := .permission, who := "taxpayer", what := "apply paragraph (g) to taxable years beginning on or after January 1, 2012", when := "on or after January 1, 2012", quote := "choose to apply paragraph (g) of this section" },
        { kind := .permission, who := "taxpayer", what := "apply § 1.167(a)-8T to specified taxable years", when := "on or after January 1, 2012, and before January 1, 2014", quote := "choose to apply § 1.167(a)-8T as contained in TD 9564" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_167_a__9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(a)-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(a)-9», "", none⟩, rules := [{ kind := .effect, who := "depreciation allowance", what := "includes allowance for normal obsolescence", quote := "depreciation allowance includes an allowance for" },
        { kind := .permission, who := "taxpayer", what := "change to new and shorter estimated useful life", cond := ["obsolescence greater than assumed is shown"], exc := ["change based merely on unsupported opinion"], quote := "change to a new and shorter estimated" }] }],
    worded := [none] }

noncomputable def c_s1_167_b__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(b)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-0», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may use any reasonable and consistently applied depreciation method", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Any reasonable and consistently applied method of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-0», "b", some 1⟩, rules := [{ kind := .effect, who := "methods under section 167(b)", what := "deemed to produce reasonable allowance for depreciation", exc := ["limited under section 167(c)"], refs := [⟨UsLaw.Usc.T26.«s167», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s167», "c", some 4⟩], quote := "deemed to produce a reasonable allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-0», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "select any reasonable method per item or account", refs := [⟨UsLaw.Cfr.T26.«s1.167(e)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "any method which results in a reasonable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_167_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "straight line depreciation allowance", what := "adjusted basis less salvage divided by remaining useful life", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "dividing the adjusted basis of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_167_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply uniform rate each year to unrecovered basis", refs := [⟨UsLaw.Usc.T26.«s167», "g", some 34⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "Under the declining balance method a" },
        { kind := .definition, who := "unrecovered cost or other basis", what := "basis under section 167(g) adjusted for depreciation and other adjustments", refs := [⟨UsLaw.Usc.T26.«s167», "g", some 34⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "The unrecovered cost or other basis" },
        { kind := .permission, who := "taxpayer", what := "determine declining balance rate without resort to formula", quote := "rate may be determined without" },
        { kind := .prohibition, who := "taxpayer", what := "use rate exceeding twice appropriate straight line rate", quote := "shall not exceed twice the" },
        { kind := .prohibition, who := "taxpayer", what := "depreciate asset or account below reasonable salvage value", quote := "in no event shall an asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-2», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct unrecovered balance as depreciation in year of last retirement", cond := ["separate accounts maintained by acquisition year", "unrecovered balance at last retirement"], quote := "unrecovered balance may be deducted as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make subsequent computations as though revised life originally estimated", when := "change justified in estimated useful life", quote := "subsequent computations shall be made as" },
        { kind := .procedure, who := "taxpayer", what := "apply revised rate thereafter to unrecovered cost or basis", when := "change justified in estimated useful life", quote := "This rate is thereafter applied to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_167_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "annual allowances for depreciation", what := "computed by applying changing fractions to cost or other basis reduced by estimated salvage", refs := [⟨UsLaw.Usc.T26.«s167», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "", none⟩], quote := "annual allowances for depreciation are computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "a/i", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "compute single-asset sum of the years-digits depreciation as illustrated", quote := "illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make subsequent computations using remaining useful life as if new asset acquired", cond := ["change is justified in useful life"], quote := "subsequent computations shall be made as though" },
        { kind := .permission, who := "taxpayer", what := "compute annual depreciation allowances by applying changing fractions to unrecovered basis reduced by salvage", quote := "annual allowances for depreciation may also be computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "ii", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use formula D = 2R / ((W + 2F)(W + 1)) for decimal equivalents", cond := ["desires calculations to greater number of decimal places"], quote := "he may use the formula" },
        { kind := .duty, who := "taxpayer", what := "consistently follow thereafter the decimal procedure adopted", when := "formula procedure adopted", quote := "procedure adopted must be consistently followed thereafter" },
        { kind := .permission, who := "taxpayer", what := "apply sum of years-digits method to group accounts under remaining life or other plans", quote := "sum of the years-digits method may be applied" },
        { kind := .permission, who := "taxpayer", what := "apply remaining life plan to group, classified, or composite accounts", quote := "This plan may also be applied to group" },
        { kind := .permission, who := "taxpayer", what := "use sum of years-digits method under another plan with Commissioner consent", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "may do so only with the consent of the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_167_b__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(b)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-4», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use any consistent method of computing depreciation", exc := ["accumulated allowances exceed declining balance total during first two-thirds of life"], refs := [⟨UsLaw.Usc.T26.«s167», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "", none⟩], quote := "taxpayer may use any consistent method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(b)-4», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "establish to Commissioner's satisfaction that method is reasonable, consistent, and within limits", quote := "responsibility of the taxpayer to establish to the satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_167_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depreciation methods", what := "apply only to tangible property with useful life three years or more", quote := "" },
        { kind := .effect, who := "depreciation methods", what := "apply only to post-1953 construction basis", cond := ["construction began before January 1, 1954", "completed after December 31, 1953"], quote := "" },
        { kind := .definition, who := "property constructed reconstructed or erected", what := "property where work done for taxpayer according to specifications", quote := "" },
        { kind := .effect, who := "basis portion", what := "consists of costs allocable to period after December 31, 1953", quote := "" },
        { kind := .effect, who := "construction basis", what := "entire basis qualifies if construction began after December 31, 1953", cond := ["construction began after December 31, 1953"], quote := "" },
        { kind := .prohibition, who := "depreciation methods", what := "must not apply to adjusted basis on December 31, 1953", scope := "reconstruction of property", quote := "" },
        { kind := .definition, who := "construction reconstruction or erection begins", what := "begins when physical work is started", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "depreciation methods", what := "apply only if acquired and original use commences post-1953", cond := ["property not constructed reconstructed or erected by taxpayer"], quote := "" },
        { kind := .definition, who := "acquired", what := "deemed acquired when reduced to physical possession or control", quote := "" },
        { kind := .definition, who := "original use", what := "first use to which the property is put", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not include assets with useful life under three years in account", quote := "" },
        { kind := .effect, who := "incidental retirement", what := "does not prevent application of methods to account", cond := ["asset retired prior to useful life of three years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "transferee", what := "must not use depreciation methods unless original use begins with transferee", exc := ["corporate acquisitions under /us/usc/t26/s381/c/6", "consolidated returns under /us/cfr/t26/s1.1502-13"], refs := [⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s167», "c", some 4⟩], quote := "" },
        { kind := .prohibition, who := "transferee partner", what := "must not use methods with respect to basis increase", cond := ["partnership basis increased under section 743"], refs := [⟨UsLaw.Usc.T26.«s743», "", none⟩], quote := "" },
        { kind := .duty, who := "transferee partner", what := "must include depreciation attributable to basis decrease in income", cond := ["partnership basis decreased under section 743"], refs := [⟨UsLaw.Usc.T26.«s743», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(c)-1», "c", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may adopt depreciation methods without permission or formal election", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "elect by computing depreciation under method on return for first year", refs := [⟨UsLaw.Cfr.T26.«s1.167(c)-1», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "election", what := "does not bind acquisitions of similar property in separate accounts", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1_167_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "enter into agreement on useful life, method, rate, and salvage", when := "after August 16, 1954", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "apply to district director in quadruplicate with specified details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(d)-1», "f", some 5⟩, rules := [{ kind := .duty, who := "taxpayer and district director", what := "sign agreement in quadruplicate", quote := "" },
        { kind := .duty, who := "district director", what := "return two signed copies of agreement to taxpayer", quote := "" },
        { kind := .effect, who := "agreement", what := "binds both parties until omitted facts and circumstances are shown", quote := "" },
        { kind := .duty, who := "modifying party", what := "establish existence of facts not previously taken into account", quote := "" },
        { kind := .effect, who := "change in useful life or rate", what := "effective prospectively beginning with taxable year notice is sent", quote := "" },
        { kind := .duty, who := "proposing party", what := "send notice by certified or registered mail", quote := "" },
        { kind := .duty, who := "taxpayer", what := "file copy of agreement with return for first affected year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_167_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "change in depreciation method", what := "constitutes change in method of accounting", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not change method without consent of Commissioner", exc := ["permitted without consent under former section 167(e)"], refs := [⟨UsLaw.Usc.T26.«s167», "e", some 10⟩], quote := "" },
        { kind := .effect, who := "change in method", what := "permitted only with respect to all assets in particular account", exc := ["section 1245 or section 1250 property changes under paragraphs (c) or (d)"], refs := [⟨UsLaw.Cfr.T26.«s1.167(e)-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.167(a)-7», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "request change in method under section 446(e) and regulations", refs := [⟨UsLaw.Usc.T26.«s446», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraphs (b), (c), and (d)", what := "apply to property depreciated under section 167", exc := ["depreciated under section 168 or additional first year depreciation"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "change from declining balance to straight line without consent", exc := ["agreement under section 167(d) prohibits change"], refs := [⟨UsLaw.Usc.T26.«s167», "d", some 9⟩], quote := "" },
        { kind := .effect, who := "unrecovered basis less salvage", what := "recovered over remaining useful life after change to straight line", quote := "" },
        { kind := .duty, who := "taxpayer", what := "attach statement with property details to return for change year", quote := "" },
        { kind := .duty, who := "taxpayer", what := "adhere to straight line method for year of change and subsequent years", exc := ["Commissioner consents to another method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to change section 1245 property to straight line without consent", when := "first taxable year beginning after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s1245», "a/3", some 10⟩], quote := "" },
        { kind := .effect, who := "section 1245 change election", what := "terminates section 167(d) agreement as to account property", refs := [⟨UsLaw.Usc.T26.«s167», "d", some 9⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "elect by statement attached to timely filed return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "place other property in separate account and redetermine useful life", cond := ["other property exists in account with section 1245 property"], refs := [⟨UsLaw.Cfr.T26.«s1.167(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "maintain records identifying section 1245 property and other property", quote := "" },
        { kind := .duty, who := "taxpayer", what := "adhere to straight line method for taxable year and subsequent years", exc := ["Commissioner consents to change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "d/1", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to change section 1250 property to straight line without consent", when := "first taxable year beginning after July 24, 1969", refs := [⟨UsLaw.Usc.T26.«s1250», "c", some 38⟩], quote := "" },
        { kind := .effect, who := "section 1250 change election", what := "terminates section 167(d) agreement as to account property", refs := [⟨UsLaw.Usc.T26.«s167», "d", some 9⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "elect by statement attached to timely filed return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "place other property in separate account and redetermine useful life", cond := ["other property exists in account with section 1250 property"], refs := [⟨UsLaw.Cfr.T26.«s1.167(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.167(b)-3», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "maintain records identifying section 1250 property and other property", quote := "" },
        { kind := .duty, who := "taxpayer", what := "adhere to straight line method for taxable year and subsequent years", exc := ["Commissioner consents to change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies on or after December 30, 2003", when := "on or after December 30, 2003", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1_167_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "reduce amount taken into account as salvage value", when := "taxable years beginning after 1961", amt := "<= 10 percent of basis", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s167», "f/2", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "b", some 1⟩], quote := "a taxpayer may reduce the amount" },
        { kind := .effect, who := "salvage value reduction", what := "not binding with respect to other property", quote := "shall not be binding with respect" },
        { kind := .prohibition, who := "taxpayer", what := "depreciate asset or account below reasonable salvage value", quote := "In no event shall an asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "personal property", what := "depreciable tangible personal property", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "Tangible personal property (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "personal property", what := "depreciable intangible personal property with useful life >= 3 years", exc := ["livestock"], when := "acquired after October 16, 1962", quote := "Intangible personal property which has an" },
        { kind := .definition, who := "livestock", what := "horses, cattle, hogs, sheep, goats, mink and furbearing animals", quote := "The term “livestock” includes horses, cattle" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "property", what := "deemed acquired when reduced to physical possession or control", quote := "deemed to be acquired when reduced" },
        { kind := .effect, who := "converted property", what := "deemed acquired on date of conversion to qualifying use", quote := "deemed to be acquired on the date" },
        { kind := .effect, who := "property constructed, reconstructed, or erected", what := "deemed acquired", quote := "deemed to be acquired if constructed" },
        { kind := .effect, who := "basis portion", what := "reduction applies only to basis attributable after October 16, 1962", cond := ["work began before October 17, 1962", "work completed after October 16, 1962"], quote := "apply only to that portion of" },
        { kind := .effect, who := "basis portion", what := "entire cost or basis qualifies for reduction", cond := ["construction or erection began after October 16, 1962"], quote := "the entire cost or other basis" },
        { kind := .exemption, who := "adjusted basis of reconstructed property on October 16, 1962", what := "reduction does not apply", quote := "do not apply to any part" },
        { kind := .effect, who := "construction, reconstruction, or erection", what := "begins when physical work is started", quote := "begins when physical work is started" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(f)-1», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_167_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(g)-1», "", none⟩, rules := [{ kind := .effect, who := "basis for depreciation", what := "adjusted basis under section 1011 for determining gain", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "shall be the adjusted basis provided" },
        { kind := .effect, who := "converted property basis", what := "fair market value at conversion date", cond := ["fair market value less than adjusted basis"], quote := "fair market value on the date" }] }],
    worded := [none] }

noncomputable def c_s1_167_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(h)-1», "a", some 0⟩, rules := [{ kind := .right, who := "life tenant", what := "deduction for depreciation computed as if absolute owner", when := "during life", quote := "entitled to the deduction during his" },
        { kind := .right, who := "remainderman", what := "deduction for depreciation allowed after life tenant's death", when := "after life of life tenant", quote := "thereafter the deduction, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(h)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "trustee and income beneficiaries", what := "apportion allowable deduction on basis of allocable trust income", exc := ["governing instrument or law allows depreciation reserve"], quote := "apportioned between the income beneficiaries and" },
        { kind := .procedure, who := "trustee and income beneficiaries", what := "allocate deduction to reserve first, excess apportioned by allocable income", cond := ["instrument or law requires or permits reserve"], quote := "deduction is first allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(h)-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "named beneficiary", what := "entitled to deduction to exclusion of trustee", cond := ["income distributed without regard to depreciation"], quote := "beneficiary is entitled to the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(h)-1», "b/2", some 3⟩, rules := [{ kind := .right, who := "trustee", what := "deduction allowed to extent income set aside for reserve", cond := ["trustee directed or authorized to maintain reserve"], quote := "deduction is allowed to the trustee" },
        { kind := .effect, who := "allocation of depreciation deduction", what := "no effect if exceeding pro rata share of trust income", exc := ["instrument or law requires or permits reserve"], quote := "No effect shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(h)-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "estate and heirs, legatees, and devisees", what := "apportion allowable deduction on basis of allocable estate income", quote := "apportioned between the estate and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_167_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(i)-1», "", none⟩, rules := [{ kind := .effect, who := "property subject to section 611 depreciation", what := "treated as property subject to depreciation under section 167", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "treated for all purposes of the" },
        { kind := .effect, who := "allowance for depreciation under section 611", what := "not limited by treatment under section 167", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "shall not limit the allowance for" }] }],
    worded := [none] }

noncomputable def c_s1_167_l__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(l)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use straight line or other subsection (l) method", quote := "" },
        { kind := .effect, who := "regulatory body agreement", what := "terminate as to property requiring prohibited depreciation method", cond := ["agreement requires method prohibited by section 167(l)"], refs := [⟨UsLaw.Usc.T26.«s167», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recover unrecovered basis over estimated remaining useful life", when := "changing from prohibited method to nonprohibited method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "section 167(l) public utility activity", what := "trade or business furnishing specified utility services at regulated rates", quote := "\"section 167(l) public utility activity\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "section 167(l) public utility activity", what := "furnishing or sale of electrical energy, water, or sewage services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "section 167(l) public utility activity", what := "furnishing or sale of gas or steam through local distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "section 167(l) public utility activity", what := "furnishing or sale of telephone services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "section 167(l) public utility activity", what := "other communication services sold by Communications Satellite Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/v", some 6⟩, rules := [{ kind := .definition, who := "section 167(l) public utility activity", what := "transportation of gas or steam by pipeline under regulated rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "c", some 7⟩, rules := [{ kind := .definition, who := "pre-1970 public utility property", what := "property which was public utility property before January 1, 1970", quote := "\"pre-1970 public utility property\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "ii", some 8⟩, rules := [{ kind := .effect, who := "public utility property", what := "deemed pre-1970 public utility property", cond := ["basis references taxpayer's pre-1970 property", "acquired adjusted basis is under 200 percent of prior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "ii/i", some 9⟩, rules := [{ kind := .definition, who := "reasonable allowance", what := "allowance computed under a subsection (l) method", scope := "pre-1970 public utility property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "ii/ii", some 10⟩, rules := [{ kind := .definition, who := "reasonable allowance", what := "allowance computed under applicable 1968 method under specified accounting conditions", scope := "pre-1970 public utility property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "ii/d", some 11⟩, rules := [{ kind := .definition, who := "post-1969 public utility property", what := "public utility property which is not pre-1970 public utility property", quote := "\"post-1969 public utility property\"" },
        { kind := .duty, who := "taxpayer", what := "credit deferred Federal income tax to reserve account", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "reduce reserve allocable to deferred tax", exc := ["taxes greater due to prior depreciation", "properly adjusted for retirements or period expiration"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "notify district director of regulated accounting change within 90 days", when := "within 90 days of effective date", quote := "" },
        { kind := .effect, who := "taxpayer", what := "not using normalization method", cond := ["deferred tax reserve excluded from rate base exceeds tax expense reserve"], quote := "" },
        { kind := .definition, who := "flow-through method of regulated accounting", what := "identical method for tax depreciation and operating tax expense", exc := ["same method used for operating depreciation expense"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "ii/d/1", some 12⟩, rules := [{ kind := .effect, who := "intent to use depreciation method", what := "evidenced by timely application for accounting change before August 1, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "ii/d/2", some 13⟩, rules := [{ kind := .effect, who := "intent to use depreciation method", what := "evidenced by tax expense computation in July 1969 regulated period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_167_l__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(l)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use subsection (l) or normalization depreciation method", cond := ["using normalization method for other method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "26 U.S.C. 167(l)(2)(C)", what := "not apply to qualified public utility property", cond := ["taxpayer elects under 26 U.S.C. 167(l)(4)(A)"], refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-2», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "electing taxpayer", what := "use method prescribed by 26 U.S.C. 167(l)(2)(A) or (B)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "election", what := "apply to all qualified public utility property", exc := ["taxpayer limits election under subdivision (ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "clearly identify property subject to election in statement", cond := ["taxpayer elects for only portion of property"], quote := "" },
        { kind := .effect, who := "election", what := "apply to all future acquisitions performing same function", cond := ["all property performing certain function included"], quote := "" },
        { kind := .effect, who := "election", what := "apply only to property of same kind", cond := ["only certain property within functional group included"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "b", some 6⟩, rules := [{ kind := .definition, who := "qualified public utility property", what := "post-1969 property increasing capacity without replacing capacity", quote := "" },
        { kind := .permission, who := "electing taxpayer", what := "determine qualified property by formula method or engineering data", cond := ["election made for all post-1969 property"], quote := "" },
        { kind := .duty, who := "partially electing taxpayer", what := "use engineering data method satisfactory to Commissioner", cond := ["taxpayer elects for only portion of property"], refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "continue formula method for additions in subsequent years", cond := ["taxpayer uses formula method"], quote := "" },
        { kind := .permission, who := "taxpayer", what := "change from engineering method to formula method", cond := ["statement filed and formula usable prior year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "ii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine qualified additions referencing adjusted capacity on first day", cond := ["taxpayer uses engineering data method"], quote := "" },
        { kind := .definition, who := "adjusted capacity", what := "January 1, 1970 capacity adjusted upward for post-1969 additions", quote := "" },
        { kind := .effect, who := "adjustment", what := "units additions exceed units retirements for taxable year", quote := "" },
        { kind := .duty, who := "taxpayer", what := "reduce adjustment in succeeding years by negative amount", cond := ["additions minus retirements is negative"], quote := "" },
        { kind := .effect, who := "qualified portion of basis", what := "Total basis × (qualified additions ÷ capacity additions)", refs := [⟨UsLaw.Usc.T26.«s167», "g", some 34⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "use formula method steps 1 through 3", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "carry forward excess retirements to next taxable year", cond := ["step 2 retirements exceed step 1 additions"], refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "" },
        { kind := .effect, who := "qualified portion of basis", what := "Total basis × (qualified additions ÷ total additions)", refs := [⟨UsLaw.Usc.T26.«s167», "g", some 34⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "file election in duplicate with Commissioner, Washington, D.C.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include name, address, and TIN in statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state whether using formula or engineering method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "describe property to be included sufficiently and clearly", cond := ["electing for only portion of property"], refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-2», "a/2", some 2⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "file election statement not later than June 29, 1970", when := "not later than June 29, 1970", quote := "" },
        { kind := .permission, who := "taxpayer", what := "change from engineering to formula method by statement", cond := ["statement filed at tax return filing time"], refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-2», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-2», "ii/3/i", some 11⟩, rules := [{ kind := .effect, who := "election under 26 U.S.C. 167(l)", what := "irrevocable", quote := "" },
        { kind := .effect, who := "election", what := "effective for taxable years beginning after December 31, 1970", when := "taxable years beginning after December 31, 1970", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_167_l__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(l)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated accounting method", what := "considered used or not used only for jurisdictional property", cond := ["regulatory body has jurisdiction over partial property"], refs := [⟨UsLaw.Cfr.T26.«s1.167(a)-7», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "jurisdiction over property", what := "property expenses included in cost of service or books", quote := "" },
        { kind := .effect, who := "multiple regulatory body rules", what := "apply if regulated books must reflect ratemaking tax expense", refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "leased property", what := "constitutes public utility property", cond := ["leasing is part of lessor's utility activity"], refs := [⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "leased property", what := "constitutes public utility property", cond := ["predominant use by lessee or sublessee is utility"], quote := "" },
        { kind := .effect, who := "26 U.S.C. 167(l) limitations", what := "apply to taxpayer only if subject to jurisdictional body", quote := "" },
        { kind := .effect, who := "portion of lease expense difference", what := "disallowed as income tax deduction by taxpayer", cond := ["regulatory body allows less than tax deduction"], refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership property", what := "treated as directly owned by partners proportionally", cond := ["property utility property under 26 U.S.C. 761 election"], refs := [⟨UsLaw.Usc.T26.«s761», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-3», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_167_l__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(l)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(l)-4», "a", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s1_167_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.167(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.167(m)-1», "a", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s1_168_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply section 168 to tangible depreciable property", exc := ["excluded under section 168(f) or transitional"], when := "placed in service after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s168», "f", some 101⟩], quote := "provisions of section 168 are mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 168(a)-1", what := "applies on and after February 27, 2004", when := "on or after February 27, 2004", refs := [⟨UsLaw.Cfr.T26.«s1.168(a)-1», "", none⟩], quote := "applicable on and after February 27," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_168_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Depreciable property", what := "property of character subject to depreciation allowance", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Depreciable property is property that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "MACRS property", what := "tangible depreciable property subject to section 168", exc := ["excluded under section 168(f) or transitional"], when := "placed in service after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "f", some 101⟩], quote := "MACRS property is tangible, depreciable property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Unadjusted depreciable basis", what := "section 1011 basis without section 1016(a)(2)-(3) adjustments", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1016», "a/3", some 9⟩], quote := "Unadjusted depreciable basis is the basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Adjusted depreciable basis", what := "unadjusted depreciable basis less section 1016(a)(2)-(3) adjustments", refs := [⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1016», "a/3", some 9⟩], quote := "Adjusted depreciable basis is the unadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "qualified improvement property", what := "improvement to interior portion of building being nonresidential real property", cond := ["improvement is section 1250 property", "placed in service after building first placed in service"], refs := [⟨UsLaw.Usc.T26.«s168», "e/2/B", some 48⟩], quote := "Is any improvement that is section 1250 property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i/A", some 7⟩, rules := [{ kind := .definition, who := "Qualified improvement property", what := "section 1250 interior improvement made by taxpayer", exc := ["<a/5/ii"], when := "placed in service after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s168», "e/6", some 95⟩], quote := "Is any improvement that is section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i/B", some 8⟩, rules := [{ kind := .definition, who := "Qualified improvement property", what := "section 1250 interior improvement meeting former 168(k)(2)(A)(ii)", exc := ["<a/5/ii"], when := "acquired before 2017-09-28, placed before 2018-01-01", refs := [⟨UsLaw.Usc.T26.«s168», "k/3", some 472⟩], quote := "the improvement is acquired by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i/C", some 9⟩, rules := [{ kind := .definition, who := "Qualified improvement property", what := "section 1250 interior improvement meeting amended 168(k)(2)(A)(ii)", exc := ["<a/5/ii"], when := "acquired after 2017-09-27, placed before 2018-01-01", refs := [⟨UsLaw.Usc.T26.«s168», "k/3", some 472⟩], quote := "the improvement is acquired by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "expenditure attributable to building enlargement", what := "excluded from qualified improvement property", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i", some 6⟩], quote := "enlargement, as defined in § 1.48-12(c)(10), of the building" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "expenditure attributable to elevator or escalator", what := "excluded from qualified improvement property", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i", some 6⟩], quote := "Any elevator or escalator, as defined in § 1.48-1(m)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "expenditure attributable to internal structural framework", what := "excluded from qualified improvement property", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/5/i", some 6⟩], quote := "internal structural framework, as defined in § 1.48-12(b)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "b", some 14⟩, rules := [{ kind := .effect, who := "section 1.168(b)-1", what := "applies on or after February 27, 2004", exc := ["<b/2"], when := "on or after February 27, 2004", quote := "this section is applicable on or" },
        { kind := .effect, who := "paragraph (a)(5) and section 181 reference", what := "apply on or after September 24, 2019", exc := ["<ii"], when := "on or after September 24, 2019", quote := "applicable on or after September 24," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "ii", some 15⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply (a)(5) and section 181 language early", when := "tax years ending on/after September 28, 2017", quote := "A taxpayer may choose to apply" },
        { kind := .permission, who := "taxpayer", what := "rely on REG-104397-18 provisions of paragraph (a)(5)", when := "tax years between 2017-09-28 and 2019-09-24", quote := "A taxpayer may rely on the" },
        { kind := .effect, who := "is made by the taxpayer language", what := "applies to property placed after December 31, 2017", when := "placed in service after December 31, 2017", quote := "The language “is made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_168_d__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(d)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_168_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "depreciable property", what := "half-year convention applies", exc := ["mid-quarter convention applies"], scope := "placed in service during taxable year", refs := [⟨UsLaw.Usc.T26.«s168», "d", some 23⟩, ⟨UsLaw.Usc.T26.«s168», "d/2", some 25⟩], quote := "the half-year convention applies to depreciable" },
        { kind := .effect, who := "depreciable property", what := "mid-quarter convention applies", cond := ["aggregate basis in last 3 months exceeds 40%"], scope := "placed in service during taxable year", refs := [⟨UsLaw.Usc.T26.«s168», "d/2", some 25⟩, ⟨UsLaw.Usc.T26.«s168», "d/3/A", some 30⟩], quote := "mid-quarter convention applies to depreciable property" },
        { kind := .effect, who := "depreciable basis of specified property", what := "disregarded in applying the 40-percent test", refs := [⟨UsLaw.Usc.T26.«s168», "d/3/B/i", some 34⟩], quote := "depreciable basis of nonresidential real property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "depreciable basis of property", what := "not taken into account for 40-percent test", refs := [⟨UsLaw.Usc.T26.«s168», "f", some 101⟩], quote := "" },
        { kind := .effect, who := "depreciable basis of listed property", what := "taken into account in applying 40-percent test", refs := [⟨UsLaw.Usc.T26.«s280F», "d/4", some 37⟩], quote := "basis of listed property (as defined in" },
        { kind := .effect, who := "depreciable basis of property", what := "not taken into account for 40-percent test", cond := ["placed in service and disposed of same year"], refs := [⟨UsLaw.Usc.T26.«s168», "d/3/B/ii", some 35⟩], quote := "placed in service and disposed of in" },
        { kind := .duty, who := "taxpayer", what := "take into account basis on later service date", cond := ["reacquired and placed in service same year"], quote := "must be taken into account in applying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "applicable convention", what := "applies to all depreciable property placed in service", exc := ["disposed of in same taxable year"], refs := [⟨UsLaw.Usc.T26.«s1031», "d", some 10⟩, ⟨UsLaw.Usc.T26.«s1033», "b", some 16⟩], quote := "applicable convention, as determined under this section" },
        { kind := .prohibition, who := "taxpayer", what := "claim depreciation deduction", cond := ["property placed and disposed same taxable year"], refs := [⟨UsLaw.Usc.T26.«s168», "i/7", some 297⟩], quote := "No depreciation deduction is allowed for property" },
        { kind := .definition, who := "aggregate basis of property", what := "sum of depreciable bases taken into account", quote := "aggregate basis of property” means the sum" },
        { kind := .definition, who := "depreciable basis", what := "basis for determining gain under sections 1011-1024", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Usc.T26.«s1024», "", none⟩], quote := "Depreciable basis” means the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "depreciable basis", what := "reflects reduction for section 179 expense election", refs := [⟨UsLaw.Usc.T26.«s179», "", none⟩], quote := "properly elects to treat as an expense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "depreciable basis", what := "reflects adjustment to basis under section 48(q)", quote := "Any adjustment to basis under section 48(q)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/iii", some 5⟩, rules := [{ kind := .effect, who := "depreciable basis", what := "reflects reduction for non-trade or business use", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩], quote := "percentage of the taxpayer's use of the" },
        { kind := .effect, who := "members of consolidated group", what := "treated as one taxpayer for 40-percent test", quote := "are treated as one taxpayer for purposes" },
        { kind := .effect, who := "40-percent test", what := "applied separately to non-included affiliated member", quote := "40-percent test is applied separately to" },
        { kind := .effect, who := "newly-formed subsidiary basis", what := "included with group bases for 40-percent test", quote := "newly-formed subsidiary in the consolidated return" },
        { kind := .effect, who := "newly-formed subsidiary", what := "considered in existence for entire consolidated year", cond := ["placed depreciable property in service in year"], quote := "newly-formed subsidiary is considered as being" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/iv", some 6⟩, rules := [{ kind := .effect, who := "joining or leaving corporation", what := "basis included only for period of membership", quote := "during the portion of the consolidated return" },
        { kind := .effect, who := "joining or leaving corporation", what := "basis outside membership not taken into account", quote := "before it joins or after it leaves" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/v", some 7⟩, rules := [{ kind := .other, who := "consolidated group", what := "apply 40-percent test to mid-year joining member as illustrated", quote := "illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/vi", some 8⟩, rules := [{ kind := .effect, who := "joining or leaving corporation", what := "considered member for entire consolidated return year", scope := "determining when recovery period begins", quote := "considered as being a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/vii", some 9⟩, rules := [{ kind := .effect, who := "applicable convention", what := "applied under full or short taxable year rules", cond := ["placed in service immediately before/after membership"], quote := "applicable convention is applied to the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/viii", some 10⟩, rules := [{ kind := .other, who := "consolidated group", what := "apply convention rules to mid-year joining member as illustrated", quote := "illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/ix", some 11⟩, rules := [{ kind := .effect, who := "intercompany transferred property", what := "considered placed in service on transferor's date", quote := "considered as placed in service on the" },
        { kind := .effect, who := "intercompany transferred property basis", what := "depreciable basis in hands of transferor member", quote := "depreciable basis of the property in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/x", some 12⟩, rules := [{ kind := .effect, who := "partnership or S corporation", what := "40-percent test applied at entity level", exc := ["principal purpose is avoiding mid-quarter convention"], quote := "40-percent test is generally applied at" },
        { kind := .effect, who := "40-percent test", what := "applied at partner or shareholder level", cond := ["formed or availed of for avoiding convention"], quote := "applied at the partner, shareholder, or other" },
        { kind := .effect, who := "transferred property", what := "treated as placed in service by transferee", cond := ["section 168(i)(7)(B)(i) transfer in service year"], exc := ["transaction between consolidated group members"], refs := [⟨UsLaw.Usc.T26.«s168», "i/7/B/i", some 300⟩], quote := "treating the transferred property as placed in" },
        { kind := .effect, who := "transferor", what := "does not take into account transferred basis", refs := [⟨UsLaw.Usc.T26.«s168», "i/7/B/i", some 300⟩], quote := "not taken into account by the transferor" },
        { kind := .duty, who := "transferee", what := "use transferor's placed in service date", scope := "determining when recovery period begins", refs := [⟨UsLaw.Usc.T26.«s168», "i/7/B/i", some 300⟩], quote := "transferor placed the property in service must" },
        { kind := .effect, who := "transferor with short taxable year", what := "treated as having full 12-month year", scope := "applying convention and allocating depreciation", quote := "treated as having a full 12-month" },
        { kind := .effect, who := "depreciation deduction", what := "allocated based on months held in service", scope := "transferor's taxable year of transfer", refs := [⟨UsLaw.Usc.T26.«s721», "", none⟩], quote := "allocated between the transferor and the transferee" },
        { kind := .permission, who := "transferor", what := "use mid-quarter or half-year convention", cond := ["convention not determined when filing return"], quote := "transferor may use either the mid-quarter or" },
        { kind := .duty, who := "transferor", what := "specify that applicable convention is not determined", when := "on depreciation form filed for taxable year", quote := "must specify on the depreciation form filed" },
        { kind := .duty, who := "transferor", what := "redetermine depreciation and file amended return", cond := ["transferee determines different convention applies"], quote := "transferor should redetermine the depreciation deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/c", some 13⟩, rules := [{ kind := .effect, who := "depreciable property", what := "subject to same convention in disposition year", cond := ["subject to convention in placed-in-service year"], quote := "also is subject to the half-year (or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "ii/d", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.168(d)-1", what := "applies to property placed in service after 1991-01-30", when := "taxable years ending after January 30, 1991", quote := "applies to depreciable property placed in service" },
        { kind := .permission, who := "taxpayer", what := "use reasonable, consistently applied convention method", when := "property placed 1986-12-31 to 1991-01-30", quote := "taxpayer may use a method other than" },
        { kind := .effect, who := "/us/cfr/t26/s1.168(d)-1", what := "applies to qualified or bonus depreciation property", refs := [⟨UsLaw.Usc.T26.«s168», "k/2", some 423⟩, ⟨UsLaw.Usc.T26.«s168», "k/4", some 473⟩], quote := "also applies to qualified property under section" },
        { kind := .permission, who := "taxpayer", what := "apply or rely on last sentences of b/3/ii and b/7/ii", when := "acquired and placed after September 27, 2017", refs := [⟨UsLaw.Usc.T26.«s168», "k/2", some 423⟩], quote := "taxpayer may choose to apply the last" },
        { kind := .effect, who := "specified sentences", what := "apply to like-kind exchanges and involuntary conversions", when := "disposition and replacement after February 27, 2004", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "apply to exchanges to which section 1031" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_168_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to direct or indirect transfers among related persons", cond := ["section 1031 applies to transfer", "transfer purpose avoids alternative depreciation system"], refs := [⟨UsLaw.Cfr.T26.«s1.168(h)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "a/1/ii", some 3⟩], quote := "This section applies with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "related", what := "bearing relationship in section 267(b) or section 707(b)(1)", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "person is related to another person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "b", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "must depreciate tainted property like related tax-exempt use property", cond := ["tainted property subject to depreciation allowance"], refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "ii", some 6⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "ii", some 6⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to basis subject to section 168(i)(7)", refs := [⟨UsLaw.Usc.T26.«s168», "i/7", some 297⟩], quote := "does not apply to so much" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "related tax-exempt use property", what := "property that is tax-exempt use property at transfer time", refs := [⟨UsLaw.Usc.T26.«s168», "h", some 168⟩], quote := "Property that is tax-exempt use property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "related tax-exempt use property", what := "property intended at transfer to become tax-exempt use property", quote := "Property that does not become tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(h)-1», "ii/d", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_168_i__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_168_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "apply general asset account rules only to elected assets", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/l", some 37⟩], quote := "provisions of this section apply only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Unadjusted depreciable basis", what := "meaning given in 26 CFR 1.168(b)-1(a)(3)", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/3", some 3⟩], quote := "Unadjusted depreciable basis has the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Unadjusted depreciable basis of the general asset account", what := "sum of unadjusted depreciable bases of account's assets", quote := "sum of the unadjusted depreciable bases" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Adjusted depreciable basis of the general asset account", what := "account unadjusted basis less section 1016(a)(2) and (3) adjustments", refs := [⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1016», "a/3", some 9⟩], quote := "Adjusted depreciable basis of the general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Building", what := "meaning defined in 26 CFR 1.48-1(e)(1)", quote := "Building has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Expensed cost", what := "allowable credit or deduction treated as depreciation for section 1245", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "Expensed cost is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Mass assets", what := "group of individual depreciable asset items satisfying specified criteria", quote := "Mass assets is a mass or group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/6/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Portion of an asset", what := "part of an asset less than the entire asset", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I", some 27⟩], quote := "Portion of an asset is any part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Remaining adjusted depreciable basis of the general asset account", what := "account unadjusted basis less greater of allowed or allowable bonus", quote := "Remaining adjusted depreciable basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Structural component", what := "meaning defined in 26 CFR 1.48-1(e)(2)", quote := "Structural component has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "c", some 17⟩, rules := [{ kind := .permission, who := "taxpayer", what := "account for eligible assets in general asset accounts", refs := [⟨UsLaw.Usc.T26.«s168», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s168», "g", some 119⟩], quote := "may be accounted for in one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/A", some 19⟩, rules := [{ kind := .power, who := "Commissioner", what := "disregard election and reallocate income if substantial distortion results", cond := ["inclusion results in substantial distortion of income"], quote := "Commissioner may disregard the general asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/B", some 20⟩, rules := [{ kind := .effect, who := "general asset account", what := "treated as single asset under 26 CFR 1.861-9T(g)(3)", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/C", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/D", some 22⟩], quote := "treated as a single asset for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/C", some 21⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group only assets with same applicable convention", quote := "Have the same applicable convention; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/D", some 22⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group assets in accounts per specific grouping rules", refs := [⟨UsLaw.Usc.T26.«s280F», "a", some 0⟩], quote := "are placed in service by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/E", some 23⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group assets with same additional first year depreciation percentage", quote := "Assets eligible for the additional first year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/F", some 24⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group listed property into separate general asset account", exc := ["passenger automobiles described in paragraph (c)(2)(ii)(C)"], refs := [⟨UsLaw.Usc.T26.«s280F», "d/4", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/D", some 22⟩], quote := "listed property (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/G", some 25⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group assets without optional table into separate account", quote := "Assets for which the depreciation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/H", some 26⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group mass assets using mortality table into separate account", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/iii", some 36⟩], quote := "Mass assets that are or will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I", some 27⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group certain change-in-use assets into separate account", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/iii", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "a", some 0⟩], quote := "Assets subject to paragraph (h)(2)(iii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/1", some 28⟩, rules := [{ kind := .definition, who := "asset", what := "each building including its structural components", exc := ["provided in 26 CFR 1.1250-1(a)(2)(ii) or paragraph (e)(2)(viii)(B)(2) or (4)"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4", some 31⟩], quote := "Each building, including its structural components" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/2", some 29⟩, rules := [{ kind := .definition, who := "asset", what := "each condominium or cooperative unit including structural components", exc := ["provided in 26 CFR 1.1250-1(a)(2)(ii) or paragraph (e)(2)(viii)(B)(4)"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4", some 31⟩], quote := "each condominium or cooperative unit, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/3", some 30⟩, rules := [{ kind := .definition, who := "asset", what := "each item in asset classes 00.11-00.4 or section 168(e)(3)", exc := ["category includes buildings or paragraph (e)(2)(viii)(B)(4) applies"], refs := [⟨UsLaw.Usc.T26.«s168», "e/3", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4", some 31⟩], quote := "each item is the asset, provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4", some 31⟩, rules := [{ kind := .effect, who := "improvement or addition", what := "treated as separate asset if placed in service after asset", quote := "improvement or addition and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/i", some 32⟩, rules := [{ kind := .effect, who := "amount realized", what := "excess of account basis and expensed cost determines recapture limit", quote := "original unadjusted depreciable basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii", some 33⟩, rules := [{ kind := .effect, who := "amount realized", what := "reduced by cumulative gain previously recognized as ordinary income", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Usc.T26.«s1250», "", none⟩], quote := "cumulative amounts of gain previously recognized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/i", some 34⟩, rules := [{ kind := .definition, who := "asset", what := "asset determined under paragraph (e)(2)(viii)", scope := "paragraph (f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/ii", some 35⟩, rules := [{ kind := .definition, who := "asset", what := "portion of asset disposed of under paragraph (e)(1)(ii)", scope := "paragraph (f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/iii", some 36⟩, rules := [{ kind := .duty, who := "taxpayer", what := "establish new general asset account upon change in use", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "c", some 17⟩], quote := "taxpayer must establish a new general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/l", some 37⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make election on timely filed return for placed-in-service year", refs := [⟨UsLaw.Usc.T26.«s179», "c", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.179-5», "", none⟩], quote := "election to apply this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/m", some 38⟩, rules := [{ kind := .effect, who := "section", what := "applies to taxable years beginning on or after January 1, 2014", when := "taxable years beginning on or after January 1, 2014", quote := "section applies to taxable years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1_168_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "lease term", what := "determined under all the facts and circumstances", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "a lease term is determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "additional period", what := "included in the lease term", cond := ["obligated to make payment of rent"], refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "included in the lease term if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "additional period", what := "included in the lease term", cond := ["assumed or retained risk of loss"], refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "assumed or retained any risk of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "i", some 4⟩, rules := [{ kind := .definition, who := "payment in the nature of rent", what := "payment if leased property not leased for additional period", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-2», "b/i", some 2⟩], quote := "leased property is not leased for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "ii", some 5⟩, rules := [{ kind := .definition, who := "payment in the nature of rent", what := "payment under non-satisfying terms, failed rent, or similar", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-2», "b/i", some 2⟩], quote := "leased property is leased for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "", none⟩, rules := [{ kind := .other, who := "§ 1.168(i)-2", what := "applies to leases entered into on or after April 20, 1995", exc := ["entered into on or before April 26, 1996"], when := "on or after April 20, 1995", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-2», "ii", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_168_i__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "a", some 0⟩, rules := [{ kind := .definition, who := "deregulated public utility property", what := "public utility property ceasing to be such, not excepted", refs := [⟨UsLaw.Usc.T26.«s168», "i/10", some 318⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "a/ii", some 2⟩], quote := "deregulated public utility property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "this section does not apply", cond := ["ordinary retirement within meaning of § 1.167(a)-11(d)(3)(ii)"], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "this section does not apply", cond := ["transferee treats excess tax reserve as its own"], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "b", some 3⟩, rules := [{ kind := .effect, who := "taxpayer's excess tax reserve reduction", what := "permitted amount assuming continued public utility property normalization", cond := ["property becomes deregulated public utility property"], quote := "reduction in the taxpayer's excess tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.46-6(k) for treatment of accumulated deferred credits", quote := "See § 1.46-6(k) for rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "d", some 5⟩, rules := [{ kind := .effect, who := "§ 1.168(i)-3", what := "applies to property deregulated after December 21, 2005", exc := ["transferred on or before March 20, 2008"], when := "after December 21, 2005", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-3», "d/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "d/ii", some 7⟩], quote := "this section applies to public utility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "d/i", some 6⟩, rules := [{ kind := .effect, who := "reserve reduction", what := "treated as ratable if consistent with regulation project", when := "ending on last date under rate order", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-3», "d/ii", some 7⟩], quote := "treated as ratable if it is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-3», "d/ii", some 7⟩, rules := [{ kind := .effect, who := "reserve reduction", what := "treated as ratable if consistent with regulation project", when := "ending on or before December 21, 2007", quote := "treated as ratable if it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_168_i__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "a", some 0⟩, rules := [{ kind := .definition, who := "year of change", what := "the taxable year in which a change in the use occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depreciation allowance determined as placed in service on conversion date", when := "upon conversion to business use", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "c", some 2⟩, rules := [{ kind := .effect, who := "MACRS property", what := "treated as disposition in taxable year of conversion", when := "upon conversion to personal use", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Usc.T26.«s1250», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to change in use of MACRS property", cond := ["continues owned by same taxpayer", "has different recovery period or method"], when := "subsequent to placed-in-service year", scope := "paragraph (d)", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "This paragraph (d) applies to a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d/i", some 4⟩, rules := [{ kind := .effect, who := "MACRS property", what := "paragraph d applies when property begins or ceases Predominant foreign use", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "MACRS property", what := "paragraph d applies upon reclassification under section 168(e)", refs := [⟨UsLaw.Usc.T26.«s168», "e", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "MACRS property", what := "paragraph d applies upon beginning or ceasing tax-exempt use", refs := [⟨UsLaw.Usc.T26.«s168», "h", some 168⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii", some 7⟩, rules := [{ kind := .effect, who := "MACRS property", what := "change in use deemed on first day of year of change", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "MACRS property", what := "applicable depreciation method is method applicable had longer period applied originally", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii/B/1", some 10⟩, rules := [{ kind := .effect, who := "MACRS property", what := "recovery period is longer period unless period did not change", cond := ["declining balance method applies"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii/B/2", some 11⟩, rules := [{ kind := .effect, who := "MACRS property", what := "recovery period is remaining years had longer period applied originally", cond := ["straight line method applies"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-4», "ii/A", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_168_i__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-5», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists the major paragraphs contained in § 1.168(i)-6", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "", none⟩], quote := "lists the major paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s1_168_i__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine depreciation allowance for MACRS property in like-kind exchange or conversion", refs := [⟨UsLaw.Cfr.T26.«s1.168(h)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Replacement MACRS property", what := "MACRS property acquired for other MACRS property in exchange or conversion", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Relinquished MACRS property", what := "MACRS property transferred by taxpayer in like-kind exchange or conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Time of disposition", what := "when disposition of relinquished MACRS property takes place under convention", refs := [⟨UsLaw.Cfr.T26.«s1.168(d)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Time of replacement", what := "later of when replacement property is placed in service or disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "Time of replacement", what := "later of placed in service or time of disposition of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Year of disposition", what := "taxable year that includes the time of disposition", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Year of replacement", what := "taxable year that includes the time of replacement", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/7/i", some 11⟩, rules := [{ kind := .definition, who := "Exchanged basis", what := "lesser of replacement property basis under section 1031(d)/1033(b) or adjusted depreciable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/7/ii", some 12⟩, rules := [{ kind := .definition, who := "Exchanged basis", what := "lesser of basis under 1031(d)/1033(b) or adjusted depreciable basis of relinquished", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/8", some 13⟩, rules := [{ kind := .definition, who := "Excess basis", what := "excess of basis in replacement MACRS property over exchanged basis", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/9/i", some 15⟩, rules := [{ kind := .definition, who := "Depreciable exchanged basis", what := "exchanged basis reduced by non-business non-income use percentage and Code adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/9/ii", some 16⟩, rules := [{ kind := .definition, who := "Depreciable exchanged basis", what := "exchanged basis reduced by percentage non-business and other Code adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/10/i", some 18⟩, rules := [{ kind := .definition, who := "Depreciable excess basis", what := "excess basis reduced by nonbusiness percentage, section 179 expense, and adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/10/ii", some 19⟩, rules := [{ kind := .definition, who := "Depreciable excess basis", what := "excess basis reduced by percentage nonbusiness, section 179 election, and adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/10/iii", some 20⟩, rules := [{ kind := .definition, who := "Depreciable excess basis", what := "excess basis reduced by nonbusiness use, section 179, and adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/11", some 21⟩, rules := [{ kind := .definition, who := "Like-kind exchange", what := "exchange of property in transaction to which section 1031(a)(1), (b), or (c) applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "b/12", some 22⟩, rules := [{ kind := .definition, who := "Involuntary conversion", what := "transaction described in section 1033(a)(1) or (2) with gain nonrecognition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "c", some 23⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine recovery period, depreciation method, and convention for depreciable exchanged basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii", some 24⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply prescribed method and convention unless electing out under paragraph (i)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/i", some 25⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine allowances using longer recovery period and convention as if placed earlier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/ii", some 26⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine allowances using same recovery period as relinquished MACRS property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/iii", some 27⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine allowances using less accelerated method as if placed in service earlier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/iv", some 28⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine allowances using same depreciation method as relinquished MACRS property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/v/A", some 30⟩, rules := [{ kind := .duty, who := "taxpayer", what := "depreciate exchanged basis using mid-month convention if either property is mid-month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/v/B", some 31⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply relinquished property convention or subsequent year convention to exchanged basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/v/B/1", some 32⟩, rules := [{ kind := .effect, who := "taxpayer", what := "calculate applicable depreciation rate as of beginning of year of replacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/v/B/2", some 33⟩, rules := [{ kind := .effect, who := "taxpayer", what := "calculate depreciable exchanged basis and add amount determined under paragraph (c)(5)(i)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/v/B/3", some 34⟩, rules := [{ kind := .effect, who := "taxpayer", what := "multiply rate and basis by fraction of deemed in-service months over 12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d", some 35⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treat excess basis as placed in service in year of replacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/A", some 36⟩, rules := [{ kind := .definition, who := "Replacement automobile section 280F limit", what := "depreciation deduction limit under section 280F(a) based on replacement time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/B", some 37⟩, rules := [{ kind := .definition, who := "Relinquished automobile section 280F limit", what := "depreciation deduction limit under section 280F(a) based on relinquished placed-in-service time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/C", some 38⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allow replacement MACRS passenger automobile exchanged basis depreciation up to section 280F limit", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "c", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/A", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/D", some 39⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allow section 179 deduction on excess basis up to remaining replacement limit", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/A", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/E", some 40⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allow additional first year depreciation on excess basis up to remaining limit", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/A", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/F", some 41⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allow excess basis depreciation deduction up to remaining replacement automobile limit", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/A", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/F/1", some 42⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine quarter for exchanged basis under mid-quarter convention 40-percent test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/F/2", some 43⟩, rules := [{ kind := .effect, who := "taxpayer", what := "take excess basis into account in quarter replacement property placed in service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/F/3", some 44⟩, rules := [{ kind := .effect, who := "taxpayer", what := "take exchanged and excess basis into account for mid-quarter test", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-6», "ii/d/F/4", some 45⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke election under paragraph (i)(1) only with consent of Commissioner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1_168_i__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "account for MACRS property in single or multiple asset accounts", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "establish as many accounts for MACRS property as wanted", quote := "" },
        { kind := .exemption, who := "assets included in general asset accounts", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "account for asset in single asset account", cond := ["used for trade/business and personal activity"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "account for asset in single asset account", cond := ["placed in service and disposed of same taxable year"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "account for asset in single asset account", cond := ["general asset account treatment terminates"], when := "beginning in taxable year treatment terminates", quote := "" },
        { kind := .duty, who := "taxpayer", what := "account for disposed asset in single asset account", cond := ["asset was in multiple account and disposed of"], when := "beginning in taxable year disposition occurs", quote := "" },
        { kind := .duty, who := "taxpayer", what := "account for disposed portion in single asset account", cond := ["§ 1.168(i)-8(d)(1) applies to disposition of portion"], when := "beginning in taxable year disposition occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "account for eligible assets in multiple asset accounts or pools", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-7», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "divide eligible assets into more than one multiple account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "c/A", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include only assets having same applicable depreciation method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "c/B", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include only assets having same applicable recovery period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "c/C", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include only assets having same applicable convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "c/D", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include only assets placed in service in same taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group mid-quarter convention assets placed in service same quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group mid-month convention assets placed in service same month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group passenger automobiles limited under section 280F(a) separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group assets not eligible for additional first year depreciation separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/E", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group additional first year depreciation assets claiming same percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/F", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group listed property in separate multiple asset account or pool", exc := ["passenger automobiles described in paragraph (c)(2)(ii)(C)"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/G", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group assets not using optional depreciation table separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-7», "ii/H", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "group mass assets subject to mortality dispersion table separately", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3", some 4⟩], quote := "" },
        { kind := .effect, who := "section", what := "applies to taxable years beginning on or after January 1, 2014", when := "on or after January 1, 2014", quote := "" },
        { kind := .permission, who := "taxpayer", what := "apply provisions of section to taxable years beginning 2012", when := "on or after January 1, 2012", quote := "" },
        { kind := .permission, who := "taxpayer", what := "rely on provisions in REG-110732-13", when := "on or after January 1, 2012", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "rely on provisions in REG-110732-13", when := "on or after January 1, 2014", quote := "" },
        { kind := .permission, who := "taxpayer", what := "apply § 1.168(i)-7T as revised April 1, 2013", when := "on or after January 1, 2012", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "apply § 1.168(i)-7T as revised April 1, 2013", when := "on or after January 1, 2014", quote := "" },
        { kind := .effect, who := "change to comply with section", what := "constitutes section 446(e) method of accounting change", cond := ["assets placed in service year ending >= 2003-12-30"], refs := [⟨UsLaw.Usc.T26.«s446», "e", some 8⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "treat change to comply as section 446(e) accounting change", cond := ["assets placed in service year ending < 2003-12-30"], refs := [⟨UsLaw.Usc.T26.«s446», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_168_i__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(i)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dispositions of MACRS property and depreciable property", exc := ["asset included in general asset account"], refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "meaning defined in 26 CFR 1.48-1(e)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Disposition", what := "asset ownership transferred, permanently withdrawn from use, or described partial disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Mass assets", what := "mass of individual depreciable assets satisfying listed criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Portion of an asset", what := "part of asset less than entire asset under paragraph (c)(4)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Structural component", what := "meaning defined in 26 CFR 1.48-1(e)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Unadjusted depreciable basis of the multiple asset account or pool", what := "sum of unadjusted depreciable bases of all included assets", refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "c", some 14⟩, rules := [{ kind := .effect, who := "manner of disposition", what := "manner is not considered in determining disposition or gain or loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "c/i", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to lessor making improvement disposed before or upon lease termination", refs := [⟨UsLaw.Usc.T26.«s168», "i/8/B", some 305⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "c/ii", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "applies to lessee making improvement disposed before or upon lease termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/A", some 18⟩, rules := [{ kind := .effect, who := "each building", what := "building including structural components is the asset", exc := ["provided in 1.1250-1(a)(2)(ii) or (c)(4)(ii)(B) or (D)"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/B", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/B", some 19⟩, rules := [{ kind := .effect, who := "each condominium or cooperative unit", what := "unit including structural components is the asset", exc := ["provided in 1.1250-1(a)(2)(ii) or (c)(4)(ii)(D)"], refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/C", some 20⟩, rules := [{ kind := .effect, who := "each item", what := "each properly classified item is the asset", exc := ["paragraph (c)(4)(ii)(D) applies"], refs := [⟨UsLaw.Usc.T26.«s168», "e/3", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D", some 21⟩, rules := [{ kind := .effect, who := "improvement or addition", what := "improvement or addition and structural components are a separate asset", cond := ["placed in service after the asset"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/1", some 22⟩, rules := [{ kind := .duty, who := "taxpayer", what := "recognize gain or loss under Code upon sale, exchange, involuntary conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/2", some 23⟩, rules := [{ kind := .duty, who := "taxpayer", what := "recognize abandonment loss equal to adjusted depreciable basis", exc := ["asset is subject to nonrecourse indebtedness"], refs := [⟨UsLaw.Cfr.T26.«s1.168(b)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/3", some 24⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain is not recognized on other disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/3/i", some 25⟩, rules := [{ kind := .duty, who := "taxpayer", what := "identify disposed asset using first-in first-out method", cond := ["unadjusted depreciable basis cannot be readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/3/ii", some 26⟩, rules := [{ kind := .duty, who := "taxpayer", what := "identify disposed asset using modified first-in first-out method", cond := ["unadjusted depreciable basis can be readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/3/iii", some 27⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use mortality dispersion table if asset disposed of is mass asset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/3/iv", some 28⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use any other method designated by Secretary", when := "on or after September 19, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/4", some 29⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "use last-in, first-out method of accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/4/i", some 30⟩, rules := [{ kind := .effect, who := "asset disposed of", what := "removed from multiple asset account and placed into single asset account", when := "as of first day of taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/4/ii", some 31⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce multiple asset account basis by disposed asset unadjusted basis", when := "as of first day of taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/4/iii", some 32⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce multiple asset account depreciation reserve by allowed or allowable depreciation", when := "as of end of preceding taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/4/iv", some 33⟩, rules := [{ kind := .effect, who := "depreciation allowable", what := "computed using method, recovery period, and convention of multiple account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/5", some 34⟩, rules := [{ kind := .effect, who := "last sentence of (c)(4)(i)", what := "phrase regarding distinct asset determination applies", when := "on or after December 2, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.168(i)-8», "c/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "ii/D/6", some 35⟩, rules := [{ kind := .effect, who := "change to comply", what := "is a change in method of accounting under section 446(e)", exc := ["change to comply with paragraph (d)(2)"], refs := [⟨UsLaw.Usc.T26.«s446», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_168_j__1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(j)-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute recovery deductions using straight-line method and specified period", cond := ["property subject to 168(j) tax-exempt entity leasing provisions"], refs := [⟨UsLaw.Usc.T26.«s168», "j/1", some 394⟩, ⟨UsLaw.Usc.T26.«s168», "j/2", some 395⟩], quote := "taxpayer must compute the property's recovery deductions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "i", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify discrete non-common portions leased in a disqualified lease", quote := "Identify the discrete portions (excluding common areas)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "ii", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine if each discrete portion is predominantly used in unrelated trade", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "Determine whether each discrete portion is predominantly used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "iii", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate basis appropriately to identified tax-exempt discrete portions", quote := "an appropriate allocation of basis must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "iv", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "v", some 4⟩, rules := [{ kind := .effect, who := "service contract treated as lease", what := "treated as lease for Chapter 1 purposes", cond := ["treated as lease under section 7701(e)"], refs := [⟨UsLaw.Usc.T26.«s7701», "e", some 418⟩, ⟨UsLaw.Usc.T26.«s168», "j", some 393⟩, ⟨UsLaw.Usc.T26.«s48», "a/4", some 37⟩, ⟨UsLaw.Usc.T26.«s48», "a/5", some 38⟩], quote := "" },
        { kind := .effect, who := "heating or maintenance services contract", what := "not low-income housing under section 7701(e)(5)", refs := [⟨UsLaw.Usc.T26.«s7701», "e/5", some 452⟩], quote := "" },
        { kind := .effect, who := "pass-through entities other than partnerships", what := "subject to rules similar to paragraphs (8), (9)", refs := [⟨UsLaw.Usc.T26.«s168», "j/8", some 417⟩, ⟨UsLaw.Usc.T26.«s168», "j/9", some 418⟩], quote := "" },
        { kind := .effect, who := "tax-exempt partner's proportionate share of property", what := "treated as tax-exempt use property", exc := ["allocation is qualified", "predominantly used in unrelated trade or business"], refs := [⟨UsLaw.Usc.T26.«s512», "c", some 171⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩], quote := "" },
        { kind := .definition, who := "tax-exempt entity partner's proportionate share", what := "partner's highest share of partnership income or gain", refs := [⟨UsLaw.Usc.T26.«s704», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "qualified allocation", what := "same identical percentage allocation during entire partnership period", refs := [⟨UsLaw.Usc.T26.«s704», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s704», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "sale, redemption, contribution, or non-prearranged default", what := "disregarded in determining whether allocations are qualified", cond := ["based on fair market value", "allocations qualified after change"], refs := [⟨UsLaw.Usc.T26.«s168», "j/9", some 418⟩], quote := "" },
        { kind := .duty, who := "partner with allocations not under 704(b)", what := "comply with Code or regulations governing particular allocation", refs := [⟨UsLaw.Usc.T26.«s704», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613A», "c/7/D", some 48⟩], quote := "" },
        { kind := .permission, who := "Internal Revenue Service", what := "accept requests for rulings on qualified allocation status", refs := [⟨UsLaw.Usc.T26.«s168», "j/9", some 418⟩], quote := "" },
        { kind := .duty, who := "ruling applicant", what := "represent that subject allocation has substantial economic effect", exc := ["complies with A-23"], refs := [⟨UsLaw.Usc.T26.«s704», "b/2", some 3⟩], quote := "" },
        { kind := .effect, who := "priority cash distributions", what := "do not disqualify an otherwise qualified allocation", cond := ["reasonable in amount", "equal priorities in proportion to capital"], refs := [⟨UsLaw.Usc.T26.«s707», "c", some 19⟩, ⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "" },
        { kind := .effect, who := "lease amendment to tax-exempt entity", what := "does not cause property to be subject", exc := ["amendment increases term of the lease"], refs := [⟨UsLaw.Usc.T26.«s168», "j", some 393⟩], quote := "" },
        { kind := .effect, who := "transfer of grandfathered property by lessor", what := "does not cause property to become subject", cond := ["lessee does not change"], exc := ["transferred to pass-through entity after effective date"], refs := [⟨UsLaw.Usc.T26.«s168», "j", some 393⟩], quote := "" },
        { kind := .definition, who := "binding contract", what := "enforceable under State law not limiting damages", quote := "" },
        { kind := .effect, who := "substantial improvement to grandfathered property", what := "treated as separate property for transitional effective date", refs := [⟨UsLaw.Usc.T26.«s168», "j", some 393⟩], quote := "" },
        { kind := .effect, who := "non-substantial improvement to grandfathered non-land property", what := "grandfathered", refs := [⟨UsLaw.Usc.T26.«s168», "j", some 393⟩], quote := "" },
        { kind := .effect, who := "improvement to land", what := "treated as separate property", quote := "" },
        { kind := .definition, who := "significant official governmental action", what := "official specific action by authorized governmental entity", when := "on or before November 1, 1983", quote := "" },
        { kind := .effect, who := "routine governmental action at local level", what := "not qualified as significant official governmental action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "vi", some 5⟩, rules := [{ kind := .effect, who := "sale and leaseback of property under binding contract", what := "treated as part of significant official action project", cond := ["significant official action by November 1, 1983"], exc := ["construction substantially completed prior to January 1, 1983"], when := "contract entered into before January 1, 1985", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_168_k__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(k)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-0», "", none⟩, rules := [{ kind := .purpose, who := "26 CFR 1.168(k)-0", what := "lists major paragraphs in 26 CFR 1.168(k)-1 and 1.168(k)-2", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "", none⟩], quote := "lists the major paragraphs contained in §§ 1.168(k)-1 and 1.168(k)-2." }] }],
    worded := [none] }

noncomputable def c_s1_168_k__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(k)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules for additional first year depreciation deduction", refs := [⟨UsLaw.Usc.T26.«s168», "k/1", some 420⟩, ⟨UsLaw.Usc.T26.«s168», "k/4", some 473⟩], quote := "This section provides the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Depreciable property", what := "property subject to depreciation under section 167", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Depreciable property is property that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "MACRS property", what := "tangible depreciable property placed in service after 1986 under section 168", exc := ["excluded under section 168(f)", "excluded by transitional rule"], refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "f", some 101⟩], quote := "MACRS property is tangible, depreciable property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Unadjusted depreciable basis", what := "basis under section 1011 without section 1016(a)(2) and (3) adjustments", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1016», "a/3", some 9⟩], quote := "Unadjusted depreciable basis is the basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "Adjusted depreciable basis", what := "unadjusted depreciable basis less adjustments under section 1016(a)(2) and (3)", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/iii", some 3⟩, ⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1016», "a/3", some 9⟩], quote := "Adjusted depreciable basis is the unadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b", some 5⟩, rules := [{ kind := .definition, who := "Qualified property or 50-percent bonus depreciation property", what := "depreciable property meeting description, original use, acquisition, and placed-in-service requirements", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iv", some 9⟩], quote := "Qualified property or 50-percent bonus depreciation property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iv/A", some 10⟩, rules := [{ kind := .effect, who := "property", what := "meets description requirements if MACRS property recovery period 20 years or less", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s168», "c", some 22⟩, ⟨UsLaw.Usc.T26.«s168», "g/7", some 164⟩], quote := "MACRS property (as defined in § 1.168(k)-1(a)(2)(ii))" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iv/B", some 11⟩, rules := [{ kind := .effect, who := "property", what := "meets description requirements if computer software defined and depreciated under 167(f)(1)", refs := [⟨UsLaw.Usc.T26.«s167», "f/1", some 28⟩], quote := "Computer software as defined in, and depreciated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iv/C", some 12⟩, rules := [{ kind := .effect, who := "property", what := "meets description requirements if water utility property under section 168(e)(5)", refs := [⟨UsLaw.Usc.T26.«s168», "e/5", some 92⟩], quote := "Water utility property as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "b/iv/D", some 13⟩, rules := [{ kind := .effect, who := "property", what := "meets description requirements if qualified leasehold improvement property", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4", some 18⟩], quote := "Qualified leasehold improvement property as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/1", some 15⟩, rules := [{ kind := .effect, who := "property", what := "not qualified property if described in section 168(f)", refs := [⟨UsLaw.Usc.T26.«s168», "f", some 101⟩], quote := "Described in section 168(f)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/2", some 16⟩, rules := [{ kind := .effect, who := "property", what := "not qualified property if required under alternative depreciation system", refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩], quote := "Required to be depreciated under the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/3", some 17⟩, rules := [{ kind := .effect, who := "property", what := "not qualified property if taxpayer elects not to deduct bonus depreciation", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d", some 29⟩], quote := "Included in any class of property for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4", some 18⟩, rules := [{ kind := .effect, who := "property", what := "not qualified property if qualified New York Liberty Zone leasehold improvement", quote := "Qualified New York Liberty Zone leasehold improvement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/i", some 19⟩, rules := [{ kind := .effect, who := "improvement", what := "qualifies if made under lease by lessee, sublessee, or lessor", quote := "The improvement is made under or pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/ii", some 20⟩, rules := [{ kind := .effect, who := "improvement", what := "qualifies if interior portion occupied exclusively by lessee or sublessee", quote := "The interior portion of the building is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/iii", some 21⟩, rules := [{ kind := .effect, who := "improvement", what := "qualifies if placed in service over 3 years after building placed in service", quote := "The improvement is placed in service more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/iv", some 22⟩, rules := [{ kind := .effect, who := "improvement", what := "excluded from qualified leasehold improvement if enlargement, elevator, common area, or internal framework", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/v", some 23⟩, rules := [{ kind := .definition, who := "Internal structural framework", what := "internal structural framework defined under § 1.48-12(b)(3)(i)(D)(iii)", quote := "Internal structural framework has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/vi", some 24⟩, rules := [{ kind := .definition, who := "Lease", what := "lease defined in section 168(h)(7) excluding lease between related persons", refs := [⟨UsLaw.Usc.T26.«s168», "h/7", some 260⟩], quote := "Lease has the same meaning as that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/vi/A", some 25⟩, rules := [{ kind := .effect, who := "related persons", what := "includes members of affiliated group under section 1504", refs := [⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "Members of an affiliated group (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/vi/B", some 26⟩, rules := [{ kind := .effect, who := "related persons", what := "includes section 267(b) relationships using 80 percent or more test", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩], quote := "Persons having a relationship described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/vii", some 27⟩, rules := [{ kind := .definition, who := "Nonresidential real property", what := "nonresidential real property defined in section 168(e)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s168», "e/2/B", some 48⟩], quote := "Nonresidential real property has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/viii", some 28⟩, rules := [{ kind := .definition, who := "Structural component", what := "structural component defined in § 1.48-1(e)(2)", quote := "Structural component has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d", some 29⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allowable bonus depreciation is 30 or 50 percent of unadjusted depreciable basis", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "a/iii", some 3⟩], quote := "allowable additional first year depreciation deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/A", some 30⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect 30-percent instead of 50-percent additional first year depreciation", refs := [⟨UsLaw.Usc.T26.«s168», "k/2", some 423⟩], quote := "To deduct the 30-percent, instead of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/B", some 31⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect not to deduct both 30-percent and 50-percent depreciation", quote := "Not to deduct both the 30-percent and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/C", some 32⟩, rules := [{ kind := .definition, who := "Acquired computer software", what := "computer software acquired in section 1031 exchange or 1033 conversion", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "Acquired computer software is computer software" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/D", some 33⟩, rules := [{ kind := .definition, who := "Exchanged or involuntarily converted computer software", what := "computer software transferred in section 1031 exchange or 1033 conversion", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "Exchanged or involuntarily converted computer software" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/E", some 34⟩, rules := [{ kind := .definition, who := "Time of disposition", what := "when disposition of exchanged or converted MACRS property or software occurs", quote := "Time of disposition is when the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/F", some 35⟩, rules := [{ kind := .definition, who := "Time of replacement", what := "later of when acquired property placed in service or time of disposition", quote := "Except as provided in paragraph (f)(5)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/G", some 36⟩, rules := [{ kind := .definition, who := "Carryover basis", what := "lesser of acquired basis or adjusted depreciable basis of converted property", refs := [⟨UsLaw.Usc.T26.«s1031», "d", some 10⟩, ⟨UsLaw.Usc.T26.«s1033», "b", some 16⟩], quote := "Carryover basis is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/H", some 37⟩, rules := [{ kind := .definition, who := "Excess basis", what := "excess of basis in acquired property over carryover basis", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/G", some 36⟩], quote := "Excess basis is any excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/I", some 38⟩, rules := [{ kind := .definition, who := "Remaining carryover basis", what := "carryover basis reduced by nonbusiness use percentage and prior basis adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/G", some 36⟩], quote := "Remaining carryover basis is the carryover" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/J", some 39⟩, rules := [{ kind := .definition, who := "Remaining excess basis", what := "excess basis reduced by nonbusiness percentage, section 179/179C expense, and adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/H", some 37⟩, ⟨UsLaw.Usc.T26.«s179», "", none⟩, ⟨UsLaw.Usc.T26.«s179C», "", none⟩], quote := "Remaining excess basis is the excess basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/K", some 40⟩, rules := [{ kind := .definition, who := "Year of disposition", what := "taxable year that includes the time of disposition", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/E", some 34⟩], quote := "Year of disposition is the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/L", some 41⟩, rules := [{ kind := .definition, who := "Year of replacement", what := "taxable year that includes the time of replacement", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-1», "ii/4/d/F", some 35⟩], quote := "Year of replacement is the taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_168_k__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168(k)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules for determining additional first year depreciation deduction under section 168(k)", scope := "property placed in service after September 27, 2017", quote := "This section provides rules for determining" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Tax Cuts and Jobs Act, Public Law 115-97", quote := "Act is the Tax Cuts and Jobs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Applicable percentage", what := "percentage provided in section 168(k)(6)", refs := [⟨UsLaw.Usc.T26.«s168», "k/6", some 484⟩], quote := "Applicable percentage is the percentage provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Initial live staged performance", what := "first commercial exhibition of a production to an audience", quote := "Initial live staged performance is the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/iv/A", some 5⟩, rules := [{ kind := .definition, who := "Predecessor", what := "transferor of asset to transferee in transaction under section 381(a)", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "A transferor of an asset to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/iv/B", some 6⟩, rules := [{ kind := .definition, who := "Predecessor", what := "transferor of asset where transferee basis determined by transferor basis", quote := "A transferor of the asset to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/iv/C", some 7⟩, rules := [{ kind := .definition, who := "Predecessor", what := "partnership considered as continuing under section 708(b)(2) and § 1.708-1", refs := [⟨UsLaw.Usc.T26.«s708», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.708-1», "", none⟩], quote := "A partnership that is considered as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "a/iv/D", some 8⟩, rules := [{ kind := .definition, who := "Predecessor", what := "decedent in the case of asset acquired by estate", quote := "The decedent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b", some 9⟩, rules := [{ kind := .definition, who := "Qualified property", what := "depreciable property meeting requirements of (b)(2), (b)(3), (b)(4), and (b)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv", some 13⟩], quote := "Qualified property is depreciable property, as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/A", some 14⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if MACRS property with recovery period 20 years or less", refs := [⟨UsLaw.Usc.T26.«s168», "c", some 22⟩], quote := "MACRS property, as defined in § 1.168(b)-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/A/1", some 15⟩, rules := [{ kind := .effect, who := "MACRS property", what := "includes qualified leasehold improvement property acquired and placed in service before 2018", quote := "Qualified leasehold improvement property as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/A/2", some 16⟩, rules := [{ kind := .effect, who := "MACRS property", what := "includes qualified restaurant property that is qualified improvement property before 2018", quote := "Qualified restaurant property, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/A/3", some 17⟩, rules := [{ kind := .effect, who := "MACRS property", what := "includes qualified retail improvement property acquired and placed in service before 2018", quote := "Qualified retail improvement property as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/B", some 18⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if computer software depreciated under section 167(f)(1)", refs := [⟨UsLaw.Usc.T26.«s167», "f/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.167(a)-14», "", none⟩], quote := "Computer software as defined in, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/C", some 19⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if water utility property defined in section 168(e)(5)", refs := [⟨UsLaw.Usc.T26.«s168», "e/5", some 92⟩], quote := "Water utility property as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/D", some 20⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if qualified improvement property depreciated under section 168", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "Qualified improvement property as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/E", some 21⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if qualified film or television production under section 181(d)", refs := [⟨UsLaw.Usc.T26.«s181», "d", some 12⟩], quote := "A qualified film or television production" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/F", some 22⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if qualified live theatrical production under section 181(e)", refs := [⟨UsLaw.Usc.T26.«s181», "e", some 23⟩], quote := "A qualified live theatrical production, as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "b/iv/G", some 23⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(2) if specified plant elected under section 168(k)(5)", refs := [⟨UsLaw.Usc.T26.«s168», "k/5", some 474⟩], quote := "A specified plant, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/A", some 25⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if described in section 168(f)", refs := [⟨UsLaw.Usc.T26.«s168», "f", some 101⟩], quote := "Described in section 168(f)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/B", some 26⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if required to be depreciated under section 168(g)", refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩], quote := "Required to be depreciated under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/C", some 27⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if in property class elected out of bonus depreciation", quote := "Included in any class of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/D", some 28⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if specified plant with section 168(k)(5) election in prior year", refs := [⟨UsLaw.Usc.T26.«s168», "k/5", some 474⟩], quote := "A specified plant that is placed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/E", some 29⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if class of property elected under section 168(k)(4) before 2018", refs := [⟨UsLaw.Usc.T26.«s168», "k/4", some 473⟩], quote := "Included in any class of property for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/F", some 30⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if primarily used in trade or business under 163(j)(7)(A)(iv)", refs := [⟨UsLaw.Usc.T26.«s163», "j/7/A/iv", some 235⟩], quote := "Primarily used in a trade or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/G", some 31⟩, rules := [{ kind := .effect, who := "depreciable property", what := "fails (b)(2) if used in trade or business taking floor plan interest", refs := [⟨UsLaw.Usc.T26.«s163», "j/1/C", some 203⟩], quote := "Used in a trade or business that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/2", some 35⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(3) if original use commences with taxpayer or meets used requirements", refs := [⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/2", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/3", some 36⟩], quote := "original use of the property commences" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/3", some 36⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets used property requirements if not previously used and acquired by purchase", refs := [⟨UsLaw.Usc.T26.«s179», "d/2", some 47⟩, ⟨UsLaw.Usc.T26.«s179», "d/3", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/4", some 37⟩, rules := [{ kind := .effect, who := "partner", what := "treated as having depreciable interest in proportionate share of partnership property", refs := [⟨UsLaw.Usc.T26.«s743», "b", some 1⟩], quote := "each partner is treated as having" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/4/i", some 38⟩, rules := [{ kind := .effect, who := "section 743(b) increase", what := "satisfies used property requirements if no prior depreciable interest in deemed portion", refs := [⟨UsLaw.Usc.T26.«s743», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s755», "", none⟩], quote := "At any time prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/I/4/ii", some 39⟩, rules := [{ kind := .effect, who := "section 743(b) increase", what := "satisfies used property requirements if transfer satisfies section 179(d)(2) and (d)(3) requirements", refs := [⟨UsLaw.Usc.T26.«s179», "d/2", some 47⟩, ⟨UsLaw.Usc.T26.«s179», "d/3", some 53⟩], quote := "The transfer of the partnership interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/J", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/K", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/L", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/M", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/N", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/O", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/P", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Q", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/R/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/R/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/S/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/S/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/S/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/S/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/S/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/T", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/U/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/U/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/V/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/V/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/V/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/W/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/W/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/W/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/X/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/X/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Y/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Y/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Y/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Y/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Z/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/Z/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/AA/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/AA/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/AA/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/BB/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/BB/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/CC/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/CC/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/DD/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/DD/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/DD/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/DD/4", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/EE/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/EE/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/EE/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/EE/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/FF/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/FF/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/FF/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/GG/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/GG/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/GG/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/HH/1", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/HH/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/HH/3", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/HH/4", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/II/1", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/II/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/II/3", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/JJ/1", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/JJ/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/JJ/3", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/KK/1", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/KK/2", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/KK/3", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/KK/4", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/KK/5", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/LL/1", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/LL/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/LL/3", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/LL/4", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/LL/5", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/MM/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/MM/2", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/MM/3", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/MM/4", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/MM/5", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/NN/1", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/NN/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/NN/3", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/NN/4", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/NN/5", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/1", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/2", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/3", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/4", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/5", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/6", some 151⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets (b)(4) if placed in service after September 27, 2017, before 2027", quote := "placed in service by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168(k)-2», "ii/OO/6/d", some 156⟩, rules := [{ kind := .effect, who := "depreciable property", what := "meets acquisition requirement if acquired or contracted before January 1, 2027", refs := [⟨UsLaw.Usc.T26.«s168», "k/2/B", some 433⟩, ⟨UsLaw.Usc.T26.«s168», "k/2/C", some 441⟩], quote := "acquired by the taxpayer before January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 70, some 71, some 73, some 74, some 75, some 76, some 78, some 79, some 81, some 82, some 83, some 85, some 86, some 88, some 89, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 114, some 115, some 116, some 118, some 119, some 120, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 146, some 147, some 148, some 149, some 150, some 151, some 156] }

noncomputable def c_s1_168_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168-5», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recovery deduction is unadjusted basis times table percentage", exc := ["/us/cfr/t26/s1.168-5/ii"], when := "placed in service before January 1, 1985", refs := [⟨UsLaw.Cfr.T26.«s1.168-5», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.168-5», "ii/iv", some 5⟩], quote := "the recovery deduction for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168-5», "ii", some 1⟩, rules := [{ kind := .effect, who := "RRB replacement property", what := "treated as other 5-year recovery property", cond := ["taxpayer did not use RRB method"], when := "placed in service after December 31, 1980", quote := "shall be treated as other 5-year" },
        { kind := .effect, who := "RRB replacement property", what := "treated as other 5-year recovery property", when := "placed in service after December 31, 1984", quote := "is treated as other 5-year recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168-5», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "RRB replacement property", what := "replacement track material under scheduled replacement program", refs := [⟨UsLaw.Cfr.T26.«s1.168-5», "ii", some 1⟩], quote := "RRB replacement property, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168-5», "ii/ii", some 3⟩, rules := [{ kind := .definition, who := "RRB replacement property", what := "replacement track material per maintenance personnel observations", refs := [⟨UsLaw.Cfr.T26.«s1.168-5», "ii", some 1⟩], quote := "RRB replacement property, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168-5», "ii/iii", some 4⟩, rules := [{ kind := .definition, who := "RRB replacement property", what := "replacement track material per rail-test car detection", refs := [⟨UsLaw.Cfr.T26.«s1.168-5», "ii", some 1⟩], quote := "RRB replacement property, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168-5», "ii/iv", some 5⟩, rules := [{ kind := .definition, who := "RRB replacement property", what := "casualty replacement exceeding $50,000 replacement cost", amt := "$50,000", refs := [⟨UsLaw.Cfr.T26.«s1.168-5», "ii", some 1⟩], quote := "Replacements made as a result of" },
        { kind := .procedure, who := "taxpayer", what := "recover RRB adjusted basis over 5-50 years", quote := "The taxpayer shall recover the adjusted" },
        { kind := .effect, who := "non-replacement RRB property", what := "treated as other property under section 168", when := "placed in service after December 31, 1980", quote := "is treated as other property under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_168A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-1», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "deduct amortization of emergency facility adjusted basis over 60 months", quote := "is entitled, by election, to a deduction" },
        { kind := .permission, who := "taxpayer", what := "begin 60-month amortization period following month or succeeding taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.168A-2», "", none⟩], quote := "may elect to begin the 60-month amortization" },
        { kind := .procedure, who := "taxpayer", what := "file statement of ascertained date and pertinent facts with election", quote := "should be filed with the taxpayer's election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct amortization for emergency facility", exc := ["facility certified before return filing date", "uranium processing facility exception applies"], refs := [⟨UsLaw.Cfr.T26.«s1.168A-1», "b", some 1⟩], quote := "will not be allowed with respect to" },
        { kind := .exemption, who := "taxpayer", what := "certification limitation does not apply to specified uranium processing facilities", cond := ["certified after Aug 22, 1957", "application filed within prescribed period"], quote := "this limitation does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-1», "c", some 2⟩, rules := [{ kind := .effect, who := "amortization deduction", what := "adjusted basis at month end divided by remaining months", quote := "is an amount equal to the adjusted" },
        { kind := .effect, who := "amortization deduction", what := "taken in lieu of section 167 depreciation deduction", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.168A-6», "", none⟩], quote := "is in lieu of the deduction for depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-1», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_168A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect amortization by statement in return for first month year", exc := ["uranium facility subject to amended return rule"], refs := [⟨UsLaw.Cfr.T26.«s1.168A-1», "b", some 1⟩], quote := "shall be made by a statement to that" },
        { kind := .permission, who := "taxpayer", what := "elect amortization by statement in amended return for uranium facility", cond := ["facility described in section 168(e)(2)(C)", "application filed within prescribed period"], when := "not later than 90 days after certificate or April 4, 1960", refs := [⟨UsLaw.Cfr.T26.«s1.168A-1», "b", some 1⟩], quote := "election may be made by a statement" },
        { kind := .procedure, who := "taxpayer", what := "file amended returns or refund claims for prior amortization years", quote := "should also be filed for other taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve alternative manner, form, and time of election for cause", cond := ["statement not made as prescribed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.168A-2», "a", some 0⟩], quote := "may, in the discretion of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "make amortization election by unprescribed method", quote := "No method of making such election other" },
        { kind := .duty, who := "taxpayer", what := "identify clearly each emergency facility claimed in election statement", quote := "should contain a description clearly identifying each" },
        { kind := .effect, who := "taxpayer", what := "denied amortization deductions for emergency facility if election not made", quote := "shall not be entitled to such deductions." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_168A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "discontinue amortization deductions for remainder of 60-month period", cond := ["taxpayer elected amortization", "prior to 60-month period expiration"], quote := "may, after such election and prior to" },
        { kind := .procedure, who := "taxpayer", what := "file written notice of discontinuance with district director", when := "before beginning of specified month", quote := "shall be made by a notice in" },
        { kind := .effect, who := "taxpayer", what := "denied further amortization deductions with respect to discontinued facility", cond := ["taxpayer elects to discontinue amortization"], quote := "shall not be entitled to any further" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-3», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct section 167 depreciation beginning with first discontinued month", cond := ["taxpayer discontinued amortization", "facility is depreciable property"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "is entitled, if such facility is depreciable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_168A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-4», "a", some 0⟩, rules := [{ kind := .definition, who := "certifying authority", what := "certifying authority designated by President by Executive order", quote := "“Certifying authority” means the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-4», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency facility", what := "facility acquired or completed after Dec 31, 1949 and certified", refs := [⟨UsLaw.Usc.T26.«s168», "e", some 40⟩], quote := "“Emergency facility” means any facility, land," },
        { kind := .effect, who := "emergency facility", what := "limited to construction within 6 months prior to application", cond := ["application filed after March 23, 1951"], exc := ["facility described in section 168(e)(2)(C) application filed Sep-Dec 1958"], refs := [⟨UsLaw.Usc.T26.«s168», "e", some 40⟩], quote := "only the part of any such facility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-4», "c", some 2⟩, rules := [{ kind := .definition, who := "emergency period", what := "period beginning January 1, 1950 until Presidential proclamation ending it", quote := "“Emergency period” means the period beginning on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_168A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjusted basis", what := "basis for determining gain attributable to certified post-1949 defense purposes", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "shall be the adjusted basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unadjusted basis", what := "unadjusted basis otherwise determined if entirely post-1949 and fully certified", cond := ["entire construction or acquisition occurs after Dec 31, 1949"], quote := "is the same as the unadjusted basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unadjusted basis", what := "basis attributable to certified post-1949 construction when partially post-1949", refs := [⟨UsLaw.Cfr.T26.«s1.168A-6», "", none⟩], quote := "is so much of the entire unadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unadjusted basis", what := "limited to certified portion when certifying authority certifies only portion", quote := "is limited to such portion so certified." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "adjusted basis", what := "unadjusted basis less sections 1016 and 1017 adjustments reducing basis", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩, ⟨UsLaw.Usc.T26.«s1017», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.168A-5», "b", some 7⟩], quote := "is the unadjusted basis for amortization purposes" },
        { kind := .effect, who := "unadjusted basis", what := "excludes facility costs reimbursable under United States contract", quote := "shall not include that part of the" },
        { kind := .effect, who := "reimbursement", what := "treated as capital receipt unless termination compensation or article payment", quote := "amount received as reimbursement shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "add uncertified subsequent expenditures to facility adjusted basis", quote := "expenditures shall not be added to the" },
        { kind := .effect, who := "further expenditures", what := "treated as new facility basis if separately certified and elected", refs := [⟨UsLaw.Usc.T26.«s168», "e/1", some 41⟩, ⟨UsLaw.Usc.T26.«s168», "e/2", some 42⟩], quote := "treated as certified expenditures in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-5», "b/2", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1_168A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-6», "a", some 0⟩, rules := [{ kind := .effect, who := "excess basis", what := "recovered through depreciation deductions over facility's useful life", cond := ["facility is depreciable under section 167", "section 1011 basis exceeds amortization basis"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "f", some 101⟩, ⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "then the excess shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-6», "b", some 1⟩, rules := [{ kind := .effect, who := "uncertified portion", what := "recovered through depreciation under section 167", cond := ["facility is depreciable under section 167", "only portion of facility certified"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "depreciation deduction provided by such section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-6», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_168A_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.168A-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect payment as amortization deduction for month includible", cond := ["recovering basis through amortization", "payment certified under section 168(g)"], refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩, ⟨UsLaw.Cfr.T26.«s1.168A-5», "", none⟩], quote := "may elect to take an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-7», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect depreciation deduction increased by payment amount", cond := ["recovering basis through depreciation", "payment includible in gross income"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "e", some 40⟩, ⟨UsLaw.Usc.T26.«s168», "g/2", some 128⟩, ⟨UsLaw.Cfr.T26.«s1.168A-5», "", none⟩], quote := "at the taxpayer's election, be increased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.168A-7», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_169_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.169-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-1», "a", some 0⟩, rules := [{ kind := .right, who := "every person", what := "deduction for amortization of amortizable basis over 60 months", cond := ["elected by taxpayer"], refs := [⟨UsLaw.Usc.T26.«s169», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.169-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "", none⟩], quote := "every person, at his election, shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-1», "ii", some 1⟩, rules := [{ kind := .effect, who := "basis excess", what := "recovered through depreciation deductions under section 167", cond := ["section 1011 basis exceeds amortizable basis"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s169», "g", some 26⟩, ⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "", none⟩], quote := "such excess shall be recovered through" },
        { kind := .effect, who := "life tenant", what := "computed as if life tenant absolute owner", cond := ["facility held for life with remainder"], refs := [⟨UsLaw.Usc.T26.«s169», "a", some 0⟩], quote := "computed as if the life tenant" },
        { kind := .effect, who := "acquiring corporation", what := "treated as distributor or transferor corporation", cond := ["section 381 applies to corporate asset acquisition"], refs := [⟨UsLaw.Usc.T26.«s169», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "treated as if it were the" },
        { kind := .right, who := "taxpayer", what := "depreciation deduction under section 167", cond := ["elects to discontinue or revoke amortization", "facility is depreciable under section 167"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s169», "a", some 0⟩], quote := "entitled, if such facility is of" },
        { kind := .prohibition, who := "taxpayer", what := "taking further amortization deduction under section 169(a)", cond := ["taxpayer elects to discontinue amortization deduction"], refs := [⟨UsLaw.Usc.T26.«s169», "a", some 0⟩], quote := "shall not be entitled to any" },
        { kind := .definition, who := "all terms", what := "meaning provided by this section and §§ 1.169-2 through 1.169-4", exc := ["otherwise provided in § 1.169-2"], scope := "/us/usc/t26/s169", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.169-4», "", none⟩], quote := "all terms used in section 169" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_169_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.169-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "certified pollution control facility", what := "facility certified by Federal certifying authority and satisfying identifiable requirements", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.169-2», "ii", some 3⟩], quote := "Under section 169 (d), the term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "certified pollution control facility", what := "facility being a new identifiable facility under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/d", some 9⟩], quote := "Is “a new identifiable facility” (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii", some 3⟩, rules := [{ kind := .definition, who := "treatment facility", what := "facility abating pollution used with pre-1969 plant or property", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "ii/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/i", some 4⟩, rules := [{ kind := .definition, who := "new identifiable facility", what := "depreciable property constructed or acquired after December 31, 1968", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "ii/iii", some 6⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Is of a character subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/iii", some 6⟩, rules := [{ kind := .definition, who := "new identifiable facility", what := "property placed in service prior to January 1, 1975", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "ii/iv", some 7⟩], quote := "Is placed in service (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/iv", some 7⟩, rules := [{ kind := .definition, who := "placed in service", what := "earlier of depreciation commencement or readiness for pollution abatement", refs := [⟨UsLaw.Cfr.T26.«s1.46-3», "d", some 9⟩], quote := "property shall be considered placed in service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/c", some 8⟩, rules := [{ kind := .procedure, who := "facility", what := "certified via State authority certification and Federal certifying authority certification", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "ii/d", some 9⟩], quote := "a facility is certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/d", some 9⟩, rules := [{ kind := .duty, who := "Federal certifying authority", what := "certify whether potential cost recovery exists and describe recovered wastes", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "a/i", some 1⟩, ⟨UsLaw.Usc.T26.«s169», "e", some 20⟩], quote := "the Federal certifying authority shall certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_169_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.169-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "a", some 0⟩, rules := [{ kind := .effect, who := "amortizable basis of facility", what := "adjusted basis for determining gain", refs := [⟨UsLaw.Cfr.T26.«s1.169-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "f", some 7⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reduce adjusted basis by allowed or allowable bonus depreciation", cond := ["placed in service after September 10, 2001"], refs := [⟨UsLaw.Usc.T26.«s168», "k", some 419⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reduce adjusted basis by allowed or allowable bonus depreciation", cond := ["acquired and placed in service after September 27, 2017"], refs := [⟨UsLaw.Usc.T26.«s168», "k", some 419⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amortizable basis", what := "include only adjusted basis attributable to post-1968 construction", cond := ["construction begun before January 1, 1969"], refs := [⟨UsLaw.Usc.T26.«s169», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) amount", what := "reduce by allowed depreciation multiplied by allocable fraction", cond := ["amortization begins taxable year after completion or acquisition"], refs := [⟨UsLaw.Cfr.T26.«s1.169-3», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "k", some 419⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "c", some 4⟩, rules := [{ kind := .effect, who := "amortizable basis", what := "reduce amortizable basis by amortizable basis times estimated profits ratio", cond := ["profits recovered over period in § 1.169-2(a)(6)"], refs := [⟨UsLaw.Usc.T26.«s169», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "d", some 5⟩, rules := [{ kind := .effect, who := "amortizable basis", what := "amortizable basis multiplied by 15 years over period", cond := ["period in § 1.169-2(a)(6) exceeds 15 years"], refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s169», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s169», "f/2/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "e", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply examples illustrating amortizable basis computations", refs := [⟨UsLaw.Cfr.T26.«s1.169-2», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "f/1", some 8⟩, rules := [{ kind := .effect, who := "amortizable basis", what := "increase by pre-amortization improvements but not post-amortization improvements", refs := [⟨UsLaw.Usc.T26.«s169», "f/2/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "f/2", some 9⟩, rules := [{ kind := .effect, who := "amortizable basis of new facility", what := "take into account expenditures for separately certified new facility", cond := ["proper election is made"], refs := [⟨UsLaw.Usc.T26.«s169», "d/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.169-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.169-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-3», "g", some 10⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply according to specified acquisition and placed in service dates", refs := [⟨UsLaw.Cfr.T26.«s1.169-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s168», "k", some 419⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1_169_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.169-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make amortization election by statement attached to tax return", refs := [⟨UsLaw.Usc.T26.«s169», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description clearly identifying each facility", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include date facility completed or acquired", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include period referred to in § 1.169-2(a)(6)", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include date amortization period begins", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include operating start date of connected plant or property", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/vi", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include total costs and expenditures for facility", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/vii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of wastes recovered and profit estimate schedule", refs := [⟨UsLaw.Cfr.T26.«s1.169-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "a/viii", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include computation of amortizable basis and certification or application copies", refs := [⟨UsLaw.Cfr.T26.«s1.169-3», "", none⟩, ⟨UsLaw.Usc.T26.«s169», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.169-4», "b", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "discontinue amortization deduction by written statement before specified month", refs := [⟨UsLaw.Usc.T26.«s169», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "notification from Federal certifying authority", what := "has same effect as taxpayer notice terminating amortization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10] }

noncomputable def c_s1_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation charitable deduction", what := "limited to 5 percent of taxable income with adjustments", amt := "5 percent", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "a/5", some 5⟩], quote := "is limited to 5 percent of its taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contribution to trust chest fund foundation", what := "deductible only if used in US or possessions", cond := ["organized exclusively for specified exempt purposes"], refs := [⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩], quote := "deductible only if the contribution is to be" },
        { kind := .definition, who := "section 114 sports program exclusions", what := "not considered contributions or gifts for section 170", refs := [⟨UsLaw.Usc.T26.«s114», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "are not to be considered contributions or gifts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "b", some 6⟩, rules := [{ kind := .permission, who := "corporation on accrual method", what := "may elect to consider charitable contribution paid in taxable year", cond := ["paid by 15th of third month after year-end", "authorized by board during year"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "may elect to have a charitable contribution" },
        { kind := .procedure, who := "corporation on accrual method", what := "elect by reporting contribution on return when filed", refs := [⟨UsLaw.Cfr.T26.«s1.170-3», "b", some 6⟩], quote := "election must be made at the time" },
        { kind := .duty, who := "corporation on accrual method", what := "attach written declaration verified under perjury penalties to return", refs := [⟨UsLaw.Cfr.T26.«s1.170-3», "b", some 6⟩], quote := "There shall be attached to the return" },
        { kind := .duty, who := "corporation on accrual method", what := "attach copy of board resolution authorizing contribution to return", refs := [⟨UsLaw.Cfr.T26.«s1.170-3», "b", some 6⟩], quote := "There shall also be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "corporation excess contributions", what := "deductible in each of two succeeding years", cond := ["made in taxable year beginning before January 1, 1962"], refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "c/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "c/ii", some 9⟩], quote := "are deductible in each of the two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170-3», "ii", some 11⟩, rules := [{ kind := .effect, who := "corporation excess contributions", what := "deductible in each of five succeeding years", cond := ["made in taxable year beginning after December 31, 1961"], refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "ii", some 11⟩], quote := "" },
        { kind := .duty, who := "corporation with net operating loss carryover", what := "apply special rule before computing charitable contributions carryover", refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩], quote := "must apply the special rule of section" },
        { kind := .definition, who := "contributions made in a contribution year", what := "includes contributions considered paid during such year", refs := [⟨UsLaw.Usc.T26.«s170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.170-3», "b", some 6⟩], quote := "include contributions which, in accordance with" },
        { kind := .prohibition, who := "corporation excess contribution amount", what := "must not be increased because of net operating loss carryback", quote := "shall not be increased because a net" },
        { kind := .effect, who := "contributions amount for net operating loss carryback/carryover", what := "limited to maximum deductible under 5-percent limitation", refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Usc.T26.«s172», "d", some 45⟩], quote := "shall be limited to the maximum amount" },
        { kind := .prohibition, who := "deductible charitable contribution from preceding year", what := "must not be reduced because of net operating loss carryback", quote := "shall not be reduced because a net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_170A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.170A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct charitable contributions actually paid during taxable year", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Any charitable contribution, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "b", some 1⟩, rules := [{ kind := .effect, who := "charitable contribution", what := "made at time delivery is effected", quote := "contribution is made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "amount of charitable contribution", what := "fair market value reduced per specified sections", cond := ["contribution made in property other than money"], refs := [⟨UsLaw.Usc.T26.«s170», "e/1", some 115⟩, ⟨UsLaw.Cfr.T26.«s1.170A-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "e/3", some 125⟩], quote := "amount of the contribution is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "fair market value", what := "willing buyer-seller price with reasonable knowledge", quote := "fair market value is the price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "value of gift", what := "amount for which quantity would be sold", cond := ["donor could not reasonably expect usual price"], quote := "value of the gift is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "remove pre-contribution costs from inventory and COGS", scope := "property held for sale in trade/business", quote := "must be removed from inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "c/5", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.162-15(a) for trade or business transfers", refs := [⟨UsLaw.Cfr.T26.«s1.162-15», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "see § 1.162-15(a)." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "d/1", some 9⟩, rules := [{ kind := .right, who := "purchaser", what := "deduct excess of amount paid over annuity value", cond := ["annuity purchased from section 170(c) organization"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "allowed as a deduction the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "d/2", some 10⟩, rules := [{ kind := .effect, who := "value of annuity", what := "value determined per § 1.101-2(e)(1)(iii)(b)(2)", quote := "value of the annuity determined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "d/3", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 1011(b) and § 1.1011-2 for gain", refs := [⟨UsLaw.Usc.T26.«s1011», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1011-2», "", none⟩], quote := "see section 1011(b) and § 1.1011-2." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "e", some 12⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct conditional transfer unless failure possibility is negligible", exc := ["possibility of non-effectiveness is so remote"], quote := "no deduction is allowable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "f/1", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Wild and Scenic Rivers Act section 14", quote := "See section 14 of the Wild" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "f/2", some 15⟩, rules := [{ kind := .other, who := "taxpayer", what := "see joint resolution section 3 for treaty gifts", quote := "see section 3 of joint resolution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "f/3", some 16⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 7(k) of HUD Act", refs := [⟨UsLaw.Usc.T42.«s3535», "k", some 16⟩], quote := "see section 7(k) of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "g", some 17⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct contribution of services under section 170", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "No deduction is allowable under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "h/i", some 19⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "treat payment for goods or services as gift", exc := ["intends excess payment over FMV", "makes payment exceeding FMV"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "No part of a payment that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "h/ii", some 20⟩, rules := [{ kind := .effect, who := "taxpayer", what := "payment exceeding goods or services FMV may be contribution", scope := "/us/usc/t26/s170/c", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Makes a payment in an amount that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "h/ii/A", some 21⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "excess of payment over FMV of goods/services", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "deduction under section 170(a) for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "h/ii/B", some 22⟩, rules := [{ kind := .effect, who := "deduction under section 170(a)", what := "deductible amount reduced by FMV of goods or services", scope := "paragraph (h)(2)(i)", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "The fair market value of the goods" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii", some 23⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "reduced by state or local tax credit received", cond := ["taxpayer receives or expects state tax credit"], exc := ["total tax credits are 15% or less"], refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "amount of the taxpayer's charitable contribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/A", some 24⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Example 1 illustrating credit reduction", quote := "Example 1. A, an individual, makes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/B", some 25⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Example 2 illustrating 15% exception", quote := "Example 2. B, an individual, transfers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/C", some 26⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Example 3 illustrating state tax deduction", quote := "Example 3. C, an individual, makes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/C/i", some 27⟩, rules := [{ kind := .definition, who := "in consideration for", what := "receiving goods or services in return for payment", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "in consideration for has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/C/ii", some 28⟩, rules := [{ kind := .definition, who := "goods or services", what := "cash, property, services, benefits, and privileges", quote := "Goods or services means cash, property," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/C/iii", some 29⟩, rules := [{ kind := .effect, who := "paragraph (h)(4) definitions", what := "applies to transfers on or after December 17, 2019", when := "on or after December 17, 2019", quote := "applicable to amounts paid or property" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_170A_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.170A-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "excess charitable contributions carryovers", what := "be determined as provided in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "carryovers shall be determined as provided" },
        { kind := .prohibition, who := "taxpayer", what := "claim excess carryover for contributions for use of or non-170(b)(1)(A) organizations", quote := "No excess charitable contributions carryover shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carryover provisions", what := "apply to excess contributions even if taxpayer elects standard deduction under section 144", refs := [⟨UsLaw.Usc.T26.«s144», "", none⟩], quote := "carryover provisions apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "excess charitable contribution", what := "be reduced when net operating loss carryover exists pursuant to paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d", some 14⟩], quote := "For provisions requiring a reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contribution by estate", what := "section 170(b)(1)(D)(ii), (d)(1), and this section do not apply", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/D/ii", some 33⟩, ⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩], quote := "do not apply to contributions by" },
        { kind := .exemption, who := "contribution by trust", what := "section 170(b)(1)(D)(ii), (d)(1), and this section do not apply", exc := ["trust is private foundation allowed deduction under section 170"], refs := [⟨UsLaw.Usc.T26.«s170», "b/1/D/ii", some 33⟩, ⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩], quote := "nor do they apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "individual's excess contribution to 170(b)(1)(A) organizations", what := "be treated as contribution paid to 170(b)(1)(A) organization in next 5 succeeding years", when := "in each of 5 taxable years immediately succeeding contribution year", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩], quote := "shall be treated as a charitable" },
        { kind := .effect, who := "excess 30-percent capital gain property contribution", what := "be subject to section 170(b)(1)(D)(ii) and paragraph (c) carryover rules", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/D/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall be subject to the rules" },
        { kind := .effect, who := "pre-1970 carryover under section 170(b)(5)", what := "be treated as charitable contribution of cash under section 170(d)(1)", when := "in taxable year beginning after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩], quote := "shall be treated in such taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "i", some 8⟩, rules := [{ kind := .effect, who := "amount treated as paid in succeeding year", what := "not exceed lesser of specified amounts under subdivisions (i) to (iii)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩, rules := [{ kind := .effect, who := "amount treated as paid under standard deduction election", what := "be treated as paid but not allowable as deduction", cond := ["taxpayer elects standard deduction under section 144 in succeeding year"], refs := [⟨UsLaw.Usc.T26.«s144», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "i", some 8⟩], quote := "there shall be treated as paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/ii", some 11⟩, rules := [{ kind := .effect, who := "excess contribution of 30-percent capital gain property", what := "be treated as 30-percent capital gain contribution paid in next 5 succeeding years", when := "in each of 5 taxable years immediately succeeding contribution year", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/D/ii", some 33⟩], quote := "be treated as a charitable contribution" },
        { kind := .effect, who := "30-percent capital gain property carried over under section 170(d)(1)", what := "be treated as carryover under section 170(b)(1)(D)(ii) and this paragraph", refs := [⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/D/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩], quote := "shall also be treated as though" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/iv", some 13⟩, rules := [{ kind := .effect, who := "amount of 30-percent property treated as paid in succeeding year", what := "not exceed least of amounts computed under subdivisions (i) to (iv)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/iv", some 13⟩], quote := "" },
        { kind := .effect, who := "amount of 30-percent property treated as paid under standard deduction", what := "be treated as paid but not allowable as deduction", cond := ["taxpayer elects standard deduction under section 144 in succeeding year"], refs := [⟨UsLaw.Usc.T26.«s144», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/iv", some 13⟩], quote := "there shall be treated as paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d", some 14⟩, rules := [{ kind := .duty, who := "individual with net operating loss carryover", what := "apply special rule of section 170(d)(1)(B) in computing excess contributions", refs := [⟨UsLaw.Usc.T26.«s170», "d/1/B", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "must apply the special rule of" },
        { kind := .duty, who := "individual", what := "reduce excess charitable contributions by amount reducing taxable income and increasing NOL", refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "must be reduced by the amount" },
        { kind := .duty, who := "individual with contributions to 170(b)(1)(A) and other organizations", what := "deduct 170(b)(1)(A) contributions before deducting non-170(b)(1)(A) contributions", refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩], quote := "must first deduct contributions made to" },
        { kind := .prohibition, who := "individual", what := "increase contribution year excess because of net operating loss carryback", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall not be increased because a" },
        { kind := .effect, who := "charitable contributions deducted for NOL carryback or carryover", what := "be limited to contributions not exceeding 50 or 30 percent of base", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩], quote := "shall be limited to the amount" },
        { kind := .prohibition, who := "individual", what := "reduce preceding year contribution treated as paid because of NOL carryback", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall not be reduced because a" },
        { kind := .duty, who := "husband and wife filing separate returns after joint return", what := "allocate unused joint excess charitable contribution in ratio of separate excess contributions", cond := ["separate returns made for succeeding taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall be allocated between the husband" },
        { kind := .duty, who := "spouse", what := "treat unused allocated portion as available carryover to next succeeding year", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall for purposes of paragraph (b)(2)" },
        { kind := .duty, who := "husband and wife filing joint return after separate return", what := "aggregate allocated unused carryovers reduced by intervening treated amounts", cond := ["joint return filed after separate return year"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall be aggregated for purposes of" },
        { kind := .duty, who := "husband and wife filing joint return after separate return contribution year", what := "aggregate unused excess charitable contributions for contribution year", cond := ["separate return in contribution year and joint return in succeeding year"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall be aggregated for purposes of" },
        { kind := .duty, who := "remarried taxpayer", what := "treat unused portion from former joint return as separate return carryover", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "shall treat the unused portion of" },
        { kind := .prohibition, who := "taxpayer", what := "treat unused excess contribution of deceased spouse as paid", exc := ["on separate return of deceased spouse by fiduciary or joint return for death year"], quote := "shall not be treated as paid" },
        { kind := .duty, who := "taxpayer claiming carryover deduction", what := "attach statement showing required contribution information to return", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/4", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/5", some 19⟩], quote := "taxpayer shall attach to his return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/1", some 15⟩, rules := [{ kind := .duty, who := "taxpayer claiming carryover deduction", what := "include in statement contribution years in which excess contributions were made", quote := "contribution year (or years) in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/2", some 16⟩, rules := [{ kind := .duty, who := "taxpayer claiming carryover deduction", what := "include in statement excess contributions made and amount of 30-percent capital gain property", quote := "excess charitable contributions made in each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/3", some 17⟩, rules := [{ kind := .duty, who := "taxpayer claiming carryover deduction", what := "include in statement portion treated as paid in intervening years and 30-percent property portion", refs := [⟨UsLaw.Cfr.T26.«s1.170A-10», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii", some 9⟩], quote := "portion of such excess, or of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/4", some 18⟩, rules := [{ kind := .duty, who := "taxpayer claiming carryover deduction", what := "include in statement whether election under section 170(b)(1)(D)(iii) was made", quote := "Whether or not an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-10», "ii/d/5", some 19⟩, rules := [{ kind := .duty, who := "taxpayer claiming carryover deduction", what := "include in statement other information required by return or instructions", quote := "Such other information as the return" },
        { kind := .other, who := "section 1.170A-10", what := "applies only to contributions paid in taxable years beginning after December 31, 1969", quote := "applies only to contributions paid in" },
        { kind := .exemption, who := "contributions paid before January 1, 1970", what := "section 170(b)(1)(D), (e), and (f)(1)-(4) do not apply for section 170(d)(1)", refs := [⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/D", some 29⟩, ⟨UsLaw.Usc.T26.«s170», "e", some 114⟩, ⟨UsLaw.Usc.T26.«s170», "f/1", some 194⟩], quote := "shall not apply. See section 201(g)(1)(D)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_170A_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.170A-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation charitable deduction", what := "limited to 5 percent of taxable income computed without specified items", refs := [⟨UsLaw.Cfr.T26.«s1.170A-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/4", some 4⟩], quote := "is limited to 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "corporate charitable contribution", what := "deductible only if used in US or possessions for specified purposes", cond := ["made to section 170(c)(2) organization"], refs := [⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩], quote := "deductible under section 170 only if" },
        { kind := .effect, who := "excluded sports program amounts", what := "not considered contributions or gifts", refs := [⟨UsLaw.Usc.T26.«s114», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "are not to be considered contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "b/1", some 6⟩, rules := [{ kind := .permission, who := "accrual-method corporation", what := "elect to treat charitable contribution as paid during taxable year", cond := ["authorized during year", "paid by 15th of third month"], quote := "may elect to have a charitable" },
        { kind := .effect, who := "charitable contribution deduction", what := "section 1.170A-4 shall not apply to reduce contribution", cond := ["paid after 1969 treated as paid before 1970"], exc := ["contribution of letter, memorandum, or similar property"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-4», "", none⟩], quote := "§ 1.170A-4 shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "corporation", what := "make election by reporting contribution on return when filed", refs := [⟨UsLaw.Cfr.T26.«s1.170A-11», "b/1", some 6⟩], quote := "must be made at the time" },
        { kind := .duty, who := "corporation", what := "attach written declaration stating resolution was adopted during taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.170A-11», "b/1", some 6⟩], quote := "There shall be attached to the" },
        { kind := .procedure, who := "corporation", what := "verify declaration under penalties of perjury and attach resolution copy", when := "taxable years beginning before January 1, 2003", quote := "the declaration shall be verified by" },
        { kind := .procedure, who := "corporation", what := "include resolution date, verify by signing return, and retain resolution", when := "taxable years beginning after December 31, 2002", refs := [⟨UsLaw.Cfr.T26.«s1.6001-1», "e", some 4⟩], quote := "declaration must also include the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "c", some 8⟩, rules := [{ kind := .effect, who := "excess charitable contributions", what := "deductible in each of five succeeding taxable years in order", amt := "lesser of amounts under (i) or (ii)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-11», "c/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.170A-11», "c/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩], quote := "are deductible in each of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "c/ii", some 10⟩, rules := [{ kind := .effect, who := "pre-1970 contribution carryover", what := "treated as deductible under section 170(d)(1) and this paragraph", when := "carried over to taxable year after 1969", refs := [⟨UsLaw.Usc.T26.«s170», "d/1", some 97⟩], quote := "shall be treated as deductible under" },
        { kind := .duty, who := "corporation", what := "apply section 170(d)(2)(B) rule before computing excess charitable carryover", cond := ["having net operating loss carryover"], refs := [⟨UsLaw.Usc.T26.«s170», "d/2/B", some 111⟩], quote := "must apply the special rule of" },
        { kind := .effect, who := "excess charitable contributions", what := "reduced by amount reducing taxable income and increasing NOL carryover", refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩], quote := "must be reduced by the amount" },
        { kind := .effect, who := "excess contribution amount", what := "not increased because net operating loss carryback is available", quote := "shall not be increased because a" },
        { kind := .effect, who := "charitable contributions amount", what := "limited to 5 percent of donor's taxable income", scope := "determining NOL carryback or carryover under 172(b)(2)", refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Usc.T26.«s172», "d", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.170A-11», "a", some 0⟩], quote := "limited to the amount of such" },
        { kind := .effect, who := "deductible charitable contribution carryover", what := "not reduced because NOL carryback is available in deduction year", quote := "shall not be reduced because a" },
        { kind := .effect, who := "deduction year contributions", what := "limited to 5 percent of donor taxable income", scope := "determining NOL carryback or carryover under 172(b)(2)", refs := [⟨UsLaw.Usc.T26.«s170», "d/2", some 109⟩, ⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Usc.T26.«s172», "d", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.170A-11», "a", some 0⟩], quote := "limited to the amount of such contributions," },
        { kind := .definition, who := "contributions made in contribution year", what := "includes contributions considered paid during contribution year under 170(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-11», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s170», "a/2", some 2⟩], quote := "include contributions which, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-11», "d", some 11⟩, rules := [{ kind := .effect, who := "section 1.170A-11", what := "applies only to contributions paid in taxable years beginning after 1969", quote := "applies only to contributions paid in" },
        { kind := .exemption, who := "corporation", what := "section 170(e) and 170(f)(1)-(4) shall not apply", scope := "applying 170(d)(2) to contributions paid before 1970", refs := [⟨UsLaw.Usc.T26.«s170», "d/2", some 109⟩, ⟨UsLaw.Usc.T26.«s170», "e", some 114⟩, ⟨UsLaw.Usc.T26.«s170», "f", some 193⟩], quote := "subsection (e), and paragraphs (1), (2)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_170A_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.170A-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remainder interest value", what := "accounts for straight line depreciation and cost depletion", refs := [⟨UsLaw.Usc.T26.«s170», "f/4", some 206⟩], quote := "depreciation and depletion of such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate FMV between depreciable/depletable and nondepreciable/nondepletable parts", quote := "allocation of the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute remainder interest value using paragraph (b), (c), or (e) rules", refs := [⟨UsLaw.Cfr.T26.«s1.170A-12», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.170A-12», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.170A-12», "e", some 7⟩], quote := "value of the remainder interest shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "b", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine single-life remainder interest using estate tax rules or special factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "determined under the rules provided in § 20.2031-7" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "c", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine term-for-years remainder interest adjusting depreciable value by fraction", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "determined under the rules provided in § 25.2512-5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "d", some 6⟩, rules := [{ kind := .definition, who := "estimated useful life", what := "period over which property is reasonably expected to be useful", quote := "“estimated useful life” means the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use special factor when interest follows multiple lives or term concurrent", quote := "special factor must be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "special factor", what := "computed using annual interest rate under gift tax regulations", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "Interest at the rate prescribed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "special factor", what := "computed using mortality table life contingencies from estate tax regulations", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "Life contingencies determined from the values" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/1/ii/C", some 13⟩, rules := [{ kind := .effect, who := "special factor", what := "assumes straight-line depreciation over estimated useful life", quote := "property depreciates on a straight-line basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "account for natural resource depletion in remainder interest valuation", quote := "depletion must be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/2", some 15⟩, rules := [{ kind := .permission, who := "taxpayer", what := "obtain two-life remainder interest special factor using Figure 2 formula", quote := "special factor may be obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "furnish special factor to donor upon complete request", exc := ["property is depletable"], quote := "Commissioner will furnish the factor to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-12», "f", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contributions made after July 31, 1969", quote := "applies to contributions made after July" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_170A_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.170A-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a/i", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain cancelled check for money contribution", cond := ["taxpayer makes charitable contribution of money"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "a", some 0⟩], quote := "(i) A cancelled check." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain donee receipt showing name, date, amount", cond := ["taxpayer makes charitable contribution of money"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "a", some 0⟩], quote := "(ii) A receipt from the donee charitable organization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain other reliable written records showing details", cond := ["taxpayer lacks canceled check or receipt"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "a", some 0⟩], quote := "(iii) In the absence of a canceled check" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a/iii/A", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "contemporaneous nature indicates record reliability", scope := "a/iii", quote := "(A) The contemporaneous nature of the writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a/iii/B", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "regularity of procedures indicates record reliability", scope := "a/iii", quote := "(B) The regularity of the taxpayer's recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "a/iii/C", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "token or small evidence indicates record reliability", cond := ["contribution of small amount"], scope := "a/iii", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "a/ii", some 2⟩], quote := "(C) In the case of a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state required written record information in return", cond := ["required by form or instructions"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "a/iii", some 3⟩], quote := "The information required by paragraph (a)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain donee receipt showing name of donee", cond := ["contribution of property other than money"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii", some 7⟩], quote := "(i) The name of the donee." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain receipt showing date and location", cond := ["contribution of property other than money"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii", some 7⟩], quote := "(ii) The date and location of the contribution." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain receipt describing property in sufficient detail", cond := ["contribution of property other than money"], exc := ["impractical to obtain receipt"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii", some 7⟩], quote := "(iii) A description of the property in detail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/A", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record name and address of donee", cond := ["required to maintain written property records"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii", some 10⟩], quote := "(A) The name and address of the donee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/B", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record date and location of contribution", cond := ["required to maintain written property records"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii", some 10⟩], quote := "(B) The date and location of the contribution." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/C", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record reasonable property description including value and securities", cond := ["required to maintain written property records"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii", some 10⟩], quote := "(C) A description of the property in detail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/D", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record fair market value, method, appraisal copy", cond := ["required to maintain written property records"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii", some 10⟩], quote := "(D) The fair market value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/E", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record cost basis and section 170(e) reductions", cond := ["section 170(e) applies to property"], refs := [⟨UsLaw.Usc.T26.«s170», "e", some 114⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "(E) In the case of property to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/F", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record prior deductions, donees, location, possessor", cond := ["less than entire interest contributed"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii", some 10⟩], quote := "(F) If less than the entire interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G", some 17⟩, rules := [{ kind := .duty, who := "taxpayer", what := "record terms of agreement regarding property use", cond := ["agreement relates to use, sale, or disposition"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G/3", some 20⟩], quote := "(G) The terms of any agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G/1", some 18⟩, rules := [{ kind := .effect, who := "agreement terms", what := "restriction on use or disposition included", scope := "ii/iii/G", quote := "(1) Restricts temporarily or permanently the donee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G/2", some 19⟩, rules := [{ kind := .effect, who := "agreement terms", what := "reservation of income, possession, or voting included", scope := "ii/iii/G", quote := "(2) Reserves to, or confers upon, anyone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G/3", some 20⟩, rules := [{ kind := .effect, who := "agreement terms", what := "earmarking property for particular use included", amt := "> $500", scope := "ii/iii/G", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/B", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/C", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/D", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/E", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/F", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/G", some 17⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "(3) Earmarks donated property for a particular use." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c", some 21⟩, rules := [{ kind := .effect, who := "donor", what := "disallow deduction unless substantiation requirements met", cond := ["deduction exceeds $5,000 for non-cash property"], amt := "> $5000", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s1361», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/A", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/B", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C", some 24⟩], quote := "No deduction under section 170 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/A", some 22⟩, rules := [{ kind := .duty, who := "donor", what := "obtain qualified appraisal for contributed property", cond := ["property deduction exceeds $5,000"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/D", some 28⟩], quote := "(A) Obtain a qualified appraisal (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/B", some 23⟩, rules := [{ kind := .duty, who := "donor", what := "attach completed appraisal summary to return", cond := ["deduction first claimed on return"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/L", some 39⟩], quote := "(B) Attach a fully completed appraisal summary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C", some 24⟩, rules := [{ kind := .duty, who := "donor", what := "maintain records containing paragraph (b)(2)(ii) information", cond := ["property deduction exceeds $5,000"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/iii/A", some 11⟩], quote := "(C) Maintain records containing the information required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C/1", some 25⟩, rules := [{ kind := .exemption, who := "donor", what := "qualified appraisal not required; partial summary permitted", cond := ["nonpublicly traded stock deduction $5,001 to $10,000"], amt := "$5001 to $10000", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C", some 24⟩], quote := "(1) The contribution of nonpublicly traded stock," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C/2", some 26⟩, rules := [{ kind := .exemption, who := "donor", what := "qualified appraisal not required; partial summary permitted", cond := ["security under paragraph (c)(7)(xi)(B)"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4", some 46⟩], quote := "(2) The contribution of a security to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C/3", some 27⟩, rules := [{ kind := .exemption, who := "donor", what := "qualified appraisal not required; partial summary permitted", cond := ["post-1988 property contribution by certain C corporation"], refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/C", some 24⟩, ⟨UsLaw.Usc.T26.«s1361», "a/2", some 2⟩], quote := "(3) The contribution of an item of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/D", some 28⟩, rules := [{ kind := .prohibition, who := "qualified appraisal", what := "not involve prohibited appraisal fee", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/A", some 22⟩], quote := "(D) Does not involve an appraisal fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/D/1", some 29⟩, rules := [{ kind := .effect, who := "appraisal terms", what := "restriction on use or disposition included", scope := "ii/c/D", quote := "(1) Restricts temporarily or permanently a donee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/D/2", some 30⟩, rules := [{ kind := .effect, who := "appraisal terms", what := "reservation of income, possession, or rights included", scope := "ii/c/D", quote := "(2) Reserves to, or confers upon, anyone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/D/3", some 31⟩, rules := [{ kind := .effect, who := "appraisal terms", what := "earmarking donated property for particular use included", scope := "ii/c/D", quote := "(3) Earmarks donated property for a particular use;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/E", some 32⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include appraiser name, address, and TIN", scope := "ii/c/D", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "(E) The name, address, and (if a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/F", some 33⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include appraiser qualifications, background, experience, memberships", scope := "ii/c/D", quote := "(F) The qualifications of the qualified appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/G", some 34⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include statement appraisal prepared for tax purposes", scope := "ii/c/D", quote := "(G) A statement that the appraisal was prepared" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/H", some 35⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include appraisal dates", scope := "ii/c/D", quote := "(H) The date (or dates) on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/I", some 36⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include appraised fair market value on contribution date", scope := "ii/c/D", refs := [⟨UsLaw.Cfr.T26.«s1.170A-1», "c/2", some 4⟩], quote := "(I) The appraised fair market value (within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/J", some 37⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include valuation method used", scope := "ii/c/D", quote := "(J) The method of valuation used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/K", some 38⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "include specific basis for valuation", scope := "ii/c/D", refs := [⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T31.«s330», "c", some 8⟩], quote := "(K) The specific basis for the valuation," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/L", some 39⟩, rules := [{ kind := .duty, who := "appraiser", what := "include fee and disregarding declarations in summary", scope := "ii/c/B", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/L/1", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/L/2", some 41⟩], quote := "(L) A declaration by the appraiser stating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/L/1", some 40⟩, rules := [{ kind := .duty, who := "appraiser", what := "declare fee is not prohibited", scope := "ii/c/L", quote := "(1) The fee charged for the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/L/2", some 41⟩, rules := [{ kind := .duty, who := "appraiser", what := "declare appraisals not disregarded under 31 U.S.C. 330(c)", scope := "ii/c/L", refs := [⟨UsLaw.Usc.T31.«s330», "c", some 8⟩], quote := "(2) Appraisals prepared by the appraiser are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M", some 42⟩, rules := [{ kind := .duty, who := "appraiser", what := "include other information specified by form", scope := "ii/c/B", quote := "(M) Such other information as may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/1", some 43⟩, rules := [{ kind := .duty, who := "donor", what := "summary must comply with paragraph (c)(4)(i)(A) and (B)", scope := "ii/c/M", quote := "(1) Complies with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/2", some 44⟩, rules := [{ kind := .duty, who := "donor", what := "summary must include paragraph (c)(4)(ii)(A) through (H) info", scope := "ii/c/M", quote := "(2) Includes the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/3", some 45⟩, rules := [{ kind := .duty, who := "donor", what := "summary must include deduction claimed or reported", scope := "ii/c/M", quote := "(3) Includes the amount claimed or reported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4", some 46⟩, rules := [{ kind := .duty, who := "donor", what := "summary must include average trading price", scope := "ii/c/M", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4/ii", some 48⟩], quote := "(4) In the case of securities described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4/i", some 47⟩, rules := [{ kind := .definition, who := "interdealer market condition", what := "regular trading during computational period in interdealer system", scope := "ii/c/M/4", quote := "(i) The issue is regularly traded during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4/ii", some 48⟩, rules := [{ kind := .duty, who := "issuer or agent", what := "compute average trading price for computational period", scope := "ii/c/M/4", quote := "(ii) The issuer or an agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4/iii", some 49⟩, rules := [{ kind := .duty, who := "issuer or agent", what := "publish average trading price and volume quarterly", scope := "ii/c/M/4", quote := "(iii) The average trading price and total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4/iv", some 50⟩, rules := [{ kind := .duty, who := "issuer or agent", what := "keep transaction records for each covered issue", scope := "ii/c/M/4", quote := "(iv) The issuer or its agent keeps books" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/c/M/4/v", some 51⟩, rules := [{ kind := .duty, who := "issuer or agent", what := "permit IRS to review records on reasonable notice", scope := "ii/c/M/4", quote := "(v) The issuer or its agent permits the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/d", some 52⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state donee name, amount, date in return", cond := ["contributions made in pre-1983 taxable years"], when := "pre-1985", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "(d) Charitable contributions; information required in support" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/d/A", some 53⟩, rules := [{ kind := .effect, who := "agreement terms", what := "restriction on right to dispose of property", scope := "ii/d", quote := "(A) Restricts temporarily or permanently the donee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/d/B", some 54⟩, rules := [{ kind := .effect, who := "agreement terms", what := "reservation of rights to income, possession, or voting", scope := "ii/d", quote := "(B) Reserves to, or confers upon, anyone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/d/C", some 55⟩, rules := [{ kind := .effect, who := "agreement terms", what := "earmarking contributed property for particular charitable use", amt := ">= $250", scope := "ii/d", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "f/8", some 214⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s513», "h/2", some 42⟩], quote := "(C) Earmarks contributed property for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/d/C/1", some 56⟩, rules := [{ kind := .exemption, who := "donee organization", what := "membership rights exercisable frequently disregarded from consideration", scope := "ii/d/C", refs := [⟨UsLaw.Usc.T26.«s170», "l", some 419⟩], quote := "(1) Any rights or privileges, other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.170A-13», "ii/d/C/2", some 57⟩, rules := [{ kind := .exemption, who := "donee organization", what := "member-only event admission within low cost limits disregarded", scope := "ii/d/C", refs := [⟨UsLaw.Usc.T26.«s513», "h/2", some 42⟩], quote := "(2) Admission to events during the membership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def all : List Coverage := [c_s301_7701_17T, c_s301_7701_18, c_s301_7701_2, c_s301_7701_3, c_s301_7701_4, c_s301_7701_5, c_s301_7701_6, c_s301_7701_7, c_s301_7701_8, c_s301_7701_9, c_s301_7704_2, c_s301_7705_1, c_s301_7705_2, c_s301_7803_1, c_s301_7803_2, c_s301_7803_3, c_s301_7805_1, c_s301_7811_1, c_s301_9000_1, c_s301_9000_2, c_s301_9000_3, c_s301_9000_4, c_s301_9000_5, c_s301_9000_6, c_s301_9000_7, c_s301_9001, c_s301_9001_1, c_s301_9001_2, c_s301_9001_3, c_s301_9100_0, c_s301_9100_1, c_s301_9100_10T, c_s301_9100_11T, c_s301_9100_12T, c_s301_9100_14T, c_s301_9100_15T, c_s301_9100_16T, c_s301_9100_17T, c_s301_9100_18T, c_s301_9100_19T, c_s301_9100_2, c_s301_9100_20T, c_s301_9100_21, c_s301_9100_22, c_s301_9100_3, c_s301_9100_4T, c_s301_9100_5T, c_s301_9100_6T, c_s301_9100_7T, c_s301_9100_8, c_s301_9100_9T, c_s302_1, c_s302_1_1, c_s302_1_2, c_s302_1_3, c_s1_167_a__10, c_s1_167_a__11, c_s1_167_a__12, c_s1_167_a__13T, c_s1_167_a__14, c_s1_167_a__4, c_s1_167_a__5, c_s1_167_a__5T, c_s1_167_a__6, c_s1_167_a__7, c_s1_167_a__8, c_s1_167_a__9, c_s1_167_b__0, c_s1_167_b__1, c_s1_167_b__2, c_s1_167_b__3, c_s1_167_b__4, c_s1_167_c__1, c_s1_167_d__1, c_s1_167_e__1, c_s1_167_f__1, c_s1_167_g__1, c_s1_167_h__1, c_s1_167_i__1, c_s1_167_l__1, c_s1_167_l__2, c_s1_167_l__3, c_s1_167_l__4, c_s1_167_m__1, c_s1_168_a__1, c_s1_168_b__1, c_s1_168_d__0, c_s1_168_d__1, c_s1_168_h__1, c_s1_168_i__0, c_s1_168_i__1, c_s1_168_i__2, c_s1_168_i__3, c_s1_168_i__4, c_s1_168_i__5, c_s1_168_i__6, c_s1_168_i__7, c_s1_168_i__8, c_s1_168_j__1T, c_s1_168_k__0, c_s1_168_k__1, c_s1_168_k__2, c_s1_168_5, c_s1_168A_1, c_s1_168A_2, c_s1_168A_3, c_s1_168A_4, c_s1_168A_5, c_s1_168A_6, c_s1_168A_7, c_s1_169_1, c_s1_169_2, c_s1_169_3, c_s1_169_4, c_s1_170_3, c_s1_170A_1, c_s1_170A_10, c_s1_170A_11, c_s1_170A_12, c_s1_170A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_7701_17T, c_s301_7701_18, c_s301_7701_2, c_s301_7701_3, c_s301_7701_4, c_s301_7701_5, c_s301_7701_6, c_s301_7701_7, c_s301_7701_8, c_s301_7701_9, c_s301_7704_2, c_s301_7705_1, c_s301_7705_2, c_s301_7803_1, c_s301_7803_2, c_s301_7803_3, c_s301_7805_1, c_s301_7811_1, c_s301_9000_1, c_s301_9000_2, c_s301_9000_3, c_s301_9000_4, c_s301_9000_5, c_s301_9000_6, c_s301_9000_7, c_s301_9001, c_s301_9001_1, c_s301_9001_2, c_s301_9001_3, c_s301_9100_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_9100_1, c_s301_9100_10T, c_s301_9100_11T, c_s301_9100_12T, c_s301_9100_14T, c_s301_9100_15T, c_s301_9100_16T, c_s301_9100_17T, c_s301_9100_18T, c_s301_9100_19T, c_s301_9100_2, c_s301_9100_20T, c_s301_9100_21, c_s301_9100_22, c_s301_9100_3, c_s301_9100_4T, c_s301_9100_5T, c_s301_9100_6T, c_s301_9100_7T, c_s301_9100_8, c_s301_9100_9T, c_s302_1, c_s302_1_1, c_s302_1_2, c_s302_1_3, c_s1_167_a__10, c_s1_167_a__11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_167_a__12, c_s1_167_a__13T, c_s1_167_a__14, c_s1_167_a__4, c_s1_167_a__5, c_s1_167_a__5T, c_s1_167_a__6, c_s1_167_a__7, c_s1_167_a__8, c_s1_167_a__9, c_s1_167_b__0, c_s1_167_b__1, c_s1_167_b__2, c_s1_167_b__3, c_s1_167_b__4, c_s1_167_c__1, c_s1_167_d__1, c_s1_167_e__1, c_s1_167_f__1, c_s1_167_g__1, c_s1_167_h__1, c_s1_167_i__1, c_s1_167_l__1, c_s1_167_l__2, c_s1_167_l__3, c_s1_167_l__4, c_s1_167_m__1, c_s1_168_a__1, c_s1_168_b__1, c_s1_168_d__0, c_s1_168_d__1, c_s1_168_h__1, c_s1_168_i__0, c_s1_168_i__1, c_s1_168_i__2, c_s1_168_i__3, c_s1_168_i__4, c_s1_168_i__5, c_s1_168_i__6, c_s1_168_i__7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_168_i__8, c_s1_168_j__1T, c_s1_168_k__0, c_s1_168_k__1, c_s1_168_k__2, c_s1_168_5, c_s1_168A_1, c_s1_168A_2, c_s1_168A_3, c_s1_168A_4, c_s1_168A_5, c_s1_168A_6, c_s1_168A_7, c_s1_169_1, c_s1_169_2, c_s1_169_3, c_s1_169_4, c_s1_170_3, c_s1_170A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1_170A_10, c_s1_170A_11, c_s1_170A_12, c_s1_170A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N29
