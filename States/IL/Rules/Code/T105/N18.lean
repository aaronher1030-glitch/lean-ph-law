import UsLaw.Kernel.Norm
import States.IL.Code.T105.S8
import States.IL.Code.T105.S9

namespace States.IL.Rules.Code.T105.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s5_8-5»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s5_8-6»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s5_8-7»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s5_8-8»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s5_8-9»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s5_9-1»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s5_9-1.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s5_9-1.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s5_9-10»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s5_9-11»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s5_9-11.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s5_9-11.2»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s5_9-12»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s5_9-12.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s5_9-13»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s5_9-2»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s5_9-22»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s5_9-5»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s70_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s70_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s70_15»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s70_20»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s70_25»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s70_30»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s70_32»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s70_33»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s70_35»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s70_40»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s70_45»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s70_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s70_50»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s70_55»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s70_60»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s70_65»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s70_70»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s70_75»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s70_999»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s75_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s75_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s75_15»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s75_20»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s75_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s80_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s80_10»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s80_15»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s80_20»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s80_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s80_99»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s85_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s85_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s85_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s85_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s85_25»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s85_26»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s85_27»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s85_28»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s85_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s85_30»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s85_33»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s85_35»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s85_40»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s85_5»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s85_99»

noncomputable def c_s5_8_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "trustees of schools", "provide township treasurer specified books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "enter receipts and payments in cash book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township treasurer", "charge debits and credit payments in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "enter school fund loan records in loan book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "post district receipts and expenditures into account book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "record trustees acts and proceedings in journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "keep accounts as directed by authorities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized persons", "inspect accounts at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "former township treasurer", "surrender district account book to school treasurer", [], [], "concurrently with abolition of offices", "", "", [], ""⟩,
        ⟨.duty, "former township treasurer", "surrender cash books loan books journals", [], [], "concurrently with abolition of offices; s:regional board of school trustees", "", "", [], ""⟩,
        ⟨.right, "authorized persons", "inspect and copy surrendered books and journals", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_8_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "school treasurer", "keep custody of school funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "maintain cash book with separate fund balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "reconcile balances with district bookkeeping monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "transmit cash balances quarterly", ["district in financial watch or difficulty", "t:quarterly", "s:State Board of Education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "designated treasurer", "only lawful custodian of school funds", [], ["Sections 8-1(f), 5-1(c), 8-5(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "school board or trustees", "designate banks or savings associations as depositaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depositary", "continues until 10 days after successor qualifies", [], [], "10 days after qualification", "", "", [], ""⟩,
        ⟨.duty, "school board or trustees", "notify sureties in writing of new depositary", [], [], "at least 5 days before transfer", "", "", [], ""⟩,
        ⟨.exemption, "township or school treasurer", "discharged from responsibility for deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without complying with Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township and school treasurers", "enter agreements regarding deposit and investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township and school treasurers", "combine single district funds for investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township and school treasurers", "join with other entities to invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township and school treasurers", "make joint investments only in authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township and school treasurers", "separately account for combined investment moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "treasurer or land commissioners", "keep principal of township fund loaned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of trustees", "determine interest rate at least 4% annually", [], ["investments in war bonds", "a:at least 4% per annum"], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer or land commissioners", "make loans under 1 or over 5 years", [], ["specified insured mortgages or bonds", "a:1 to 5 years"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or land commissioners", "secure loans by unencumbered Illinois realty mortgage", [], [], "", "worth at least 50% more", "", [], ""⟩,
        ⟨.duty, "treasurer or land commissioners", "transfer adequate insurance on improvements as security", ["improvements included in value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "treasurer or land commissioners", "invest township fund in specified municipal bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "treasurer or land commissioners", "invest in bonds of districts with taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "treasurer or land commissioners", "invest in Federal Housing Administrator obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "treasurer or land commissioners", "invest in National Mortgage Association or HOLC bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "treasurer or land commissioners", "invest in specified tax-supported government securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer or land commissioners", "exchange defaulted mortgages for HOLC bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer or land commissioners", "invest operations and maintenance funds in war bonds", ["projects halted by shortages or restrictions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of special act district", "invest school funds under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_8_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "parties", "execute mortgage in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagor", "pay acknowledgment and recording expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgage", "acknowledged and recorded as other conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "all school elections", "governed by general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_1_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "electorate referendum", "conducted in accordance with general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "school board", "authorize advisory question placed on ballot", ["majority vote of board members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "certify advisory question to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit advisory question at election under Election Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit advisory question at consolidated primary election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "candidate for school director", "nominated by petition of 25 or 5% voters", [], [], "", "25 or 5%", "", [], ""⟩,
        ⟨.procedure, "candidate for board of education", "nominated by petition of 50 or 10% voters", [], [], "", "50 or 10%", "", [], ""⟩,
        ⟨.permission, "candidate", "use given names, initials, and common nickname", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate changing name in 3 years", "list prior names and dates on petition", [], ["marriage", "adoption", "dissolution of marriage"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate changing name in 3 years", "file affidavit of previous names and dates", [], ["marriage", "adoption", "dissolution of marriage"], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "use political slogan, title, or degree on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file receipt showing economic interests statement filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for board of education", "file petition within general election law time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk or election board", "have petition forms and publish notice of filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "certify candidates to proper election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "notify candidates of Campaign Financing Act obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "acknowledge acceptance of petition in writing", [], [], "within 7 days or last filing day", "", "", [], ""⟩,
        ⟨.duty, "dual candidate for full and vacancy", "withdraw from either full or vacant term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate in newly organized district", "file petition with regional superintendent of schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "fulfill duties of board secretary for first election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "election notice", "include estimates of extendible taxes at current and proposed rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate increase validity", "not invalidated by computation error or miscalculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "estimate approximate amounts of extendible taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "certify tax estimate to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print tax estimate on ballot outside proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_11_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county clerk or election board", "conduct lottery for simultaneous petition filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitions filed at opening or mail", "deemed simultaneously filed at opening hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitions filed after opening", "deemed filed in order of actual receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitions filed within last hour", "deemed filed simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "break simultaneous filing ties by lottery", [], [], "within 9 days after filing deadline", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "give 7 days written notice of lottery", [], [], "7 days notice", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "post lottery notice at office entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "certify candidates in filing order or lottery order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election board", "conduct separate lottery for simultaneous unexpired term candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_11_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "candidates not elected at large", "grouped on ballot by congressional townships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "candidates not elected at large", "grouped according to incorporated or unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 2⟩, [], true⟩,
    ⟨⟨x11, "_1/1", some 3⟩, [⟨.procedure, "unexpired term candidates", "grouped on ballot by congressional townships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/2", some 4⟩, [⟨.procedure, "unexpired term candidates", "grouped according to incorporated or unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 5⟩, [⟨.procedure, "candidate groupings", "unexpired terms precede full terms on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate groupings", "determined by order of filing or lottery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district with unexpired terms", "determine winners of unexpired terms first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district with unexpired terms", "determine winners of full terms considering unexpired winners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/_1", some 6⟩, [⟨.definition, "Area of Residence", "congressional township and incorporated and unincorporated territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/_2", some 7⟩, [⟨.definition, "Affected school district", "either of 2 entire elementary school districts combined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "election authority", "use prescribed ballot formats for school officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "determine candidate ballot position by petition filing or lottery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electorate", "elect over 5 members from one municipality", [], [], "", "", "Format 3 districts", [], ""⟩,
        ⟨.duty, "electorate", "elect at least 2 members from unincorporated area", [], [], "", "", "Format 3 districts", [], ""⟩,
        ⟨.prohibition, "electorate", "elect over 3 members from one congressional township", [], [], "", "", "Format 4 districts", [], ""⟩,
        ⟨.duty, "electorate", "elect 4 members from majority township and 3 elsewhere", [], [], "", "", "Format 5 districts", [], ""⟩,
        ⟨.permission, "election authority", "refer to township by name and number/range", ["boundaries coterminous with political township", "county organized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electorate", "elect one member per school board district", [], [], "", "", "Format 6 districts", [], ""⟩,
        ⟨.duty, "electorate", "elect at least 1 member from unincorporated territory", [], [], "", "", "Format 7 districts", [], ""⟩,
        ⟨.duty, "electorate", "elect at least 2 members from unincorporated territory", [], [], "", "", "Format 8 districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_12_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "election authority", "print specified text on reverse of ballot", [], ["Format 6 ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "election authority", "adjust ballot formats for adopted terms", ["6-year terms or specific short terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "indicate whether unexpired term is 4 or 2 years", [], [], "", "", "any unexpired term", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "election authority", "submit multiple public measures on same ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "combine site, building, and bond propositions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit substantially same proposition within two months", [], ["disaster, calamity or Act of God"], "more than once every 2 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Voter or Legal voter or elector", "person qualified to vote under general election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Certify and certification", "certification under general election law to election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Submit and submission", "submission to voters under general election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "Local election official", "school board secretary, clerk, treasurer, or regional superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "school board", "order election by district submitted to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "order election by district submitted to voters", ["petition of 2,500 or 5% voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "certify proposition for submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "divide district into 7 compact contiguous districts", ["proposition approved by majority"], [], "", "7 districts", "", [], ""⟩,
        ⟨.effect, "terms of incumbent board members", "expire on next regular school election day", ["proposition adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "elect one member from each district", [], [], "next regular school election", "", "", [], ""⟩,
        ⟨.procedure, "members first elected", "determine by lot staggered terms", [], [], "", "", "4-year term districts; 6-year districts", [], ""⟩,
        ⟨.effect, "successor board members", "serve 4-year or 6-year term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancies", "filled as provided in Section 10-10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "reapportion board districts to reflect census", [], ["statutory 1990 grandfather criteria met"], "year following decennial census", "", "", [], ""⟩,
        ⟨.duty, "school board", "formally approve reapportionment plan by majority vote", [], [], ">=90 days before petition deadline", "", "", [], ""⟩,
        ⟨.duty, "school board", "publicly divide districts by lot into groups", [], [], "at same board meeting", "2 groups", "", [], ""⟩,
        ⟨.effect, "board members or successors", "serve designated staggered terms by group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "order election at large submitted to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "order election at large submitted to voters", ["petition of 2,500 or 5% voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "certify at-large proposition for submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "at-large proposition", "deemed passed", ["majority approval in each district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "elect new board members at large", [], [], "next regular school election; if passed", "", "", [], ""⟩,
        ⟨.effect, "terms of incumbent board members", "expire when new at-large members organize", ["at-large proposition adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "members elected at large", "serve 4-year or 6-year staggered terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "school officer election dates", "established in general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of education member term", "four years", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "board of education member term", "six years", ["voters approve six-year term proposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "short title", "Educational Opportunity for Military Children Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "recognize Interstate Commission for Military Children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "enter into compact on behalf of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Act", "applies only if Interstate Commission approves State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "active duty military personnel", "active duty members of uniformed military services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/1", some 1⟩, [⟨.definition, "active duty military personnel", "National Guard and Reserve on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/2", some 2⟩, [⟨.definition, "active duty military personnel", "severely injured medically discharged members for one year", [], [], "one year after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/3", some 3⟩, [⟨.definition, "active duty military personnel", "members dying on active duty for one year", [], [], "one year after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 4⟩, [⟨.definition, "non-custodial parent", "person having temporary custody and decision-making responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 5⟩, [⟨.definition, "State Council", "State Superintendent or designee and Governor appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "school", "charge tuition to qualifying placed military child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "count student in average daily attendance calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "student placed with non-custodial parent", "submit special power of attorney to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "follow direction of filed special power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "custodian of records in sending state", "furnish complete unofficial records to parent", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school in receiving state", "enroll and appropriately place student", [], [], "pending official validation", "", "", [], ""⟩,
        ⟨.power, "school in receiving state", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "school in receiving state", "request student official record from sending school", [], [], "simultaneous with enrollment and placement", "", "", [], ""⟩,
        ⟨.duty, "school in sending state", "furnish official records to receiving state", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "receiving state school", "continue student enrollment at commensurate grade level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student completing requisite grade level", "enroll in next highest grade level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student transferring after school year starts", "enter receiving school at validated grade level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school in receiving state", "perform subsequent evaluations to ensure appropriate placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "school in receiving state", "initially honor student course placement", ["courses offered and space available"], [], "", "", "", [], ""⟩,
        ⟨.power, "school in receiving state", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "school in receiving state", "initially honor student educational program placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school in receiving state", "perform subsequent evaluations for appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "school district", "waive course or program prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "work with student to ensure graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "school district", "make reasonable effort sending district issues diploma", ["senior transfers and cannot adjust schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "schools", "facilitate military children inclusion in extracurricular activities", ["otherwise qualified and space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "school district", "grant additional absences to visit deployed parent", [], [], "", "", "at discretion of superintendent", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "member state", "coordinate agencies, LEAs, installations via State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 3⟩, [⟨.establishment, "Governor", "appoint one House member recommended by Speaker", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 4⟩, [⟨.establishment, "Governor", "appoint one House member recommended by Minority Leader", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.establishment, "Governor", "appoint one Senate member recommended by President", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 6⟩, [⟨.establishment, "Governor", "appoint one Senate member recommended by Minority Leader", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 7⟩, [⟨.establishment, "Governor", "appoint representative from Rock Island Arsenal district", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 8⟩, [⟨.establishment, "Governor", "appoint representative from Scott AFB district", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 9⟩, [⟨.establishment, "Governor", "appoint representative from Great Lakes district", [], [], "", "", "State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 10⟩, [⟨.establishment, "Governor", "appoint representative recommended by each installation commander", [], [], "", "", "State Council", [], ""⟩,
        ⟨.duty, "Governor", "reflect racial, ethnic, and geographic diversity", [], [], "", "", "appointments to State Council", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 11⟩, [⟨.establishment, "Governor", "appoint compact commissioner from State Council membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "member states", "create Interstate Commission on Educational Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "Interstate Commission", "is body corporate and joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "Interstate Commission", "consists of one voting commissioner per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [⟨.right, "member state represented", "one vote at Interstate Commission meeting", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [⟨.effect, "majority of member states", "constitute quorum", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/C", some 5⟩, [⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Council", "delegate voting authority for specified meeting", ["commissioner unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/D", some 6⟩, [⟨.power, "Interstate Commission", "provide by bylaws for electronic meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 7⟩, [⟨.establishment, "Interstate Commission", "include ex-officio non-voting members from organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 8⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 9⟩, [⟨.duty, "Interstate Commission", "establish executive committee serving one-year terms", [], [], "", "1-year terms", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Commission with one vote each", [], ["rulemaking", "Commission in session"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "U.S. Department of Defense", "serve as ex-officio nonvoting member", [], [], "", "", "executive committee", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 10⟩, [⟨.duty, "Interstate Commission", "establish bylaws for public records access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting personal privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 11⟩, [⟨.duty, "Interstate Commission", "give notice and hold open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1", some 12⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["specified disclosure risks likely"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1/A", some 13⟩, [], true⟩,
    ⟨⟨x28, "a/_1/B", some 14⟩, [], true⟩,
    ⟨⟨x28, "a/_1/C", some 15⟩, [], true⟩,
    ⟨⟨x28, "a/_1/D", some 16⟩, [], true⟩,
    ⟨⟨x28, "a/_1/E", some 17⟩, [], true⟩,
    ⟨⟨x28, "a/_1/F", some 18⟩, [], true⟩,
    ⟨⟨x28, "a/_1/G", some 19⟩, [], true⟩,
    ⟨⟨x28, "a/8", some 20⟩, [⟨.duty, "Interstate Commission and committees", "cause counsel to certify meeting closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission and committees", "keep detailed minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission and committees", "keep closed meeting records under seal", [], ["released by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 21⟩, [⟨.duty, "Interstate Commission and committees", "collect standardized data on educational transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 22⟩, [⟨.duty, "Interstate Commission and committees", "create process to report compact violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 23⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 24⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 25⟩, [⟨.power, "Interstate Commission", "promulgate rules to effectuate compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "not effective in Illinois until enacted", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 26⟩, [⟨.power, "Interstate Commission", "issue advisory opinions requested by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 27⟩, [⟨.power, "Interstate Commission", "enforce compliance using necessary means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement rules", "not effective in Illinois until enacted", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 28⟩, [⟨.power, "Interstate Commission", "establish and maintain offices in states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 29⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 30⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 31⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 32⟩, [⟨.power, "Interstate Commission", "appoint personnel, fix compensation, establish policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 33⟩, [⟨.power, "Interstate Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/11", some 34⟩, [⟨.power, "Interstate Commission", "lease, purchase, own, hold, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/12", some 35⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/13", some 36⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/14", some 37⟩, [⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/15", some 38⟩, [⟨.duty, "Interstate Commission", "report annually to legislatures, governors, judiciary, councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/16", some 39⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/17", some 40⟩, [⟨.power, "Interstate Commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data standards", "not effective in Illinois until enacted", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x28, "b/18", some 41⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/19", some 42⟩, [⟨.power, "Interstate Commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/20", some 43⟩, [⟨.power, "Interstate Commission", "provide for uniform collection and sharing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection and sharing provisions", "not effective in Illinois until enacted", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 44⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 45⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 46⟩, [], true⟩,
    ⟨⟨x28, "c/3", some 47⟩, [], true⟩,
    ⟨⟨x28, "c/4", some 48⟩, [], true⟩,
    ⟨⟨x28, "c/5", some 49⟩, [], true⟩,
    ⟨⟨x28, "c/6", some 50⟩, [], true⟩,
    ⟨⟨x28, "c/7", some 51⟩, [⟨.effect, "start-up rules", "not effective in Illinois until enacted", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 52⟩, [⟨.procedure, "Interstate Commission", "elect chair, vice-chair, treasurer annually", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "officers", "serve without compensation from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 53⟩, [⟨.power, "executive committee", "manage affairs, oversee structure, coordinate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 54⟩, [], true⟩,
    ⟨⟨x28, "e/2", some 55⟩, [], true⟩,
    ⟨⟨x28, "e/3", some 56⟩, [⟨.power, "executive committee", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 57⟩, [⟨.exemption, "executive director and employees", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 58⟩, [⟨.effect, "executive director, employees, representatives", "liability limited to state law caps", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission", "deemed state instrumentality for liability purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 59⟩, [⟨.duty, "Interstate Commission", "defend personnel and representatives in lawsuits", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 60⟩, [⟨.duty, "Interstate Commission", "hold harmless personnel and representatives", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "General Assembly", "facilitate timely enrollment of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.purpose, "General Assembly", "facilitate military student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.purpose, "General Assembly", "facilitate qualification and eligibility for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.purpose, "General Assembly", "facilitate on-time graduation of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.purpose, "General Assembly", "promote flexibility and cooperation for educational success", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Interstate Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission rule", "invalid if beyond scope of compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission rule", "no force or effect in Illinois", [], ["reviewed by Council and enacted into law"], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "rulemaking must substantially conform to Model APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Interstate Commission", "attempt to resolve disputes upon state request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Interstate Commission", "pay reasonable establishment and ongoing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "Interstate Commission", "levy annual assessment of $1 per student", [], [], "", "$1 per student", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts subject to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "undergo yearly CPA audit included in report", [], [], "yearly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "compact", "binding on each member state", [], ["member state repeals enacting statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "withdrawing state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "withdrawing state", "notify Commission chair immediately upon bill introduction", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify other member states within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "withdrawing state", "responsible for assessments through withdrawal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "withdrawn state", "reinstated upon reenactment or Commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.effect, "compact", "becomes null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "conclude business and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "provisions of Act", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "provisions of Act", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "provisions of Act", "does not prohibit applicability of other compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_75 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "other law not inconsistent", "remains enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "conflicting laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "Commission agreements with states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "unconstitutional provision", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_999 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Act", "cited as Right to Privacy in School Setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "post-secondary school", "request student social networking password or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.power, "post-secondary school", "promulgate policies on electronic equipment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.power, "post-secondary school", "monitor usage of school electronic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.permission, "post-secondary school", "obtain public-domain information about student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.permission, "post-secondary school", "investigate student social networking rule violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "post-secondary school", "require student to share reported content", [], [], "", "", "course of investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "elementary or secondary school", "notify student and parent of password ban", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elementary or secondary school", "notify of potential investigation of student account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elementary or secondary school", "require student to share reported content", [], [], "", "", "course of investigation", [], ""⟩,
        ⟨.procedure, "elementary or secondary school", "publish notification in disciplinary rules or handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "post-secondary school or agent", "petty offense", ["violates this Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Elementary or secondary school", "public school or recognized nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Post-secondary school", "institution of higher learning under referenced Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [], true⟩,
    ⟨⟨x41, "_3/1", some 3⟩, [⟨.definition, "Social networking website", "Internet service allowing bounded public profile creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/2", some 4⟩, [⟨.definition, "Social networking website", "Internet service allowing list of shared connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/3", some 5⟩, [⟨.definition, "Social networking website", "Internet service allowing navigation of connections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Social networking website", "does not include electronic mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Speech Rights of Student Journalists Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "student journalist", "exercise speech and press in school media", [], ["Section 15 of this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate student journalist", "determine content of school-sponsored media", [], ["Section 15 of this Act"], "", "", "", [], ""⟩,
        ⟨.permission, "student media adviser", "teach professional English and journalism standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school officials", "prior restraint of official school publications", [], ["Section 15 of this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "show justification without undue delay", [], [], "prior to limiting student expression", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "expression by student journalist", "not protected if libelous slanderous obscene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "expression by student journalist", "not protected if unwarranted privacy invasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "expression by student journalist", "not protected if violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "expression by student journalist", "not protected if inciting unlawful acts or disruption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "student expression", "not deemed expression of school policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district or personnel", "not liable for student expression", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "School official", "school principal or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "School-sponsored media", "material prepared or published by student journalist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Student journalist", "public high school student preparing media information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "Student media adviser", "individual employed to supervise school-sponsored media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Student Online Personal Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "operator", "engage in targeted advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "operator", "amass profile about student", [], ["furtherance of school purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "operator", "sell or rent student information", [], ["merger or acquisition complying with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "_1", some 4⟩, [], true⟩,
    ⟨⟨x49, "_1/A", some 5⟩, [⟨.permission, "operator", "disclose covered info for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/B", some 6⟩, [⟨.permission, "operator", "disclose to ensure compliance or avoid liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/C", some 7⟩, [⟨.permission, "operator", "disclose to respond to judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/D", some 8⟩, [⟨.permission, "operator", "disclose to protect user safety or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/E", some 9⟩, [⟨.permission, "operator", "disclose for student-requested school or employment purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/F", some 10⟩, [⟨.permission, "operator", "disclose to contracted third party meeting safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "operator", "maintain reasonable security procedures and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "operator", "delete student covered info upon school request", [], ["student or parent consents to maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "operator", "publicly disclose info collection and use practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "_1", some 4⟩, [⟨.duty, "operator", "enter into written agreement before transfer", [], ["nonpublic school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/A", some 5⟩, [⟨.duty, "written agreement", "list covered information categories provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/B", some 6⟩, [⟨.duty, "written agreement", "state product or service provided to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/C", some 7⟩, [⟨.duty, "written agreement", "state operator FERPA role and disclosure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/D", some 8⟩, [], true⟩,
    ⟨⟨x50, "_2", some 9⟩, [⟨.duty, "written agreement", "describe allocation of breach costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/i", some 10⟩, [⟨.duty, "written agreement", "include breach parent and regulatory notification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/ii", some 11⟩, [⟨.duty, "written agreement", "include credit monitoring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/iii", some 12⟩, [⟨.duty, "written agreement", "include legal fees and audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/iv", some 13⟩, [⟨.duty, "written agreement", "include other State Board or law requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/iv/E", some 14⟩, [⟨.duty, "written agreement", "state deletion or transfer terms upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/iv/F", some 15⟩, [⟨.duty, "school", "publish written agreement on website or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 16⟩, [⟨.duty, "operator", "notify school of breach of covered info", [], [], "within 30 calendar days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 17⟩, [⟨.duty, "operator", "provide list of disclosing third parties annually", [], ["nonpublic school", "t:beginning of fiscal and calendar year"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s85_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "operator", "use or disclose covered information", ["required by federal or State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "operator", "use or disclose covered information for research", ["directed by school or State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "operator", "disclose covered information to educational agency", ["for K through 12 school purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s85_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "operator", "use unassociated info to improve educational products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.permission, "operator", "use unassociated info to demonstrate product effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "operator", "share unassociated info to develop educational sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "4/A", some 4⟩, [⟨.permission, "operator", "recommend additional educational content", [], ["determined by third-party payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 5⟩, [⟨.permission, "operator", "recommend additional educational services", [], ["determined by third-party payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.permission, "operator", "respond to student request for information", [], ["determined by third-party payment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_26 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "school", "sell, rent, lease, or trade covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "_1", some 2⟩, [⟨.prohibition, "school", "disclose covered information without written agreement", [], ["parent, personnel, board members, State Board", "nonpublic schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/A", some 3⟩, [⟨.permission, "school", "disclose info to law enforcement for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/B", some 4⟩, [⟨.permission, "school", "disclose info if required by court or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/C", some 5⟩, [⟨.permission, "school", "disclose info to ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_27 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "school", "publish explanation of covered information collected", [], [], "", "", "website or office", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "school", "publish list of operators and agreements", [], [], "", "", "website or office", [], ""⟩,
        ⟨.permission, "school", "redact agreement per Section 15(4)(F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "school", "publish operator subcontractors or website link", [], [], "", "", "website or office", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "school", "publish procedures for Section 33 parent rights", [], [], "", "", "website or office", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x54, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x54, "a/_1/A", some 7⟩, [⟨.duty, "school", "publish number of students in breach", [], ["violates Personal Information Protection Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/B", some 8⟩, [⟨.duty, "school", "publish date or estimated range of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/C", some 9⟩, [⟨.duty, "school", "publish operator name for Section 15 breach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "omit specified breaches from posted list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "update items (1), (3)-(5) semi-annually", [], [], "within 30 days of fiscal/calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 14⟩, [⟨.duty, "school", "adopt policy designating authorized contract signers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school employees", "enter agreements outside employment for non-K-12", [], ["covered information provided"], "", "", "", [], ""⟩,
        ⟨.effect, "violating agreement", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 15⟩, [⟨.duty, "school", "post written agreement within 10 days", [], [], "within 10 business days", "", "website or office", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 16⟩, [⟨.duty, "school", "notify parent of breach", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 17⟩, [⟨.procedure, "school", "include breach date or range in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 18⟩, [⟨.procedure, "school", "include description of compromised information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 19⟩, [⟨.procedure, "school", "include operator and school contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 20⟩, [⟨.procedure, "school", "include consumer reporting agency contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 21⟩, [⟨.procedure, "school", "include FTC contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/6", some 22⟩, [⟨.procedure, "school", "include FTC and reporting agency fraud statements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "delay breach notice on written police request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "notify as soon as interference ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 23⟩, [⟨.duty, "school", "implement reasonable security procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "require reasonable security procedures in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "post security procedures guidance document", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 24⟩, [⟨.power, "school", "designate staff as privacy officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 25⟩, [⟨.duty, "school", "request operator delete information for parent", [], ["violates state or federal records laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 26⟩, [⟨.exemption, "nonpublic schools", "Section 85-27 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s85_28 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "State Board", "sell rent lease or trade covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "State Board", "share covered information without written agreement", [], ["Board employee", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "State Board", "publish annual list and copies of contracts", [], [], "at least once annually", "", "website", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.procedure, "State Board", "include entity or individual name and affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board", "include institution and department in lieu of name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "include operator business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.procedure, "State Board", "include purpose and scope of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.procedure, "State Board", "include duration of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [⟨.procedure, "State Board", "include types of covered information held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 7⟩, [⟨.procedure, "State Board", "include use of covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 8⟩, [⟨.procedure, "State Board", "include length of time information held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/7", some 9⟩, [⟨.procedure, "State Board", "include list of subcontractors or link", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board", "redact non-listed provisions by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 10⟩, [⟨.duty, "State Board", "publish inventory and dictionary of covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 11⟩, [⟨.procedure, "State Board", "include covered information reported by schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 12⟩, [⟨.procedure, "State Board", "include covered information in longitudinal data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "state purposes of using covered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.duty, "State Board", "publish model student data privacy policies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "include model notice about operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide model notice to parents annually", [], [], "beginning of each school year", "", "", [], ""⟩,
        ⟨.exemption, "nonpublic schools", "subsection (e) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "this Act", "ensure protection of student online data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.other, "Act", "does not limit law enforcement information authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.other, "Act", "does not limit operator adaptive learning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.other, "Act", "does not apply to general audience websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.other, "Act", "does not limit ISP service to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.other, "Act", "does not prohibit operator direct educational marketing", [], ["using Act covered information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.other, "Act", "does not impose compliance duties on stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.other, "Act", "does not impose compliance duties on interactive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.other, "Act", "does not prohibit student data saving or export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.other, "Act", "does not supersede FERPA or ISSRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.other, "Act", "does not prohibit class photos and yearbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_33 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "school", "collect information for non-K-12 school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "student covered information", "limited to necessary for K-12 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.right, "parent", "inspect and review student covered information", [], ["parent in nonpublic school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.right, "parent", "request paper or electronic copy of information", [], ["parent in nonpublic school"], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide electronic copy on request", [], ["no electronic format and unduly burdensome"], "", "", "", [], ""⟩,
        ⟨.permission, "school", "charge reasonable copying cost under schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "deny copy due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "adopt rules on request methodology and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x58, "c/_1", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/_1/A", some 7⟩, [⟨.duty, "school", "correct inaccuracy and confirm within 90 days", ["school possesses information"], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/_1/B", some 8⟩, [⟨.duty, "school", "notify operator or Board of inaccuracy", ["operator or Board possesses information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or State Board", "correct inaccuracy and confirm within 90 days", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "school", "confirm correction with parent within 10 days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.other, "Section 85-33", "does not limit rights under ISSRA or FERPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "violation of Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "take appropriate action under Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Breach", "unauthorized acquisition of covered computerized data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Covered information", "personally identifiable nonpublic student information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2/1", some 2⟩, [⟨.definition, "Covered information", "information provided by student or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2/2", some 3⟩, [⟨.definition, "Covered information", "information provided by school employee or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2/3", some 4⟩, [⟨.definition, "Covered information", "gathered information that personally identifies student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 5⟩, [⟨.definition, "Interactive computer service", "meaning under 47 U.S.C. 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_4", some 6⟩, [⟨.definition, "K through 12 school purposes", "purposes directed by school or for school benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_5", some 7⟩, [⟨.definition, "Longitudinal data system", "meaning under P-20 Longitudinal Education Data Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_6", some 8⟩, [⟨.definition, "Operator", "operator of site designed for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_7", some 9⟩, [⟨.definition, "Parent", "meaning under Illinois School Student Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_8", some 10⟩, [⟨.definition, "School", "educational institution or maintainer of student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_9", some 13⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_10", some 14⟩, [⟨.definition, "Student", "meaning under Illinois School Student Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_11", some 15⟩, [⟨.definition, "Targeted advertising", "presenting ads based on student online behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s85_99 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_8_5, c_s5_8_6, c_s5_8_7, c_s5_8_8, c_s5_8_9, c_s5_9_1, c_s5_9_1_1, c_s5_9_1_5, c_s5_9_10, c_s5_9_11, c_s5_9_11_1, c_s5_9_11_2, c_s5_9_12, c_s5_9_12_1, c_s5_9_13, c_s5_9_2, c_s5_9_22, c_s5_9_5, c_s70_1, c_s70_10, c_s70_15, c_s70_20, c_s70_25, c_s70_30, c_s70_32, c_s70_33, c_s70_35, c_s70_40, c_s70_45, c_s70_5, c_s70_50, c_s70_55, c_s70_60, c_s70_65, c_s70_70, c_s70_75, c_s70_999, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_5, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_5, c_s80_99, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_25, c_s85_26, c_s85_27, c_s85_28, c_s85_3, c_s85_30, c_s85_33, c_s85_35, c_s85_40, c_s85_5, c_s85_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_8_5, c_s5_8_6, c_s5_8_7, c_s5_8_8, c_s5_8_9, c_s5_9_1, c_s5_9_1_1, c_s5_9_1_5, c_s5_9_10, c_s5_9_11, c_s5_9_11_1, c_s5_9_11_2, c_s5_9_12, c_s5_9_12_1, c_s5_9_13, c_s5_9_2, c_s5_9_22, c_s5_9_5, c_s70_1, c_s70_10, c_s70_15, c_s70_20, c_s70_25, c_s70_30, c_s70_32, c_s70_33, c_s70_35, c_s70_40, c_s70_45, c_s70_5, c_s70_50, c_s70_55, c_s70_60, c_s70_65, c_s70_70, c_s70_75, c_s70_999, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_5, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_5, c_s80_99, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_25, c_s85_26, c_s85_27, c_s85_28, c_s85_3, c_s85_30, c_s85_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s85_35, c_s85_40, c_s85_5, c_s85_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N18
