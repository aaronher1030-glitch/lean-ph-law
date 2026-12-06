import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N81
open UsLaw

noncomputable def c_s49_10526 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.123", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.124", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.125", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.126", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.129", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.130", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.131", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.135", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.137", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.138", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10526», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.139", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10528 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10528», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permits to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10529 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10529», "", none⟩, rules := [{ kind := .duty, who := "sources", what := "obtain permits to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 49.123", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 49.124", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 49.125", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 49.126", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 49.129", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 49.130", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 49.131", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 49.135", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 49.137", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 49.138", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10530», "k", some 10⟩, rules := [{ kind := .effect, who := "§ 49.139", what := "incorporated into implementation plan", scope := "lands in trust within Puyallup Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10551», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Quileute Tribe", what := "contained in this section and §§ 49.10552 through 49.10580", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10552», "", none⟩], quote := "This section and §§ 49.10552 through" }] }],
    worded := [none] }

noncomputable def c_s49_10552 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10552», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Quileute Reservation", what := "contains no EPA-approved Tribal rules or measures", scope := "Quileute Reservation", quote := "There are currently no EPA-approved Tribal" }] }],
    worded := [none] }

noncomputable def c_s49_10555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10555», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified as specified for episode plans", scope := "Quileute Reservation", quote := "classified as follows for purposes of" }] }],
    worded := [none] }

noncomputable def c_s49_10556 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.123", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.124", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.125", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.126", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.129", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.130", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.131", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.135", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.137", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.138", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10556», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.139", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10558 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10558», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permits to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10559 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10559», "", none⟩, rules := [{ kind := .duty, who := "sources", what := "obtain permits to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 49.123", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 49.124", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 49.125", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 49.126", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 49.129", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 49.130", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 49.131", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 49.135", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 49.137", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 49.138", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10560», "k", some 10⟩, rules := [{ kind := .effect, who := "§ 49.139", what := "incorporated into implementation plan", scope := "Quileute Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10581 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10581», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Quinault Tribe", what := "contained in this section and §§ 49.10582 through 49.10640", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10582», "", none⟩], quote := "This section and §§ 49.10582 through" }] }],
    worded := [none] }

noncomputable def c_s49_10582 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10582», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Quinault Reservation", what := "contains no EPA-approved Tribal rules or measures", scope := "Quinault Reservation", quote := "There are currently no EPA-approved Tribal" }] }],
    worded := [none] }

noncomputable def c_s49_10585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10585», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified as specified for episode plans", scope := "Quinault Reservation", quote := "classified as follows for purposes of" }] }],
    worded := [none] }

noncomputable def c_s49_10586 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.123", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.124", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.125", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.126", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.129", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.130", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.131", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.135", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.137", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.138", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10586», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.139", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10588 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10588», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permits to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10589 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10589», "", none⟩, rules := [{ kind := .duty, who := "sources", what := "obtain permits to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 49.123", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 49.124", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 49.125", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 49.126", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 49.129", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 49.130", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 49.131", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 49.135", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 49.137", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 49.138", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10590», "k", some 10⟩, rules := [{ kind := .effect, who := "§ 49.139", what := "incorporated into implementation plan", scope := "Quinault Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10641 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10641», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Sauk-Suiattle Tribe", what := "contained in this section and §§ 49.10642 through 49.10670", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.10642», "", none⟩], quote := "This section and §§ 49.10642 through" }] }],
    worded := [none] }

noncomputable def c_s49_10642 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10642», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Sauk-Suiattle Tribe", what := "contains no EPA-approved Tribal rules or measures", scope := "Reservation of Sauk-Suiattle Tribe", quote := "There are currently no EPA-approved Tribal" }] }],
    worded := [none] }

noncomputable def c_s49_10645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10645», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified as specified for episode plans", scope := "Reservation of Sauk-Suiattle Tribe", quote := "classified as follows for purposes of" }] }],
    worded := [none] }

noncomputable def c_s49_10646 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.123", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.124", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.125", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.126", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.129", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.130", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.131", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.135", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.137", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.138", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10646», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.139", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10648 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10648», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permits to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10649 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10649», "", none⟩, rules := [{ kind := .duty, who := "sources", what := "obtain permits to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 49.123", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 49.124", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 49.125", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 49.126", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 49.129", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 49.130", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 49.131", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 49.135", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 49.137", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 49.138", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10650», "k", some 10⟩, rules := [{ kind := .effect, who := "§ 49.139", what := "incorporated into implementation plan", scope := "Reservation of Sauk-Suiattle Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10671 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10671», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Shoalwater Bay Tribe", what := "contained in this section and §§ 49.10672 through 49.10700", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10672», "", none⟩], quote := "This section and §§ 49.10672 through" }] }],
    worded := [none] }

noncomputable def c_s49_10672 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10672», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Shoalwater Bay Indian Reservation", what := "contains no EPA-approved Tribal rules or measures", scope := "Shoalwater Bay Indian Reservation", quote := "There are currently no EPA-approved Tribal" }] }],
    worded := [none] }

noncomputable def c_s49_10675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10675», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified as specified for episode plans", scope := "Shoalwater Bay Indian Reservation", quote := "classified as follows for purposes of" }] }],
    worded := [none] }

noncomputable def c_s49_10676 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.123", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.124", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.125", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.126", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.129", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "technology: fuel | consists of § 49.130", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.131", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.135", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.137", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.138", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10676», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.139", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10678 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10678», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permits to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10679 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10679», "", none⟩, rules := [{ kind := .duty, who := "sources", what := "obtain permits to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 49.123", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 49.124", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 49.125", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 49.126", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 49.129", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 49.130", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 49.131", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 49.135", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 49.137", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 49.138", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10680», "k", some 10⟩, rules := [{ kind := .effect, who := "§ 49.139", what := "incorporated into implementation plan", scope := "Shoalwater Bay Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10701», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Shoshone-Bannock Tribes", what := "contained in this section and §§ 49.10702 through 49.10730", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10702», "", none⟩], quote := "This section and §§ 49.10702 through" }] }],
    worded := [none] }

noncomputable def c_s49_10702 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10702», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "contains no EPA-approved Tribal rules or measures", scope := "Fort Hall Indian Reservation", quote := "There are currently no EPA-approved Tribal" }] }],
    worded := [none] }

noncomputable def c_s49_10705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10705», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified as specified for episode plans", scope := "Fort Hall Indian Reservation", quote := "classified as follows for purposes of" }] }],
    worded := [none] }

