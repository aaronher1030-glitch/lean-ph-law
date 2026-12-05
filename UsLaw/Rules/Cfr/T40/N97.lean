import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N97
open UsLaw

noncomputable def c_s147_1752 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1752», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in North Dakota", quote := "Injection well owners and operators, and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1752», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in North Dakota", quote := "effective date of the UIC program for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "", none⟩, rules := [{ kind := .effect, who := "Ohio Department of Natural Resources", what := "administers UIC program for Class II wells", exc := ["wells on Indian lands"], scope := "Ohio", quote := "UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Ohio UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1800», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Ohio Revised Code Annotated", what := "incorporated by reference into Ohio UIC program", quote := "Ohio Revised Code Annotated, sections 1509.01" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ohio Administrative Code", what := "incorporated by reference into Ohio UIC program", quote := "Rules of the Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "element of Ohio UIC program", quote := "Memorandum of Agreement between EPA Region V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Ohio UIC program", quote := "Statement of legal authority. “Underground Injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Ohio UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_1801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "", none⟩, rules := [{ kind := .effect, who := "Ohio Department of Natural Resources and Ohio EPA", what := "administer UIC program for Classes I, III, IV, V", exc := ["wells on Indian lands"], scope := "Ohio", quote := "program administered by the Ohio Department of Natural Resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Ohio UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "a/4", some 4⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Ohio Revised Code Annotated", what := "incorporated by reference into Ohio UIC program", quote := "Ohio Revised Code Annotated, sections 1509.01," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ohio Administrative Code", what := "incorporated by reference into Ohio UIC program", quote := "Rules of the Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Ohio Revised Code Annotated", what := "incorporated by reference into Ohio UIC program", quote := "Ohio Revised Code Annotated, sections 6111.04," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Ohio Administrative Code", what := "incorporated by reference into Ohio UIC program", quote := "Rules of the Ohio Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "b", some 5⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.1801», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "b/2", some 7⟩], quote := "also are part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "b/1", some 6⟩, rules := [{ kind := .other, who := "Ohio Revised Code", what := "part of approved State-administered program", quote := "Ohio Revised Code, Chapter 119" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "b/2", some 7⟩, rules := [{ kind := .other, who := "Ohio Code Supplement", what := "part of approved State-administered program", quote := "Ohio Code Supplement, sections 6111.041, 6111.042," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "c", some 8⟩, rules := [{ kind := .effect, who := "Memoranda of Agreement", what := "elements of Ohio UIC program", quote := "Memorandum of Agreement between EPA Region V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "d", some 9⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Ohio UIC program", quote := "Statement of legal authority. Statement from Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "e", some 10⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Ohio UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_1803 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1803», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1803», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1803», "b", some 1⟩], quote := "owner or operator shall limit injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1803», "a", some 0⟩, rules := [{ kind := .effect, who := "operating limit value", what := "must not exceed § 144.28(f)(3)(i) operating requirements", quote := "value which will not exceed the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1803», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure value", what := "Pm = (0.8 − 0.433 Sg) d", amt := "Pm = (0.8 − 0.433 Sg) d", quote := "Pm = (0.8 − 0.433 Sg) d" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1805», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Ohio", quote := "Injection well owners and operators, and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1805», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Ohio", quote := "effective date of the UIC program for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma State Department of Health", what := "administers UIC program for Classes I, III, IV, V", exc := ["wells on Indian lands"], scope := "Oklahoma", quote := "UIC program for Class I, III, IV, and V wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Oklahoma UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Oklahoma Statutes", what := "incorporated by reference into Oklahoma UIC program", quote := "Oklahoma Statutes title 63 sections 1-901," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Oklahoma Controlled Industrial Waste Disposal Act", what := "incorporated by reference into Oklahoma UIC program", quote := "Oklahoma Controlled Industrial Waste Disposal Act," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b", some 4⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered program", exc := ["incorporated by reference under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s147.1850», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "b/3", some 7⟩], quote := "also part of the approved State-administered UIC program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b/1", some 5⟩, rules := [{ kind := .other, who := "Oklahoma Open Meeting Act", what := "part of approved State-administered UIC program", quote := "Oklahoma Open Meeting Act, Oklahoma Statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b/2", some 6⟩, rules := [{ kind := .other, who := "Oklahoma Statutes Annotated", what := "part of approved State-administered UIC program", quote := "Oklahoma Statutes Annotated title 63 sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b/3", some 7⟩, rules := [{ kind := .other, who := "Oklahoma Statutes Annotated", what := "part of approved State-administered UIC program", quote := "Oklahoma Statutes Annotated title 75 sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "c", some 8⟩, rules := [{ kind := .effect, who := "Memoranda of Agreement and Understanding", what := "elements of Oklahoma UIC program", quote := "Memorandum of Agreement between EPA Region VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "d", some 9⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Oklahoma UIC program", quote := "Statement of legal authority. Letter from Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "e", some 10⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Oklahoma UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_1851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma Corporation Commission", what := "administers UIC program for Class II wells", exc := ["wells on other Indian lands"], scope := "Oklahoma and Five Civilized Tribes", quote := "UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "b", some 1⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1851», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1851», "b/2", some 3⟩], quote := "also part of the approved State-administered UIC program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "b/1", some 2⟩, rules := [{ kind := .other, who := "Oklahoma Statutes", what := "part of approved State-administered UIC program", quote := "Oklahoma Statutes, title 17 sections 51-53;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "b/2", some 3⟩, rules := [{ kind := .other, who := "OCC-OGR Rules", what := "part of approved State-administered UIC program", quote := "OCC-OGR Rules No. 1-101-3-303." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "c", some 4⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement and letter", what := "elements of Oklahoma UIC program", quote := "Memorandum of Agreement between EPA Region VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "d", some 5⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Oklahoma UIC program", quote := "Statement of Legal Authority of the Oklahoma Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "e", some 6⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Oklahoma UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1852 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1852», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with UIC program requirements for Indian lands", scope := "Indian lands in Oklahoma", quote := "Injection well owners and operators and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1852», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands", what := "effective December 30, 1984 or November 25, 1988", scope := "Indian lands in Oklahoma", quote := "effective date for UIC program for Class II wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "", none⟩, rules := [{ kind := .effect, who := "Oregon UIC program for non-Indian lands", what := "administered by Oregon Department of Environmental Quality", scope := "Oregon", refs := [⟨UsLaw.Cfr.T40.«s147.1900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "e", some 11⟩], quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Oregon UIC program", when := "effective October 9, 1984", scope := "Oregon", refs := [⟨UsLaw.Cfr.T40.«s147.1900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "e", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11] }

noncomputable def c_s147_1901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1901», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Oregon", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Indian lands in Oregon", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Indian lands in Oregon", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1901», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Oregon", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Oregon", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1951», "a", some 0⟩, rules := [{ kind := .effect, who := "Pennsylvania UIC program including Indian lands", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Pennsylvania", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Pennsylvania", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1951», "b", some 1⟩, rules := [{ kind := .effect, who := "Pennsylvania UIC program on Indian lands", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Pennsylvania", quote := "effective date for the UIC program on Indian lands" },
        { kind := .effect, who := "Pennsylvania UIC program for rest of Pennsylvania", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "Pennsylvania except Indian lands", quote := "effective date for the UIC program for the rest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" },
        { kind := .duty, who := "Regional office", what := "maintain updated list of aquifer exemptions", quote := "An updated list of exemptions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified oil bearing aquifer portions", what := "exempted for Class II enhanced recovery injection activities", scope := "Pennsylvania", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/8", some 9⟩], quote := "are exempted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1953 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1953», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1953», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1953», "b", some 1⟩], quote := "limit injection pressure to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1953», "a", some 0⟩, rules := [{ kind := .effect, who := "injection pressure limit", what := "value not exceeding operating requirements of 40 CFR 144.28(f)(3)(i) or (ii)", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1953», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure calculation", what := "Pm = (0.733 − 0.433 Sg)d", quote := "calculated by using the following formula" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1954 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established by Regional Administrator", exc := ["/us/cfr/t40/s147.1954/a/1/ii"], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators in writing", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than specified maximum", cond := ["submits written request", "demonstrates compliance to Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1954», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value not exceeding 144.28(f)(3)(ii) requirements", when := "prior to establishment of maximum pressure rules", refs := [⟨UsLaw.Cfr.T40.«s147.1954», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within one year of effective date", quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators in same formation", cond := ["Regional Administrator approves"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement between casing and well bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install smaller diameter pipe inside injection tubing on appropriate packer", cond := ["well is described in 40 CFR 146.8(b)(3)(ii)", "required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩], quote := "installing a smaller diameter pipe inside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 50 feet above injection zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement meeting strength, fluid-resistance, and 120% calculated volume standards", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1954», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/iii", some 16⟩], quote := "Use cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/4", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements to protect USDWs", refs := [⟨UsLaw.Cfr.T40.«s147.1954», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/3", some 13⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_1955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of Class I well", what := "install or ensure required surface casing and long string casing/tubing", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "a/2", some 4⟩], quote := "install or shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of Class I well", what := "install surface casing 50 feet below lowermost USDW cemented to surface", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "a/1/ii", some 3⟩], quote := "Surface casing present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of Class I well", what := "install long string casing and tubing cemented to specified depth", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "a/2/ii", some 6⟩], quote := "Long string casing and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "install surface casing to 50 feet below lowermost USDW", quote := "Install surface casing from the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "cement casing to surface or using at least 120% calculated volume", quote := "Cement the casing by recirculating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "install tubing or long string casing to injection zone", scope := "new enhanced recovery wells", quote := "install tubing or long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "install long string casing and tubing extending to injection zone", scope := "new salt water disposal wells", quote := "install long string casing and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "isolate injection zone with cement 50 feet above injection zone", quote := "Isolate any injection zone by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "c", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing permit conditions case by case", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "b", some 7⟩], quote := "Regional Administrator may specify casing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_2000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "", none⟩, rules := [{ kind := .effect, who := "Rhode Island UIC program for non-Indian lands", what := "administered by Rhode Island Department of Environmental Management", scope := "Rhode Island", refs := [⟨UsLaw.Cfr.T40.«s147.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "e", some 14⟩], quote := "administered by the Rhode Island Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Rhode Island UIC program", when := "effective August 15, 1984", scope := "Rhode Island", refs := [⟨UsLaw.Cfr.T40.«s147.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "e", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2001», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Rhode Island", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Indian lands in Rhode Island", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Indian lands in Rhode Island", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2001», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Rhode Island", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Rhode Island", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "", none⟩, rules := [{ kind := .effect, who := "South Carolina UIC program for non-Indian lands", what := "administered by South Carolina Department of Health and Environmental Control", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s147.2050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "e", some 12⟩], quote := "administered by the South Carolina Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into South Carolina UIC program", when := "effective July 24, 1984", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s147.2050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "e", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12] }

noncomputable def c_s147_2051 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2051», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in South Carolina", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Indian lands in South Carolina", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Indian lands in South Carolina", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2051», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in South Carolina", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in South Carolina", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "", none⟩, rules := [{ kind := .effect, who := "South Dakota Class II UIC program for non-Indian lands", what := "administered by South Dakota Department of Water and Natural Resources", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s147.2100», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "e", some 9⟩], quote := "administered by the South Dakota Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into South Dakota Class II UIC program", when := "effective December 7, 1984", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s147.2100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9] }

noncomputable def c_s147_2101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2101», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for non-Class II and Indian lands", what := "administered by EPA under parts 124, 144, 146, 148", scope := "South Dakota", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "South Dakota", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2101», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA-administered UIC program", what := "takes effect December 30, 1984", when := "December 30, 1984", scope := "South Dakota", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2102», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" },
        { kind := .duty, who := "Regional office", what := "maintain updated list of aquifer exemptions", quote := "An updated list of exemptions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2102», "b", some 1⟩, rules := [{ kind := .exemption, who := "portions of USDWs with existing Class II wells", what := "exempted within 1/4 mile radius for Class II injection", scope := "Indian lands in South Dakota", quote := "are exempted within a 1/4 mile" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established by Regional Administrator", exc := ["/us/cfr/t40/s147.2103/a/1/ii"], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators in writing", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than specified maximum", cond := ["submits written request", "demonstrates compliance to Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2103», "a/1/i", some 2⟩], quote := "May inject at a pressure greater" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value not exceeding 144.28(f)(3)(ii) requirements", when := "prior to establishment of maximum pressure rules", refs := [⟨UsLaw.Cfr.T40.«s147.2103», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", quote := "Submit to the Regional Administrator data" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators in same formation", cond := ["Regional Administrator approves"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement between casing and well bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above injection zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement meeting strength, fluid-resistance, and 120% calculated volume standards", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2103», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/iii", some 15⟩], quote := "Use cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements to protect USDWs", refs := [⟨UsLaw.Cfr.T40.«s147.2103», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/3", some 12⟩], quote := "other requirements which the Regional Administrator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_2104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check casing condition with pipe analysis log", cond := ["converting existing well to injection well"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check casing condition with caliper log", cond := ["converting existing well to injection well"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not construct well deeper than 500 feet", cond := ["well cased with plastic casings"], amt := "500 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement and additives compatible with casing", cond := ["well cased with plastic casings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement annular space above injection interval to surface", cond := ["well cased with plastic casings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install centralizers as directed by Regional Administrator", cond := ["newly drilled well"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below", cond := ["required by Regional Administrator"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs placing cement between casing and bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones filling cement 250 feet above zone", cond := ["required by Regional Administrator"], amt := "250 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120 percent calculated volume", cond := ["required by Regional Administrator"], amt := "120%", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/4", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate casing and cementing practices", cond := ["owner demonstrates practices adequately protect USDWs"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "e", some 19⟩, rules := [{ kind := .effect, who := "area of review", what := "be a fixed radius as described in § 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "give separate notice to each landowner within quarter mile", amt := "0.25 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of applicant in notice", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of planned injection activities in notice", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include EPA contact person in notice", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding opportunity to comment in notice", exc := ["waived by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s147_2150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I through V wells", what := "be program administered by Tennessee Department of Environment and Conservation", scope := "Tennessee except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Tennessee statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Tennessee", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "b", some 1⟩, rules := [{ kind := .effect, who := "cited Memorandum of Agreement", what := "be part of Tennessee UIC program", scope := "Tennessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "c", some 2⟩, rules := [{ kind := .effect, who := "cited statements of legal authority", what := "be part of Tennessee UIC program", scope := "Tennessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "d", some 3⟩, rules := [{ kind := .effect, who := "cited Program Description and application materials", what := "be part of Tennessee UIC program", scope := "Tennessee", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2151», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with cited UIC program requirements", scope := "Tennessee Indian lands and Class VI wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2151», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program effective dates", what := "be November 25, 1988 for Indian lands, June 25, 1984 otherwise", scope := "Tennessee", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2153», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.2153», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2153», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2153», "a", some 0⟩, rules := [{ kind := .effect, who := "operating pressure limit", what := "be value not exceeding § 144.28(f)(3)(i) or (ii) requirements", refs := [⟨UsLaw.Cfr.T40.«s147.2153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2153», "b", some 1⟩, rules := [{ kind := .effect, who := "calculated pressure limit", what := "be well head pressure calculated as Pm = (0.600-0.433 Sg)d", refs := [⟨UsLaw.Cfr.T40.«s147.2153», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_2200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III through VI wells", what := "be administered by Texas TCEQ or Railroad Commission", scope := "Texas except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b", some 4⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be part of approved UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2200», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "c", some 12⟩, rules := [{ kind := .effect, who := "cited Memoranda of Agreement", what := "be part of Texas UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "d", some 13⟩, rules := [{ kind := .effect, who := "cited Statements of Legal Authority", what := "be part of Texas UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "e", some 14⟩, rules := [{ kind := .effect, who := "cited Program Descriptions", what := "be part of Texas UIC program", scope := "Texas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "be administered by Railroad Commission of Texas", scope := "Texas except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b", some 7⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be part of approved UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "c/1", some 12⟩, rules := [{ kind := .effect, who := "cited Memorandum of Agreement", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "c/2", some 13⟩, rules := [{ kind := .effect, who := "cited clarification letter", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "d", some 14⟩, rules := [{ kind := .effect, who := "cited Statement of Legal Authority", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "e", some 15⟩, rules := [{ kind := .effect, who := "cited Program Description and application materials", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_2205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2205», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with cited UIC program requirements", scope := "Texas Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2205», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian lands UIC program effective date", what := "be November 25, 1988", scope := "Texas Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, V wells", what := "be administered by Utah Division of Environmental Health", scope := "Utah except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Utah statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2250», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "b", some 4⟩, rules := [{ kind := .effect, who := "cited Utah statutes and regulations", what := "be part of approved UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cited revised Memorandum of Agreement", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "c/2", some 8⟩, rules := [{ kind := .effect, who := "cited March 15, 1982 letter", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "c/3", some 9⟩, rules := [{ kind := .effect, who := "cited August 16, 1990 letter", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩, rules := [{ kind := .effect, who := "cited Attorney General's Statement", what := "be part of Utah UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "d/2", some 12⟩, rules := [{ kind := .effect, who := "cited Assistant Attorney General letter", what := "be part of Utah UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "d/3", some 13⟩, rules := [{ kind := .effect, who := "cited Addendum to Attorney General's Statement", what := "be part of Utah UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "e", some 14⟩, rules := [{ kind := .effect, who := "cited Program Description and application materials", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Class II UIC program administered by Utah DNR Division", scope := "Utah, except Indian lands", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated state statutes and regulations by reference", when := "approved June 25, 1984", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2251», "a/2", some 2⟩], quote := "The requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Utah", what := "incorporated Utah Code Annotated 40-6-1 through 40-6-18 by reference", scope := "Utah", quote := "Utah Code Annotated, 1953, section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Utah", what := "incorporated Oil and Gas Conservation General Rules by reference", scope := "Utah", quote := "The Oil and Gas Conservation General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/1", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "included July 19, 1983 Memorandum of Agreement in program", scope := "Utah", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Utah", what := "included June 16, 1982 Aquifer Exemption Process letter in program", scope := "Utah", quote := "Letter from Director, Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Utah", what := "included March 5, 1981 Memorandum of Understanding in program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Utah", what := "included December 15, 1981 Second Addition to Agreement in program", scope := "Utah", quote := "Second Addition to Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Utah", what := "included Part III of Primacy Application in program", scope := "Utah", quote := "Part III of “Primacy Application—Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Utah", what := "included Assistant Attorney General letter received June 10, 1982", scope := "Utah", quote := "Letter from Assistant Attorney General, State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Utah", what := "included January 8, 1985 Assistant Attorney General memorandum in program", scope := "Utah", quote := "Memorandum to Director, Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "e", some 13⟩, rules := [{ kind := .effect, who := "Utah", what := "included Program Description and submitted materials in program", scope := "Utah", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_2253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2253», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with applicable UIC requirements", scope := "Indian lands in Utah", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2253», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Utah, except Navajo Class II", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "The effective date for this program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Vermont Department of Environmental Conservation UIC program", scope := "Vermont, except Indian lands", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated state statutes and regulations by reference", when := "approved July 6, 1984", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s147.2300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2300», "a/2", some 2⟩], quote := "The requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Vermont", what := "incorporated Vt. Stat. Ann. tit. 10 sections by reference", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Vermont", what := "incorporated Subchapter 13.UIC regulations by reference", scope := "Vermont", quote := "Vermont Department of Water Resources and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Vt. Stat. Ann. tit. 10 sections 1251-1283 in program", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 10, sections 1251 through 1283" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Vt. Stat. Ann. tit. 10 sections 901-911 in program", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 10, sections 901 through 911" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Vt. Stat. Ann. tit. 3 sections 801-847 in program", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "c/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "included January 16, 1984 Memorandum of Agreement in program", scope := "Vermont", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Vermont", what := "included December 20, 1983 Attorney General Statement in program", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s145.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.24», "", none⟩], quote := "Vermont Attorney General's Statement for Classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "e", some 11⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Program Description and application supplements in program", scope := "Vermont", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11] }

noncomputable def c_s147_2303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2303», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Indian lands in Vermont", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2303», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Vermont", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2351», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Virginia, including Indian lands", quote := "The UIC program for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2351», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective dates for Virginia UIC programs", when := "June 25, 1984 and November 25, 1988", scope := "Virginia", quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Washington Department of Ecology Class I-V UIC program", scope := "Washington, except Indian lands", quote := "The UIC program for Class I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated Washington statutes and regulations by reference", scope := "Washington", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The requirements set forth in the state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 34.04 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 34.04" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 43.21A in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 43.21A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 70.105 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 70.105" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 78.52 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 78.52" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 90.48 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 90.48" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "included February 15, 2011 Memorandum of Agreement in program", scope := "Washington", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 23, 1984 MOA with Oil and Gas Conservation Committee", scope := "Washington", quote := "Memorandum of Agreement between the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 23, 1984 MOA with Department of Natural Resources", scope := "Washington", quote := "Memorandum of Agreement between the Washington Department of Ecology and Washington Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 23, 1984 MOA with Social and Health Services", scope := "Washington", quote := "Memorandum of Agreement between the Washington Department of Ecology and Department of Social" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 19, 2009 MOA with Energy Facility Site Evaluation Council", scope := "Washington", quote := "Memorandum of Agreement between the Washington Department of Ecology and the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "d", some 13⟩, rules := [{ kind := .effect, who := "Washington", what := "included February 28, 1984 Attorney General statement in program", scope := "Washington", quote := "Letter from Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "e", some 14⟩, rules := [{ kind := .effect, who := "Washington", what := "included Program Description and application supplements in program", scope := "Washington", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2403», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Washington Indian lands, except Colville", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2403», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Washington", quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not construct, operate, maintain, convert Class I-IV wells", when := "after November 25, 1988", scope := "Colville Indian Reservation", quote := "No owner or operator shall construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2404», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of Class I-IV wells", what := "cease injection immediately and submit plugging plan within 60 days", scope := "Colville Indian Reservation", quote := "Owners and operators of Class I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved West Virginia DEP Class VI UIC program", when := "effective March 28, 2025", scope := "West Virginia, except Indian lands", quote := "The UIC program for Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated Class VI statutes and regulations by reference", scope := "West Virginia", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The UIC requirements applicable to owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "included August 31, 1983 Memorandum of Agreement in program", scope := "West Virginia", quote := "The Memorandum of Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "included October 9, 2024 MOA Amended Addendum 1 in program", scope := "West Virginia", quote := "Memorandum of Agreement Amended Addendum 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "c", some 4⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 25, 2024 Governor letter in program", scope := "West Virginia", quote := "Letter from Governor of West Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "d/1", some 6⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 29, 2024 MOA with Geological and Economic Survey", scope := "West Virginia", quote := "Memorandum of Agreement Between The West" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "d/2", some 7⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 26, 2024 MOA with Department of Health", scope := "West Virginia", quote := "Memorandum of Agreement Between The West Virginia Department of Environmental Protection and The West Virginia Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "e", some 8⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 29, 2024 Attorney General statement in program", scope := "West Virginia", quote := "Attorney General's Statement, “Attorney General's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "f", some 9⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included Program Descriptions and submitted revision materials in program", scope := "West Virginia", quote := "The Program Description, “Program Description" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_2453 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2453», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Indian lands in West Virginia", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2453», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in West Virginia", quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Wisconsin DNR Class I-V UIC prohibition program", when := "effective November 30, 1983", scope := "Wisconsin, except Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.2510», "", none⟩], quote := "The UIC program for Class I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the OFR", what := "incorporated state statutes and regulations by reference", scope := "Wisconsin", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Wisconsin Statutes Annotated sections by reference", scope := "Wisconsin", quote := "Wisconsin Statutes Annotated §§ 147.015, 147.02" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 112 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 112, Well Construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 113 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 113, Servicing Septic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 181 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 181, Hazardous Waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 210 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 210, Sewage Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 214 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 214, Land Application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Chapter 144 in approved program", scope := "Wisconsin", quote := "Chapter 144, Water, Sewage, Refuse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Chapter 147 in approved program", scope := "Wisconsin", quote := "Chapter 147, Pollution Discharge Elimination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Chapter 162 in approved program", scope := "Wisconsin", quote := "Chapter 162, Pure Drinking Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Laws of 1981 Chapter 20 § 2038 in program", scope := "Wisconsin", quote := "Laws of 1981, Chapter 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Wisconsin Statutes 803.09(1) in approved program", scope := "Wisconsin", quote := "Wisconsin Statutes 803.09(1) (West 1977)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "c", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "included December 6, 1983 Memorandum of Agreement in program", scope := "Wisconsin", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Attorney General Statement in program", scope := "Wisconsin", quote := "“Attorney General's Statement,” signed by Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included June 30, 1983 Assistant Attorney General letter in program", scope := "Wisconsin", quote := "Letter from Assistant Attorney General, State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "e", some 17⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Program Description and application supplements in program", scope := "Wisconsin", quote := "The Program Description and other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s147_2510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2510», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC requirements", scope := "Indian lands in Wisconsin", refs := [⟨UsLaw.Cfr.T40.«s147.2510», "b", some 1⟩], quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not construct, operate, maintain, or convert Class I-V well", scope := "Indian lands in Wisconsin", refs := [⟨UsLaw.Cfr.T40.«s147.2510», "a", some 0⟩], quote := "no owner or operator shall construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2510», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as December 30, 1984", when := "December 30, 1984", scope := "Indian lands in Wisconsin", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_2550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "", none⟩, rules := [{ kind := .effect, who := "Wyoming Department of Environmental Quality", what := "administers UIC program for Class I-VI wells", exc := ["located on Indian lands"], scope := "Wyoming", quote := "The UIC program for Class I, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA-approved state statutes and regulations", what := "incorporated by reference into Wyoming UIC program", scope := "Wyoming", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Article 9, Underground Water, Wyoming Statutes", what := "constitutes part of approved State-administered program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Wyoming Administrative Procedure Act", what := "constitutes part of approved State-administered program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Department of Environmental Quality Rules of Practice and Procedure", what := "constitutes part of approved State-administered program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2550», "a", some 0⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "The Memorandum of Agreement between EPA, Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/2", some 7⟩, rules := [{ kind := .effect, who := "May 21, 1982 Letter regarding aquifer exemptions", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Regional Administrator, EPA Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/3", some 8⟩, rules := [{ kind := .effect, who := "June 7, 1982 Letter on aquifer exemptions", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Governor of Wyoming to Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/4", some 9⟩, rules := [{ kind := .effect, who := "June 25, 1982 Letter on aquifer exemptions", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Regional Administrator, EPA Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/5", some 10⟩, rules := [{ kind := .effect, who := "December 1, 1982 Letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Director, Wyoming Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/6", some 11⟩, rules := [{ kind := .effect, who := "March 20, 2020 Memorandum of Agreement addendum", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Memorandum of Agreement addendum between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "c/7", some 12⟩, rules := [{ kind := .effect, who := "January 23, 2020 Class VI Application letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Governor of Wyoming to Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/1", some 14⟩, rules := [{ kind := .effect, who := "September 22, 1982 Attorney General's Statement", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Attorney General's Statement—Wyoming Statutory and Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/2", some 15⟩, rules := [{ kind := .effect, who := "November 24, 1982 Attorney General letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from Attorney General for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/3", some 16⟩, rules := [{ kind := .effect, who := "January 9, 2020 Attorney General's Statement", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "d/4", some 17⟩, rules := [{ kind := .effect, who := "October 25, 2019 Attorney General letter", what := "constitutes element of approved State UIC program", scope := "Wyoming", quote := "Letter from the Attorney General for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2550», "e", some 18⟩, rules := [{ kind := .effect, who := "Program Description and submitted application materials", what := "constitute elements of approved State UIC program", scope := "Wyoming", quote := "The Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s147_2551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "", none⟩, rules := [{ kind := .effect, who := "Wyoming Oil and Gas Conservation Commission", what := "administers UIC program for Class II wells", exc := ["on Indian lands"], scope := "Wyoming", quote := "The UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Wyoming Class II UIC program", scope := "Wyoming", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2551», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wyoming Oil and Gas Conservation Commission Rules and Regulations", what := "incorporated by reference into Class II UIC program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2551», "a", some 0⟩], quote := "Rules and Regulations of the Wyoming Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Title 30, Chapter 5, Wyoming Statutes", what := "incorporated by reference into Class II UIC program", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T40.«s147.2551», "a", some 0⟩], quote := "Title 30, Chapter 5, Wyoming Statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/1", some 4⟩, rules := [{ kind := .effect, who := "initial Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "The initial Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Amendment No. 1 to Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Amendment No. 1 to the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Amendment No. 2 to Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Amendment No. 2 to the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/4", some 7⟩, rules := [{ kind := .effect, who := "March 8, 1982 State Oil and Gas Supervisor letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from State Oil and Gas Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/5", some 8⟩, rules := [{ kind := .effect, who := "July 1, 1982 State Oil and Gas Supervisor letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from State Oil and Gas Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "b/6", some 9⟩, rules := [{ kind := .effect, who := "October 14, 1981 inter-agency Memorandum of Agreement", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Memorandum of Agreement Between the Wyoming State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority and State Review", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "c/2", some 12⟩, rules := [{ kind := .effect, who := "May 13, 1982 Assistant Attorney General letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from special Assistant Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "c/3", some 13⟩, rules := [{ kind := .effect, who := "July 1, 1982 Assistant Attorney General letter", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "Letter from special Assistant Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2551», "d", some 14⟩, rules := [{ kind := .effect, who := "Program Description and submitted application material", what := "constitutes element of Class II UIC program", scope := "Wyoming", quote := "The Program Description and other material submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2553», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for all well classes on Indian lands", scope := "Wyoming Indian lands", quote := "The UIC program for all classes of" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Wyoming Indian lands", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2553», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Wyoming", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Wyoming Indian lands", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2554», "", none⟩, rules := [{ kind := .exemption, who := "specified aquifer portions", what := "exempted for purpose of Class II injection activity", scope := "Wind River Reservation, Wyoming", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "are hereby exempted for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s147_2555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2555», "", none⟩, rules := [{ kind := .exemption, who := "specified aquifers", what := "exempted from definition of underground source of drinking water", scope := "Johnson County, Wyoming", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "are hereby exempted from the definition of" }] }],
    worded := [none] }

noncomputable def c_s147_2600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "", none⟩, rules := [{ kind := .effect, who := "Guam Environmental Protection Agency", what := "administers UIC program for all well classes", exc := ["on Indian lands"], scope := "Guam", quote := "The UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2600», "a/4", some 4⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Water Resources Conservation Act", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Water Resources Conservation Act, Government Code of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Water Pollution Control Act", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Water Pollution Control Act, Government Code of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Guam Underground Injection Control Regulations, Chapters 1-9", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Underground Injection Control Regulations, Chapters 1-9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Guam Water Quality Standards, Section I-IV", what := "incorporated by reference into Guam UIC program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Water Quality Standards, Section I-IV" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title XXV, Chapters I-III", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title XXV, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters I-III", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters VI", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/4", some 9⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters VIII", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "b/5", some 10⟩, rules := [{ kind := .effect, who := "Government Code of Guam, Title LXI, Chapters XII", what := "constitutes part of approved State-administered program", scope := "Guam", refs := [⟨UsLaw.Cfr.T40.«s147.2600», "a", some 0⟩], quote := "Government Code of Guam, Title LXI, Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "c", some 11⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "constitutes element of approved Guam UIC program", scope := "Guam", quote := "The Memorandum of Agreement between EPA, Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "d/1", some 13⟩, rules := [{ kind := .effect, who := "May 12, 1982 Attorney General letter", what := "constitutes element of approved Guam UIC program", scope := "Guam", quote := "Letter from Attorney General of Guam to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "d/2", some 14⟩, rules := [{ kind := .effect, who := "September 2, 1982 Attorney General letter", what := "constitutes element of approved Guam UIC program", scope := "Guam", quote := "Letter from Attorney General of Guam to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2600», "e", some 15⟩, rules := [{ kind := .effect, who := "Program Description and submitted application materials", what := "constitute elements of approved Guam UIC program", scope := "Guam", quote := "The Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s147_2601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2601», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands in Guam", scope := "Guam Indian lands", quote := "The UIC program for Indian lands in" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Guam Indian lands", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2601», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Guam", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Guam Indian lands", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico Environmental Quality Board", what := "administers UIC program for all well classes", exc := ["on Indian lands"], scope := "Puerto Rico", quote := "The Underground Injection Control Program for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Puerto Rico UIC program", scope := "Puerto Rico", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2650», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Puerto Rico Underground Injection Control Regulations", what := "incorporated by reference into Puerto Rico UIC program", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T40.«s147.2650», "a", some 0⟩], quote := "Underground Injection Control Regulations of the Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Puerto Rico Public Policy Environmental Act", what := "incorporated by reference into Puerto Rico UIC program", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T40.«s147.2650», "a", some 0⟩], quote := "Puerto Rico Public Policy Environmental Act (PRPPE)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "constitutes element of approved Puerto Rico UIC program", scope := "Puerto Rico", quote := "The Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority and Governor request letter", what := "constitute elements of approved Puerto Rico UIC program", scope := "Puerto Rico", quote := "Statement of legal authority. (1) Attorney General's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2650», "d", some 5⟩, rules := [{ kind := .effect, who := "Program description", what := "constitutes element of approved Puerto Rico UIC program", scope := "Puerto Rico", quote := "The Description of the Commonwealth of Puerto" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_2651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2651», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands in Puerto Rico", scope := "Puerto Rico Indian lands", quote := "The UIC program for all classes of" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Puerto Rico Indian lands", quote := "Injection well owners and operators and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2651», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Puerto Rico", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Puerto Rico Indian lands", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2701», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Virgin Islands, including Indian lands", scope := "Virgin Islands", quote := "The UIC program for the Virgin Islands" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Virgin Islands", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2701», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Indian lands UIC program in Virgin Islands", what := "took effect December 30, 1984", when := "December 30, 1984", scope := "Virgin Islands non-Indian lands", quote := "The effective date of the UIC program" },
        { kind := .effect, who := "Indian lands UIC program in Virgin Islands", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "Virgin Islands Indian lands", quote := "The effective date for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2751», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for American Samoa, including Indian lands", scope := "American Samoa", quote := "The UIC program for American Samoa" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "American Samoa", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2751», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Indian lands UIC program in American Samoa", what := "took effect June 25, 1984", when := "June 25, 1984", scope := "American Samoa non-Indian lands", quote := "The effective date for the UIC program" },
        { kind := .effect, who := "Indian lands UIC program in American Samoa", what := "took effect November 25, 1988", when := "November 25, 1988", scope := "American Samoa Indian lands", quote := "The effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "", none⟩, rules := [{ kind := .effect, who := "CNMI Division of Environmental Quality", what := "UIC program for CNMI non-Indian lands is State-administered program", scope := "CNMI non-Indian lands", quote := "The UIC program for Class I," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into CNMI applicable UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.2800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2800», "a/5", some 5⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "b/1", some 7⟩, rules := [{ kind := .effect, who := "EPA and CNMI DEQ", what := "Memorandum of Agreement is element of CNMI UIC program", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "c", some 8⟩, rules := [{ kind := .effect, who := "CNMI Attorney General", what := "Statement of legal authority is element of CNMI UIC program", quote := "Statement from Attorney General Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2800», "d", some 9⟩, rules := [{ kind := .effect, who := "CNMI", what := "Program Description is element of CNMI UIC program", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_2801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2801», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with UIC program requirements under specified parts", scope := "CNMI Indian lands", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2801», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective date is November 25, 1988", when := "November 25, 1988", scope := "CNMI Indian lands", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2851», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with UIC program requirements under specified parts", scope := "Trust Territory of the Pacific Islands", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2851», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Trust Territory", what := "effective date is June 25, 1984 or November 25, 1988", scope := "Trust Territory of the Pacific Islands", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2901», "", none⟩, rules := [{ kind := .effect, who := "Class II injection well rules", what := "apply to owners, operators, and EPA on Osage Mineral Reserve", scope := "Osage Mineral Reserve, Osage County, Oklahoma", quote := "The regulations apply to owners and" }] }],
    worded := [none] }

noncomputable def c_s147_2902 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States EPA or authorized representative", quote := "Administrator—the Administrator of the United" },
        { kind := .definition, who := "Aquifer", what := "geologic formation capable of yielding significant water", quote := "Aquifer—a geologic formation, group of" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs, United States Department of Interior", quote := "BIA—The “Bureau of Indian Affairs,”" },
        { kind := .definition, who := "Casing", what := "pipe or tubing lowered into borehole to support sides", quote := "Casing—a pipe or tubing of" },
        { kind := .definition, who := "Cementing", what := "operation pumping cement slurry into hole or behind casing", quote := "Cementing—the operation whereby a cement" },
        { kind := .definition, who := "Class II Wells", what := "wells which inject fluids described in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s147.2902», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2902», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2902», "c", some 2⟩], quote := "Class II Wells—wells which inject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "a", some 0⟩, rules := [{ kind := .effect, who := "Class II Wells", what := "includes fluids brought to surface with oil or gas production", exc := ["waters classified as hazardous waste"], quote := "Which are brought to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "b", some 1⟩, rules := [{ kind := .effect, who := "Class II Wells", what := "includes fluids for enhanced recovery of oil or natural gas", quote := "For enhanced recovery of oil or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "c", some 2⟩, rules := [{ kind := .effect, who := "Class II Wells", what := "includes fluids for storage of hydrocarbons liquid at STP", quote := "For storage of hydrocarbons which are" },
        { kind := .definition, who := "Existing Class II Wells", what := "wells authorized by BIA completed before effective date", quote := "Existing Class II Wells—wells that were" },
        { kind := .definition, who := "New Class II Wells", what := "wells constructed, converted, or under construction after effective date", quote := "New Class II Wells—wells constructed or" },
        { kind := .definition, who := "Confining bed", what := "impermeable or less permeable material stratigraphically adjacent to aquifers", quote := "Confining bed—a body of impermeable" },
        { kind := .definition, who := "Confining zone", what := "formation capable of limiting fluid movement above injection zone", quote := "Confining zone—a geologic formation, group" },
        { kind := .definition, who := "Contaminant", what := "any physical, chemical, biological, or radiological substance in water", quote := "Contaminant—any physical, chemical, biological," },
        { kind := .definition, who := "Disposal well", what := "well used for subsurface stratum waste disposal", quote := "Disposal well—a well used for" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA—The United States Environmental Protection" },
        { kind := .definition, who := "Fault", what := "surface or zone of rock fracture along which displacement occurred", quote := "Fault—a surface or zone of" },
        { kind := .definition, who := "Fluid", what := "material or substance which moves or flows in any form", quote := "Fluid—material or substance which moves" },
        { kind := .definition, who := "Formation", what := "body of rock characterized by lithologic homogeneity", quote := "Formation—a body of rock characterized" },
        { kind := .definition, who := "Freshwater", what := "underground source of drinking water", quote := "Freshwater—“Underground source of drinking water.”" },
        { kind := .definition, who := "Ground water", what := "water below land surface in zone of saturation", quote := "Ground water—water below the land" },
        { kind := .definition, who := "Injection well", what := "well into which fluids are being injected", quote := "Injection well—a well into which" },
        { kind := .definition, who := "Injection zone", what := "formation receiving fluids through a well", quote := "Injection zone—a geological formation, group" },
        { kind := .definition, who := "Lithology", what := "description of rocks by physical and chemical characteristics", quote := "Lithology—the description of rocks on" },
        { kind := .definition, who := "Owner/operator", what := "owner or operator subject to Osage UIC program regulation", quote := "Owner/operator—the owner or operator of" },
        { kind := .definition, who := "Packer", what := "device lowered into well producing fluid-tight seal within casing", quote := "Packer—a device lowered into a" },
        { kind := .definition, who := "Permit", what := "authorization issued by EPA to implement UIC program requirements", quote := "Permit—an authorization issued by EPA" },
        { kind := .definition, who := "Plugging", what := "act of stopping flow into or out of formation", quote := "Plugging—the act or process of" },
        { kind := .definition, who := "Pressure", what := "total load or force per unit area acting on surface", quote := "Pressure—the total load or force" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA Region 6 or authorized representative", quote := "Regional Administrator—the Regional Administrator of" },
        { kind := .definition, who := "Subsidence", what := "lowering of natural land surface in response to specified causes", quote := "Subsidence— the lowering of the" },
        { kind := .definition, who := "Underground source of drinking water", what := "aquifer supplying public water or containing sufficient ground water", refs := [⟨UsLaw.Cfr.T40.«s147.2902», "c/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2902», "c/ii", some 4⟩], quote := "Underground source of drinking water— an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Underground source of drinking water", what := "satisfies USDW ground water requirement if currently supplying drinking water", quote := "Currently supplies drinking water for human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2902», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Underground source of drinking water", what := "satisfies USDW ground water requirement if under 10000 mg/l TDS", exc := ["is an exempted aquifer"], amt := "10000 mg/l", quote := "Contains fewer than 10,000 mg/1" },
        { kind := .definition, who := "USDW", what := "underground source of drinking water", quote := "USDW—underground source of drinking water." },
        { kind := .definition, who := "Well", what := "bored, drilled, driven shaft, or dug hole deeper than width", quote := "Well—a bored, drilled, or driven" },
        { kind := .definition, who := "Well injection", what := "subsurface emplacement of fluids through bored, drilled, driven, dug well", quote := "Well injection—the subsurfac emplacement of" },
        { kind := .definition, who := "Well workover", what := "any reentry of injection well excluding routine maintenance", quote := "Well workover—any reentry of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2903 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct underground injection", exc := ["authorized by permit or rule under UIC program"], quote := "Any underground injection, except as authorized" },
        { kind := .prohibition, who := "any person", what := "construct or operate well required to have permit before issuance", quote := "The construction or operation of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2903», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct injection activity moving contaminant into USDW causing drinking violations", quote := "No owner or operator shall construct," },
        { kind := .duty, who := "permit applicant", what := "prove proposed injection will not cause prohibited contaminant movement", quote := "The applicant for a permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "inject between outermost USDW-protecting casing and well bore", quote := "Injection between the outermost casing protecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_2904 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2904», "a", some 0⟩, rules := [{ kind := .effect, who := "area of review", what := "fixed radius of one-fourth mile from well, field, or project", amt := "0.25 mile", quote := "The area of review for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2904», "b", some 1⟩, rules := [{ kind := .definition, who := "zone of endangering influence", what := "lateral area around project where pressures may move fluid into USDW", quote := "The zone of endangering influence is" },
        { kind := .power, who := "EPA", what := "determine zone of endangering influence through appropriate formula", quote := "A zone of endangering influence may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "", none⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Osage UIC office within 30 days of injection termination", when := "within 30 days of termination", quote := "The owner/operator shall notify the Osage" },
        { kind := .duty, who := "owner/operator", what := "plug well within 1 year after termination of injection", when := "within 1 year after termination", quote := "The well must be plugged within" },
        { kind := .power, who := "Regional Administrator", what := "extend time to plug well", cond := ["no fluid movement into USDW", "viable utilization plan presented"], quote := "The Regional Administrator may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit annual status reports and conduct mechanical integrity tests", when := "annually until properly plugged and abandoned", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2920», "", none⟩], quote := "Until an injection well has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "plug all wells to prevent movement of fluid into USDW", quote := "All wells shall be plugged to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Osage UIC office by certified mail 5 days prior", when := "at least 5 days prior", refs := [⟨UsLaw.Cfr.T40.«s147.2905», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "c/4", some 6⟩], quote := "The owner/operator shall notify the Osage" },
        { kind := .power, who := "Osage UIC office", what := "waive or reduce 5-day plugging notice requirement", cond := ["qualified EPA representative is available"], quote := "The Osage UIC office may waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "d", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "keep well full of mud as casing is removed", quote := "The well shall be kept full" },
        { kind := .prohibition, who := "owner/operator", what := "remove surface casing without written approval from Regional Administrator", quote := "No surface casing shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "e/1", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "set plug 50 feet below and above casing shoe", cond := ["surface casing adequately set and cemented through freshwater"], amt := "50 feet", quote := "a plug shall be set at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "e/2", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill well bore with cement and set additional required plugs", cond := ["surface casing and cementing is inadequate"], amt := "50 feet", quote := "the well bore shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "e/3", some 11⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill top 20 feet of well bore with cement", amt := "20 feet", quote := "the top 20 feet of the" },
        { kind := .duty, who := "owner/operator", what := "cut surface casing 3 feet below surface and cap", amt := "3 feet", quote := "Surface casing shall be cut off" },
        { kind := .duty, who := "owner/operator", what := "fill remaining 3 feet with dirt", amt := "3 feet", quote := "The remaining 3 feet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "f/1", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "seal producing or receiving formation with 50-foot cement plugs", exc := ["conditions of paragraph (f)(2) apply"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2905», "f/2", some 14⟩], quote := "each producing or receiving formation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "owner/operator", what := "50-foot plug requirement under paragraph (f)(1)", cond := ["formation sealed with adequate casing and cement"], refs := [⟨UsLaw.Cfr.T40.«s147.2905», "f/1", some 13⟩], quote := "The requirement in paragraph (f)(1) of" },
        { kind := .permission, who := "owner/operator", what := "use bridge plug capped with 10 feet cement at formation top", cond := ["conditions of paragraph (f)(2) exist"], amt := "10 feet", quote := "a bridge plug capped with 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "g", some 15⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill uncased hole and casing with cement to required depths", cond := ["specified by Osage UIC office"], amt := "50 feet", quote := "any uncased hole below the shoe" },
        { kind := .duty, who := "owner/operator", what := "fill well bore with cement from base to 50 feet above", cond := ["well has unremoved screen or liner"], amt := "50 feet", quote := "If the well has a screen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "h", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "fill all intervals between cement plugs with mud", quote := "All intervals between cement plugs in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "i", some 17⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit cementing tickets report to BIA within 10 days", when := "within 10 days of plugging completion", amt := "10 days", quote := "A report containing copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2905», "j", some 18⟩, rules := [{ kind := .duty, who := "owner/operator", what := "maintain surety bond on file with BIA", quote := "A surety bond must be on" },
        { kind := .prohibition, who := "BIA", what := "release surety bond before proper plugging and Regional Administrator agreement", quote := "and shall not be released until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s147_2906 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "issue emergency permit", cond := ["conditions of (a)(1), (a)(2), or (a)(3) are met"], refs := [⟨UsLaw.Cfr.T40.«s147.2906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2906», "a/3", some 3⟩], quote := "An emergency permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "health hazard justifies emergency permit", quote := "There will be an imminent health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "substantial loss of resources justifies emergency permit", quote := "There will be a substantial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "delay in production justifies emergency permit", quote := "There will be a substantial delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "b", some 4⟩, rules := [{ kind := .effect, who := "emergency permit", what := "duration limited to time necessary to prevent health hazard", cond := ["issued to avoid imminent health threat"], quote := "Emergency permits issued to avoid an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2906», "ii", some 5⟩, rules := [{ kind := .effect, who := "emergency permit", what := "duration limited to 90 days or until final application decision", cond := ["issued to prevent substantial resource loss"], amt := "90 days", quote := "Emergency permits issued to prevent a" },
        { kind := .effect, who := "emergency permit", what := "effective until final decision on application", cond := ["issued to avoid substantial delay in production"], quote := "Emergency permits to avoid a substantial" },
        { kind := .duty, who := "Regional Administrator", what := "give notice of emergency permit according to draft permit procedure", when := "within 10 days after issuance", amt := "10 days", quote := "Notice of the emergency permit will" },
        { kind := .permission, who := "EPA", what := "issue oral or written emergency permit", quote := "An emergency permit may be oral" },
        { kind := .duty, who := "EPA", what := "issue written emergency permit within five calendar days of oral permit", cond := ["emergency permit is oral"], when := "within five calendar days", amt := "5 days", quote := "If oral, a written emergency permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_2907 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "submitter", what := "claim name and address confidential", refs := [⟨UsLaw.Cfr.T40.«s147.2907», "a/1", some 1⟩], quote := "Name and address of permit applicant" },
        { kind := .prohibition, who := "submitter", what := "claim drinking water contaminant information confidential", refs := [⟨UsLaw.Cfr.T40.«s147.2907», "a/2", some 2⟩], quote := "Information concerning the existence, absence or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2907», "b", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "process other confidential claims in accordance with 40 CFR part 2", quote := "Other information claimed as confidential will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2908 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate aquifer or part as exempted aquifer", when := "after notice and public hearing opportunity", quote := "the Administrator may designate any aquifer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "exempt USDW aquifer meeting criteria from USDW status", refs := [⟨UsLaw.Cfr.T40.«s147.2908», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/3", some 7⟩], quote := "An aquifer or its portion that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "non-source drinking water criterion for aquifer exemption", quote := "It does not currently serve as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "future drinking water incapacity criterion for aquifer exemption", refs := [⟨UsLaw.Cfr.T40.«s147.2908», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/iii", some 6⟩], quote := "It cannot now and will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "hydrocarbon-producing criterion satisfying paragraph (b)(2)", quote := "It is hydrocarbon producing, or can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "impractical depth or location criterion satisfying paragraph (b)(2)", quote := "It is situated at a depth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "severe contamination criterion satisfying paragraph (b)(2)", quote := "It is so contaminated that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2908», "b/3", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "high TDS content criterion for aquifer exemption", amt := "3000 mg/l to 10000 mg/l", quote := "The Total Dissolved Solids content of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_2909 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2909», "", none⟩, rules := [{ kind := .permission, who := "existing Class II injection wells", what := "authorized by rule", quote := "All existing Class II injection wells" },
        { kind := .duty, who := "owners or operators of authorized wells", what := "comply with specified Osage UIC provisions", refs := [⟨UsLaw.Cfr.T40.«s147.2903», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2905», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2910», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2911», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2913», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2915», "", none⟩], quote := "Owners or operators of wells authorized" }] }],
    worded := [none] }

noncomputable def c_s147_2910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2910», "", none⟩, rules := [{ kind := .effect, who := "existing Class II injection wells", what := "authorization by rule lasts for life of well", exc := ["permit specifically required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2915», "", none⟩], quote := "Existing Class II injuction wells are" }] }],
    worded := [none] }

noncomputable def c_s147_2911 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2911», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "case and cement Class II wells to prevent fluid movement", quote := "All Class II wells shall be" },
        { kind := .duty, who := "Regional Administrator", what := "review inventory, permit data, and records for construction adequacy", quote := "The Regional Administrator shall review inventory" },
        { kind := .power, who := "Regional Administrator", what := "deem casing and cementing adequate based on prior BIA requirements", quote := "well casing and cementing may be" },
        { kind := .duty, who := "Regional Administrator", what := "require permit or notify owner/operator if construction inadequate", quote := "If the Regional Administrator determines that" },
        { kind := .duty, who := "owner/operator", what := "correct construction problems according to instructions within one year", when := "within one year of notification", amt := "1 year", quote := "the owner/operator shall correct the problem" }] }],
    worded := [none] }

noncomputable def c_s147_2912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "demonstrate mechanical integrity for well authorized by rule", when := "within five years of program adoption", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2", some 7⟩], quote := "Each well authorized by rule must" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner/operator three months before proof of integrity must be submitted", when := "three months before proof due", amt := "3 months", quote := "The Regional Administrator will notify the" },
        { kind := .duty, who := "owner/operator", what := "contact Osage UIC office at least five days prior to testing", when := "at least 5 days prior", amt := "5 days", quote := "The owner/operator must contact the Osage" },
        { kind := .permission, who := "owner/operator", what := "perform mechanical integrity test prior to receiving notice", cond := ["Osage UIC office notified 5 days ahead"], amt := "5 days", quote := "The owner/operator may perform the mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner/operator", what := "demonstrate no significant leak via specified tests", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/v", some 6⟩], quote := "There is no significant leak in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by pressure test repeated every five years", amt := "200 psi; 100 psi; 5 years", quote := "Performance of a pressure test of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by positive gauge pressure and monthly monitoring", quote := "Maintaining a positive gauge pressure on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by radioactive tracer survey", quote := "Radioactive tracer survey; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by enhanced recovery injection monitoring records", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/v", some 6⟩], quote := "records of monitoring showing the absence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no leak by approved case-by-case testing programs", quote := "Testing or monitoring programs approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2", some 7⟩, rules := [{ kind := .effect, who := "owner/operator", what := "demonstrate no fluid movement into USDW via vertical channels", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/v", some 12⟩], quote := "There is no significant fluid movement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via cementing records", quote := "Cementing records (need not be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via tracer survey with other alternative", quote := "Tracer survey (in appropriate hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via temperature log", quote := "Temperature log;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via noise log", quote := "Noise log; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "a/2/v", some 12⟩, rules := [{ kind := .permission, who := "owner/operator", what := "demonstrate no vertical movement via other approved tests", quote := "Other tests deemed acceptable by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "limit wellhead injection pressure to avoid initiating or propagating fractures", quote := "Injection pressure at the wellhead shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/1", some 14⟩, rules := [{ kind := .duty, who := "owner/operator", what := "limit injection pressure to Pm = (0.75 - 0.433Sg)d", exc := ["during well stimulation"], when := "within one year of effective date", amt := "1 year", quote := "use an injection pressure at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than pressure established by Administrator", quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure after notice and hearing opportunity", quote := "The Regional Administrator shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "owner/operator", what := "limit wellhead injection pressure to prevent fracture initiation or propagation", when := "prior to maximum pressure establishment", refs := [⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii/B", some 19⟩], quote := "Limit injection pressure at the wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit data defining formation fracture pressure to Regional Administrator", when := "within one year of effective date", amt := "1 year", quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single fracture pressure test for same formation", cond := ["approved by Regional Administrator"], quote := "A single test may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2912», "c", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "restrict injection volume and pressure or shut down failing wells", cond := ["well failed to confine injected fluids"], quote := "Injection wells or projects which have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_2913 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit inventory information to Regional Administrator upon request", quote := "submit inventory information to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor injection pressure and rate at least monthly and report annually", quote := "monitor the injection pressure (psi) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office within 30 days of integrity failures or noncompliance", quote := "notify the Osage UIC office within" },
        { kind := .duty, who := "operator", what := "obtain workover permit from BIA Osage Agency before reentering injection well", quote := "apply for and obtain a workover" },
        { kind := .duty, who := "owner or operator", what := "orally notify Osage UIC office within 24 hours if endangering USDW", cond := ["condition may endanger USDW"], quote := "notify the Osage UIC office orally" },
        { kind := .duty, who := "owner or operator", what := "submit written notice with testing or repair plans within 5 days", cond := ["condition may endanger USDW"], quote := "written notice including plans for testing" },
        { kind := .duty, who := "owner or operator", what := "submit followup report within 30 days", cond := ["all information is not available within five days"], quote := "followup report must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine nature of injected fluids initially, on change, or on additions", quote := "determine the nature of injected fluids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2913», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monitoring records for three years or until three years post-action", quote := "retain all monitoring records for three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2914 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require corrective action on improperly sealed, completed or abandoned wells", scope := "zone of endangering influence", refs := [⟨UsLaw.Cfr.T40.«s147.2904», "", none⟩], quote := "corrective action to prevent movement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "notify operator when corrective action is required", quote := "EPA will notify the operator when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2914», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "take well modifications or injection pressure limitations", cond := ["monitoring indicates potential USDW endangerment"], refs := [⟨UsLaw.Cfr.T40.«s147.2914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.2914», "a/4", some 8⟩], quote := "then action as described in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_2915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator of rule-authorized well to apply for permit", quote := "require the owner or operator of" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator in writing that permit application is required", refs := [⟨UsLaw.Cfr.T40.«s147.2915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2915», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2915», "a/3", some 3⟩], quote := "notify the owner/operator in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "c", some 9⟩, rules := [{ kind := .effect, who := "injection", what := "cease authorization by rule upon permit action or untimely application", refs := [⟨UsLaw.Cfr.T40.«s147.2915», "a", some 0⟩], quote := "Injection is no longer authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2915», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request exclusion from rule coverage by applying for individual or area permit", quote := "request to be excluded from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_2916 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2916», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of Class II well", what := "comply with specified Osage Mineral Reserve permitting requirements", scope := "Osage Mineral Reserve", refs := [⟨UsLaw.Cfr.T40.«s147.2903», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2919», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2920», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2921», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "", none⟩], quote := "comply with the requirements of §§ 147.2903," }] }],
    worded := [none] }

noncomputable def c_s147_2917 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2917», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "remain in effect until well is plugged and abandoned or terminated", exc := ["otherwise specified in the permit"], quote := "permits will be in effect until" },
        { kind := .duty, who := "Regional Administrator", what := "review each issued permit at least once every five years", quote := "review each issued permit at least" }] }],
    worded := [none] }

noncomputable def c_s147_2918 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit original and three application copies with two attachment sets", quote := "submit the original and three copies" },
        { kind := .effect, who := "applicant", what := "bear burden of proof that proposed injection will not endanger USDWs", quote := "applicant has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information in permit application", refs := [⟨UsLaw.Cfr.T40.«s147.2918», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/8", some 18⟩, ⟨UsLaw.Cfr.T40.«s147.2918», "b/9", some 22⟩], quote := "application shall include the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/6/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain surety bond until well has been properly plugged", refs := [⟨UsLaw.Cfr.T25.«s226.6», "", none⟩], quote := "surety bond must be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/8/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2918», "b/9", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s147_2919 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "site Class II wells to inject into formation separated by confining zone", quote := "sited so that they inject into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case and cement Class II wells to prevent USDW fluid movement", quote := "cased and cemented to prevent movement" },
        { kind := .duty, who := "owner or operator", what := "set and cement surface casing at least 50 feet below fresh water", when := "newly drilled Class II wells", amt := "50 feet", quote := "surface casing set and cemented to" },
        { kind := .power, who := "Regional Administrator", what := "deem converted well casing adequate if meeting former BIA rules", quote := "casing and cementing of wells to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide standard female fitting with cut-off valves on tubing and annulus", quote := "provide a standard female fitting with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2919», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "begin construction of new well without permit authorizing construction", exc := ["construction is authorized by area permit"], quote := "begin construction of a new well" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject through adequate tubing and packer set within 75 feet", amt := "75 feet", quote := "injection shall be through adequate tubing" },
        { kind := .duty, who := "owner or operator", what := "inject through adequate tubing and packer or approved alternative requirements", quote := "existing Class II, wells, injection shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate mechanical integrity of injection well prior to operation", refs := [⟨UsLaw.Cfr.T40.«s147.2920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2920», "b/2", some 8⟩], quote := "Mechanical integrity of the injection well" },
        { kind := .duty, who := "owner or operator", what := "notify Osage UIC office at least five days prior to test", quote := "notify the Osage UIC office at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain injection-annulus pressure differential of at least 100 psi", when := "pressure tests conducted during well operation", amt := "100 psi", quote := "maintain an injection/annulus pressure differential of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "c", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to prevent fracturing confining zone adjacent to USDW", quote := "Injection pressure at the wellhead shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "d", some 15⟩, rules := [{ kind := .effect, who := "injection well or project", what := "subject to rate and pressure restrictions or shut-in upon confinement failure", quote := "subject to restriction of injected volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2920», "e", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "commence operation before submitting proof or EPA witnessing corrective action", quote := "Operation shall not commence until proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_2921 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "specify compliance schedule leading to SDWA and Osage UIC compliance", quote := "permit may, when appropriate, specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "achieve compliance as soon as possible and within three years", amt := "3 years", quote := "require compliance as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "set forth interim requirements and dates if schedule exceeds one year", cond := ["schedule of compliance exceeds one year"], refs := [⟨UsLaw.Cfr.T40.«s147.2921», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2921», "b/2", some 3⟩], quote := "schedule shall set forth interim requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "establish time between interim dates not exceeding one year", amt := "1 year", quote := "time between interim dates shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify interim progress report dates and projected completion date", cond := ["interim requirement exceeds 1 year not divisible into stages"], amt := "1 year", quote := "permit shall specify interim dates for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2921», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit progress reports within 30 days after each interim and final date", cond := ["schedule of compliance is applicable"], amt := "30 days", quote := "progress reports be submitted no later" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office within 30 days of commencing injection", amt := "30 days", quote := "notify the Osage UIC office within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor injection pressure and rate monthly and report annually", quote := "monitor the injection pressure (psi) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office within 30 days of integrity failure or noncompliance", amt := "30 days", quote := "notify the Osage UIC office within 30 days of any mechanical" },
        { kind := .duty, who := "owner or operator", what := "orally notify Osage UIC officer within 24 hours if endangering USDW", cond := ["condition may endanger USDW"], amt := "24 hours", quote := "notify the Osage UIC officer orally" },
        { kind := .duty, who := "owner or operator", what := "submit written notice with testing or repair plans within 5 days", cond := ["condition may endanger USDW"], amt := "5 days", quote := "written notice including plans for testing" },
        { kind := .duty, who := "owner or operator", what := "submit followup report within 30 days", cond := ["all information is not available within five days"], amt := "30 days", quote := "followup report must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monitoring records for three years or until three years post-action", amt := "3 years", quote := "retain all monitoring records for three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2922», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Osage UIC office in writing of ownership transfer 10 days prior", amt := "10 days", quote := "notify the Osage UIC office in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_2923 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrective action on penetrating improperly sealed, completed, or abandoned wells", scope := "zone of endangering influence", refs := [⟨UsLaw.Cfr.T40.«s147.2904», "", none⟩], quote := "must have corrective action taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review records and notify operator when corrective action is required", refs := [⟨UsLaw.Cfr.T40.«s147.2923», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/4", some 8⟩], quote := "review completion and plugging records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "a/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "take well modifications or injection pressure limits", cond := ["monitoring indicates potential endangerment of USDW"], refs := [⟨UsLaw.Cfr.T40.«s147.2923», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2923», "a/3", some 7⟩], quote := "then action as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2923», "b", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve permit without corrective action with additional monitoring", cond := ["demonstrable knowledge wells will not conduit fluid"], quote := "permit may be approved without requiring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_2924 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue area permits for multiple injection wells", refs := [⟨UsLaw.Cfr.T40.«s147.2924», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "a/4", some 4⟩], quote := "Area permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify authorized area and requirements for wells in area permit", refs := [⟨UsLaw.Cfr.T40.«s147.2924», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "b/2", some 7⟩], quote := "Area permits shall specify:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize construction and operation of new wells within area permit", refs := [⟨UsLaw.Cfr.T40.«s147.2924», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2924», "c/3", some 11⟩], quote := "Area permits can authorize the construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2924», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_2925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all permit conditions", exc := ["authorized by emergency permit"], refs := [⟨UsLaw.Cfr.T40.«s147.2906», "", none⟩], quote := "comply with all permit conditions, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "halt or reduce activity to maintain compliance with permit conditions", quote := "duty to halt or reduce activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "take reasonable steps to mitigate adverse environmental impact from noncompliance", quote := "mitigate any adverse environmental impact resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "properly operate and maintain all facilities used for permit conditions", quote := "properly operate and maintain all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "e", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "subject to modification or termination for cause without staying conditions", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "", none⟩], quote := "permit may be modified or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "f", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "convey no property rights or exclusive privilege", quote := "does not convey any property rights," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "g", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish requested information to Regional Administrator within reasonable time", quote := "furnish, within a reasonable time, information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "allow EPA representatives inspection, access, copying, and sampling", refs := [⟨UsLaw.Cfr.T40.«s147.2925», "h/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "h/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "h/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "h/4", some 11⟩], quote := "allow EPA representatives, upon presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "h/4", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "retain representative monitoring records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s147.2925», "i", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.2925», "ii", some 14⟩], quote := "retain monitoring records for three years." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2925», "ii", some 14⟩, rules := [{ kind := .duty, who := "person signing documents", what := "sign and make required certification under penalty of law", quote := "make the following certification: “I certify" },
        { kind := .duty, who := "permittee", what := "notify Regional Administrator as soon as possible of planned facility changes", quote := "notify the Regional Administrator as soon" },
        { kind := .duty, who := "permittee", what := "give advance notice to Regional Administrator of noncomplying planned changes", quote := "give advance notice to the Regional" },
        { kind := .prohibition, who := "permittee", what := "transfer permit without notice to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.2926», "", none⟩], quote := "permit is not transferable to any" },
        { kind := .prohibition, who := "owner or operator", what := "commence injection until construction is complete and approved by Regional Administrator", quote := "new injection well shall not commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s147_2926 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer permit to another permittee", refs := [⟨UsLaw.Cfr.T40.«s147.2926», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/3", some 5⟩], quote := "Permits may be transferred to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2926», "b", some 6⟩, rules := [{ kind := .effect, who := "transfer", what := "effective on date specified in transfer agreement", cond := ["conditions in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T40.«s147.2926», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2926», "a/2/i", some 3⟩], quote := "transfer is effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_2927 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "modify permit for specified causes", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "b/1", some 8⟩], quote := "Permits may be modified for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "exempt minor modifications from modification procedures", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "c/1", some 17⟩], quote := "Minor modifications do not require that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "b/2/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare draft permit following general procedures addressing only changed conditions", refs := [⟨UsLaw.Cfr.T40.«s147.2927», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s147.2927», "c/3", some 19⟩], quote := "draft permit shall be prepared with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2927», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s147_2928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "terminate permits for specified causes", refs := [⟨UsLaw.Cfr.T40.«s147.2928», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2928», "a/4", some 4⟩], quote := "Permits may be terminated for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue notice of intent to terminate following general permitting procedures", refs := [⟨UsLaw.Cfr.T40.«s147.2928», "b/2", some 7⟩], quote := "issue notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2928», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s147_2929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review permit application for completeness and notify applicant", when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s147.2918», "", none⟩], quote := "The Regional Administrator shall review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "list additional information needed", cond := ["application is incomplete"], quote := "List the additional information needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify date information must be submitted", cond := ["application is incomplete"], quote := "Specify a date by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant when application is complete", cond := ["application is incomplete"], quote := "Notify the applicant when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "request additional information to clarify submitted information", when := "after application determined complete", quote := "the Regional Administrator may request" },
        { kind := .effect, who := "application", what := "still considered complete despite request for clarification", when := "after application determined complete", quote := "The application will still be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "a/4", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "deny permit and take appropriate enforcement actions", cond := ["applicant fails or refuses to correct deficiencies"], quote := "the permit may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare draft permit or notice of intent to deny", when := "after application deemed complete", quote := "the Regional Administrator shall either" },
        { kind := .duty, who := "Regional Administrator", what := "withdraw notice of intent to deny and prepare draft permit", cond := ["tentative decision to deny was wrong"], quote := "he shall withdraw the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include standard permit conditions in draft permit", refs := [⟨UsLaw.Cfr.T40.«s147.2925», "", none⟩], quote := "The standard permit conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include monitoring and reporting requirements in draft permit", quote := "Any monitoring and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include construction and operation requirements in draft permit", quote := "The construction and operation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include plugging and abandonment requirements in draft permit", quote := "Plugging and abandonment requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare statement of basis for every draft permit", quote := "The Regional Administrator shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "describe draft permit conditions and reasons in statement of basis", quote := "The statement of basis shall" },
        { kind := .duty, who := "Regional Administrator", what := "give reasons supporting tentative decision in statement of basis", cond := ["notice of intent to deny or terminate"], quote := "the statement of basis shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send statement of basis to applicant and requesting persons", quote := "The statement of basis shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when application tentatively denied", quote := "A permit application has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when draft permit prepared", quote := "A draft permit has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when hearing scheduled", quote := "A hearing has been scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i/D", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice when appeal granted", quote := "An appeal has been granted." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "give public notice of submitting permit application", quote := "The applicant shall give public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/iii", some 27⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "public notice not required when modification or termination denied", quote := "Public notice is not required" },
        { kind := .duty, who := "Regional Administrator", what := "give written notice of denial to permittee and requester", when := "modification or termination request denied", quote := "written notice will be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/1/iv", some 28⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "include more than one permit or action in notices", quote := "Public notices may include more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "allow at least 15 days for public comment", amt := ">= 15 days", quote := "shall allow at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of hearing at least 30 days before", amt := ">= 30 days", quote := "shall be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/3/i", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail notice to applicant and publish in local paper", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/1/i", some 21⟩], quote := "shall be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/3/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "give notice to landowner, tenants, and nearby lease operators", when := "prior to submitting application", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/1/ii", some 26⟩], quote := "Notice of application submission required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in notice of application submission", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/3/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iv", some 39⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/v", some 40⟩], quote := "The notice of application submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/4/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include specified contents in all other notices", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "d/5/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iii", some 44⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iv", some 45⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/v", some 46⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi", some 47⟩], quote := "All other notices shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "d/5/vi/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/1", some 52⟩, rules := [{ kind := .right, who := "any person", what := "submit written comments on draft permit and request hearing", when := "during public comment period", quote := "any person may submit written" },
        { kind := .procedure, who := "hearing requester", what := "submit hearing request in writing stating proposed issues", quote := "A request for hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2", some 53⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider comments and respond in writing available to public", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "e/2/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/ii", some 55⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/iii", some 56⟩], quote := "The Regional Administrator shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "e/2/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "f/1", some 58⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "hold public hearing upon significant public interest or at discretion", quote := "The Regional Administrator shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "f/2", some 59⟩, rules := [{ kind := .right, who := "any person", what := "submit oral or written statements and data at hearing", quote := "Any person may submit oral" },
        { kind := .effect, who := "public comment period", what := "automatically extended to close of public hearing or by officer", quote := "The public comment period shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "f/3", some 60⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make hearing recording or transcript available to public", quote := "A tape recording or written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1", some 62⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prepare new draft, revise statement, or reopen comment period", cond := ["submitted info raises substantial new questions"], refs := [⟨UsLaw.Cfr.T40.«s147.2929», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/iii", some 65⟩], quote := "the Regional Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/1/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/2", some 66⟩, rules := [{ kind := .procedure, who := "commenters", what := "limit comments to substantial new questions causing reopening", quote := "Comments submitted during a reopened" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "g/3", some 67⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice defining scope of new questions raised", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "g/1", some 62⟩], quote := "Public notice about any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/1", some 69⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make final permit decision and notify applicant and commenters", when := "after close of comment period", quote := "the Regional Administrator shall make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2", some 70⟩, rules := [{ kind := .effect, who := "final permit decision", what := "becomes effective 30 days after notice", exc := ["h/2/i", "h/2/ii", "h/2/iii"], amt := "30 days", quote := "A final permit decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "h/2/iii", some 73⟩, rules := [{ kind := .effect, who := "final permit decision", what := "effective immediately upon issuance", cond := ["no comments requested change"], quote := "effective immediately upon issuance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "i", some 74⟩, rules := [{ kind := .effect, who := "contested permit conditions", what := "stayed and not subject to judicial review pending final action", cond := ["request for review granted"], refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j", some 75⟩], quote := "the effect of the contested" },
        { kind := .effect, who := "applicant", what := "without permit for proposed well pending final agency action", cond := ["permit involves new injection well or project"], quote := "the applicant shall be without" },
        { kind := .effect, who := "uncontested provisions", what := "stayed with contested provisions if nonseverable", quote := "Uncontested provisions which are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/1", some 76⟩, rules := [{ kind := .right, who := "commenter or hearing participant", what := "petition Administrator to review any permit condition", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j", some 75⟩], quote := "Any person who filed comments" },
        { kind := .right, who := "nonparticipating person", what := "petition review only regarding preliminary to final changes", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j", some 75⟩], quote := "Any person who failed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/2", some 77⟩, rules := [{ kind := .procedure, who := "petition requester", what := "request review within 30 days after notice service", amt := "30 days", quote := "A person may request review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3", some 78⟩, rules := [{ kind := .duty, who := "petitioner", what := "include eligibility demonstration and required showing in petition", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/1", some 76⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/i", some 79⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/A", some 81⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/B", some 82⟩], quote := "The petition requesting review shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/3/ii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/4", some 83⟩, rules := [{ kind := .power, who := "Administrator", what := "review condition of UIC permit on own initiative", when := "within 30 days of notice", amt := "30 days", quote := "The Administrator may also decide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/5", some 84⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order granting or denying review within reasonable time", quote := "the Administrator shall issue an" },
        { kind := .effect, who := "final permit conditions", what := "become final agency action to extent review denied", quote := "become final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/6", some 85⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of grant of review petition", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/6", some 85⟩], quote := "Public notice shall be given" },
        { kind := .duty, who := "Regional Administrator", what := "send notice of review petition denial only to requesters", quote := "Notice of denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7", some 86⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petitioning Administrator is prerequisite to seeking judicial review", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/1", some 76⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/2", some 77⟩], quote := "A petition to the Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "issue final permit decision upon specified appeal exhaustion events", refs := [⟨UsLaw.Cfr.T40.«s147.2929», "j/7/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/ii", some 88⟩, ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/iii", some 89⟩], quote := "A final permit decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2929», "j/7/iii", some 89⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s147_3000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3000», "a", some 0⟩, rules := [{ kind := .establishment, who := "EPA", what := "administers UIC program for specified Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "is administered by EPA." },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC requirements for specified Indian lands", quote := "Injection well owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3000», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on specified Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "is November 25, 1988." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3001», "", none⟩, rules := [{ kind := .definition, who := "Area of review", what := "area described according to criteria in § 147.3009", refs := [⟨UsLaw.Cfr.T40.«s147.3009», "", none⟩], quote := "Area of review means the" }] }],
    worded := [none] }

noncomputable def c_s147_3002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "notify nearby landowners, tenants, lease operators, and Tribal Government", when := "prior to submitting application", refs := [⟨UsLaw.Cfr.T40.«s147.3002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.3002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.3002», "a/4", some 4⟩], quote := "the applicant shall give notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "b", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit description of notice and recipients' names and addresses", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e", some 6⟩], quote := "a permit applicant shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "waive individual notice requirement where impractical upon request", refs := [⟨UsLaw.Cfr.T40.«s147.3002», "a", some 0⟩], quote := "the Director may waive the" },
        { kind := .prohibition, who := "Director", what := "must not waive notice to affected Tribal government", refs := [⟨UsLaw.Cfr.T40.«s147.3002», "a", some 0⟩], quote := "notice to the affected Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3002», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide affected Tribal government all notices given under § 124.10(c)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩], quote := "The Director shall also provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_3003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3003», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing Class II injection zones", what := "portions described in appendix A exempted for Class II", scope := "1/4 mile radius from well", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "are hereby exempted." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3003», "b", some 1⟩, rules := [{ kind := .duty, who := "uranium mining permit applicant", what := "submit plugging and abandonment plan containing acceptable cleanup plan", refs := [⟨UsLaw.Cfr.T40.«s144.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3011», "", none⟩], quote := "an applicant for a uranium" },
        { kind := .duty, who := "Director", what := "consider cleanup plan in addition to required permit application info", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.34», "", none⟩], quote := "The Director shall consider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3004», "", none⟩, rules := [{ kind := .effect, who := "existing Class I and III wells", what := "authorization by rule expires 90 days after effective date", exc := ["complete permit application submitted to Director"], amt := "90 days", quote := "authorization by rule for existing" }] }],
    worded := [none] }

noncomputable def c_s147_3005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3005», "", none⟩, rules := [{ kind := .duty, who := "radioactive waste injection well owners and operators", what := "comply with Class I permitting requirements", refs := [⟨UsLaw.Cfr.T40.«s144.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.51», "b", some 1⟩], quote := "shall comply with the permitting" }] }],
    worded := [none] }

noncomputable def c_s147_3006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "a", some 0⟩, rules := [{ kind := .duty, who := "Class II saltwater disposal well owner or operator", what := "use injection pressure no greater than Pm = 0.2d", exc := ["during well stimulation"], when := "<= 1 year after effective date", quote := "use an injection pressure measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class II enhanced recovery or storage well owner or operator", what := "use injection pressure no greater than pressure established by Director", quote := "owners and operators shall use" },
        { kind := .duty, who := "Director", what := "establish maximum pressure after notice, comment, and hearing", quote := "The Director shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at greater pressure upon demonstrating compliance with § 144.28(f)(3)(ii)", refs := [⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩], quote := "An owner or operator may" },
        { kind := .power, who := "Director", what := "grant request to inject at greater pressure after public procedures", quote := "The Director may grant such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value complying with § 144.28(f)(3)(ii)", when := "prior to Director establishing rules", refs := [⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩], quote := "Limit injection pressure to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3006», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable fracture pressure data to Director", when := "within 1 year of effective date", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s147.3006», "b/1", some 2⟩], quote := "Submit data acceptable to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3007 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3007», "a", some 0⟩, rules := [{ kind := .duty, who := "existing Class I or III well owner or operator", what := "submit complete permit application within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s144.31», "c/1", some 3⟩], quote := "shall submit a complete permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3007», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit map extending 2 miles for Class II, 2.5 Class I/III", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e/7", some 22⟩], quote := "The topographic map (or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3008», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or Director", what := "aquifer exemption criterion in § 146.4(c) shall not be available", refs := [⟨UsLaw.Cfr.T40.«s146.4», "c", some 6⟩], quote := "The aquifer exemption criterion in" }] }],
    worded := [none] }

noncomputable def c_s147_3009 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "a", some 0⟩, rules := [{ kind := .definition, who := "Class II area of review", what := "fixed radius of one-half mile", amt := "0.5 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b/2", some 12⟩], quote := "The area of review for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Class I and III area of review", what := "radius of two and one-half miles from well or field", amt := "2.5 miles", quote := "An area defined by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Class I and III area of review", what := "one-quarter mile where production net exceeds injection", amt := "0.25 mile", quote := "An area one-quarter mile from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3009», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Class I and III area of review", what := "approved distance >= 0.25 mile based on mathematical calculation", amt := ">= 0.25 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "a/2", some 4⟩], quote := "A suitable distance, not less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_3010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3010», "", none⟩, rules := [{ kind := .effect, who := "annulus pressure monitoring under § 146.8(b)(1)", what := "acceptable only if preceded by successful pressure test", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩], quote := "will only be acceptable if" }] }],
    worded := [none] }

noncomputable def c_s147_3011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "a", some 0⟩, rules := [{ kind := .duty, who := "Class III uranium project owners and operators", what := "include aquifer cleanup and monitoring plan in P&A plan", refs := [⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "Include in the required plugging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include cleanup contaminant concentrations in Class III uranium permit", quote := "The Director shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "set cleanup concentrations as close to original conditions as feasible", quote := "The concentrations will be set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "b", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit aquifer cleanup schedule when requesting permission to plug", refs := [⟨UsLaw.Cfr.T40.«s146.34», "c", some 27⟩], quote := "owners and operators shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3011», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue cleanup and monitoring until certification and written termination notification", quote := "Cleanup and monitoring shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_3012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3012», "", none⟩, rules := [{ kind := .duty, who := "Class I well owners and operators", what := "cement all casing to surface through circulation", refs := [⟨UsLaw.Cfr.T40.«s146.12», "b", some 1⟩], quote := "cement all casing to the" }] }],
    worded := [none] }

noncomputable def c_s147_3013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider expected pressure, displacement, movement, and sampling methods", refs := [⟨UsLaw.Cfr.T40.«s146.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.3013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3013», "a/2", some 2⟩], quote := "the Director shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3013», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider § 146.14(a) information gathered during construction", refs := [⟨UsLaw.Cfr.T40.«s146.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.14», "b", some 20⟩], quote := "the Director shall consider any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_3014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3014», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide radiological characteristics of formation fluids to Director", refs := [⟨UsLaw.Cfr.T40.«s146.32», "c/3", some 12⟩], quote := "radiological characteristics of the formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3014», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require monitoring wells completed into USDWs below injection zone", refs := [⟨UsLaw.Cfr.T40.«s146.32», "e", some 14⟩], quote := "the Director may require monitoring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider construction, depth, cleanup plan, and cleanup demonstration info", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.3015», "a/4", some 4⟩], quote := "the following information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3015», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider § 146.34(a) information gathered during construction", refs := [⟨UsLaw.Cfr.T40.«s146.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.34», "b", some 20⟩], quote := "the Director shall consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_3016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3016», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of non-Class IV radioactive waste wells", what := "comply with Class I injection well requirements in specified parts", quote := "shall comply with all of the requirements" }] }],
    worded := [none] }

noncomputable def c_s147_3100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3100», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC requirements of parts 124, 144, 146, 148, and subpart", scope := "Indian lands in Oklahoma", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Oklahoma Indian lands", what := "became effective on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Oklahoma", quote := "The effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide affected Tribal government all notices given under § 124.10(c)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩], quote := "the Director shall provide to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of Class I and III wells", what := "notify Tribe, publish in two newspapers, and broadcast on radio", when := "prior to submitting permit application", quote := "Owners and operators of Class I and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish draft permit notice in two newspapers, broadcast, allow 45 days", amt := "at least 45 days", quote := "The Director shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of Class II wells", what := "give notice of application to affected Tribal government", when := "prior to submitting application to Director", quote := "Owners and operators of Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in daily or weekly newspaper for Class II actions", refs := [⟨UsLaw.Cfr.T40.«s124.10», "a", some 0⟩], quote := "the Director shall also publish notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3102», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of Class II wells", what := "comply with plugging and abandonment provisions of § 147.3108", refs := [⟨UsLaw.Cfr.T40.«s144.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s144.28», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "", none⟩], quote := "owners and operators of Class II wells" }] }],
    worded := [none] }

noncomputable def c_s147_3103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3103», "", none⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "do not use a fluid seal as an alternative to packer", refs := [⟨UsLaw.Cfr.T40.«s144.28», "f/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s146.12», "c", some 9⟩], quote := "owners and operators shall not use a" }] }],
    worded := [none] }

noncomputable def c_s147_3104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified plugging information conforming with § 147.3108 with notice", when := "at time of notice under § 144.28(j)(2)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "j/2", some 102⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "a/4", some 4⟩], quote := "the owner or operator shall at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b", some 5⟩, rules := [{ kind := .duty, who := "owner and operator", what := "submit specified plugging information conforming with § 147.3108", refs := [⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/4", some 9⟩], quote := "each owner and operator shall submit and" },
        { kind := .effect, who := "permit", what := "shall contain specified plugging information conforming with § 147.3108", refs := [⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.3104», "b/4", some 9⟩], quote := "each permit shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3104», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_3105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3105», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of Class I and III wells", what := "submit plugging report within 15 days or operational report deadline", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩], quote := "owners and operators of Class I and" },
        { kind := .duty, who := "owners or operators of Class II wells", what := "submit plugging report within 30 days or operational report deadline", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k", some 103⟩], quote := "owners or operators of Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3105», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of Class II wells", what := "include statement well plugged under cited rules or specify actual procedures", refs := [⟨UsLaw.Cfr.T40.«s144.28», "k/1", some 104⟩, ⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3109», "", none⟩], quote := "owners and operators of Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3105», "c", some 2⟩, rules := [{ kind := .effect, who := "plugging reports schedule", what := "changed from § 144.51(o) to schedule in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s144.51», "o", some 36⟩, ⟨UsLaw.Cfr.T40.«s147.3105», "a", some 0⟩], quote := "The schedule upon which reports of plugging" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_3106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3106», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fixed radius of at least 1 mile or 0.5 mile", cond := ["determining area of review under § 146.6(b)"], amt := "at least 1 mile or 0.5 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "the fixed radius shall be no less" },
        { kind := .duty, who := "applicant", what := "use fixed width of at least 1 mile or 0.5 mile", cond := ["area permit application review under § 146.6(b)"], amt := "at least 1 mile or 0.5 mile", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "determination of the area of review under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3106», "b", some 1⟩, rules := [{ kind := .effect, who := "permissible radius", what := "is result of mathematical model calculation even if below fixed minimums", cond := ["area of review determined by mathematical model"], refs := [⟨UsLaw.Cfr.T40.«s146.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.6», "c", some 13⟩], quote := "the permissible radius is the result of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_3107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial pressure test before monitoring annulus pressure", when := "before annulus pressure monitoring under § 146.8(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩], quote := "Monitoring of annulus pressure conducted pursuant to" },
        { kind := .duty, who := "owner or operator", what := "maintain continuous positive gauge pressure on liquid-filled casing/tubing annulus", quote := "A positive gauge pressure on the casing/tubing" },
        { kind := .duty, who := "owner or operator", what := "monitor pressure monthly", when := "monthly", quote := "The pressure shall be monitored monthly." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform test with annulus pressure at least 200 psi", exc := ["otherwise specified by the Director"], amt := "at least 200 p.s.i.", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/2", some 5⟩], quote := "Pressure tests conducted pursuant to § 146.8(b)(2)" },
        { kind := .duty, who := "owner or operator", what := "maintain injection/annulus pressure differential of at least 100 psi throughout tubing", when := "during pressure tests conducted during well operation", amt := "at least 100 p.s.i.", quote := "pressure tests conducted during well operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3107», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial pressure test within 90 days prior to monitoring", amt := "no more than 90 days prior", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/3", some 6⟩], quote := "must be preceded by an initial pressure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_3108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill well with mud and place cement plug in disposal zone", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "The well shall be filled with mud" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set cement plug across surface casing shoe to above USDW", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "A cement plug shall also be set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend final cement plug thirty to five feet below ground", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "A final cement plug shall extend from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill all intervals between plugs with mud", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "All intervals between plugs shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clearly mark top plug with permit number and plugging date", scope := "Class I and III wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "The top plug shall clearly show by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep well full of mud as casing is removed", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "The well shall be kept full of" },
        { kind := .prohibition, who := "owner or operator", what := "do not remove surface casing without written approval from Director", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "No surface casing shall be removed without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set plug 50 feet below to 50 feet above casing shoe", cond := ["surface casing adequately set and cemented through USDWs"], amt := "at least 50 feet", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "a plug shall be set at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill well bore with cement and additional plugs required by Director", cond := ["surface casing and cementing is inadequate"], scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "the well bore shall be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill top 20 feet, cut pipe, cap, fill 3 feet dirt", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "In all cases, the top 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal formation with 50-foot plugs at base and top", exc := ["formation sealed off pursuant to sub-paragraph (b)(6)"], amt := "at least 50-foot", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "b/6", some 12⟩], quote := "each producing or receiving formation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/6", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use bridge plug capped with at least 10 feet of cement", cond := ["formation sealed off or perforated with 50-foot cement annulus"], amt := "at least 10 feet", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "a bridge plug capped with at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/7", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill uncased hole, casing, and screen or liner with cement", when := "specified by the Director", amt := "at least 50 feet", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩], quote := "any uncased hole below the shoe of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "b/8", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill all intervals between cement plugs with mud", scope := "Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩], quote := "All intervals between cement plugs in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3108», "c", some 15⟩, rules := [{ kind := .definition, who := "mud", what := "mud of viscosity ≥36 (API Full Funnel) and weight ≥9 lb/gal", amt := "viscosity ≥ 36, weight ≥ 9 lb/gal", scope := "/us/cfr/t40/s147.3108", quote := "mud shall be defined as: mud of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_3109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3109», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct integrity test within 90 days before Class I permit application", amt := "no more than 90 days prior", refs := [⟨UsLaw.Cfr.T40.«s146.14», "b/2", some 22⟩], quote := "mechanical integrity required by § 146.14(b)(2) of" },
        { kind := .duty, who := "owner or operator", what := "notify Director at least seven days prior to test", amt := "at least seven days", quote := "The owner or operator shall notify the" }] }],
    worded := [none] }

noncomputable def c_s147_3200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells on Fort Peck Indian Reservation", what := "is program administered by Fort Peck Tribes approved by EPA", when := "effective November 26, 2008", scope := "Fort Peck Indian Reservation", quote := "The UIC program for Class II injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "a", some 0⟩, rules := [{ kind := .effect, who := "Fort Peck Tribes' Statutes, Regulations, and Resolutions notebook", what := "incorporated by reference into applicable UIC program for Fort Peck Reservation", scope := "Fort Peck Indian Reservation", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_3400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩, rules := [{ kind := .effect, who := "Class II UIC program for Navajo Indian lands", what := "is program administered by Navajo Nation approved by EPA", when := "effective December 4, 2008", scope := "Navajo Indian lands with primacy", quote := "The UIC program for Class II injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "a", some 0⟩, rules := [{ kind := .effect, who := "Navajo Nation Statutes, Regulations and Resolution notebook", what := "incorporated by reference into applicable UIC program for Navajo Indian lands", scope := "Navajo Indian lands with primacy", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.3400», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by Kentucky Division of Oil and Gas, effective January 27, 2017", exc := ["on Indian lands"], when := "2017-01-27", scope := "Kentucky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "a", some 0⟩, rules := [{ kind := .effect, who := "statutes and regulations in specified binder", what := "incorporated by reference into Kentucky UIC program", scope := "Kentucky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.900», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.901», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Kentucky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.901», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Kentucky", what := "effective November 25, 1988", when := "1988-11-25", scope := "Kentucky Indian lands", quote := "" },
        { kind := .effect, who := "UIC program in remainder of Kentucky", what := "effective June 25, 1984", when := "1984-06-25", scope := "Kentucky non-Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_902 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "specified portion of Pennsylvanian Age sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "specified portion of Tar Springs sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "specified portion of Caseyville sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "specified portion of Caseyville sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "specified portion of Caseyville sandstone formation", what := "exempted from USDW status for Class II injection activities only", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.902», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_903 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.903», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to not exceed § 144.28(f)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T40.«s147.903», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.903», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit wellhead pressure to Pm = (0.733-0.433 Sg)d", refs := [⟨UsLaw.Cfr.T40.«s147.903», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.905», "", none⟩, rules := [{ kind := .effect, who := "area of review for all wells", what := "minimum fixed radius described in § 146.6(b)", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T40.«s146.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s147_1752, c_s147_1800, c_s147_1801, c_s147_1803, c_s147_1805, c_s147_1850, c_s147_1851, c_s147_1852, c_s147_1900, c_s147_1901, c_s147_1951, c_s147_1952, c_s147_1953, c_s147_1954, c_s147_1955, c_s147_2000, c_s147_2001, c_s147_2050, c_s147_2051, c_s147_2100, c_s147_2101, c_s147_2102, c_s147_2103, c_s147_2104, c_s147_2150, c_s147_2151, c_s147_2153, c_s147_2200, c_s147_2201, c_s147_2205, c_s147_2250, c_s147_2251, c_s147_2253, c_s147_2300, c_s147_2303, c_s147_2351, c_s147_2400, c_s147_2403, c_s147_2404, c_s147_2450, c_s147_2453, c_s147_2500, c_s147_2510, c_s147_2550, c_s147_2551, c_s147_2553, c_s147_2554, c_s147_2555, c_s147_2600, c_s147_2601, c_s147_2650, c_s147_2651, c_s147_2701, c_s147_2751, c_s147_2800, c_s147_2801, c_s147_2851, c_s147_2901, c_s147_2902, c_s147_2903, c_s147_2904, c_s147_2905, c_s147_2906, c_s147_2907, c_s147_2908, c_s147_2909, c_s147_2910, c_s147_2911, c_s147_2912, c_s147_2913, c_s147_2914, c_s147_2915, c_s147_2916, c_s147_2917, c_s147_2918, c_s147_2919, c_s147_2920, c_s147_2921, c_s147_2922, c_s147_2923, c_s147_2924, c_s147_2925, c_s147_2926, c_s147_2927, c_s147_2928, c_s147_2929, c_s147_3000, c_s147_3001, c_s147_3002, c_s147_3003, c_s147_3004, c_s147_3005, c_s147_3006, c_s147_3007, c_s147_3008, c_s147_3009, c_s147_3010, c_s147_3011, c_s147_3012, c_s147_3013, c_s147_3014, c_s147_3015, c_s147_3016, c_s147_3100, c_s147_3101, c_s147_3102, c_s147_3103, c_s147_3104, c_s147_3105, c_s147_3106, c_s147_3107, c_s147_3108, c_s147_3109, c_s147_3200, c_s147_3400, c_s147_900, c_s147_901, c_s147_902, c_s147_903, c_s147_905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s147_1752, c_s147_1800, c_s147_1801, c_s147_1803, c_s147_1805, c_s147_1850, c_s147_1851, c_s147_1852, c_s147_1900, c_s147_1901, c_s147_1951, c_s147_1952, c_s147_1953, c_s147_1954, c_s147_1955, c_s147_2000, c_s147_2001, c_s147_2050, c_s147_2051, c_s147_2100, c_s147_2101, c_s147_2102, c_s147_2103, c_s147_2104, c_s147_2150, c_s147_2151, c_s147_2153, c_s147_2200, c_s147_2201, c_s147_2205, c_s147_2250, c_s147_2251, c_s147_2253, c_s147_2300, c_s147_2303, c_s147_2351, c_s147_2400, c_s147_2403, c_s147_2404, c_s147_2450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_2453, c_s147_2500, c_s147_2510, c_s147_2550, c_s147_2551, c_s147_2553, c_s147_2554, c_s147_2555, c_s147_2600, c_s147_2601, c_s147_2650, c_s147_2651, c_s147_2701, c_s147_2751, c_s147_2800, c_s147_2801, c_s147_2851, c_s147_2901, c_s147_2902, c_s147_2903, c_s147_2904, c_s147_2905, c_s147_2906, c_s147_2907, c_s147_2908, c_s147_2909, c_s147_2910, c_s147_2911, c_s147_2912, c_s147_2913, c_s147_2914, c_s147_2915, c_s147_2916, c_s147_2917, c_s147_2918, c_s147_2919, c_s147_2920, c_s147_2921, c_s147_2922, c_s147_2923, c_s147_2924, c_s147_2925, c_s147_2926].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_2927, c_s147_2928, c_s147_2929, c_s147_3000, c_s147_3001, c_s147_3002, c_s147_3003, c_s147_3004, c_s147_3005, c_s147_3006, c_s147_3007, c_s147_3008, c_s147_3009, c_s147_3010, c_s147_3011, c_s147_3012, c_s147_3013, c_s147_3014, c_s147_3015, c_s147_3016, c_s147_3100, c_s147_3101, c_s147_3102, c_s147_3103, c_s147_3104, c_s147_3105, c_s147_3106, c_s147_3107, c_s147_3108, c_s147_3109, c_s147_3200, c_s147_3400, c_s147_900, c_s147_901, c_s147_902, c_s147_903, c_s147_905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N97
