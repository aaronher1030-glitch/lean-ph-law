import UsLaw.Kernel.Norm
import States.WI.Code.T995.S0

namespace States.WI.Rules.Code.T995.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T995.«s995.10»
noncomputable abbrev x1 : Sec := States.WI.Code.T995.«s995.11»
noncomputable abbrev x2 : Sec := States.WI.Code.T995.«s995.12»
noncomputable abbrev x3 : Sec := States.WI.Code.T995.«s995.15»
noncomputable abbrev x4 : Sec := States.WI.Code.T995.«s995.20»
noncomputable abbrev x5 : Sec := States.WI.Code.T995.«s995.22»
noncomputable abbrev x6 : Sec := States.WI.Code.T995.«s995.225»
noncomputable abbrev x7 : Sec := States.WI.Code.T995.«s995.23»
noncomputable abbrev x8 : Sec := States.WI.Code.T995.«s995.24»
noncomputable abbrev x9 : Sec := States.WI.Code.T995.«s995.30»
noncomputable abbrev x10 : Sec := States.WI.Code.T995.«s995.40»
noncomputable abbrev x11 : Sec := States.WI.Code.T995.«s995.50»
noncomputable abbrev x12 : Sec := States.WI.Code.T995.«s995.55»
noncomputable abbrev x13 : Sec := States.WI.Code.T995.«s995.60»
noncomputable abbrev x14 : Sec := States.WI.Code.T995.«s995.67»

