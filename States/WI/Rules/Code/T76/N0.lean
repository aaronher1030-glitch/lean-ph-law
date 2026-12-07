import UsLaw.Kernel.Norm
import States.WI.Code.T76.S0

namespace States.WI.Rules.Code.T76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T76.«s76.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T76.«s76.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T76.«s76.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T76.«s76.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T76.«s76.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T76.«s76.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T76.«s76.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T76.«s76.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T76.«s76.074»
noncomputable abbrev x9 : Sec := States.WI.Code.T76.«s76.075»
noncomputable abbrev x10 : Sec := States.WI.Code.T76.«s76.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T76.«s76.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T76.«s76.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T76.«s76.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T76.«s76.125»
noncomputable abbrev x15 : Sec := States.WI.Code.T76.«s76.126»
noncomputable abbrev x16 : Sec := States.WI.Code.T76.«s76.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T76.«s76.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T76.«s76.15»
noncomputable abbrev x19 : Sec := States.WI.Code.T76.«s76.16»
noncomputable abbrev x20 : Sec := States.WI.Code.T76.«s76.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T76.«s76.18»
noncomputable abbrev x22 : Sec := States.WI.Code.T76.«s76.22»
noncomputable abbrev x23 : Sec := States.WI.Code.T76.«s76.23»
noncomputable abbrev x24 : Sec := States.WI.Code.T76.«s76.24»
noncomputable abbrev x25 : Sec := States.WI.Code.T76.«s76.25»
noncomputable abbrev x26 : Sec := States.WI.Code.T76.«s76.26»
noncomputable abbrev x27 : Sec := States.WI.Code.T76.«s76.28»
noncomputable abbrev x28 : Sec := States.WI.Code.T76.«s76.29»
noncomputable abbrev x29 : Sec := States.WI.Code.T76.«s76.30»
noncomputable abbrev x30 : Sec := States.WI.Code.T76.«s76.31»
noncomputable abbrev x31 : Sec := States.WI.Code.T76.«s76.39»
noncomputable abbrev x32 : Sec := States.WI.Code.T76.«s76.46»
noncomputable abbrev x33 : Sec := States.WI.Code.T76.«s76.48»
noncomputable abbrev x34 : Sec := States.WI.Code.T76.«s76.54»
noncomputable abbrev x35 : Sec := States.WI.Code.T76.«s76.60»
noncomputable abbrev x36 : Sec := States.WI.Code.T76.«s76.61»
noncomputable abbrev x37 : Sec := States.WI.Code.T76.«s76.62»
noncomputable abbrev x38 : Sec := States.WI.Code.T76.«s76.63»
noncomputable abbrev x39 : Sec := States.WI.Code.T76.«s76.633»
noncomputable abbrev x40 : Sec := States.WI.Code.T76.«s76.634»
noncomputable abbrev x41 : Sec := States.WI.Code.T76.«s76.635»
noncomputable abbrev x42 : Sec := States.WI.Code.T76.«s76.636»
noncomputable abbrev x43 : Sec := States.WI.Code.T76.«s76.637»
noncomputable abbrev x44 : Sec := States.WI.Code.T76.«s76.638»
noncomputable abbrev x45 : Sec := States.WI.Code.T76.«s76.639»
noncomputable abbrev x46 : Sec := States.WI.Code.T76.«s76.64»
noncomputable abbrev x47 : Sec := States.WI.Code.T76.«s76.645»
noncomputable abbrev x48 : Sec := States.WI.Code.T76.«s76.65»
noncomputable abbrev x49 : Sec := States.WI.Code.T76.«s76.655»
noncomputable abbrev x50 : Sec := States.WI.Code.T76.«s76.66»
noncomputable abbrev x51 : Sec := States.WI.Code.T76.«s76.67»
noncomputable abbrev x52 : Sec := States.WI.Code.T76.«s76.68»
noncomputable abbrev x53 : Sec := States.WI.Code.T76.«s76.80»
noncomputable abbrev x54 : Sec := States.WI.Code.T76.«s76.81»
noncomputable abbrev x55 : Sec := States.WI.Code.T76.«s76.815»
noncomputable abbrev x56 : Sec := States.WI.Code.T76.«s76.82»
noncomputable abbrev x57 : Sec := States.WI.Code.T76.«s76.83»
noncomputable abbrev x58 : Sec := States.WI.Code.T76.«s76.84»