noncomputable def c_s49_10706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "consist of specified rules regulations and measures", refs := [⟨UsLaw.Cfr.T40.«s49.10706», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s49.10706», "l", some 11⟩], quote := "consists of the following rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.123", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.124", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "technology: particulate matter | consists of § 49.125", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of § 49.126", scope := "Fort Hall Indian Reservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.129", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.130", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.131", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.135", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.137", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.138", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10706», "l", some 11⟩, rules := [{ kind := .effect, who := "implementation plan for Fort Hall Indian Reservation", what := "include Section 49.10711", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "", none⟩], quote := "Section 49.10711 Federal Implementation Plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_10708 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10708», "", none⟩, rules := [{ kind := .duty, who := "major stationary source", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new" }] }],
    worded := [none] }

noncomputable def c_s49_10709 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10709», "", none⟩, rules := [{ kind := .duty, who := "source", what := "obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_10710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.123 General provisions", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.124 Rule for limiting visible emissions", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.125 Rule for limiting emissions of particulate matter", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.126 Rule for limiting fugitive particulate matter emissions", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.129 Rule for limiting emissions of sulfur dioxide", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.130 Rule for limiting sulfur in fuels", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.131 General rule for open burning", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.135 Rule for emissions detrimental to health/welfare", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.137 Rule for air pollution episodes", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.138 Rule for registration and reporting", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.139 Rule for non-Title V operating permits", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10710», "l", some 11⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.10711 Federal Implementation Plan for Astaris-Idaho facility", scope := "Fort Hall Indian Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "", none⟩], quote := "Section 49.10711 Federal Implementation Plan for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_10711 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to owners or operators of Astaris-Idaho facility", quote := "This section applies to the owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "b", some 1⟩, rules := [{ kind := .definition, who := "Astaris-Idaho", what := "all pollutant-emitting activities comprising elemental phosphorus plant within Fort Hall Reservation", scope := "/us/cfr/t40/s49.10711", quote := "Astaris-Idaho or Astaris-Idaho facility means all" },
        { kind := .definition, who := "Bag leak detection guidance", what := "Office of Air Quality Planning and Standards guidance document EPA 454/R-98-015", scope := "/us/cfr/t40/s49.10711", quote := "Bag leak detection guidance means Office" },
        { kind := .definition, who := "Begin actual construction", what := "initiation of permanent physical on-site construction activities on a source", scope := "/us/cfr/t40/s49.10711", quote := "Begin actual construction means, in general" },
        { kind := .definition, who := "Certified observer", what := "visual emissions observer certified under Method 9 semi-annual procedures", scope := "/us/cfr/t40/s49.10711", quote := "Certified observer means a visual emissions" },
        { kind := .definition, who := "Construction", what := "physical change or change in operation resulting in actual emissions change", scope := "/us/cfr/t40/s49.10711", quote := "Construction means any physical change or" },
        { kind := .definition, who := "Emergency", what := "sudden reasonably unforeseeable events beyond control requiring immediate corrective action", scope := "/us/cfr/t40/s49.10711", quote := "Emergency means any situation arising from" },
        { kind := .definition, who := "Emission limitation or emission standard", what := "requirement limiting continuous air pollutant emissions quantity, rate, or concentration", scope := "/us/cfr/t40/s49.10711", quote := "Emission limitation or emission standard means" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency, Region 10", scope := "/us/cfr/t40/s49.10711", quote := "EPA means United States Environmental Protection" },
        { kind := .definition, who := "Excess emissions", what := "emissions of an air pollutant exceeding an emission limitation", scope := "/us/cfr/t40/s49.10711", quote := "Excess emissions means emissions of an" },
        { kind := .definition, who := "Excursion", what := "departure from parameter range approved under paragraphs (e)(3) or (g)(1)", scope := "/us/cfr/t40/s49.10711", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "Excursion means a departure from a" },
        { kind := .definition, who := "Fugitive emissions", what := "emissions not passing through stack, chimney, vent, or functional equivalent", scope := "/us/cfr/t40/s49.10711", quote := "Fugitive emissions means those emissions that" },
        { kind := .definition, who := "Malfunction", what := "sudden and unavoidable breakdown of process or control equipment", scope := "/us/cfr/t40/s49.10711", quote := "Malfunction means any sudden and unavoidable" },
        { kind := .definition, who := "Method 5", what := "reference test method described in 40 CFR part 60, appendix A", scope := "/us/cfr/t40/s49.10711", quote := "Method 5 is the reference test" },
        { kind := .definition, who := "Method 9", what := "reference test method described in 40 CFR part 60, appendix A", scope := "/us/cfr/t40/s49.10711", quote := "Method 9 is the reference test" },
        { kind := .definition, who := "Methods 201, 201A, and 202", what := "reference test methods described in 40 CFR part 51, appendix M", scope := "/us/cfr/t40/s49.10711", quote := "Methods 201, 201A, and 202" },
        { kind := .definition, who := "Mini-flush", what := "flushing solidified secondary condenser elemental phosphorus to elevated or ground flare", scope := "/us/cfr/t40/s49.10711", quote := "Mini-flush means the process of flushing" },
        { kind := .definition, who := "Modification", what := "physical or operational change to existing source increasing emitted particulate matter", scope := "/us/cfr/t40/s49.10711", quote := "Modification means any physical change in" },
        { kind := .definition, who := "Monitoring malfunction", what := "sudden infrequent not reasonably preventable failure of monitoring providing valid data", scope := "/us/cfr/t40/s49.10711", quote := "Monitoring malfunction means any sudden, infrequent" },
        { kind := .definition, who := "O&M plan", what := "operation and maintenance plan developed and submitted under paragraph (e)(8)", scope := "/us/cfr/t40/s49.10711", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/8", some 170⟩], quote := "O&M plan means an operation and" },
        { kind := .definition, who := "Opacity", what := "degree to which emissions reduce light transmission and obscure background", scope := "/us/cfr/t40/s49.10711", quote := "Opacity means the degree to which" },
        { kind := .definition, who := "Opacity action level", what := "opacity level requiring owner or operator to take prompt corrective action", scope := "/us/cfr/t40/s49.10711", quote := "Opacity action level means the level" },
        { kind := .definition, who := "Owner or operator", what := "any person who owns, leases, operates, controls, or supervises facility", scope := "/us/cfr/t40/s49.10711", quote := "Owner or operator means any person" },
        { kind := .definition, who := "Particulate matter", what := "airborne finely-divided solid or liquid material smaller than 100 micrometers", scope := "/us/cfr/t40/s49.10711", quote := "Particulate matter means any airborne finely-divided" },
        { kind := .definition, who := "PM-10 or PM-10 emissions", what := "airborne solid or liquid material with aerodynamic diameter under ten micrometers", scope := "/us/cfr/t40/s49.10711", quote := "PM-10 or PM-10 emissions means" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator, EPA Region 10, or duly designated representative", scope := "/us/cfr/t40/s49.10711", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Road", what := "access and haul roads, driveways, or established vehicle paths", scope := "/us/cfr/t40/s49.10711", quote := "Road means access and haul roads" },
        { kind := .definition, who := "Shutdown", what := "cessation of operation of a source for any purpose", scope := "/us/cfr/t40/s49.10711", quote := "Shutdown means the cessation of operation" },
        { kind := .definition, who := "Slag Pit Area", what := "area immediately bordering furnace building south side extending out 100 yards", scope := "/us/cfr/t40/s49.10711", quote := "Slag Pit Area means the area" },
        { kind := .definition, who := "Source", what := "any building, structure, facility, area, process, or road emitting particulate matter", scope := "/us/cfr/t40/s49.10711", quote := "Source means any building, structure, facility" },
        { kind := .definition, who := "Startup", what := "setting in operation of a source for any purpose", scope := "/us/cfr/t40/s49.10711", quote := "Startup means the setting in operation" },
        { kind := .definition, who := "Title V permit", what := "operating permit issued under 40 CFR part 70 or 71", scope := "/us/cfr/t40/s49.10711", quote := "Title V permit means an operating" },
        { kind := .definition, who := "Tribes", what := "Shoshone-Bannock Tribes", scope := "/us/cfr/t40/s49.10711", quote := "Tribes means the Shoshone-Bannock Tribes." },
        { kind := .definition, who := "Visible emissions", what := "observable emission of pollutants into the atmosphere excluding uncombined steam", scope := "/us/cfr/t40/s49.10711", quote := "Visible emissions means the emission of" },
        { kind := .definition, who := "Visual observation", what := "continuous Method 22 observation for visible emissions for ten consecutive minutes", scope := "/us/cfr/t40/s49.10711", quote := "Visual observation means the continuous observation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "routine maintenance, repair, and replacement", what := "excluded from being considered modifications", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "b", some 1⟩], quote := "Maintenance, repair, and replacement which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "production rate increase without physical change", what := "excluded from being considered modifications", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "b", some 1⟩], quote := "An increase in production rate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operating hours increase without physical change", what := "excluded from being considered modifications", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "b", some 1⟩], quote := "An increase in the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "alternative fuel or raw material use accommodating source", what := "excluded from being considered modifications", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "b", some 1⟩], quote := "Use of an alternative fuel or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "air pollutant reduction system addition or replacement", what := "excluded from being considered modifications", exc := ["control system removed or replaced with less environmentally beneficial system"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "b", some 1⟩], quote := "The addition, replacement, or use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit visible emissions from any location at Astaris-Idaho facility", exc := ["provided in paragraphs (c)(1)(ii), (c)(1)(iii), or (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/2", some 21⟩], quote := "there shall be no visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 20% opacity over six minute average from listed sources", amt := "20% opacity", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/E", some 15⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/F", some 16⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/G", some 17⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/H", some 18⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/I", some 19⟩], quote := "shall not exceed 20% opacity over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 10% opacity over six minute average for unlisted sources", cond := ["compliant with paragraph (c)(11)", "more stringent limit not established"], exc := ["provided in paragraph (c)(1)(ii)"], amt := "10% opacity", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/11", some 68⟩], quote := "shall not exceed 10% opacity over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 Column III emission limitations and work practices", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/2", some 21⟩], quote := "shall comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/3", some 22⟩, rules := [{ kind := .effect, who := "opacity limits for specified fugitive sources", what := "apply to adding, taking, reforming, or disturbing the pile", quote := "apply to adding of material to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/4/i/A", some 25⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge molten slag onto ground, pit floors, or non-mobile surface", exc := ["slag pot lining cold slag handling"], when := "beginning November 1, 2000", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/4/ii", some 27⟩], quote := "The discharge of molten slag from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/4/i/B", some 26⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "dig solid slag or load slag into trucks in slag pit", exc := ["slag pot lining cold slag handling"], when := "beginning November 1, 2000", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/4/ii", some 27⟩], quote := "The digging of solid slag in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/4/ii", some 27⟩, rules := [{ kind := .exemption, who := "slag pot lining and cold slag handling", what := "exempt from slag discharge, digging, and loading prohibitions", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/4/i", some 24⟩], quote := "shall not apply to the lining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn furnace gas in elevated secondary condenser flare or ground flare", when := "beginning January 1, 2001", quote := "no furnace gas shall be burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/A", some 31⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct mini-flushes exceeding 50 minutes per day monthly average", when := "January 1, 1999 to December 31, 2000", amt := "50 minutes per day", quote := "Mini-flushes shall be limited to no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/1", some 33⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct mini-flush unless phossy water flow or outlet temperature met", exc := ["malfunction or emergency and complying with (c)(9)"], when := "until December 31, 2000", amt := "<=1800 gpm or >=36 deg C", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/1/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/1/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9", some 52⟩], quote := "No mini-flush shall be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii/B/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/6", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate PM-10 sources consistent with good control practices", quote := "maintain and operate each source of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/7", some 38⟩, rules := [{ kind := .effect, who := "following parameters, work practices, monitoring, or reporting", what := "does not relieve compliance obligation with emission limitations and work practices", quote := "do not relieve the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8", some 39⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert affirmative defense to penalty action for excess startup/shutdown emissions", cond := ["all conditions in paragraphs (c)(8)(i) through (xi) met"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/8/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/ii", some 41⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/iii", some 42⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/iv", some 43⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/v", some 44⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/vi", some 45⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/vii", some 46⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/viii", some 47⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/ix", some 48⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/x", some 49⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/xi", some 50⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/xii", some 51⟩], quote := "An affirmative defense to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/i", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA and Tribes in writing at least 48 hours prior", cond := ["startup or shutdown expected to cause excess emissions"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/8", some 39⟩], quote := "notifies EPA and the Tribes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/ix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/x", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit startup or shutdown notice within 48 hours of exceedance", cond := ["claiming affirmative defense under paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/8", some 39⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5", some 277⟩], quote := "submitted notice of the startup or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/xi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/8/xii", some 51⟩, rules := [{ kind := .effect, who := "owner or operator", what := "bears burden of proof on all affirmative defense requirements", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/8", some 39⟩], quote := "has the burden of proof on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9", some 52⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert affirmative defense to penalty action for emergency or malfunction", cond := ["all conditions in paragraphs (c)(9)(i) through (xi) met"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/9/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/iv", some 58⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/v", some 59⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/vi", some 60⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/vii", some 61⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/viii", some 62⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/ix", some 63⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/x", some 64⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/xi", some 65⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/xii", some 66⟩], quote := "An affirmative defense to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/ii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/ii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/viii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/ix", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/x", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit emergency or malfunction notice within 48 hours of exceedance", cond := ["claiming affirmative defense under paragraph (c)(9)"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/9", some 52⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5", some 277⟩], quote := "submitted notice of the emergency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/xi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/9/xii", some 66⟩, rules := [{ kind := .effect, who := "owner or operator", what := "bears burden of proof on all affirmative defense requirements", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/9", some 52⟩], quote := "has the burden of proof on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/10", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective actions to reduce visible emissions within 24 hours", cond := ["opacity exceeds Table 2 Column III opacity action level"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/10", some 67⟩], quote := "shall take appropriate actions to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/i", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA in writing at least 90 days before construction/modification", cond := ["constructing PM-10 source or modifying source increasing PM-10"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/11", some 68⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/ii", some 70⟩], quote := "Such notification shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/ii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/ii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/iii", some 75⟩, rules := [{ kind := .effect, who := "source identified in section", what := "continues subject to section requirements notwithstanding modification", quote := "Any source identified in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/iv", some 76⟩, rules := [{ kind := .effect, who := "paragraph (c)(11) requirements", what := "operate in addition to any Clean Air Act permit requirements", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/11", some 68⟩], quote := "are in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/v", some 77⟩, rules := [{ kind := .effect, who := "paragraph (c)(11)", what := "ceases to apply if EPA or approved Tribal minor NSR promulgated", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/11", some 68⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/v/A", some 78⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/v/B", some 79⟩], quote := "This paragraph (c)(11) shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/v/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/v/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "c/11/vi", some 80⟩, rules := [{ kind := .permission, who := "Astaris-Idaho", what := "commence construction or modification without 90-day delay upon EPA written notice", cond := ["EPA notifies in writing that delay not required"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/11", some 68⟩], quote := "Astaris-Idaho may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/1", some 82⟩, rules := [{ kind := .effect, who := "reference test methods", what := "determined by Table 1 Column IV and Table 2 Column IV", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "d/1", some 82⟩], quote := "the reference test method for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2", some 83⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct Method 201/201A and 202 testing under specified requirements", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "d/2/i", some 84⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/ii", some 85⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/iii", some 86⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/iv", some 87⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/v", some 88⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vi", some 89⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vii", some 90⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/viii", some 95⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/ix", some 96⟩], quote := "the testing shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vii/A/1", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vii/A/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/vii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/viii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/2/ix", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/3", some 97⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 5 for calciner scrubbers and entrained water sources", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "d/2", some 83⟩], quote := "Method 5 shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/4", some 98⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 5 as alternative to Method 201/201A for point source", cond := ["particulate counted as PM-10", "compliant with (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "d/2", some 83⟩], quote := "Method 5 may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i", some 100⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternative reference test method or deviation in writing", cond := ["written request submitted 60 days before test with rationale"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/A", some 101⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/B", some 104⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/C", some 105⟩], quote := "An alternative reference test method or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/A/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/A/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/5/ii", some 106⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use reference test method until Regional Administrator gives written approval", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "d/5/i", some 100⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1", some 109⟩], quote := "is required to use the reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "d/6", some 107⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not preclude using credible evidence for compliance certifications or violations", quote := "nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/i", some 110⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests for PM-10 from specified sources", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/i/A", some 111⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/i/B", some 112⟩], quote := "shall conduct a performance test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/i/A", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/i/B", some 112⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce source testing frequency to every other year", cond := ["consecutive 2-year emissions below 80% limit", "reverts if >=80%"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/i", some 110⟩], quote := "frequency of source testing for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ii", some 113⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct semi-annual PM-10 performance tests for calciners and CO burner", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ii/A", some 114⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ii/B", some 115⟩], quote := "semi-annual basis using the specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ii/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ii/B", some 115⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce calciner and excess CO burner testing to annual frequency", cond := ["4 consecutive semi-annual tests <80% limit", "reverts if >=80%"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ii", some 113⟩], quote := "frequency of source testing for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii", some 116⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests to determine control efficiency of specified sources", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii/A", some 117⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii/B", some 118⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii/C", some 119⟩], quote := "conduct a performance test to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iii/C", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/iv", some 120⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct source performance test within 90 days after exceedance test", cond := ["source test indicates emission limit exceedance"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1", some 109⟩], quote := "shall conduct a performance test of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/v", some 121⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve source test deadline extension up to 90 days", cond := ["written request submitted at least 30 days prior"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/v/A", some 122⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/v/B", some 123⟩], quote := "may be extended by a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/v/A", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/v/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/vi", some 124⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed test plan at least 30 days before test", exc := ["proposed plan unchanged from immediately preceding submitted plan"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1", some 109⟩], quote := "provide the Regional Administrator a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/vii", some 125⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide at least 30 days prior written notice of test", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1", some 109⟩], quote := "at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A", some 127⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sampling ports, platforms, access, and utilities for testing", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/1", some 128⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/2", some 131⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/3", some 132⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/4", some 133⟩], quote := "provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/1", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/1/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/1/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A/4", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/B", some 134⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve modification to performance testing facility requirements", cond := ["owner submits written request", "Regional Administrator approves"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/A", some 127⟩], quote := "modification to these requirements can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/B/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/viii/B/2", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/ix", some 137⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record parameters during tests and report to EPA", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2", some 140⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4", some 150⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5", some 155⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/G", some 270⟩], quote := "monitor and record the parameters specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/x", some 138⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct two 12-minute Method 9 observations during performance test", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/G", some 270⟩], quote := "conduct a 12 minute visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/1/xi", some 139⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure control device throughput flow rate using Method 2 concurrently", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/G", some 270⟩], quote := "measure the flow rate (throughput to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/2", some 140⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous baghouse pressure drop monitors", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2/i", some 141⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/ii", some 142⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/iii", some 143⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/iv", some 144⟩], quote := "install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/i", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/ii", some 142⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain baghouse operation within proposed or approved pressure drop range", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "maintain and operate the source to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/iii", some 143⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate corrective action within three hours of baghouse excursion discovery", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2/iv", some 144⟩], quote := "initiate corrective action to bring source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/2/iv", some 144⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete corrective action as expeditiously as possible", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2/iii", some 143⟩], quote := "complete the corrective action as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate triboelectric bag leak monitors", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/3/i", some 146⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/ii", some 147⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/iii", some 148⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/iv", some 149⟩], quote := "operate in accordance with the manufacture's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/ii", some 147⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate source within approved range to prevent bag leak alarm", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩], quote := "maintain and operate the source to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/iii", some 148⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate corrective action within three hours of triboelectric excursion discovery", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/3/iv", some 149⟩], quote := "initiate corrective action to bring source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/3/iv", some 149⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete corrective action as expeditiously as possible", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/3/iii", some 148⟩], quote := "complete the corrective action as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/4", some 150⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate calciner scrubber monitoring devices", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/4/i", some 151⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/ii", some 152⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/iii", some 153⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/iv", some 154⟩], quote := "install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/i", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/ii", some 152⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate calciner scrubbers within proposed or approved parameter ranges", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "maintain and operate the calciner scrubbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/iii", some 153⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate corrective action within three hours of calciner excursion discovery", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/4/iv", some 154⟩], quote := "initiate corrective action to bring calciner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/4/iv", some 154⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete corrective action as expeditiously as possible", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/4/iii", some 153⟩], quote := "complete the corrective action as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/5", some 155⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous scrubber pressure drop devices", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/5/i", some 156⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/ii", some 157⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/iii", some 158⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/iv", some 159⟩], quote := "device to continuously measure and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/ii", some 157⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain scrubber operation within proposed or approved pressure drop ranges", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "maintain and operate the source to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/iii", some 158⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate corrective action within three hours of scrubber excursion discovery", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/5/iv", some 159⟩], quote := "initiate corrective action to bring source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/5/iv", some 159⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete corrective action as expeditiously as possible", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/5/iii", some 158⟩], quote := "complete the corrective action as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement written daily scrubber water quality monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/6/i", some 161⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/ii", some 162⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/iii", some 163⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/iv", some 164⟩], quote := "develop and implement a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/i", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/ii", some 162⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate scrubber water quality within proposed or approved parameter ranges", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "maintain and operate the source to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/iii", some 163⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate corrective action within three hours of water quality excursion", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/6/iv", some 164⟩], quote := "initiate corrective action to bring source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/6/iv", some 164⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete corrective action as expeditiously as possible", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/6/iii", some 163⟩], quote := "complete the corrective action as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/7", some 165⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate furnace relief vent monitoring devices", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/7/i", some 166⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/ii", some 167⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/iii", some 168⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/iv", some 169⟩], quote := "devices to continuously measure and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/ii", some 167⟩, rules := [{ kind := .definition, who := "pressure release", what := "excursion of temperature, pressure, or water level outside approved/proposed parameters", scope := "e/7", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "A “pressure release” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/iii", some 168⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain pressure relief vent release point at least 18 inches water", amt := ">=18 inches of water", quote := "maintained at no less than 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/7/iv", some 169⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect valve and verify water seal within 30 minutes of release", amt := ">=18 inches water seal", quote := "within 30 minutes of the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8", some 170⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement written O&M plan covering all PM-10 sources", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/8/i", some 171⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii", some 172⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii", some 180⟩], quote := "develop and implement a written O&M" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/A", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/B", some 174⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and update O&M plan at least annually", quote := "review and, as appropriate, update the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C", some 175⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to modify O&M plan if inadequate", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/1", some 176⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/2", some 177⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/3", some 178⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/4", some 179⟩], quote := "may require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/1", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/2", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/3", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/ii/C/4", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/A/1", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/A/2", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/A/3", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/A/4", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/B", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/C", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/D", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/E", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/F", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/G", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/H", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/8/iii/I", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9", some 194⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct visual observation of each Table 1 Column II source weekly", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/9/i", some 195⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/ii", some 196⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/iii", some 197⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/iv", some 198⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/v", some 199⟩], quote := "visual observation of each source at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/i", some 195⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action within 24 hours if visible emissions observed", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/9", some 194⟩], quote := "immediately, but no later than within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/ii", some 196⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct reference test method opacity observation in lieu of visual observation", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/9", some 194⟩], quote := "In lieu of the periodic visual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/iii", some 197⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reason for delayed observation and observe immediately upon suitable conditions", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/9", some 194⟩], quote := "record the reason observations were not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/iv", some 198⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce visible emissions observation frequency to monthly", cond := ["weekly observations show no visible emissions for 52 consecutive weeks", "reverts if visible"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/9", some 194⟩], quote := "frequency of observations may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/v", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/v/A", some 200⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "observe slag tapping area from exterior and old slag pits", scope := "slag handling source 8a", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/9", some 194⟩], quote := "Visible emission observations shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/9/v/B", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/10", some 202⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate required monitoring devices continuously during process operation", exc := ["monitoring malfunctions, associated repairs, or required QA/QC activities"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2", some 140⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4", some 150⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5", some 155⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7", some 165⟩], quote := "conduct all monitoring with the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/11", some 203⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve at least 90% monthly average data availability for required monitoring", amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2", some 140⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4", some 150⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5", some 155⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7", some 165⟩], quote := "minimum data availability requirement for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "e/12", some 204⟩, rules := [{ kind := .effect, who := "paragraph (e) provisions", what := "do not preclude EPA from requiring Clean Air Act section 114 testing", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "Nothing in this paragraph (e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1", some 206⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of all monitoring containing specified details", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/1/i", some 207⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/ii", some 208⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/iii", some 209⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/iv", some 210⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/v", some 211⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/vi", some 212⟩], quote := "keep records of all monitoring required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/i", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/ii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/iii", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/iv", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/v", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/1/vi", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i", some 214⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of all inspections and visible emissions observations", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/A", some 215⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/B", some 216⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/C", some 217⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/D", some 218⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/E", some 219⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/ii", some 220⟩], quote := "keep records of all inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/A", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/B", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/C", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/D", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i/E", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/2/ii", some 220⟩, rules := [{ kind := .effect, who := "control devices", what := "meeting paragraph (f)(11) satisfies paragraph (f)(2)(i) record keeping requirement", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/2/i", some 214⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/11", some 233⟩], quote := "is satisfied by meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/3", some 221⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously record specified parameters and daily record water quality parameters", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2", some 140⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4", some 150⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5", some 155⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7", some 165⟩], quote := "continuously record the parameters specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/4", some 222⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of all parameter excursions from approved ranges", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/3", some 145⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "keep records of all excursions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/5", some 223⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of furnace pressure releases and tank steaming/draining", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/7", some 165⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/5/i", some 224⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/5/ii", some 225⟩], quote := "The owner or operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/5/i", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/5/ii", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/6", some 226⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of emergency CO flaring, detection, and corrective actions", quote := "keep records of the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/7", some 227⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of mini-flushes and operating parameter compliance", when := "until January 1, 2001", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii", some 30⟩], quote := "Until January 1, 2001, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/8", some 228⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of dust suppressant purchases and applications", quote := "keep records of the application of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/9", some 229⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of surface sweeping frequency, area, date, and duration", quote := "keep records of the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/10", some 230⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of reforming and latex application for shale piles", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/10/i", some 231⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/10/ii", some 232⟩], quote := "keep the following records with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/10/i", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/10/ii", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11", some 233⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep log for each control device of inspections and maintenance", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/11/i", some 234⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/ii", some 235⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/iii", some 236⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/iv", some 237⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/v", some 238⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/vi", some 239⟩], quote := "keep a log for each control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/i", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/ii", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/iii", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/iv", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/v", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/11/vi", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/12", some 240⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep Method 9 certifications and Method 22 observer training records", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/12/i", some 241⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/12/ii", some 242⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/12/i", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/12/ii", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/13", some 243⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of boiler fuel types, quantities, and change dates", quote := "keep records on the type and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/14", some 244⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of daily scrubber water quality monitoring results", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/8", some 170⟩], quote := "keep records of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/15", some 245⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of furnace baghouse damper vent openings and actions", quote := "keep records of the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/16", some 246⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of all reports submitted to EPA under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g", some 250⟩], quote := "keep a copy of all reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/17", some 247⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain all required records on site for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/17/i", some 248⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f/17/ii", some 249⟩], quote := "maintained on site at the Astaris-Idaho" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/17/i", some 248⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make maintained records available to EPA on request", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "f/17", some 247⟩], quote := "made available to EPA on request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "f/17/ii", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed continuous operating parameter ranges and documentation to EPA", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e/2", some 140⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/4", some 150⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/5", some 155⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/6", some 160⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "e/7", some 165⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/i", some 252⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/ii", some 255⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/iii", some 256⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/iv", some 257⟩], quote := "submit to EPA, for each of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/i", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/i/A", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/i/B", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/ii", some 255⟩, rules := [{ kind := .power, who := "EPA", what := "approve operating parameter ranges through title V permit or modification", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "approved by EPA through the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/iii", some 256⟩, rules := [{ kind := .power, who := "EPA", what := "request revisions or establish alternative parameter ranges in title V permit", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "EPA may request additional information, request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/1/iv", some 257⟩, rules := [{ kind := .effect, who := "paragraph (g)(1) requirements", what := "operate in addition to 40 CFR part 64 CAM rule", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/1", some 251⟩], quote := "is in addition to and separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/2", some 258⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit bi-monthly mini-flush reports covering periods through December 2000", when := "until January 15, 2001", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/5/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/2/i", some 259⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/2/ii", some 260⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/2/iii", some 261⟩], quote := "submit to EPA a bi-monthly report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/2/i", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/2/ii", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/2/iii", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3", some 262⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semi-annual monitoring reports to EPA within 30 days of period", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i", some 263⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/ii", some 275⟩], quote := "submit to EPA a semi-annual report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/A", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/B", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/C", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/D", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/E", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/F", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/G", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/H", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/H/1", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/H/2", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/i/H/3", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/3/ii", some 275⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify truth, accuracy, and completeness of each semi-annual report", refs := [⟨UsLaw.Cfr.T40.«s71.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/3", some 262⟩], quote := "contain certification by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/4", some 276⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA by phone/fax within 48 hours of emergency flaring", amt := "48 hours", quote := "notify EPA by telephone or facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i", some 278⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA within 48 hours and submit written report within 10 days", cond := ["excess emissions continue for more than two hours"], amt := "48 hours, 10 working days", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/A", some 279⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/B", some 280⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/C", some 281⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/D", some 282⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/E", some 283⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/F", some 284⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/G", some 285⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/ii", some 286⟩], quote := "notify EPA by telephone or facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/A", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/B", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/C", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/D", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/E", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/F", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i/G", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/ii", some 286⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (g)(5) regardless of affirmative defense claims", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "c/8", some 39⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "c/9", some 52⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g/5/i", some 278⟩], quote := "Compliance with this paragraph is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/6", some 287⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA within 24 hours of commencing alternative boiler fuel use", amt := "24 hours", quote := "notify EPA if it uses any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/7", some 288⟩, rules := [{ kind := .procedure, who := "person submitting reports or notices", what := "submit to EPA Region 10 at specified address", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g", some 250⟩], quote := "All reports and notices submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "g/8", some 289⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of documents and phone notice contemporaneously to Tribes", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "g", some 250⟩], quote := "submit a copy of each report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/1", some 291⟩, rules := [{ kind := .power, who := "EPA", what := "include additional monitoring, work practices, and reporting in title V permit", quote := "Additional monitoring, work practice, record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i", some 293⟩, rules := [{ kind := .power, who := "EPA", what := "revise paragraphs (e), (f), or (g) through title V permit", cond := ["conditions in (h)(2)(i)(A) through (D) met"], refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e", some 108⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f", some 205⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g", some 250⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/A", some 294⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/B", some 297⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/C", some 301⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/D", some 302⟩], quote := "may be revised through issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/A", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/A/1", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/A/2", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/B", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/B/1", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/B/2", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/B/3", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/C", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i/D", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/ii", some 303⟩, rules := [{ kind := .effect, who := "title V permit revision of paragraph (e), (f), or (g)", what := "remains in effect notwithstanding permit expiration, termination, or revocation", refs := [⟨UsLaw.Cfr.T40.«s49.10711», "e", some 108⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "f", some 205⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "g", some 250⟩, ⟨UsLaw.Cfr.T40.«s49.10711», "h/2/i", some 293⟩], quote := "revision shall remain in effect as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10711», "i", some 304⟩, rules := [{ kind := .duty, who := "owner or operator of the Astaris-Idaho facility", what := "comply with requirements of this section", exc := ["otherwise provided in this section"], when := "within 90 days of August 23, 2000", quote := "shall comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 291, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304] }

noncomputable def c_s49_10731 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10731», "", none⟩, rules := [{ kind := .purpose, who := "Confederated Tribes of the Siletz Reservation implementation plan", what := "encompass tribal rules and federal regulations", scope := "Siletz Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10732», "", none⟩], quote := "contain the implementation plan for the Confederated Tribes" }] }],
    worded := [none] }

noncomputable def c_s49_10732 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10732», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "approve no Tribal rules or measures in Siletz Reservation plan", scope := "Siletz Reservation", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_10735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10735», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Siletz Reservation", what := "classified as specified for episode plans", scope := "Siletz Reservation", quote := "classified as follows for purposes of episode plans" }] }],
    worded := [none] }

noncomputable def c_s49_10736 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "a", some 0⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.123 general provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "b", some 1⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.124 visible emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "c", some 2⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.125 particulate matter emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "d", some 3⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.126 fugitive particulate matter emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "e", some 4⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.129 sulfur dioxide emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "f", some 5⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.130 sulfur in fuels rule", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "g", some 6⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.131 open burning rule", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "h", some 7⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.135 health/welfare emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "i", some 8⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.137 air pollution episodes rule", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "j", some 9⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.138 registration and reporting rule", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10736», "k", some 10⟩, rules := [{ kind := .effect, who := "Siletz Reservation implementation plan", what := "include § 49.139 non-Title V operating permits rule", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10738 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10738», "", none⟩, rules := [{ kind := .duty, who := "stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", cond := ["new major sources or major modifications"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required" }] }],
    worded := [none] }

noncomputable def c_s49_10739 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10739», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permit to operate under § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required" }] }],
    worded := [none] }

noncomputable def c_s49_10740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "f", some 5⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "g", some 6⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "h", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "i", some 8⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "j", some 9⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10740», "k", some 10⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Siletz Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10761 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10761», "", none⟩, rules := [{ kind := .purpose, who := "Skokomish Indian Tribe implementation plan", what := "encompass tribal rules and federal regulations", scope := "Skokomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10762», "", none⟩], quote := "contain the implementation plan for the Skokomish" }] }],
    worded := [none] }

noncomputable def c_s49_10762 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10762», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "approve no Tribal rules or measures in Skokomish Reservation plan", scope := "Skokomish Reservation", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_10765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10765», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Skokomish Reservation", what := "classified as specified for episode plans", scope := "Skokomish Reservation", quote := "classified as follows for purposes of episode plans" }] }],
    worded := [none] }

noncomputable def c_s49_10766 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "a", some 0⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.123 general provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "b", some 1⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.124 visible emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "c", some 2⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.125 particulate matter emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "d", some 3⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.126 fugitive particulate matter emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "e", some 4⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.129 sulfur dioxide emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "f", some 5⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.130 sulfur in fuels rule", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "g", some 6⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.131 open burning rule", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "h", some 7⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.135 health/welfare emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "i", some 8⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.137 air pollution episodes rule", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "j", some 9⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.138 registration and reporting rule", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10766», "k", some 10⟩, rules := [{ kind := .effect, who := "Skokomish Reservation implementation plan", what := "include § 49.139 non-Title V operating permits rule", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10768 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10768», "", none⟩, rules := [{ kind := .duty, who := "stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", cond := ["new major sources or major modifications"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required" }] }],
    worded := [none] }

noncomputable def c_s49_10769 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10769», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permit to operate under § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required" }] }],
    worded := [none] }

noncomputable def c_s49_10770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "f", some 5⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "g", some 6⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "h", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "i", some 8⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "j", some 9⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10770», "k", some 10⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporated into Skokomish Reservation implementation plan", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10821 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10821», "", none⟩, rules := [{ kind := .purpose, who := "Spokane Tribe implementation plan", what := "encompass tribal rules and federal regulations", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10822», "", none⟩], quote := "contain the implementation plan for the Spokane" }] }],
    worded := [none] }

noncomputable def c_s49_10822 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10822», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "approve no Tribal rules or measures in Spokane Reservation plan", scope := "Spokane Reservation", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_10825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10825», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Spokane Reservation", what := "classified as specified for episode plans", scope := "Spokane Reservation", quote := "classified as follows for purposes of episode plans" }] }],
    worded := [none] }

noncomputable def c_s49_10826 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "a", some 0⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.123 general provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "b", some 1⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.124 visible emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "c", some 2⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.125 particulate matter emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "d", some 3⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.126 fugitive particulate matter emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "e", some 4⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.129 sulfur dioxide emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "f", some 5⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.130 sulfur in fuels rule", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "g", some 6⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.131 open burning rule", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "h", some 7⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.135 health/welfare emissions rule", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "i", some 8⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.137 air pollution episodes rule", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "j", some 9⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.138 registration and reporting rule", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10826», "k", some 10⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "include § 49.139 non-Title V operating permits rule", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10828 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10828», "", none⟩, rules := [{ kind := .duty, who := "stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", cond := ["new major sources or major modifications"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required" }] }],
    worded := [none] }

noncomputable def c_s49_10829 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10829», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permit to operate under § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required" }] }],
    worded := [none] }

noncomputable def c_s49_10830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "a", some 0⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.123 General provisions", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "b", some 1⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.124 visible emissions rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "c", some 2⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.125 particulate matter rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "d", some 3⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.126 fugitive particulate matter rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "e", some 4⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "f", some 5⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.130 sulfur in fuels rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "g", some 6⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.131 open burning rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "h", some 7⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.135 detrimental emissions rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "i", some 8⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.137 air pollution episodes rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "j", some 9⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.138 registration and reporting rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10830», "k", some 10⟩, rules := [{ kind := .effect, who := "Spokane Reservation implementation plan", what := "incorporates 40 CFR 49.139 non-Title V operating permits rule", scope := "Spokane Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10851», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Squaxin Island Tribe", what := "applies within Squaxin Island Reservation", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10852», "", none⟩], quote := "This section and §§ 49.10852 through" }] }],
    worded := [none] }

noncomputable def c_s49_10852 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10852», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "has approved no Tribal rules or measures for Squaxin Island Reservation", scope := "Squaxin Island Reservation", quote := "currently no EPA-approved Tribal rules" }] }],
    worded := [none] }