noncomputable def c_s995_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Adjusted for inflation", "increased per master settlement agreement exhibit C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Allocable share", "allocable share defined in master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/d/1/a", some 6⟩, [⟨.definition, "Cigarette", "nicotine roll wrapped in non-tobacco paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/1/b", some 7⟩, [⟨.definition, "Cigarette", "functional tobacco likely offered as cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/1/c", some 8⟩, [⟨.definition, "Cigarette", "nicotine roll wrapped in tobacco substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 9⟩, [⟨.definition, "Cigarette", "includes roll-your-own tobacco suitable for cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 10⟩, [⟨.effect, "0.09 ounces roll-your-own tobacco", "constitutes one individual cigarette", [], [], "", "0.09 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 11⟩, [⟨.definition, "Master settlement agreement", "November 23, 1998 tobacco settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 12⟩, [⟨.definition, "Qualified escrow fund", "escrow arrangement with qualifying financial institution", [], [], "", "at least $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 13⟩, [⟨.definition, "Released claims", "released claims defined in master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 14⟩, [⟨.definition, "Releasing parties", "releasing parties defined in master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "1/i/1/a", some 17⟩, [⟨.definition, "Tobacco product manufacturer", "entity manufacturing cigarettes intended for US sale", [], ["qualifying importer original participating manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i/1/b", some 18⟩, [⟨.definition, "Tobacco product manufacturer", "first purchaser anywhere for US resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i/1/c", some 19⟩, [⟨.definition, "Tobacco product manufacturer", "successor of entity in subd. 1. a. or b.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i/1/d", some 20⟩, [⟨.definition, "Tobacco product manufacturer", "automated roll-your-own machine owner making cigarettes", [], ["individual home machine for personal use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i/2", some 21⟩, [⟨.definition, "Tobacco product manufacturer", "excludes affiliate not in subd. 1. a.-c.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/j", some 22⟩, [⟨.definition, "Units sold", "individual cigarettes sold in state during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 23⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 24⟩, [⟨.duty, "tobacco product manufacturer", "become participating manufacturer and perform obligations", [], [], "after May 23, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1", some 26⟩, [], true⟩,
    ⟨⟨x0, "2/b/1/a", some 27⟩, [⟨.duty, "tobacco product manufacturer", "place $.0104712 per unit into escrow", [], [], "by April 15, 2001", "$.0104712 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1/b", some 28⟩, [⟨.duty, "tobacco product manufacturer", "place $.0136125 per unit into escrow", [], [], "by April 15 of next year", "$.0136125 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1/c", some 29⟩, [⟨.duty, "tobacco product manufacturer", "place $.0167539 per unit into escrow", [], [], "by April 15 of next year", "$.0167539 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1/d", some 30⟩, [⟨.duty, "tobacco product manufacturer", "place $.0188482 per unit into escrow", [], [], "by April 15 of next year", "$.0188482 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 31⟩, [⟨.right, "tobacco product manufacturer", "receive interest or appreciation earned on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2/a", some 32⟩, [⟨.procedure, "escrow fund", "release funds to pay judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2/b", some 33⟩, [⟨.procedure, "escrow fund", "release excess funds to manufacturer", ["escrow exceeds hypothetical MSA payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2/c", some 34⟩, [⟨.procedure, "escrow fund", "release remaining funds to manufacturer", [], [], "25 years after placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 35⟩, [⟨.duty, "tobacco product manufacturer", "annually certify compliance to attorney general", [], [], "by April 15", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring civil action against noncompliant manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3/a", some 36⟩, [⟨.duty, "noncompliant manufacturer", "place required money into escrow", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant manufacturer", "civil penalty up to 100 percent", [], [], "", "up to 5% per day", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3/b", some 37⟩, [⟨.duty, "knowing violator", "place required money into escrow", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "civil penalty up to 300 percent", [], [], "", "up to 15% per day", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3/c", some 38⟩, [⟨.penalty, "knowing violator", "ban on selling cigarettes in state", [], [], "up to 2 years; i:second or subsequent knowing violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/4", some 39⟩, [⟨.effect, "each failure to deposit", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 40⟩, [⟨.duty, "court", "award attorney general costs and attorney fees", ["attorney general is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 41⟩, [⟨.duty, "department of revenue", "promulgate rules to ascertain excise tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s995_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "tobacco settlement agreement", "Attorneys General Master Tobacco Settlement Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "state", "participation in tobacco settlement agreement is affirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "tobacco settlement agreement payments", "are property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision or agent", "maintain claim related to settlement or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s995_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Brand family", "all styles of cigarettes under same trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Cigarette", "meaning given in s. 995.10 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Distributor", "person authorized to affix stamps or pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "Master settlement agreement", "meaning given in s. 995.10 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.definition, "Nonparticipating manufacturer", "tobacco product manufacturer not a participating manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.definition, "Participating manufacturer", "meaning given in section II (jj) MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.definition, "Qualified escrow fund", "meaning given in s. 995.10 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 9⟩, [⟨.definition, "Tobacco product manufacturer", "meaning given in s. 995.10 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 10⟩, [⟨.definition, "Units sold", "meaning given in s. 995.10 (1) (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 13⟩, [⟨.duty, "tobacco product manufacturer", "execute and deliver annual certification", [], [], "annually by April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 14⟩, [⟨.duty, "participating manufacturer", "include brand families list and updates", [], [], "30 days prior to modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a/3/a", some 16⟩, [⟨.duty, "nonparticipating manufacturer", "certify brand families and units sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3/b", some 17⟩, [⟨.duty, "nonparticipating manufacturer", "certify current year sold brand families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3/c", some 18⟩, [⟨.duty, "nonparticipating manufacturer", "certify brand families no longer sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3/d", some 19⟩, [⟨.duty, "nonparticipating manufacturer", "certify other manufacturers of brand families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 20⟩, [⟨.duty, "nonparticipating manufacturer", "update brand families list by supplemental certification", [], [], "30 days before modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 21⟩, [], true⟩,
    ⟨⟨x2, "2/a/5/a", some 22⟩, [⟨.duty, "nonparticipating manufacturer", "certify state registration or agent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/b", some 23⟩, [⟨.duty, "nonparticipating manufacturer", "certify approved qualified escrow fund and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/c", some 24⟩, [⟨.duty, "nonparticipating manufacturer", "certify full compliance with section and 995.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/d", some 25⟩, [⟨.duty, "nonparticipating manufacturer", "certify financial institution escrow fund details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/e", some 26⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow account and subaccount numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/f", some 27⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow deposit amounts, dates, and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5/g", some 28⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow withdrawal amounts and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 29⟩, [⟨.prohibition, "participating manufacturer", "include unverified brand family in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 30⟩, [⟨.prohibition, "nonparticipating manufacturer", "include unverified brand family in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/8", some 31⟩, [⟨.effect, "state", "retains right to contest cigarette manufacturer attribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/9", some 32⟩, [⟨.duty, "tobacco product manufacturer", "maintain certification invoices and records", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 33⟩, [⟨.duty, "attorney general", "develop and make available cigarette directory", [], ["subds. 1. and 2."], "by March 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 34⟩, [⟨.prohibition, "attorney general", "include noncompliant nonparticipating manufacturer in directory", [], ["violation determined cured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 35⟩, [], true⟩,
    ⟨⟨x2, "2/b/2/a", some 36⟩, [⟨.prohibition, "attorney general", "include manufacturer failing required escrow payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2/b", some 37⟩, [⟨.prohibition, "attorney general", "include manufacturer with unsatisfied final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 38⟩, [⟨.duty, "attorney general", "update directory as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 39⟩, [⟨.duty, "every distributor", "provide and update email address to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 40⟩, [⟨.prohibition, "any person", "stamp, sell, or possess non-directory cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 41⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 42⟩, [⟨.duty, "foreign nonparticipating manufacturer", "appoint Wisconsin registered agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign nonparticipating manufacturer", "provide agent contact and proof to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 43⟩, [⟨.duty, "foreign nonparticipating manufacturer", "notify department and AG before agent termination", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "foreign nonparticipating manufacturer", "provide proof of new agent appointment", [], [], "5 days before termination", "", "", [], ""⟩,
        ⟨.duty, "foreign nonparticipating manufacturer", "notify and prove new agent if terminated", [], [], "within 5 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 44⟩, [⟨.effect, "department of financial institutions", "deemed agent for noncompliant nonparticipating manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deemed appointment", "does not satisfy directory condition precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 45⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 46⟩, [⟨.duty, "each distributor", "submit quarterly reports to department", [], [], "within 20 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "each distributor", "maintain invoices and sales documentation", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 47⟩, [⟨.power, "department", "disclose received information to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and attorney general", "share received information between each other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and attorney general", "share information with other agencies", [], [], "", "", "enforcement of tobacco laws", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 48⟩, [⟨.power, "attorney general", "require proof of escrow fund details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 49⟩, [⟨.power, "attorney general", "require additional information or packaging samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 50⟩, [⟨.power, "attorney general", "promulgate rules requiring quarterly escrow installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "require information to determine installment adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 51⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 52⟩, [⟨.power, "department", "revoke or suspend distributor license", ["violation of sub. (2) (c)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributor violation", "each stamp, sale, or offer separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor", "forfeiture up to 500% value or $5,000", [], [], "", "greater of 500% or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 53⟩, [⟨.effect, "noncompliant cigarettes", "deemed contraband subject to seizure and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 54⟩, [⟨.power, "attorney general", "seek injunction against distributor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 55⟩, [⟨.prohibition, "person", "sell, possess, or import illegal cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties under s. 139.44 (7) apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 56⟩, [⟨.effect, "violator of sub. (2) (c)", "engages in unfair trade practice under 100.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 57⟩, [⟨.right, "aggrieved manufacturer or brand owner", "administrative review of directory exclusion under 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 58⟩, [⟨.prohibition, "licensing authority", "issue distributor license without written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 59⟩, [⟨.procedure, "distributors and manufacturers", "initial reports, certifications, and directory deadlines", [], [], "in 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 60⟩, [⟨.power, "attorney general", "promulgate rules necessary for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 61⟩, [⟨.right, "state", "recover investigation, expert, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 62⟩, [⟨.duty, "court", "order transfer of violation profits to state", ["court determines violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies or penalties", "are cumulative", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 63⟩, [⟨.effect, "s. 995.10", "controls over conflicting provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section portion causing noncompliance with MSA", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s995_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Electronic vaping device", "meaning given in s. 134.65 (1a) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "manufacturer of electronic vaping devices", "certify compliance and statutory condition to department", [], [], "annually no later than July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.effect, "statutory condition", "FDA marketing authorization received pursuant to 21 USC 387j", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.effect, "statutory condition", "marketed by August 8, 2016 and timely applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.effect, "statutory condition", "contains hemp and does not contain nicotine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 7⟩, [⟨.effect, "sub. (2) requirements", "first apply to hemp devices July 1, 2026", [], [], "on July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.duty, "manufacturer of electronic vaping devices", "submit form listing devices available for sale", [], [], "at time of sub. (2) submission", "", "", [], ""⟩,
        ⟨.duty, "manufacturer of electronic vaping devices", "pay $500 per device listed on form", [], [], "", "$500 per device; annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "manufacturer of electronic vaping devices", "include FDA proof or certificate of analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.duty, "manufacturer required to submit certification", "notify department of material changes to certification", [], [], "within 30 days of material change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "department", "maintain and publish vaping device directory on website", [], [], "monthly; beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 13⟩, [⟨.duty, "department", "provide notice and cure opportunity before directory removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove manufacturer or devices from directory", [], [], "no sooner than 15 business days", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice by email or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 14⟩, [⟨.duty, "manufacturer receiving notice", "respond and provide sufficient information", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 15⟩, [⟨.right, "aggrieved person", "review directory determination via civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 16⟩, [⟨.duty, "retailer, distributor, and wholesaler", "remove unlisted device and return to manufacturer", [], [], "within 21 days after removal", "", "", [], ""⟩,
        ⟨.effect, "unlisted electronic vaping devices", "subject to seizure, forfeiture, and destruction", [], [], "after 21 days following removal", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase or sell unlisted electronic vaping devices", [], [], "after 21 days following removal", "", "", [], ""⟩,
        ⟨.duty, "person from whom devices confiscated", "bear costs of seizure, forfeiture, and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 18⟩, [⟨.duty, "department", "impose $1,000 daily forfeiture on retailer", [], ["par. (d)"], "", "$1,000 per day per device", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 19⟩, [⟨.duty, "department", "impose $1,000 daily forfeiture on manufacturer", [], ["par. (d)"], "", "$1,000 per day per device", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 20⟩, [⟨.effect, "violation of section", "unfair and deceptive trade practice under s. 100.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 21⟩, [⟨.prohibition, "department", "impose forfeiture for hemp device before September 1, 2026", [], [], "before September 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 22⟩, [⟨.effect, "Section 139.82", "applies to records and inspections under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/a", some 24⟩, [⟨.effect, "noncompliant electronic vaping device", "deemed contraband and subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "destroy seized electronic vaping devices without resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 25⟩, [⟨.power, "duly authorized employees of department", "exercise police powers to prevent violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a", some 27⟩, [⟨.power, "attorney general", "represent state or assist district attorney prosecution", ["upon request by secretary of revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 28⟩, [⟨.right, "state", "recover investigation costs, expert fees, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 29⟩, [⟨.effect, "Section 995.12 (3)", "applies to agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 30⟩, [⟨.power, "department", "promulgate rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 31⟩, [⟨.duty, "department", "provide annual report on directory to legislature", [], [], "no later than July 1, 2026 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s995_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "specified days", "designated as legal holidays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public", "observe 11 a.m. to 3 p.m. on Good Friday", [], [], "11 a.m. to 3 p.m. Good Friday", "", "", [], ""⟩,
        ⟨.effect, "municipal election day", "legal holiday in 1st class city", [], [], "", "", "every 1st class city", [], ""⟩,
        ⟨.effect, "afternoon of primary election day", "half holiday in 1st class city", [], [], "", "", "every 1st class city", [], ""⟩,
        ⟨.power, "county board of 750,000 or more", "grant holiday or half holiday by ordinance", [], [], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.effect, "legal holiday falling on Sunday", "succeeding Monday is legal holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "November", "designated as Wisconsin Family Month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first 7 days of November", "designated as Wisconsin Family Week", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first Sunday of November", "designated as Family Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state authorities", "hold observances focusing on family responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_225 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "week of October 9", "designated Fire Prevention Week", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Saturday ending Fire Prevention Week", "designated Wisconsin Firefighters Memorial Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.purpose, "state observances", "commemorate Peshtigo and Chicago fires of 1871", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.purpose, "state observances", "study fire safety tips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.purpose, "state observances", "recognize importance of dedicated fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.purpose, "state observances", "recognize dedication of state firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.purpose, "state observances", "express gratitude for contributions of firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.purpose, "state observances", "honor contributions and memorialize deceased firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.permission, "local officials and public", "participate in or conduct fire prevention observances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s995_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "July 4", "designated as Indian Rights Day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public and state", "hold exercises commemorating Indian home rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "July 4 falling on Sunday", "exercises may be held July 3 or 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "October 10", "designated as William D. Hoard Day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public and state", "hold exercises honoring William D. Hoard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "February 6", "designated as Ronald W. Reagan Day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public and state", "hold exercises honoring Ronald W. Reagan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Affiliated credentialing board", "meaning given in s. 15.01 (1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Department", "meaning given in s. 15.01 (5), including superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Division", "meaning given in s. 15.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Examining board", "meaning given in s. 15.01 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "Independent agency", "meaning given in s. 15.01 (9), including commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "Issuing authority", "entity that issues an occupational authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.definition, "Occupational authorization", "credential, license, certificate, permit, registration, or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.right, "qualifying noncitizen", "eligible to receive occupational authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.effect, "eligibility condition", "granted deferred action under federal DACA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.effect, "eligibility condition", "deferred action under DACA is not expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 11⟩, [⟨.effect, "eligibility condition", "possesses unexpired federal employment authorization document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.effect, "non-citizenship licensing requirements", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.duty, "issuing authority", "verify employment authorization document through SAVE program", [], [], "prior to issuing authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.duty, "individual whose employment authorization is withdrawn", "cease practice and immediately notify issuing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.effect, "occupational authorization", "valid only during valid federal employment authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "align credential expiration with employment authorization expiration", ["employment authorization expires before renewal date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "renew credential upon renewing federal employment authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 16⟩, [⟨.power, "issuing authority", "adjust fees to recoup verification costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "limit fee adjustments to exact recoupment cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 17⟩, [⟨.effect, "this section", "grants eligibility only for occupational authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 18⟩, [⟨.effect, "application of section", "limited to DACA recipients before April 11, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s995_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "one whose privacy is unreasonably invaded", "entitled to statutory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "one whose privacy is unreasonably invaded", "equitable relief restraining invasion", [], ["prior restraint of protected communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.right, "one whose privacy is unreasonably invaded", "compensatory damages for loss or unjust enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.right, "one whose privacy is unreasonably invaded", "reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/am", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/am/1", some 6⟩, [⟨.definition, "invasion of privacy", "highly offensive intrusion in private place", [], ["use of surveillance device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/am/2", some 7⟩, [⟨.definition, "invasion of privacy", "nonconsensual use of identity for advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/am/3", some 8⟩, [⟨.definition, "invasion of privacy", "highly offensive unreasonable publicity of private life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/am/4", some 9⟩, [⟨.definition, "invasion of privacy", "conduct prohibited under s. 942.09 or 942.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/bm", some 10⟩, [⟨.definition, "Invasion of privacy", "excludes use of surveillance device under s. 995.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.procedure, "court", "interpret right of privacy under common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.effect, "compensatory damages", "not limited to pecuniary loss; not presumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 14⟩, [⟨.duty, "court", "determine if action was frivolous", ["judgment entered for defendant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable defense fees and costs", ["action determined frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x11, "6/b/1", some 16⟩, [⟨.effect, "ground for frivolous action", "commenced in bad faith or for harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/2", some 17⟩, [⟨.effect, "ground for frivolous action", "devoid of arguable basis in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 18⟩, [⟨.prohibition, "any person", "maintain privacy action for permissible surveillance acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s995_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Access information", "security information protecting personal Internet account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Educational institution", "specified higher education, college, school or testing-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Employer", "person employing at least one; includes government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "Personal Internet account", "Internet account used exclusively for personal communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 7⟩, [⟨.prohibition, "employer", "require disclosing personal account access information", [], ["pars. (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 8⟩, [⟨.prohibition, "employer", "retaliate against employee exercising privacy rights", [], ["pars. (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 9⟩, [⟨.prohibition, "employer", "refuse to hire applicant refusing access disclosure", [], ["pars. (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 11⟩, [⟨.permission, "employer", "require access info for employer device/account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 12⟩, [⟨.permission, "employer", "discipline employee for unauthorized data transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/3", some 13⟩, [⟨.power, "employer", "investigate misconduct; require observation without password", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/4", some 14⟩, [⟨.permission, "employer", "restrict employee access to Internet sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/5", some 15⟩, [⟨.duty, "employer", "comply with legal duty to screen/monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/6", some 16⟩, [⟨.permission, "employer", "view public domain or accessible information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/7", some 17⟩, [⟨.permission, "employer", "require employee disclose personal email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 18⟩, [⟨.exemption, "financial services employee", "restrictions under paragraph (a) do not apply", ["account used for employer subject to rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 19⟩, [⟨.exemption, "employer", "not liable for inadvertently obtained access info", ["info not used to access account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 20⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 22⟩, [⟨.prohibition, "educational institution", "require student disclose personal account access information", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 23⟩, [⟨.prohibition, "educational institution", "penalize student exercising account privacy rights", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 24⟩, [⟨.prohibition, "educational institution", "refuse to admit applicant refusing access disclosure", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 26⟩, [⟨.permission, "educational institution", "require access info for institution device/account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 27⟩, [⟨.permission, "educational institution", "view public domain or accessible information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 28⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 29⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 30⟩, [⟨.prohibition, "landlord", "require tenant disclose personal account access info", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 31⟩, [⟨.prohibition, "landlord", "discriminate against tenant exercising account privacy rights", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 32⟩, [⟨.permission, "landlord", "view public domain or accessible information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 33⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 34⟩, [⟨.other, "section", "creates no duty to search or monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 35⟩, [⟨.exemption, "employer, institution, landlord", "not liable for failing to request access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 36⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 37⟩, [⟨.penalty, "violator", "forfeit not more than $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 38⟩, [⟨.right, "aggrieved employee, applicant, student", "file complaint with workforce development department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of workforce development", "process complaint under s. 111.39", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of workforce development", "order employer or institution to remedy violation", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 111.322(2m)", "applies to discharge or discrimination in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 39⟩, [⟨.right, "aggrieved tenant or prospective tenant", "file complaint with workforce development department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of workforce development", "process complaint under s. 106.50", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of workforce development", "order landlord to remedy violation", ["violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s995_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Real estate", "land and improvements to the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Record", "take photograph or create visual/audio representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Representation", "visual or audio representation or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Surveillance device", "device used to observe, record, transfer sounds/images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.permission, "owner of real estate", "use surveillance device to observe real-estate viewing", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.prohibition, "owner of real estate", "use surveillance device in bathroom or washroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 9⟩, [⟨.prohibition, "owner of real estate", "share recorded representation of individual", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 10⟩, [⟨.permission, "owner of real estate", "provide recorded representation under court/officer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 12⟩, [⟨.effect, "owner surveillance under this section", "does not constitute installing in private place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.effect, "owner recording under this section", "individual lacks reasonable expectation of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.penalty, "violator of sub. (3) (b) 1.", "forfeit not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s995_67 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Domestic abuse", "meaning given in s. 49.165 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.definition, "domestic abuse services organization", "nonprofit or agency providing shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.definition, "domestic abuse services organization", "nonprofit or agency providing advocacy and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.definition, "domestic abuse services organization", "nonprofit or agency providing 24-hour telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 6⟩, [⟨.definition, "Service recipient", "person receiving domestic abuse services from organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 9⟩, [⟨.prohibition, "employee or agent of organization", "disclose location of service recipient", [], ["informed written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 10⟩, [⟨.prohibition, "employee or agent of organization", "disclose location of recipient's minor child", [], ["informed written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/3", some 11⟩, [⟨.prohibition, "employee or agent of organization", "disclose location of child in recipient custody", [], ["informed written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/4", some 12⟩, [⟨.prohibition, "employee or agent of organization", "disclose location of accompanying minor child", [], ["informed written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 13⟩, [⟨.penalty, "violator", "fine up to $500 or 30 days imprisonment", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s995_10, c_s995_11, c_s995_12, c_s995_15, c_s995_20, c_s995_22, c_s995_225, c_s995_23, c_s995_24, c_s995_30, c_s995_40, c_s995_50, c_s995_55, c_s995_60, c_s995_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s995_10, c_s995_11, c_s995_12, c_s995_15, c_s995_20, c_s995_22, c_s995_225, c_s995_23, c_s995_24, c_s995_30, c_s995_40, c_s995_50, c_s995_55, c_s995_60, c_s995_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T995.N0