noncomputable def c_s76_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department of revenue", "make annual assessment of railroad and utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Air carrier company", "person transporting by air on regular schedule", [], ["exempt under s. 76.074 (2)"], "", "", "", [], ""⟩,
        ⟨.definition, "aircraft", "completely equipped operating unit used in air commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Company", "railroad, conservation, air carrier, or pipeline company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Conservation and regulation company", "person organized for water flow regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Pipeline company", "person transporting fuels by pipeline", [], ["light, heat and power company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Railroad company", "person owning or operating railroad property", [], ["county, city, village, or town"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 6⟩, [⟨.definition, "Repair facility", "property with roundhouse, shop, turntable for rail equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Special property", "property of companies assessed under ss. 76.01-76.26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s76_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "taxable property under s. 76.13", "includes franchises and operating property", [], ["specified statutory exemptions"], "", "", "", [], ""⟩,
        ⟨.effect, "unit assessment of joint property", "covers proportionate share totaling one full value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "company property entirely within single municipality", "subject to local assessment and taxation", [], ["qualified wholesale electric company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "single-airport intrastate air carrier company", "taxation under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-airport intrastate air carrier company", "subject to local assessment and taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "municipal water utility property", "levy, assessment or collection under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "chapter 70 or 76", "construed as personal property exemption for entities", [], ["specified statutory exemptions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department of revenue", "value and assess company property as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department of revenue", "value and assess connected properties as unit", [], ["properties are segregated in department's opinion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "place of assessment and taxation", "fixed at state capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "operating company", "representative of every title and interest in property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to operating company", "notice to all property interests for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment in operating company name", "assessment of all title and interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or municipal highway interests", "assessment and taxation under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "company", "annually file true and accurate statement", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 1⟩, [⟨.power, "department", "extend filing time up to 30 days", ["written request showing sufficient reason"], [], "", "max 30 days", "", [], ""⟩,
        ⟨.penalty, "department", "add $250 plus $250 monthly penalty", ["failure to timely file", "up to $2,500"], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.prohibition, "company", "contest imposition of late filing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.duty, "department of revenue", "prescribe and furnish all report forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "company failing to report or appear", "estopped from questioning department action", [], ["satisfactory proof of fraud or mistake"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "company", "question property valuation in action or proceeding", ["department showing under s. 73.16 (4)"], ["full report previously filed"], "", "", "", [], ""⟩,
        ⟨.duty, "company", "file report within 15 days; appear before department", ["department did not make showing"], [], "within 15 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "exercise investigation powers under ss. 73.03 and 73.04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "make return of called-for information to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "process server", "same compensation as sheriffs for similar service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person appearing under summons", "same compensation as circuit court witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "audit witness and server fees on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company records, books, accounts, and papers", "subject to department visitation and inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "determine full market value of property", [], [], "on or before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "department", "assess property on same basis as general", [], [], "", "", "each company", [], ""⟩,
        ⟨.duty, "department", "prepare assessment roll with general description", [], [], "", "", "each company", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "department", "view and inspect property of company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider reports, returns, and other evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "value and assess only state property", [], [], "", "", "companies with property partly without", [], ""⟩,
        ⟨.duty, "department", "enter full market value on roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered amount", "assessment of entire property in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give assessment notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g", some 3⟩, [], true⟩,
    ⟨⟨x7, "4g/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4g/a/1", some 5⟩, [⟨.procedure, "department", "determine ton miles handled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/2", some 6⟩, [⟨.procedure, "department", "divide state ton miles by everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/3", some 7⟩, [⟨.procedure, "department", "divide subd. 2 fraction by 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/4", some 8⟩, [⟨.procedure, "department", "determine cars handled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/5", some 9⟩, [⟨.procedure, "department", "divide state cars by everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/6", some 10⟩, [⟨.procedure, "department", "divide subd. 5 fraction by 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/7", some 11⟩, [⟨.procedure, "department", "determine tons freight on line in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/8", some 12⟩, [⟨.procedure, "department", "divide state tons by everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/9", some 13⟩, [⟨.procedure, "department", "divide subd. 8 fraction by 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/10", some 14⟩, [⟨.procedure, "department", "determine depreciated cost of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/13", some 15⟩, [⟨.procedure, "department", "divide state cost by everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/14", some 16⟩, [⟨.procedure, "department", "divide subd. 13 fraction by 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/15", some 17⟩, [⟨.procedure, "department", "add fractions from 3, 6, 9, 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/a/16", some 18⟩, [⟨.procedure, "department", "multiply subd. 15 by market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b", some 19⟩, [], true⟩,
    ⟨⟨x7, "4g/b/1", some 20⟩, [⟨.procedure, "department", "determine depreciated cost in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/2", some 21⟩, [⟨.procedure, "department", "determine depreciated cost migratory personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/3", some 22⟩, [⟨.procedure, "department", "multiply subd. 2 by flight fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/4", some 23⟩, [⟨.procedure, "department", "add subds. 1 and 3 amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/5", some 24⟩, [⟨.procedure, "department", "divide subd. 4 by cost everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/6", some 25⟩, [⟨.procedure, "department", "divide subd. 5 fraction by 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/7", some 26⟩, [⟨.procedure, "department", "determine state transport revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/8", some 27⟩, [⟨.procedure, "department", "determine state transport-related revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/9", some 28⟩, [⟨.procedure, "department", "divide transport revenue by everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/10", some 29⟩, [⟨.procedure, "department", "divide subd. 9 fraction by 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/11", some 30⟩, [⟨.procedure, "department", "determine tons traffic received or discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/12", some 31⟩, [⟨.procedure, "department", "determine tons traffic everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/13", some 32⟩, [⟨.procedure, "department", "divide subd. 11 by subd. 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/14", some 33⟩, [⟨.procedure, "department", "divide subd. 13 fraction by 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/15", some 34⟩, [⟨.procedure, "department", "add fractions under 6, 10, 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/b/16", some 35⟩, [⟨.procedure, "department", "multiply subd. 15 by market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/c", some 36⟩, [], true⟩,
    ⟨⟨x7, "4g/c/1", some 37⟩, [⟨.procedure, "department", "determine gross cost gas plant in state", [], ["exempt motor vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/c/2", some 38⟩, [⟨.procedure, "department", "determine gross cost gas plant everywhere", [], ["exempt motor vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/c/3", some 39⟩, [⟨.procedure, "department", "divide subd. 1 by subd. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/c/4", some 40⟩, [⟨.procedure, "department", "multiply subd. 3 by market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d", some 41⟩, [], true⟩,
    ⟨⟨x7, "4g/d/1", some 42⟩, [⟨.procedure, "department", "determine gross cost pipe in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/2", some 43⟩, [⟨.procedure, "department", "determine gross cost pipe everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/3", some 44⟩, [⟨.procedure, "department", "divide subd. 1 by subd. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/4", some 45⟩, [⟨.procedure, "department", "multiply subd. 3 fraction by 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/5", some 46⟩, [⟨.procedure, "department", "divide subd. 4 fraction by 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/6", some 47⟩, [⟨.procedure, "department", "determine barrel miles in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/7", some 48⟩, [⟨.procedure, "department", "determine barrel miles everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/8", some 49⟩, [⟨.procedure, "department", "divide subd. 6 by subd. 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/9", some 50⟩, [⟨.procedure, "department", "divide subd. 8 fraction by 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/10", some 51⟩, [⟨.procedure, "department", "determine barrels received and delivered in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/11", some 52⟩, [⟨.procedure, "department", "determine barrels received and delivered everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/12", some 53⟩, [⟨.procedure, "department", "divide subd. 10 by subd. 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/13", some 54⟩, [⟨.procedure, "department", "divide subd. 12 fraction by 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/14", some 55⟩, [⟨.procedure, "department", "determine gross cost pipe everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/15", some 56⟩, [⟨.procedure, "department", "determine gross cost all property everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/16", some 57⟩, [⟨.procedure, "department", "divide subd. 14 by subd. 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/17", some 58⟩, [⟨.procedure, "department", "multiply sum of 5, 9, 13 by 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/18", some 59⟩, [⟨.procedure, "department", "determine gross cost non-pipe property in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/19", some 60⟩, [⟨.procedure, "department", "determine gross cost all property everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/20", some 61⟩, [⟨.procedure, "department", "divide subd. 18 by subd. 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/21", some 62⟩, [⟨.procedure, "department", "add subd. 17 to subd. 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4g/d/22", some 63⟩, [⟨.procedure, "department", "multiply subd. 21 by market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4r", some 64⟩, [⟨.power, "department", "adjust factors or use other factor", ["unjust determination or distorting conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4r/a", some 65⟩, [], true⟩,
    ⟨⟨x7, "4r/b", some 66⟩, [], true⟩,
    ⟨⟨x7, "4r/c", some 67⟩, [], true⟩,
    ⟨⟨x7, "4r/d", some 68⟩, [], true⟩,
    ⟨⟨x7, "5", some 69⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 70⟩, [⟨.procedure, "department", "determine full market value using recognized methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give due consideration to accounting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 71⟩, [⟨.power, "department", "promulgate rules on value indicator principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s76_074 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "air carrier company", "person transporting passengers or property for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.definition, "hub facility", "airport facility with 45 departing flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.definition, "hub facility", "in-state airports with 20 departing flights", ["headquarters in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "hub operating air carrier property", "taxation under subchapter and local taxation", ["used in company operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "railroad company personal property", "taxation under subchapter and local taxation", [], [], "assessments after January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "person subject to taxation", "request adjustment to data", [], [], "within 4 years of report", "", "", [], ""⟩,
        ⟨.power, "department", "make adjustment to submitted data", [], [], "within 4 years of report", "", "", [], ""⟩,
        ⟨.duty, "person", "pay tax increase plus interest", ["adjustment results in tax increase"], [], "", "1% per month; 1.5% per month", "", [], ""⟩,
        ⟨.duty, "department", "refund tax decrease plus interest", ["adjustment results in tax decrease"], [], "", "0.25 percent per month", "", [], ""⟩,
        ⟨.effect, "ss. 71.74 (1)-(2) and 71.75 (6)-(7)", "apply to adjustments under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review of adjustments", "governed by s. 76.08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "mail assessment and adjustment notices", [], [], "on or before assessment date", "", "", [], ""⟩,
        ⟨.right, "aggrieved company", "redetermination by Dane County circuit court", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "company", "serve authenticated copies upon department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no answer need be filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set matter for hearing without jury", [], [], "upon filing summons and complaint", "", "", [], ""⟩,
        ⟨.permission, "department", "file copy of summons and complaint", ["plaintiff fails to file within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "name department as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "appear and be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "participate or serve in lieu of counsel", ["requested by secretary of revenue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Dane County circuit court", "limit review to raised adjustment issues", [], [], "", "", "adjustment redetermination action", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "collect resulting tax increase upon final determination", ["assessment increased by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "enter omitted property upon roll additionally", [], ["previously reassessed for same years", "mistake/inadvertence in prior 5 years"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct proceedings and hearings under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "company defined in s. 76.02", "present evidence relating to state assessment", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "department", "fix hearing time within 60 days", ["written request filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail hearing notice to requesting company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish notice in official state paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter affirming or correcting order", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "send copy of order by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "correct state assessment on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved company or interested party", "bring Dane County circuit court action", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.right, "any interested party", "appear and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested party", "division of government affected by adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "adjust next state assessment to correct", ["valuation determined too high or low"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider tax return mistake in rate", [], [], "", "", "following year average tax rate", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "determine aggregate general property tax statewide", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "department", "enter aggregate taxes on department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department", "inspect and examine officer records", ["officers fail to return taxes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use prior year taxes in determination", ["no return made and no info procured"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county, town, city, village officer", "civil penalty", ["failure to make required reports"], [], "", "$25 to $150", "", [], ""⟩,
        ⟨.effect, "department procurement expenses", "special charge against nonreporting local government", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "collect expenses as other special charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "determine commercial and manufacturing net tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter net rate on department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "department", "add assessed values for taxation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "department", "multiply assessed values by district net rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "department", "add multiplied amounts for all districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "department", "determine equalized value of specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.procedure, "department", "divide total district amounts by equalized value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76_126 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "compute average net rate of taxation", [], [], "", "(aggregate tax - credits) / assessment", "", [], ""⟩,
        ⟨.duty, "department", "enter rate upon department records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department of revenue", "compute and levy property tax on companies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "extend tax amount on tax roll opposite property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "complete September 15 tax rolls", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "attach signed certification to each completed roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "department of revenue", "deliver completed tax roll to secretary of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "notify companies by certified mail of tax due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company", "pay taxes according to sub. (2a)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "pay one-fourth tax without delinquent interest", ["action brought under s. 76.08"], [], "prior to final appeal date", "", "", [], ""⟩,
        ⟨.effect, "tax ultimately required", "bears interest at specified rates", [], [], "from original due date", "", "", [], ""⟩,
        ⟨.effect, "extended taxes and interest", "constitute superior lien on company property", [], ["ss. 292.31(8)(i) and 292.81"], "", "", "", [], ""⟩,
        ⟨.power, "state", "enforce lien against company property as entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2a", some 2⟩, [⟨.duty, "taxpayer companies", "pay taxes in semiannual installments", [], [], "May 10 and November 10", "", "", [], ""⟩,
        ⟨.effect, "May 10 installment", "at least 50% prior or 40% current", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax amounts", "become delinquent and subject to s. 76.14", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "pay 25 percent without delinquent interest", ["action brought under s. 76.08"], [], "prior to final appeal date", "", "", [], ""⟩,
        ⟨.effect, "tax ultimately required", "bears interest at statutory rates", [], [], "from original due date", "", "", [], ""⟩,
        ⟨.duty, "companies with tax under $2,000", "pay full tax on or before November 10", [], ["semiannual payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.duty, "department of revenue", "redetermine tax and deliver revised roll", ["Dane County circuit court revises assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "refund excess with 3 percent annual interest", ["court assessment tax less than paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer company", "pay interest on additional court-ordered tax", ["court assessment exceeds department tax"], [], "", "12% annually then 1.5% monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "unpaid taxes levied under subchapter", "become delinquent at 1.5 percent per month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay within 60 days", "cause for forfeiture of rights and franchises", [], [], "within 60 days after judgment", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "proceed by action to declare forfeiture", ["showing under s. 73.16(4)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "pay taxes, interest, costs before final judgment", [], ["showing under s. 73.16(4)"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 71.91 delinquent tax collection", "applies to taxes under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department of revenue", "re-determine values and tax rate", ["tax adjudged illegal or set aside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "make duplicate assessment roll and extend taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate roll and extended taxes", "same force and effect as original assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "duplicate roll and extended taxes", "conduct reassessment proceedings as originally provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "duplicate roll and extended taxes", "fix time and place and mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "duplicate roll and extended taxes", "exercise reassessment power as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes paid and not refunded", "applied upon reassessment and deemed satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxes paid and not refunded", "notify companies to pay within 30 days", [], [], "when reassessment roll delivered", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department of revenue", "separately value specified transport and pipeline facilities", ["included in overall company valuation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "approach", "immediate access facility commencing at switching point", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oil pipeline terminal facilities", "facilities beginning where incoming pipeline enters site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "tax assessment and average rate", "not invalid due to immaterial irregularities", ["manner substantially accords with law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "department proceedings", "presumed regular", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "set aside department determination without substantial injustice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory dates and periods for department", "deemed directory only", [], ["substantial injustice resulted"], "", "", "", [], ""⟩,
        ⟨.power, "court", "redetermine company assessment in s. 76.08 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "extended taxes and interest", "lien on company property within state", [], ["ss. 292.31(8)(i) and 292.81"], "", "", "", [], ""⟩,
        ⟨.power, "state", "enforce lien in state court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "change place of trial from commencement county", [], ["consent of parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "tax and lien foreclosure action", "action in equity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make reference to take testimony or facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "judgment fixes taxes, orders sale in 90 days", [], [], "", "class 3 notice", "", [], ""⟩,
        ⟨.effect, "judgment", "bears interest at 10 percent per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "secretary of administration", "bid at sale and purchase company property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "taxes imposed by chapter", "in lieu of all other property taxes", [], ["special assessments for local improvements"], "", "", "", [], ""⟩,
        ⟨.effect, "partially operating general structure", "apportioned between chapter and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-operating property", "exempt from chapter and subject to local", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shares of stock in companies", "exempt from further taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department of revenue", "transmit collected taxes to general fund", [], ["air carrier or railroad company taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "air carrier and railroad taxes", "deposited in transportation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "department of revenue", "annually distribute specified terminal taxes to municipalities", [], [], "on or before August 15", "", "transportation fund", [], ""⟩,
        ⟨.effect, "distribution to municipality", "not less than 2023 or 2024 amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/am/1", some 4⟩, [⟨.duty, "department of revenue", "annually distribute oil pipeline terminal taxes", [], [], "no later than November 1", "", "appropriation under s. 20.855(4)(bm)", [], ""⟩], true⟩,
    ⟨⟨x24, "2/am/2", some 5⟩, [⟨.effect, "municipality pipeline distribution", "calculated with floor based on 2011 payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.duty, "municipalities", "repay refunded distributed taxes to state", ["state compelled to refund taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "certify repayment amounts to county clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/bm", some 7⟩, [⟨.duty, "municipalities", "repay refunded distributed oil pipeline taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "certify repayment amounts to county clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [⟨.power, "department of revenue", "correct past roll error in 3 rolls", [], [], "", "3 subsequent rolls", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department of revenue", "employ expert engineers, accountants, clerks, and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department of administration", "audit court attendance fees for trial", [], [], "", "", "appropriation for circuit courts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Apportionment factor", "property plus payroll plus sales factors over 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Book cost of utility plant", "meaning in uniform system of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.definition, "Gross revenues", "specified revenues minus deductions and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.definition, "Light, heat and power companies", "entities engaging in specified energy or water businesses", [], ["private use", "electric cooperatives under s. 76.48"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/1", some 6⟩, [⟨.definition, "Light, heat and power companies", "generating and furnishing gas for lighting or fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/2", some 7⟩, [⟨.definition, "Light, heat and power companies", "supplying water for domestic, public, or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/3", some 8⟩, [⟨.definition, "Light, heat and power companies", "generating, transforming, transmitting, or furnishing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/4", some 9⟩, [⟨.definition, "Light, heat and power companies", "generating and furnishing steam or hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/5", some 10⟩, [⟨.definition, "Light, heat and power companies", "transmitting electric current for light, heat, power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/eg", some 11⟩, [⟨.definition, "Municipal utility", "meaning given in s. 16.957 (1) (q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/em", some 12⟩, [⟨.definition, "Net production of electricity", "electricity generated minus plant operating power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 13⟩, [⟨.definition, "Payroll factor", "in-state compensation divided by total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 14⟩, [⟨.definition, "Property factor", "in-state average book cost divided by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/gm", some 15⟩, [], true⟩,
    ⟨⟨x27, "1/gm/1", some 16⟩, [⟨.definition, "Qualified wholesale electric company", "person generating and selling electricity to utilities", [], ["sells under 95 percent", "under 50MW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/gm/2", some 17⟩, [⟨.definition, "Qualified wholesale electric company", "wholesale merchant plant of at least 50MW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/gr", some 18⟩, [⟨.definition, "Retail electric cooperative", "meaning given in s. 16.957 (1) (t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 19⟩, [⟨.definition, "Sales factor", "in-state utility sales divided by total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 20⟩, [⟨.definition, "Tax period", "calendar year preceding assessment year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j", some 21⟩, [⟨.definition, "Transmission company", "meaning given in s. 196.485 (1) (ge)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 22⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 23⟩, [⟨.duty, "department", "assess annual license fee on gross revenues", [], ["s. 76.29"], "on or before May 1 annually", "", "", [], ""⟩,
        ⟨.effect, "delinquent fee", "subject to 1.5 percent monthly interest", [], [], "", "1.5 percent per month", "", [], ""⟩,
        ⟨.effect, "payment in full", "constitutes license for 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 24⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 25⟩, [⟨.effect, "private light, heat, power fee", "apportionment factor times gas revenues times 0.0047", [], [], "for 1985", "0.47 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 26⟩, [⟨.effect, "private light, heat, power fee", "apportionment factor times other revenues times 0.0163", [], [], "for 1985", "1.63 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 27⟩, [], true⟩,
    ⟨⟨x27, "2/c/1", some 28⟩, [⟨.effect, "private light, heat, power fee", "apportionment factor times gas revenues times 0.0097", [], ["par. (e)"], "1986 and thereafter", "0.97 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 29⟩, [⟨.effect, "private light, heat, power fee", "apportionment factor times other revenues times 0.0319", [], ["par. (e)"], "1986 and thereafter", "3.19 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 30⟩, [⟨.effect, "municipal light, heat, power fee", "non-municipal gross revenues times applicable rates", [], ["par. (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 31⟩, [⟨.effect, "transmission companies fee", "gross revenues multiplied by par. (c) rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 32⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 33⟩, [⟨.duty, "light, heat and power company", "pay license fee for 1985", [], [], "on or before May 10, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 34⟩, [⟨.duty, "light, heat and power company", "pay estimated installments for May 1, 1986", [], [], "May 10, 1985 and November 10, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 35⟩, [⟨.duty, "light, heat and power company", "pay semiannual estimated installments", [], [], "May 10 and November 10 annually", "", "", [], ""⟩,
        ⟨.duty, "light, heat and power company", "settle prior year difference on May 10", [], [], "on each May 10", "", "", [], ""⟩,
        ⟨.penalty, "underpaying company", "unpaid amounts delinquent with monthly interest", ["fails to make required semiannual percentage"], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 36⟩, [⟨.exemption, "company with liability under $2,000", "not required to pay installments", [], [], "", "less than $2,000", "", [], ""⟩,
        ⟨.duty, "company with liability under $2,000", "pay full license fees due", [], [], "on or before May 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 37⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 38⟩, [⟨.duty, "department", "compute additional fee or refund upon error", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax appeals commission", "hear appeals of denied refund claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional license fees", "delinquent after 60 days bearing 12% interest", [], [], "60 days after notice or review", "12 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 39⟩, [⟨.duty, "department", "certify overpayments to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "audit and pay overpayment refunds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunds", "bear annual interest at 3 percent", [], [], "", "3 percent per year", "", [], ""⟩,
        ⟨.effect, "claims or additional levies", "limited to 4 years after report filed", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 40⟩, [⟨.effect, "delinquent license fees", "form prior lien on all company property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "enforce lien in court of competent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 76.14 tax remedies", "apply to nonpayment of license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 41⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 42⟩, [⟨.effect, "company records and papers", "subject to inspection by secretary of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 43⟩, [⟨.penalty, "delinquent reporting company", "late penalty of 5 to 25 percent", [], [], "", "5 to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 44⟩, [⟨.power, "department", "enter estimated assessment if report not filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estimated assessment", "becomes final and unchallengeable unless reported", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 45⟩, [⟨.duty, "light, heat, and power company", "return annual certified operating statement", [], [], "on or before March 1 annually", "", "", [], ""⟩,
        ⟨.power, "department", "extend filing deadline up to 30 days", [], [], "maximum 30 days", "", "", [], ""⟩,
        ⟨.penalty, "delinquent company", "pay $25 penalty added to taxes", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 46⟩, [⟨.duty, "acquiring company", "assume accrued license fees of discontinued company", [], [], "from Jan 1 of previous year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 47⟩, [⟨.effect, "license fees", "in lieu of all other property taxes", [], ["special assessments", "s. 76.025 (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "dual-use structure", "apportioned between license fee and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 48⟩, [⟨.power, "department", "enter estimated assessment on unfiled report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estimated assessment", "becomes final and unchallengeable unless reported", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 49⟩, [⟨.prohibition, "light, heat or power company", "contest assessment without first paying tax assessed", [], ["sub. (4) redetermination"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "refund tax plus 3 percent annual interest", ["taxpayer prevails in action"], [], "", "3 percent per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s76_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Apportionment factor", "meaning given in s. 76.28 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Electric cooperative", "meaning given in s. 76.48 (1g) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Gross revenues", "total revenues from electricity sold for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.definition, "Light, heat, and power companies", "meaning given in s. 76.28 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.definition, "Tax period", "calendar year or portion of calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.duty, "department", "assess annual license fee on wholesale electricity", [], [], "on or before May 1 annually", "", "", [], ""⟩,
        ⟨.effect, "wholesale electricity license fee", "apportionment factor times gross revenues times 0.0159", [], [], "", "1.59 percent", "", [], ""⟩,
        ⟨.effect, "delinquent fee", "subject to 1.5 percent monthly interest", [], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.procedure, "department and taxpayer", "apply s. 76.28 administration provisions to fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "divulge or circulate subchapter tax information", [], ["sub. (2)", "s. 76.28"], "", "", "", [], ""⟩,
        ⟨.exemption, "newspaper", "publish lawfully derived information for argument", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public speaker", "refer to such information in address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "publish non-identifying taxpayer statistics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department employees or agents", "submit documents as evidence in tax litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.right, "secretary and department employees", "examine subchapter tax information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.right, "attorney general and DOJ employees", "examine subchapter tax information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.right, "legislative organization committee members", "examine information in closed meeting", ["approved by majority quorum vote"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative organization committee", "disclose non-identifying information to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist legislative committees identifying returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.right, "federal or state tax officers", "examine information under reciprocity", ["necessary to tax administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.right, "filer or subject person", "examine information directly or through agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.right, "person with court order", "examine information relevant to pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.right, "legislative fiscal bureau employees", "examine information necessary under department contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/h", some 9⟩, [⟨.right, "PSC and DOT personnel", "examine information necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/i", some 10⟩, [⟨.power, "secretary and department employees", "use information to prepare delinquent list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/j", some 11⟩, [⟨.right, "local assessor", "examine information to verify taxability", ["department determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 12⟩, [⟨.duty, "persons obtaining information", "restrict use to duties or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 13⟩, [⟨.power, "department", "charge reasonable cost of divulging information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 14⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 15⟩, [⟨.right, "district attorneys", "examine information for judicial proceeding", ["subd. 1, 2, or 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/1", some 16⟩, [⟨.effect, "taxpayer is proceeding party", "qualifies information for DA examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/2", some 17⟩, [⟨.effect, "item relates to proceeding issue", "qualifies information for DA examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a/3", some 18⟩, [⟨.effect, "information relates to party transaction", "qualifies information for DA examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x29, "5/b/1", some 20⟩, [⟨.power, "department", "disclose on own motion upon referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b/2", some 21⟩, [⟨.duty, "district attorney", "request information in writing explaining need", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow examination upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use information solely for requested proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 22⟩, [⟨.right, "district attorneys", "examine information for criminal non-tax proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "use information solely for requested proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 23⟩, [⟨.power, "department", "allow examination upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d/1", some 24⟩, [⟨.effect, "reasonable cause criminal act committed", "required finding for court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d/2", some 25⟩, [⟨.effect, "information is probative evidence", "required finding for court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d/3", some 26⟩, [⟨.effect, "information not otherwise reasonably obtainable", "required finding for court order", [], ["constitutes most probative evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/e", some 27⟩, [⟨.power, "department", "deny access if informant or probe impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify reason to court upon denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s76_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "determine ad valorem tax paid by air carrier", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.appropriation, "department of administration", "transfer determined tax amount to transportation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_39 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/am", some 1⟩, [⟨.definition, "average net rate of taxation", "average net rate under s. 76.126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "car line company", "person furnishing car line equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "car line equipment", "railroad car or equipment rented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/cm", some 4⟩, [⟨.definition, "department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 5⟩, [⟨.definition, "gross earnings", "all receipts from car line equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 6⟩, [⟨.definition, "gross earnings in this state", "intrastate earnings plus allocated interstate earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.effect, "state", "gross earnings tax = gross earnings * average net rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "withhold car line tax from payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.duty, "railroad company", "file statement and remit tax withheld", [], [], "annually on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "car line company", "file statement and remit non-railroad tax", [], [], "annually on or before April 15", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension not exceeding 30 days", ["written request before April 15"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "railroad or car line company", "5 percent monthly late filing fee", [], [], "", "up to 25 percent", "", [], ""⟩,
        ⟨.effect, "unpaid taxes", "become delinquent and accrue interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit taxes fees penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3a", some 9⟩, [⟨.duty, "railroad or car line company", "pay tax to department in installments", [], [], "by September 10 and April 15", "", "", [], ""⟩,
        ⟨.penalty, "railroad or car line company", "delinquent status and interest on underpayment", [], [], "September 10 underpayment", "", "", [], ""⟩,
        ⟨.penalty, "railroad or car line company", "delinquent status and interest on underpayment", [], [], "April 15 underpayment", "", "", [], ""⟩,
        ⟨.exemption, "companies with liability under $2000", "exempt from semiannual payments", [], [], "", "under $2,000", "", [], ""⟩,
        ⟨.duty, "companies with liability under $2000", "pay full amount on April 15", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 11⟩, [⟨.effect, "railroad or car line company records", "subject to audit by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine additional tax or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 12⟩, [⟨.power, "department", "make additional assessment within 4 years", [], ["no statement or fraud", "discover gross earnings"], "within 4 years of filing", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "claim refund within 4 years", [], [], "within 4 years of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 13⟩, [⟨.procedure, "department and taxpayer", "follow income tax review procedures", [], ["appeals direct to appeals commission"], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent taxes", "subject to interest at 1.5% monthly", [], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 14⟩, [⟨.duty, "department", "certify refunds to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "audit amount of refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay refund with 3% annual interest", [], [], "", "3 percent per year", "", [], ""⟩,
        ⟨.effect, "additional taxes", "bear interest at 12% per year", [], [], "", "12 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [⟨.effect, "delinquent taxes penalties and fees", "constitute prior lien upon company property", [], ["ss. 292.31(8)(i) and 292.81"], "", "", "", [], ""⟩,
        ⟨.power, "state", "enforce car line tax lien in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "use ch. 71 delinquent collection procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s76_46 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "examine books and records of companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "noncomplying railroad or car line company", "estopped from questioning department action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "railroad or car line company", "question assessment and taxation without filing report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_48 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1g", some 0⟩, [], true⟩,
    ⟨⟨x33, "1g/a", some 1⟩, [⟨.definition, "Apportionment factor", "meaning under s. 76.28 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/b", some 2⟩, [⟨.definition, "Book cost of utility plant", "meaning in REA bulletin 181-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/c", some 3⟩, [⟨.definition, "Electric cooperative", "cooperative under ch. 185 generating/transmitting/distributing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/d", some 4⟩, [⟨.definition, "Gross revenues", "total operating revenues minus statutory deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/dm", some 5⟩, [⟨.definition, "Municipal utility", "meaning given in s. 16.957 (1) (q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/e", some 6⟩, [⟨.definition, "Payroll factor", "meaning under s. 76.28 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/f", some 7⟩, [⟨.definition, "Property factor", "meaning under s. 76.28 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/fm", some 8⟩, [⟨.definition, "Retail electric cooperative", "meaning given in s. 16.957 (1) (t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/g", some 9⟩, [⟨.definition, "Sales factor", "fraction of state electricity sales over total", [], [], "", "", "total sales for tax period", [], ""⟩], true⟩,
    ⟨⟨x33, "1g/h", some 10⟩, [⟨.definition, "Tax period", "meaning under s. 76.28 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1r", some 11⟩, [⟨.duty, "electric cooperative", "pay annual license fee", [], ["as provided in s. 76.29"], "", "apportionment factor x gross revenues x 3.19%", "", [], ""⟩,
        ⟨.effect, "non-utility real and personal property", "subject to general property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mixed-use general structure", "partially replaces property tax; balance taxed locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire general structure", "subject to special assessments for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 12⟩, [⟨.duty, "electric cooperative", "return true statement of gross receipts", [], [], "on or before March 15 annually", "", "", [], ""⟩,
        ⟨.duty, "president and treasurer", "verify statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "grant filing extension up to 30 days", ["upon written request"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.penalty, "delinquent electric cooperative", "$25 added to taxes due", ["fails to file timely"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent electric cooperative", "contest imposition of $25 penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [⟨.duty, "department of revenue", "compute and assess fees; certify amounts", [], [], "on or before May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "notify each electric cooperative of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid license fees", "delinquent and bear interest", [], [], "", "1.5 percent per month", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "collect interest and forward to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric cooperative", "pay pursuant to sub. (3a) dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3a", some 14⟩, [⟨.duty, "electric cooperative", "pay license fees on estimated basis", [], [], "", "", "to department", [], ""⟩,
        ⟨.duty, "electric cooperative", "pay semiannual installments of estimated liability", [], [], "on or before May 10, November 10", "", "", [], ""⟩,
        ⟨.procedure, "electric cooperative", "pay or be credited assessment adjustment", [], [], "on each May 10", "", "", [], ""⟩,
        ⟨.effect, "underpayment or overpayment", "added to or credited against installment", [], [], "due May 10", "", "", [], ""⟩,
        ⟨.effect, "unpaid minimum semiannual installments", "delinquent and subject to sub. (3) interest", ["under 55% current or 50% subsequent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "associations with liability under $2,000", "exempt from semiannual payments", [], [], "", "under $2,000", "", [], ""⟩,
        ⟨.duty, "associations with liability under $2,000", "pay full license fees due", [], [], "on or before May 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 15⟩, [⟨.appropriation, "secretary of administration", "deposit license fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 16⟩, [⟨.power, "department of revenue", "make additional assessments within 4 years", [], [], "within 4 years of filing", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "make additional assessments at any time", ["no return filed or fraudulent return"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "grant refunds on written claim", [], [], "within 4 years of return filing", "", "", [], ""⟩,
        ⟨.effect, "refunds", "bear 3 percent annual interest", [], [], "", "3 percent per year", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "audit and pay certified refund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional assessments", "bear 12 percent annual interest", [], [], "", "12 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 17⟩, [⟨.procedure, "taxpayer and department", "follow chs. 71 and 73 review", [], ["conflicts with section"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "appeal refund denials to tax appeals commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s76_54 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "city, village or town", "impose license tax on motor carriers", ["subject to ch. 341 registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "city, village or town", "impose license tax on urban mass transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s76_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "fire, travel, or marine insurer", "pay tax on gross premiums", [], ["domestic insurers", "s. 76.61 insurers"], "", "0.5% travel/marine, 2.375% fire", "", [], ""⟩,
        ⟨.duty, "reinsuring insurer", "pay tax on reinsured risks", ["discontinuing insurer fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "several reinsuring insurers", "apportion tax proportionally to original premiums", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compliant insurer", "be licensed to transact business", [], [], "until May 1 in ensuing year", "", "", [], ""⟩,
        ⟨.effect, "travel insurance premiums", "subject to tax for resident purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_61 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "town mutual insurer", "exempt from state taxes, charges, dues, fees", [], ["charges under 601.31, 601.32, 601.45, 601.93"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_62 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "department of revenue", "calculate gross premiums tax uniformly", [], [], "", "", "gross direct premiums less statutory deductions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_63 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "casualty or surety insurer", "pay 2 percent of gross premiums", [], ["domestic insurers", "s. 76.61 insurers"], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "domestic stock mortgage-guaranty insurer", "pay 2 percent of gross premiums", [], [], "on or before March 1 annually", "2 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_633 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "Applicable percentage", "0 percent first 2 dates, then 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "CDFI fund", "community development financial institutions fund or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x39, "1/c/1", some 4⟩, [⟨.definition, "Credit allowance date", "date investment initially made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/2", some 5⟩, [⟨.definition, "Credit allowance date", "each of 6 anniversary dates thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/cm", some 6⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 7⟩, [⟨.definition, "Metro county", "specified eight Wisconsin counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e/1", some 9⟩, [⟨.definition, "Principal business operations", "place where 60 percent employees or payroll work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e/2", some 10⟩, [⟨.definition, "Principal business operations", "places where business agrees to relocate or hire", [], [], "within 180 days or agreed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 11⟩, [⟨.definition, "Purchase price", "amount paid to entity for qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g/1", some 13⟩, [⟨.definition, "Qualified active low-income community business", "meaning under IRC 45D(d)(2) with inclusion", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g/2", some 14⟩, [⟨.definition, "Qualified active low-income community business", "excludes business with 15 percent rental income", [], ["under common control of primary tenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/h", some 15⟩, [⟨.definition, "Qualified community development entity", "meaning under IRC 45D(c) with allocation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 16⟩, [], true⟩,
    ⟨⟨x39, "1/i/1", some 17⟩, [], true⟩,
    ⟨⟨x39, "1/i/1/a", some 18⟩, [⟨.definition, "Qualified equity investment", "equity investment acquired for cash after 2024", ["solely in exchange for cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i/1/b", some 19⟩, [⟨.definition, "Qualified equity investment", "insurer-acquired investment originally acquired after 2024", ["solely in exchange for cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i/2", some 20⟩, [⟨.definition, "Qualified equity investment", "100 percent purchase price invested in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i/3", some 21⟩, [⟨.definition, "Qualified equity investment", "investment designated as qualified under sub. (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i/4", some 22⟩, [⟨.definition, "Qualified equity investment", "at least 50 percent designated under 45D", ["entity and controlling entity out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i/5", some 23⟩, [⟨.definition, "Qualified equity investment", "investment certified as within limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/j", some 24⟩, [⟨.definition, "Qualified low-income community investment", "capital, equity investment, or loan to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/k", some 25⟩, [⟨.definition, "Rural county", "any Wisconsin county not a metro county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 26⟩, [⟨.right, "insurer", "claim credit against specified insurance fees", [], [], "taxable years beginning after 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 27⟩, [⟨.right, "insurer", "carry forward unused credit to following years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 28⟩, [], true⟩,
    ⟨⟨x39, "4/a/1", some 30⟩, [⟨.duty, "department", "allocate $125,000,000 qualified equity investment authority", [], [], "", "$125,000,000", "rural county", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/2", some 31⟩, [⟨.duty, "department", "allocate $125,000,000 qualified equity investment authority", [], [], "", "$125,000,000", "metro county", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1", some 33⟩, [⟨.procedure, "qualified community development entity", "apply to department for allocation", [], [], "", "", "rural, metro, or both", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/a", some 34⟩, [⟨.procedure, "qualified community development entity", "include applicant details and CDFI certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/b", some 35⟩, [⟨.procedure, "qualified community development entity", "include copy of executed allocation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/c", some 36⟩, [⟨.procedure, "qualified community development entity", "include officer certificate attesting agreement in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/d", some 37⟩, [⟨.procedure, "qualified community development entity", "include description of proposed equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/e", some 38⟩, [⟨.procedure, "qualified community development entity", "specify amount applied for under allocations", [], ["out-of-state capped at double 45D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/f", some 39⟩, [⟨.procedure, "qualified community development entity", "provide evidence of available 45D authority", ["applicant not domiciled in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1/g", some 40⟩, [⟨.duty, "applicant", "pay $5,000 nonrefundable application fee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/2", some 41⟩, [⟨.permission, "qualified community development entity", "apply for both rural and metro allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/3", some 42⟩, [⟨.duty, "department", "establish initial application acceptance date", [], [], "between May 5-20, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 43⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 44⟩, [⟨.duty, "department", "approve or deny application in whole/part", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "department", "inform applicant of grounds for denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider amended application complete as of submission", ["amended within 15 days of denial"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "treat late additional application as original date", ["amended after 15 days of denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/1", some 46⟩, [⟨.duty, "department", "certify complete proposed equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/2", some 47⟩, [⟨.duty, "department", "provide written certification notice to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/3", some 48⟩, [⟨.duty, "qualified community development entity", "provide notice of allocated credit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/4", some 49⟩, [⟨.duty, "department", "provide certification of credit amounts and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/5", some 50⟩, [⟨.duty, "qualified community development entity", "notify department of credit recipient changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c/1", some 52⟩, [⟨.duty, "department", "prorate certified amounts for rural allocation", ["rural authority insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c/2", some 53⟩, [⟨.duty, "department", "prorate certified amounts for metro allocation", ["metro authority insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/d/1", some 55⟩, [], true⟩,
    ⟨⟨x39, "5/d/1/a", some 56⟩, [⟨.duty, "department", "certify rural investments generating max $12,500,000 credits", [], [], "", "$12,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/d/1/b", some 57⟩, [⟨.duty, "department", "certify metro investments generating max $12,500,000 credits", [], [], "", "$12,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/d/2", some 58⟩, [⟨.duty, "department", "certify allowed portion under credit limit", [], ["applicant elects to withdraw application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/e/1", some 60⟩, [⟨.permission, "applicant", "transfer investment authority to affiliate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/e/2", some 61⟩, [⟨.prohibition, "applicant", "transfer authority without required information notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/f", some 62⟩, [], true⟩,
    ⟨⟨x39, "5/f/1", some 63⟩, [⟨.duty, "applicant or transferee", "issue qualified equity investments for certified amount", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/f/2", some 64⟩, [⟨.duty, "applicant or transferee", "receive cash in amount of investments", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/f/3", some 65⟩, [⟨.duty, "applicant or transferee", "designate 50 percent under section 45D", ["not domiciled in state"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g/1", some 67⟩, [⟨.duty, "qualified community development entity", "provide evidence of cash and designation", [], [], "within 35 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g/2", some 68⟩, [⟨.effect, "certification", "lapses", ["requirements under par. (f) not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g/3", some 69⟩, [⟨.duty, "department", "award lapsed authority pro rata to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/h", some 70⟩, [⟨.exemption, "qualified community development entities", "exempt from non-domiciliary designation and evidence", ["full allocations not awarded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish date for accepting additional applications", ["full allocations not awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 71⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 72⟩, [], true⟩,
    ⟨⟨x39, "6/a/1", some 73⟩, [⟨.duty, "department", "recapture proportionate credits if federal credit recaptured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/2", some 74⟩, [⟨.duty, "department", "recapture proportionate credits upon early redemption/repayment", [], [], "before 7th anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/3", some 75⟩, [⟨.duty, "department", "recapture credits if investment levels not maintained", [], [], "within 12 months until last date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b/1/a", some 78⟩, [⟨.duty, "qualified community development entity", "use rural allocation proceeds in rural county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b/1/b", some 79⟩, [⟨.duty, "qualified community development entity", "use metro allocation proceeds in metro county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b/2", some 80⟩, [⟨.effect, "reinvested capital", "considered maintained in qualified investments", [], [], "reinvested within 12 months/following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 81⟩, [⟨.exemption, "qualified community development entity", "reinvest capital returned after 6th anniversary", [], [], "after 6th anniversary of issuance", "", "", [], ""⟩,
        ⟨.effect, "qualified investment", "considered held through 7th anniversary", [], [], "through 7th anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/d", some 82⟩, [⟨.effect, "qualified low-income community investments", "maximum $10,000,000 per business counts", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/e/1", some 84⟩, [⟨.duty, "department", "provide notice of proposed recapture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue final order of recapture", ["deficiency not cured within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/e/2", some 85⟩, [⟨.duty, "department", "recapture credit from tax claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/e/3", some 86⟩, [⟨.effect, "authority related to recaptured credits", "lapses to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award lapsed authority pro rata to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 87⟩, [⟨.prohibition, "claimant", "refund or sell credit on open market", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pass-through entity", "allocate credits to partners, members, shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "notify department of entities eligible for credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "transfer credit to taxable affiliate", ["insurer notifies department with transfer documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 88⟩, [], true⟩,
    ⟨⟨x39, "8/a", some 89⟩, [⟨.power, "department", "conduct examinations to verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 90⟩, [⟨.power, "department", "issue advisory letters to entities and investors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "rely on advisory letter issued to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c", some 91⟩, [⟨.duty, "department", "use IRC 45D and regulations as guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 92⟩, [], true⟩,
    ⟨⟨x39, "9/a", some 93⟩, [⟨.duty, "qualified community development entity", "submit annual report to department", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a/1", some 94⟩, [⟨.procedure, "qualified community development entity", "report date, amount, and documentation of investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a/2", some 95⟩, [⟨.procedure, "qualified community development entity", "report details of funded qualified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a/3", some 96⟩, [⟨.procedure, "qualified community development entity", "report maintained positions and average annual salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a/4", some 97⟩, [⟨.procedure, "qualified community development entity", "report created/retained positions and average salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a/5", some 98⟩, [⟨.procedure, "qualified community development entity", "include officer certification of sub. (6) compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/a/6", some 99⟩, [⟨.procedure, "qualified community development entity", "report changes in persons entitled to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/b/1", some 101⟩, [⟨.exemption, "qualified community development entity", "report before first anniversary of allowance date", [], [], "before first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/b/2", some 102⟩, [⟨.exemption, "qualified community development entity", "provide report info for redeemed/repaid investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102]⟩

noncomputable def c_s76_634 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "Claimant", "person who files claim under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "Disability insurer", "insurer classified under s. 646.51(3)(bm)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.right, "claimant", "claim credit against specified fees", ["taxable years beginning after Dec 31 2026"], [], "following year and next 4 years", "20 percent of paid assessment", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 4⟩, [⟨.duty, "office of commissioner of insurance", "certify unused claim to department of administration", ["claimant is disability insurer", "exceeds fees due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "paid refund from specified appropriation account", ["claimant is disability insurer", "exceeds fees due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_635 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Certified capital company", "meaning given in s. 560.29(1)(a) 2009 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Certified capital investment", "meaning given in s. 560.29(1)(b) 2009 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "Investment date", "meaning given in s. 560.29(1)(d) 2009 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "Investment pool", "meaning given in s. 560.29(1)(e) 2009 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.definition, "Qualified investment", "meaning given in s. 560.29(1)(g) 2009 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.right, "insurer making certified capital investment", "credit lesser calculated amount against specified fees", [], [], "10 years from investment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.right, "insurer", "carry forward unused credit balance", [], [], "following years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 9⟩, [⟨.duty, "insurer receiving credit", "repay credit to commissioner of insurance", ["company decertified before first investment requirement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer receiving credit", "claim more credit for investment pool", ["company decertified before first investment requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 10⟩, [⟨.duty, "insurer receiving credit", "repay credits claimed after 3rd anniversary", ["company decertified before second investment requirement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer receiving credit", "claim credits after 3rd anniversary", ["company decertified before second investment requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.permission, "insurer", "sell credit to another taxable insurer", ["notifies commissioner with transfer documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 12⟩, [⟨.prohibition, "state", "impose or change tax to nullify credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s76_636 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Brownfield", "facility where redevelopment complicated by contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.definition, "Development zone", "development zone under s. 238.30 or prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.definition, "Development zone", "development opportunity zone under s. 238.395 or prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [⟨.definition, "Development zone", "enterprise development zone under s. 238.397 or prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/4", some 6⟩, [⟨.definition, "Development zone", "agricultural development zone under s. 238.398 or prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 7⟩, [⟨.definition, "Environmental remediation", "removal or containment of pollution and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 8⟩, [⟨.definition, "Full-time job", "meaning given in s. 238.30(2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x42, "1/e/1", some 10⟩, [⟨.definition, "Member of a targeted group", "resident of federal economic revitalization area", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/2", some 11⟩, [⟨.definition, "Member of a targeted group", "unsubsidized worker eligible for Wisconsin Works", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/3", some 12⟩, [⟨.definition, "Member of a targeted group", "worker in trial job or match job", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/4", some 13⟩, [⟨.definition, "Member of a targeted group", "person eligible for child care assistance", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/5", some 14⟩, [⟨.definition, "Member of a targeted group", "vocational rehabilitation referral", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/6", some 15⟩, [⟨.definition, "Member of a targeted group", "economically disadvantaged youth", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/7", some 16⟩, [⟨.definition, "Member of a targeted group", "economically disadvantaged veteran", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/8", some 17⟩, [⟨.definition, "Member of a targeted group", "supplemental security income recipient", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/9", some 18⟩, [⟨.definition, "Member of a targeted group", "general assistance recipient", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/10", some 19⟩, [⟨.definition, "Member of a targeted group", "economically disadvantaged ex-convict", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/11", some 20⟩, [⟨.definition, "Member of a targeted group", "qualified summer youth employee under federal law", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/12", some 21⟩, [⟨.definition, "Member of a targeted group", "dislocated worker under federal law", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e/13", some 22⟩, [⟨.definition, "Member of a targeted group", "food stamp recipient", ["certified by designated local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 23⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 24⟩, [⟨.right, "eligible insurer", "credit 50 percent of remediation expenses", [], ["s. 73.03(35)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 25⟩, [⟨.right, "eligible insurer", "credit calculated amount for targeted created jobs", [], ["s. 73.03(35)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 26⟩, [⟨.right, "eligible insurer", "credit calculated amount for untargeted created jobs", [], ["s. 73.03(35)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 27⟩, [⟨.right, "eligible insurer", "credit calculated amount for retained enterprise jobs", [], ["s. 73.03(35)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 28⟩, [⟨.right, "eligible insurer", "credit calculated amount for untargeted retained jobs", [], ["s. 73.03(35)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 29⟩, [⟨.right, "insurer", "carry forward unused credit balance", [], [], "following 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 30⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 31⟩, [], true⟩,
    ⟨⟨x42, "4/a/1", some 32⟩, [⟨.prohibition, "revoked or ineligible person", "claim credits under this section", [], [], "taxable year of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/2", some 33⟩, [⟨.prohibition, "revoked or ineligible person", "claim credits under this section", [], [], "taxable year ineligibility begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/3", some 34⟩, [⟨.prohibition, "revoked or ineligible person", "claim credits under this section", [], [], "succeeding taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 35⟩, [], true⟩,
    ⟨⟨x42, "4/b/1", some 36⟩, [⟨.prohibition, "revoked or ineligible person", "carry over unused credits", [], [], "taxable year of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2", some 37⟩, [⟨.prohibition, "revoked or ineligible person", "carry over unused credits", [], [], "taxable year ineligibility begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/3", some 38⟩, [⟨.prohibition, "revoked or ineligible person", "carry over unused credits", [], [], "succeeding taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 39⟩, [⟨.prohibition, "person ceasing development zone operations", "carry over unused credits to subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 40⟩, [⟨.duty, "insurer claiming credit", "include certification and expense verification with return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s76_637 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "claimant", "certified and authorized insurer filing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "claimant", "claim credit against specified fees", ["taxable years beginning after Dec 31 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "insurer", "be allowed credit", [], ["includes certification and notice of eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "revoked or ineligible insurer", "claim credits under this section", [], [], "revocation year, ineligibility year, succeeding years", "", "", [], ""⟩,
        ⟨.prohibition, "revoked or ineligible insurer", "carry over unused credits", [], [], "revocation year, ineligibility year, succeeding years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_638 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "fund manager", "investment fund manager certified under s. 238.15(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.right, "insurer", "claim 25 percent of fund investment", [], ["par. (b)"], "taxable years beginning after Dec 31 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.procedure, "pass-through entity", "determine limitation at entity level and allocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pass-through entity", "report claimant names, numbers, allocations, computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2m", some 4⟩, [⟨.prohibition, "pass-through entities", "claim credit under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pass-through entities", "compute credit amount for partners, members, shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partners, members, and shareholders", "claim credit in proportion or as allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.duty, "insurer claiming credit", "reduce Wisconsin adjusted basis by credited amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.right, "insurer", "carry forward unused credit balance", [], [], "following 15 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76_639 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Allocation certificate", "authority statement certifying qualified development eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "Authority", "Wisconsin Housing and Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "Claimant", "insurer with qualified development ownership filing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.definition, "Compliance period", "15-year period beginning with credit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.definition, "Credit period", "period of 6 taxable years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.definition, "Qualified basis", "qualified basis determined under IRC section 42(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.definition, "Qualified development", "qualified low-income housing project in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 8⟩, [⟨.right, "claimant", "claim allocated credit against specified fees", ["taxable years beginning after Dec 31 2017"], [], "each year within credit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 9⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 10⟩, [⟨.prohibition, "insurer", "claim credit", [], ["includes allocation certificate with return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 11⟩, [⟨.prohibition, "pass-through entities", "claim credit under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer in pass-through entity", "claim credit based on eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pass-through entity", "calculate partner, member, or shareholder credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax-option corporation", "allocate credit in proportion to ownership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partnership or LLC", "allocate credit by ownership or written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer claiming under written agreement", "provide copy of agreement with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 13⟩, [⟨.effect, "claimant's tax liability", "increased by federal recapture amount", ["qualified basis decreases during compliance period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 14⟩, [⟨.duty, "taxpayer", "include recaptured credit on return", [], [], "year recapture event identified", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 15⟩, [⟨.right, "insurer", "carry forward unused credit balance", [], [], "following 15 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s76_64 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Insurers", "pay estimated payment installments", [], [], "quarterly by April 15, June 15, Sept 15, Dec 15", "", "", [], ""⟩,
        ⟨.duty, "Every insurer", "make calendar year return on prescribed forms", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay additional amount due for preceding year", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.effect, "Overpayment", "credited on amount due April 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_645 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "insurer failing quarterly payments", "interest of 1.5 percent per month", [], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.penalty, "insurer failing to pay or file", "five hundred dollars", ["upon DOR showing", "if greater than 2/b"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.penalty, "insurer failing to pay or file", "monthly percentage of amount due", ["upon DOR showing", "if greater than 2/a"], [], "", "5% to 25% of amount due", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_65 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "life insurer in state", "pay annual license fee into state treasury", [], ["fraternals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "domestic life insurer", "pay 3.5 percent on gross income", [], [], "annually on or before March 1", "3.5%", "", [], ""⟩,
        ⟨.effect, "domestic life insurer fee", "capped at sub. (2) foreign amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic life insurer fee", "not less than sub. (2) amount", ["over $750,000,000 insurance in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.procedure, "department", "compute par. (a) fee using net-investment fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "foreign life insurer", "pay 2 percent on net gross premiums", [], [], "", "2%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_655 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "claimant", "insurer who files claim under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "claimant", "claim credit against specified insurance fees", ["taxable years 2006 to 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.duty, "department of revenue", "determine credit percentage for each claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of commissioner of insurance", "provide aggregate assessment to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate credit amount", "maximum $5,000,000 each fiscal year", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.permission, "claimant", "claim 2006–2007 credits against fees", [], [], "taxable years after December 31, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.permission, "claimant", "carry forward unused credit balance", [], [], "following 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.prohibition, "claimant", "claim credit for taxable years after 2014", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "carry forward pre-2015 credits after 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76_66 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "taxes", "specified insurance taxes less statutory offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "nondomestic insurer", "pay retaliatory tax amount", ["domicile imposes greater taxes on WI insurers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_67 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "taxes", "specified foreign insurance taxes less statutory offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "state", "tax foreign insurers above domestic equivalent", [], ["minimum floor amounts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_68 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "commissioner of insurance", "certify payment and sign license", [], [], "", "", "form approved by attorney general", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "any person", "sue to restrain collection of fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "sue to recover fee in Dane County", [], [], "within 6 months of payment", "", "circuit court for Dane County", [], ""⟩,
        ⟨.effect, "suit under subsection", "exclusive remedy to recover fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "any person", "sue for authority certificate before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "attorney general", "sue to recover unpaid fees", [], [], "", "", "circuit court for Dane County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_80 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.definition, "qualified broadband service property", "rural property installed pre-2020 meeting speeds", [], [], "", "25 Mbps down, 3 Mbps up", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/b/1", some 4⟩, [⟨.definition, "qualified broadband service property", "post-2019 property meeting minimum speed thresholds", [], [], "", "25 Mbps down, 3 Mbps up", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b/2", some 5⟩, [⟨.definition, "qualified broadband service property", "post-2019 property meeting FCC fixed benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2m", some 6⟩, [⟨.definition, "rural area", "area outside MSA or under 14,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.definition, "telecommunications services", "voice, video, fax or data transmission", [], ["video service, radio, paging, transient hotel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 8⟩, [⟨.definition, "telephone company", "person providing telecommunications services to another", [], ["private shared system operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 9⟩, [⟨.definition, "underserved area", "area lacking sub. (2) (b) speeds", [], [], "", "", "from at least 2 wired providers", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76_81 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "telephone company", "pay tax on real and personal property", [], ["sub. (2)", "statutory exemptions"], "", "", "", [], ""⟩,
        ⟨.effect, "telephone company property tax rate", "prior year net rate in taxing jurisdictions", [], ["s. 76.815"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "assess property under s. 70.112 (4) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "telephone company", "tangible personal property exempt from tax", [], [], "assessments as of January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_815 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "qualifying telephone company", "submit combined personal property report", ["payable in 1998 and 1999", "over 150,000 access lines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying telephone company", "pay tax at weighted average rate", ["combined report submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_82 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "assess taxable property at January 1 value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_83 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "telephone company", "send completed department form", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "department", "extend filing time by up to 30 days", ["upon written request"], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "s. 76.13 (2a) payment requirements", "apply to tax under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_84 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "department", "notify telephone company of assessed value", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "department", "notify telephone company of tax amount", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 2⟩, [⟨.effect, "specified subch. I tax sections", "apply to tax under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 3⟩, [⟨.effect, "section 71.91", "applies to collection of delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s76_01, c_s76_02, c_s76_025, c_s76_03, c_s76_04, c_s76_05, c_s76_06, c_s76_07, c_s76_074, c_s76_075, c_s76_08, c_s76_09, c_s76_10, c_s76_11, c_s76_125, c_s76_126, c_s76_13, c_s76_14, c_s76_15, c_s76_16, c_s76_17, c_s76_18, c_s76_22, c_s76_23, c_s76_24, c_s76_25, c_s76_26, c_s76_28, c_s76_29, c_s76_30, c_s76_31, c_s76_39, c_s76_46, c_s76_48, c_s76_54, c_s76_60, c_s76_61, c_s76_62, c_s76_63, c_s76_633, c_s76_634, c_s76_635, c_s76_636, c_s76_637, c_s76_638, c_s76_639, c_s76_64, c_s76_645, c_s76_65, c_s76_655, c_s76_66, c_s76_67, c_s76_68, c_s76_80, c_s76_81, c_s76_815, c_s76_82, c_s76_83, c_s76_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76_01, c_s76_02, c_s76_025, c_s76_03, c_s76_04, c_s76_05, c_s76_06, c_s76_07, c_s76_074, c_s76_075, c_s76_08, c_s76_09, c_s76_10, c_s76_11, c_s76_125, c_s76_126, c_s76_13, c_s76_14, c_s76_15, c_s76_16, c_s76_17, c_s76_18, c_s76_22, c_s76_23, c_s76_24, c_s76_25, c_s76_26, c_s76_28, c_s76_29, c_s76_30, c_s76_31, c_s76_39, c_s76_46, c_s76_48, c_s76_54, c_s76_60, c_s76_61, c_s76_62, c_s76_63, c_s76_633].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_634, c_s76_635, c_s76_636, c_s76_637, c_s76_638, c_s76_639, c_s76_64, c_s76_645, c_s76_65, c_s76_655, c_s76_66, c_s76_67, c_s76_68, c_s76_80, c_s76_81, c_s76_815, c_s76_82, c_s76_83, c_s76_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T76.N0