noncomputable def c_s49_10855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10855», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Squaxin Island Reservation", what := "is classified for episode plans", scope := "Squaxin Island Reservation", quote := "air quality control region which encompasses" }] }],
    worded := [none] }

noncomputable def c_s49_10856 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "a", some 0⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.123 General provisions", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "b", some 1⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.124 visible emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "c", some 2⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.125 particulate matter rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "d", some 3⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.126 fugitive particulate emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "e", some 4⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "f", some 5⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.130 sulfur in fuels rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "g", some 6⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.131 open burning rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "h", some 7⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.135 detrimental emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "i", some 8⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.137 air pollution episodes rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "j", some 9⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.138 registration and reporting rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10856», "k", some 10⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "consists of 40 CFR 49.139 non-Title V operating permits rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10858 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10858», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to construct under 40 CFR 52.21", cond := ["constructing new major source or major modification"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10859 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10859», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "a", some 0⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.123 General provisions", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "b", some 1⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.124 visible emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "c", some 2⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.125 particulate matter rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "d", some 3⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.126 fugitive particulate emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "e", some 4⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "f", some 5⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.130 sulfur in fuels rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "g", some 6⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.131 open burning rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "h", some 7⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.135 detrimental emissions rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "i", some 8⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.137 air pollution episodes rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "j", some 9⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.138 registration and reporting rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10860», "k", some 10⟩, rules := [{ kind := .effect, who := "Squaxin Island Reservation implementation plan", what := "incorporates 40 CFR 49.139 non-Title V operating permits rule", scope := "Squaxin Island Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10881 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10881», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Stillaguamish Tribe", what := "applies within Reservation of Stillaguamish Tribe", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.10882», "", none⟩], quote := "This section and §§ 49.10882 through" }] }],
    worded := [none] }

noncomputable def c_s49_10882 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10882», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "has approved no Tribal rules or measures for Stillaguamish Reservation", scope := "Reservation of the Stillaguamish Tribe", quote := "currently no EPA-approved Tribal rules" }] }],
    worded := [none] }

noncomputable def c_s49_10885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10885», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Stillaguamish Reservation", what := "is classified for episode plans", scope := "Reservation of the Stillaguamish Tribe", quote := "air quality control region which encompasses" }] }],
    worded := [none] }

noncomputable def c_s49_10886 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "a", some 0⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.123 General provisions", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "b", some 1⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.124 visible emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "c", some 2⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.125 particulate matter rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "d", some 3⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.126 fugitive particulate emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "e", some 4⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "f", some 5⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.130 sulfur in fuels rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "g", some 6⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.131 open burning rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "h", some 7⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.135 detrimental emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "i", some 8⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.137 air pollution episodes rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "j", some 9⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.138 registration and reporting rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10886», "k", some 10⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "consists of 40 CFR 49.139 non-Title V operating permits rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10888 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10888», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to construct under 40 CFR 52.21", cond := ["constructing new major source or major modification"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10889 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10889», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "a", some 0⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.123 General provisions", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "b", some 1⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.124 visible emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "c", some 2⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.125 particulate matter rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "d", some 3⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.126 fugitive particulate emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "e", some 4⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "f", some 5⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.130 sulfur in fuels rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "g", some 6⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.131 open burning rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "h", some 7⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.135 detrimental emissions rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "i", some 8⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.137 air pollution episodes rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "j", some 9⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.138 registration and reporting rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10890», "k", some 10⟩, rules := [{ kind := .effect, who := "Stillaguamish Reservation implementation plan", what := "incorporates 40 CFR 49.139 non-Title V operating permits rule", scope := "Reservation of the Stillaguamish Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10921 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10921», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Suquamish Indian Tribe", what := "applies within Port Madison Reservation", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10922», "", none⟩], quote := "This section and §§ 49.10922 through" }] }],
    worded := [none] }

noncomputable def c_s49_10922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10922», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "has approved no Tribal rules or measures for Port Madison Reservation", scope := "Port Madison Reservation", quote := "currently no EPA-approved Tribal rules" }] }],
    worded := [none] }

noncomputable def c_s49_10925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10925», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Port Madison Reservation", what := "is classified for episode plans", scope := "Port Madison Reservation", quote := "air quality control region which encompasses" }] }],
    worded := [none] }

noncomputable def c_s49_10926 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "a", some 0⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.123 General provisions", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "b", some 1⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.124 visible emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "c", some 2⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.125 particulate matter rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "d", some 3⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.126 fugitive particulate emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "e", some 4⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "f", some 5⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.130 sulfur in fuels rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "g", some 6⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.131 open burning rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "h", some 7⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.135 detrimental emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "i", some 8⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.137 air pollution episodes rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "j", some 9⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.138 registration and reporting rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10926», "k", some 10⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "consists of 40 CFR 49.139 non-Title V operating permits rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10928», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to construct under 40 CFR 52.21", cond := ["constructing new major source or major modification"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10929», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "a", some 0⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.123 General provisions", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "b", some 1⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.124 visible emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "c", some 2⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.125 particulate matter rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "d", some 3⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.126 fugitive particulate emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "e", some 4⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "f", some 5⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.130 sulfur in fuels rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "g", some 6⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.131 open burning rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "h", some 7⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.135 detrimental emissions rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "i", some 8⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.137 air pollution episodes rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "j", some 9⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.138 registration and reporting rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10930», "k", some 10⟩, rules := [{ kind := .effect, who := "Port Madison Reservation implementation plan", what := "incorporates 40 CFR 49.139 non-Title V operating permits rule", scope := "Port Madison Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10951», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Swinomish Indians", what := "applies within Swinomish Reservation", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10952», "", none⟩], quote := "This section and §§ 49.10952 through" }] }],
    worded := [none] }

noncomputable def c_s49_10952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10952», "", none⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "includes EPA-approved Tribal rules and measures identified in § 49.10957", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10957», "", none⟩], quote := "includes the EPA-approved Tribal rules and" }] }],
    worded := [none] }

noncomputable def c_s49_10955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10955», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Swinomish Reservation", what := "is classified for episode plans", scope := "Swinomish Reservation", quote := "air quality control region which encompasses" }] }],
    worded := [none] }

noncomputable def c_s49_10956 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "a", some 0⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.123 General provisions", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "b", some 1⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.124 visible emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "c", some 2⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.125 particulate matter rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "d", some 3⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.126 fugitive particulate emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "e", some 4⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "f", some 5⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.130 sulfur in fuels rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "h", some 7⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.135 detrimental emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "i", some 8⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.137 air pollution episodes rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "j", some 9⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.138 registration and reporting rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "k", some 10⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of 40 CFR 49.139 non-Title V operating permits rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l", some 11⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "consists of Tribal open burning rules approved in § 49.10957", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10957», "", none⟩], quote := "The EPA-approved Tribal open burning rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10956», "l/7", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s49_10957 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "a", some 0⟩, rules := [{ kind := .purpose, who := "open burning tribal implementation plan", what := "covers prohibited materials, burn bans, permits, fees, and enforcement", scope := "Swinomish Reservation", quote := "open burning TIP consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "b/1", some 2⟩, rules := [{ kind := .effect, who := "material listed in paragraph (c)", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s49.10957», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 10", what := "certifies TIP rules duplicate officially promulgated Tribal rules", when := "as of August 4, 2014", refs := [⟨UsLaw.Cfr.T40.«s49.10957», "b/3", some 4⟩], quote := "EPA Region 10 certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "may inspect materials incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s49.10957», "c", some 5⟩], quote := "Copies of the materials incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "c", some 5⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates approved Swinomish tribal regulations", scope := "Swinomish Reservation", quote := "EPA-Approved Swinomish Indians of the Swinomish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10957», "e", some 7⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "includes approved Swinomish nonregulatory and quasi-regulatory measures", scope := "Swinomish Reservation", quote := "EPA-Approved Swinomish Indians of the Swinomish" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_10958 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10958», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to construct under 40 CFR 52.21", cond := ["constructing new major source or major modification"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10959 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10959», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "a", some 0⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.123 General provisions", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "b", some 1⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.124 visible emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "c", some 2⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.125 particulate matter rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "d", some 3⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.126 fugitive particulate emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "e", some 4⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "f", some 5⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.130 sulfur in fuels rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "h", some 7⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.135 detrimental emissions rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "i", some 8⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.137 air pollution episodes rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "j", some 9⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.138 registration and reporting rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10960», "k", some 10⟩, rules := [{ kind := .effect, who := "Swinomish Reservation implementation plan", what := "incorporates 40 CFR 49.139 non-Title V operating permits rule", scope := "Swinomish Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10981 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10981», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Tulalip Tribes", what := "applies within Tulalip Reservation", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.10982», "", none⟩], quote := "This section and §§ 49.10982 through" }] }],
    worded := [none] }

noncomputable def c_s49_10982 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10982», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "has approved no Tribal rules or measures for Tulalip Reservation", scope := "Tulalip Reservation", quote := "currently no EPA-approved Tribal rules" }] }],
    worded := [none] }

noncomputable def c_s49_10985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10985», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Tulalip Reservation", what := "is classified for episode plans", scope := "Tulalip Reservation", quote := "air quality control region which encompasses" }] }],
    worded := [none] }

noncomputable def c_s49_10986 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "a", some 0⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.123 General provisions", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "b", some 1⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.124 visible emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "c", some 2⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.125 particulate matter rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "d", some 3⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.126 fugitive particulate emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "e", some 4⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "f", some 5⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.130 sulfur in fuels rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "g", some 6⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.131 open burning rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "h", some 7⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.135 detrimental emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "i", some 8⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.137 air pollution episodes rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "j", some 9⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.138 registration and reporting rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10986», "k", some 10⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "consists of 40 CFR 49.139 non-Title V operating permits rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_10988 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10988», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to construct under 40 CFR 52.21", cond := ["constructing new major source or major modification"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10989 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10989», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for" }] }],
    worded := [none] }

noncomputable def c_s49_10990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.10990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "a", some 0⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.123 General provisions", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "b", some 1⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.124 visible emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "c", some 2⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.125 particulate matter rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "d", some 3⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.126 fugitive particulate emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "e", some 4⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "f", some 5⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.130 sulfur in fuels rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "g", some 6⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.131 open burning rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "h", some 7⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.135 detrimental emissions rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "i", some 8⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.137 air pollution episodes rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "j", some 9⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.138 registration and reporting rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.10990», "k", some 10⟩, rules := [{ kind := .effect, who := "Tulalip Reservation implementation plan", what := "incorporates 40 CFR 49.139 non-Title V operating permits rule", scope := "Tulalip Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate Federal implementation plan provisions without unreasonable delay", cond := ["tribe does not submit complete or approved TIP"], quote := "Shall promulgate without unreasonable delay such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide up to 95 percent of program implementation costs", amt := "up to 95 percent", quote := "May provide up to 95 percent" },
        { kind := .effect, who := "maximum Federal share", what := "reduced to 90 percent", cond := ["Regional Administrator determines tribe meets economic indicators"], when := "after two years from initial award", amt := "90 percent", quote := "maximum Federal share will be reduced" },
        { kind := .power, who := "Regional Administrator", what := "increase maximum Federal share to 100 percent", cond := ["tribe demonstrates fiscal constraints imposing undue hardship"], amt := "100 percent", quote := "increase the maximum Federal share to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_11011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11011», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Confederated Tribes of Umatilla Reservation", what := "applies within Umatilla Reservation", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.11012», "", none⟩], quote := "This section and §§ 49.11012 through" }] }],
    worded := [none] }

noncomputable def c_s49_11012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11012», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "has approved no Tribal rules or measures for Umatilla Reservation", scope := "Umatilla Reservation", quote := "currently no EPA-approved Tribal rules" }] }],
    worded := [none] }

noncomputable def c_s49_11015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11015», "", none⟩, rules := [{ kind := .effect, who := "air quality control region encompassing Umatilla Reservation", what := "is classified for episode plans", scope := "Umatilla Reservation", quote := "air quality control region which encompasses" }] }],
    worded := [none] }

noncomputable def c_s49_11016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "a", some 0⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.123 General provisions", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "b", some 1⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.124 visible emissions rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "c", some 2⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.125 particulate matter rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "d", some 3⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.126 fugitive particulate emissions rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "e", some 4⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.129 sulfur dioxide emissions rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "f", some 5⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.130 sulfur in fuels rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "g", some 6⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.131 open burning rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "h", some 7⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.132 open burning permits rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.132», "", none⟩], quote := "Section 49.132 Rule for general open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "i", some 8⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.133 agriculture burning permits rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.133», "", none⟩], quote := "Section 49.133 Rule for agriculture burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "j", some 9⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.134 forestry and silvicultural burning permits rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.134», "", none⟩], quote := "Section 49.134 Rule for forestry and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "k", some 10⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.135 detrimental emissions rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "l", some 11⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.137 air pollution episodes rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "m", some 12⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.138 registration and reporting rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11016», "n", some 13⟩, rules := [{ kind := .effect, who := "Umatilla Reservation implementation plan", what := "consists of 40 CFR 49.139 non-Title V operating permits rule", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s49_11018 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11018», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "must obtain permit to construct under 40 CFR 52.21", cond := ["constructing new major source or major modification"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for" }] }],
    worded := [none] }

noncomputable def c_s49_11019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11019», "", none⟩, rules := [{ kind := .duty, who := "source", what := "obtain permit to operate in accordance with § 49.139", exc := ["subject to 40 CFR Part 71"], refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_11020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.123 General provisions", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.124 Rule for limiting visible emissions", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.125 Rule for limiting emissions of particulate matter", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.126 Rule for limiting fugitive particulate matter emissions", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.129 Rule for limiting emissions of sulfur dioxide", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.130 Rule for limiting sulfur in fuels", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.131 General rule for open burning", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.132 Rule for general open burning permits", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.132», "", none⟩], quote := "Section 49.132 Rule for general open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.133 Rule for agriculture burning permits", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.133», "", none⟩], quote := "Section 49.133 Rule for agriculture burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.134 Rule for forestry/silvicultural burning permits", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.134», "", none⟩], quote := "Section 49.134 Rule for forestry and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.135 Rule for emissions detrimental to health/welfare", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "l", some 11⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.137 Rule for air pollution episodes", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "m", some 12⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.138 Rule for registration and reporting", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11020», "n", some 13⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.139 Rule for non-Title V operating permits", scope := "Umatilla Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s49_11021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11021», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "apply for and obtain a permit", when := "beginning January 1, 2007", refs := [⟨UsLaw.Cfr.T40.«s49.132», "", none⟩], quote := "a person must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11021», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "apply for and obtain approval of a permit", when := "beginning January 1, 2007", refs := [⟨UsLaw.Cfr.T40.«s49.133», "", none⟩], quote := "a person must apply for and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11021», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "apply for and obtain approval of a permit", when := "beginning January 1, 2007", refs := [⟨UsLaw.Cfr.T40.«s49.134», "", none⟩], quote := "a person must apply for and obtain approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_11041 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11041», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for the Upper Skagit Indian Tribe", what := "consists of Tribal and Federal measures", scope := "Reservation of Upper Skagit Indian Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.11042», "", none⟩], quote := "contain the implementation plan for the Upper" }] }],
    worded := [none] }

noncomputable def c_s49_11042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11042», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "contains no EPA-approved Tribal rules or measures", scope := "Reservation of Upper Skagit Indian Tribe", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_11045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11045», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified for purposes of episode plans", scope := "Reservation of Upper Skagit Indian Tribe", quote := "classified as follows for purposes of episode" }] }],
    worded := [none] }

noncomputable def c_s49_11046 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "consists of the listed rules, regulations, and measures", scope := "Reservation of the Upper Skagit Indian Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.11046», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.11046», "k", some 10⟩], quote := "consists of the following rules, regulations, and measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.123 General provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.124 Rule for limiting visible emissions", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.125 Rule limiting particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.126 Rule limiting fugitive particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.129 Rule limiting sulfur dioxide emissions", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of sulfur dioxide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.130 Rule for limiting sulfur in fuels", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.131 General rule for open burning", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.135 Rule for detrimental emissions", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.137 Rule for air pollution episodes", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.138 Rule for registration and reporting", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11046», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "includes Section 49.139 Rule for non-Title V permits", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating permits." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_11048 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11048», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources and modifications", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new major" }] }],
    worded := [none] }

noncomputable def c_s49_11049 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11049», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permits to operate pursuant to § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_11050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates specified federally-promulgated regulations", scope := "Reservation of the Upper Skagit Indian Tribe", refs := [⟨UsLaw.Cfr.T40.«s49.11050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.11050», "k", some 10⟩], quote := "incorporated and made part of the implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.123 General provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.124 Rule for limiting visible emissions", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.125 Rule limiting particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.126 Rule limiting fugitive particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.129 Rule limiting sulfur dioxide emissions", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of sulfur dioxide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.130 Rule for limiting sulfur in fuels", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.131 General rule for open burning", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.135 Rule for detrimental emissions", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.137 Rule for air pollution episodes", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.138 Rule for registration and reporting", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11050», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan for Upper Skagit Reservation", what := "incorporates Section 49.139 Rule for non-Title V permits", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating permits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_11071 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11071», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "contained in §§ 49.11071 through 49.11100; consists of Tribal and Federal measures", scope := "Warm Springs Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.11072», "", none⟩], quote := "contain the implementation plan for the Confederated Tribes" }] }],
    worded := [none] }

noncomputable def c_s49_11072 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11072», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "has approved no Tribal rules or measures for implementation plan", scope := "Warm Springs Reservation", quote := "no EPA-approved Tribal rules or measures in the" }] }],
    worded := [none] }

noncomputable def c_s49_11075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11075», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified as specified for pollutants for episode plans", scope := "Warm Springs Reservation", quote := "classified as follows for purposes of episode plans" }] }],
    worded := [none] }

noncomputable def c_s49_11076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "consists of listed rules, regulations, and measures", scope := "Warm Springs Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.11076», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.11076», "k", some 10⟩], quote := "consists of the following rules, regulations, and measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.123 General provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.124 Rule for limiting visible emissions", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.125 Rule limiting particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.126 Rule limiting fugitive particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.129 Rule limiting sulfur dioxide emissions", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of sulfur dioxide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.130 Rule for limiting sulfur in fuels", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.131 General rule for open burning", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.135 Rule for detrimental emissions", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.137 Rule for air pollution episodes", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.138 Rule for registration and reporting", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11076», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "includes Section 49.139 Rule for non-Title V permits", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating permits." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_11078 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11078», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources and modifications", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new major" }] }],
    worded := [none] }

noncomputable def c_s49_11079 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11079», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permits to operate pursuant to § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_11080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.11080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "", none⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates specified federally-promulgated regulations", scope := "Warm Springs Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.11080», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.11080», "k", some 10⟩], quote := "incorporated and made part of the implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.123 General provisions", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.124 Rule for limiting visible emissions", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.125 Rule limiting particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.126 Rule limiting fugitive particulate matter", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.129 Rule limiting sulfur dioxide emissions", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of sulfur dioxide." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.130 Rule for limiting sulfur in fuels", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.131 General rule for open burning", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.135 Rule for detrimental emissions", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.137 Rule for air pollution episodes", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.138 Rule for registration and reporting", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.11080», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan for Warm Springs Reservation", what := "incorporates Section 49.139 Rule for non-Title V permits", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating permits." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s49_10526, c_s49_10528, c_s49_10529, c_s49_10530, c_s49_10551, c_s49_10552, c_s49_10555, c_s49_10556, c_s49_10558, c_s49_10559, c_s49_10560, c_s49_10581, c_s49_10582, c_s49_10585, c_s49_10586, c_s49_10588, c_s49_10589, c_s49_10590, c_s49_10641, c_s49_10642, c_s49_10645, c_s49_10646, c_s49_10648, c_s49_10649, c_s49_10650, c_s49_10671, c_s49_10672, c_s49_10675, c_s49_10676, c_s49_10678, c_s49_10679, c_s49_10680, c_s49_10701, c_s49_10702, c_s49_10705, c_s49_10706, c_s49_10708, c_s49_10709, c_s49_10710, c_s49_10711, c_s49_10731, c_s49_10732, c_s49_10735, c_s49_10736, c_s49_10738, c_s49_10739, c_s49_10740, c_s49_10761, c_s49_10762, c_s49_10765, c_s49_10766, c_s49_10768, c_s49_10769, c_s49_10770, c_s49_10821, c_s49_10822, c_s49_10825, c_s49_10826, c_s49_10828, c_s49_10829, c_s49_10830, c_s49_10851, c_s49_10852, c_s49_10855, c_s49_10856, c_s49_10858, c_s49_10859, c_s49_10860, c_s49_10881, c_s49_10882, c_s49_10885, c_s49_10886, c_s49_10888, c_s49_10889, c_s49_10890, c_s49_10921, c_s49_10922, c_s49_10925, c_s49_10926, c_s49_10928, c_s49_10929, c_s49_10930, c_s49_10951, c_s49_10952, c_s49_10955, c_s49_10956, c_s49_10957, c_s49_10958, c_s49_10959, c_s49_10960, c_s49_10981, c_s49_10982, c_s49_10985, c_s49_10986, c_s49_10988, c_s49_10989, c_s49_10990, c_s49_11, c_s49_11011, c_s49_11012, c_s49_11015, c_s49_11016, c_s49_11018, c_s49_11019, c_s49_11020, c_s49_11021, c_s49_11041, c_s49_11042, c_s49_11045, c_s49_11046, c_s49_11048, c_s49_11049, c_s49_11050, c_s49_11071, c_s49_11072, c_s49_11075, c_s49_11076, c_s49_11078, c_s49_11079, c_s49_11080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s49_10526, c_s49_10528, c_s49_10529, c_s49_10530, c_s49_10551, c_s49_10552, c_s49_10555, c_s49_10556, c_s49_10558, c_s49_10559, c_s49_10560, c_s49_10581, c_s49_10582, c_s49_10585, c_s49_10586, c_s49_10588, c_s49_10589, c_s49_10590, c_s49_10641, c_s49_10642, c_s49_10645, c_s49_10646, c_s49_10648, c_s49_10649, c_s49_10650, c_s49_10671, c_s49_10672, c_s49_10675, c_s49_10676, c_s49_10678, c_s49_10679, c_s49_10680, c_s49_10701, c_s49_10702, c_s49_10705, c_s49_10706, c_s49_10708, c_s49_10709, c_s49_10710, c_s49_10711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49_10731, c_s49_10732, c_s49_10735, c_s49_10736, c_s49_10738, c_s49_10739, c_s49_10740, c_s49_10761, c_s49_10762, c_s49_10765, c_s49_10766, c_s49_10768, c_s49_10769, c_s49_10770, c_s49_10821, c_s49_10822, c_s49_10825, c_s49_10826, c_s49_10828, c_s49_10829, c_s49_10830, c_s49_10851, c_s49_10852, c_s49_10855, c_s49_10856, c_s49_10858, c_s49_10859, c_s49_10860, c_s49_10881, c_s49_10882, c_s49_10885, c_s49_10886, c_s49_10888, c_s49_10889, c_s49_10890, c_s49_10921, c_s49_10922, c_s49_10925, c_s49_10926, c_s49_10928, c_s49_10929, c_s49_10930, c_s49_10951, c_s49_10952, c_s49_10955, c_s49_10956, c_s49_10957, c_s49_10958, c_s49_10959, c_s49_10960, c_s49_10981, c_s49_10982, c_s49_10985, c_s49_10986, c_s49_10988, c_s49_10989, c_s49_10990, c_s49_11, c_s49_11011, c_s49_11012, c_s49_11015, c_s49_11016, c_s49_11018, c_s49_11019, c_s49_11020, c_s49_11021, c_s49_11041, c_s49_11042, c_s49_11045, c_s49_11046].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s49_11048, c_s49_11049, c_s49_11050, c_s49_11071, c_s49_11072, c_s49_11075, c_s49_11076, c_s49_11078, c_s49_11079, c_s49_11080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N81
