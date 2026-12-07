import UsLaw.Kernel.Norm
import States.UT.Code.T70D.S0

namespace States.UT.Rules.Code.T70D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T70D.«s70D-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T70D.«s70D-1-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T70D.«s70D-2-101»
noncomputable abbrev x3 : Sec := States.UT.Code.T70D.«s70D-2-102»
noncomputable abbrev x4 : Sec := States.UT.Code.T70D.«s70D-2-103»
noncomputable abbrev x5 : Sec := States.UT.Code.T70D.«s70D-2-104»
noncomputable abbrev x6 : Sec := States.UT.Code.T70D.«s70D-2-201»
noncomputable abbrev x7 : Sec := States.UT.Code.T70D.«s70D-2-203»
noncomputable abbrev x8 : Sec := States.UT.Code.T70D.«s70D-2-301»
noncomputable abbrev x9 : Sec := States.UT.Code.T70D.«s70D-2-302»
noncomputable abbrev x10 : Sec := States.UT.Code.T70D.«s70D-2-303»
noncomputable abbrev x11 : Sec := States.UT.Code.T70D.«s70D-2-304»
noncomputable abbrev x12 : Sec := States.UT.Code.T70D.«s70D-2-305»
noncomputable abbrev x13 : Sec := States.UT.Code.T70D.«s70D-2-401»
noncomputable abbrev x14 : Sec := States.UT.Code.T70D.«s70D-2-401.5»
noncomputable abbrev x15 : Sec := States.UT.Code.T70D.«s70D-2-501»
noncomputable abbrev x16 : Sec := States.UT.Code.T70D.«s70D-2-502»
noncomputable abbrev x17 : Sec := States.UT.Code.T70D.«s70D-2-503»
noncomputable abbrev x18 : Sec := States.UT.Code.T70D.«s70D-2-504»
noncomputable abbrev x19 : Sec := States.UT.Code.T70D.«s70D-2-505»
noncomputable abbrev x20 : Sec := States.UT.Code.T70D.«s70D-2-506»
noncomputable abbrev x21 : Sec := States.UT.Code.T70D.«s70D-3-101»
noncomputable abbrev x22 : Sec := States.UT.Code.T70D.«s70D-3-102»
noncomputable abbrev x23 : Sec := States.UT.Code.T70D.«s70D-3-103»
noncomputable abbrev x24 : Sec := States.UT.Code.T70D.«s70D-3-201»
noncomputable abbrev x25 : Sec := States.UT.Code.T70D.«s70D-3-202»
noncomputable abbrev x26 : Sec := States.UT.Code.T70D.«s70D-3-203»
noncomputable abbrev x27 : Sec := States.UT.Code.T70D.«s70D-3-204»
noncomputable abbrev x28 : Sec := States.UT.Code.T70D.«s70D-3-205»
noncomputable abbrev x29 : Sec := States.UT.Code.T70D.«s70D-3-206»
noncomputable abbrev x30 : Sec := States.UT.Code.T70D.«s70D-3-301»
noncomputable abbrev x31 : Sec := States.UT.Code.T70D.«s70D-3-302»
noncomputable abbrev x32 : Sec := States.UT.Code.T70D.«s70D-3-303»
noncomputable abbrev x33 : Sec := States.UT.Code.T70D.«s70D-3-401»
noncomputable abbrev x34 : Sec := States.UT.Code.T70D.«s70D-3-402»
noncomputable abbrev x35 : Sec := States.UT.Code.T70D.«s70D-3-501»
noncomputable abbrev x36 : Sec := States.UT.Code.T70D.«s70D-3-502»
noncomputable abbrev x37 : Sec := States.UT.Code.T70D.«s70D-4-101»
noncomputable abbrev x38 : Sec := States.UT.Code.T70D.«s70D-4-201»
noncomputable abbrev x39 : Sec := States.UT.Code.T70D.«s70D-4-301»
noncomputable abbrev x40 : Sec := States.UT.Code.T70D.«s70D-4-401»
noncomputable abbrev x41 : Sec := States.UT.Code.T70D.«s70D-4-501»
noncomputable abbrev x42 : Sec := States.UT.Code.T70D.«s70D-4-601»

noncomputable def c_s70D_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "title", "known as Financial Institution Mortgage Financing Regulation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Department", "Department of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Depository institution", "depository institution defined in Section 7-1-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Dwelling", "residential structure with one to four units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "Mortgage", "mortgage or deed of trust affecting real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 10⟩, [⟨.definition, "Mortgage loan", "loan secured by mortgage for personal purposes", [], ["Subsection (6)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/i", some 11⟩, [], true⟩,
    ⟨⟨x1, "6/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 13⟩, [⟨.exemption, "family loan or Title 70C loan", "definition of mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/i", some 14⟩, [], true⟩,
    ⟨⟨x1, "6/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.definition, "Mortgagor", "person executing mortgage or paying mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "Record", "tangible or retrievable electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 20⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 21⟩, [], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.definition, "Real estate brokerage activity", "offering or providing real estate brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 23⟩, [], true⟩,
    ⟨⟨x1, "9/b", some 24⟩, [], true⟩,
    ⟨⟨x1, "9/c", some 25⟩, [], true⟩,
    ⟨⟨x1, "9/d", some 26⟩, [], true⟩,
    ⟨⟨x1, "9/e", some 27⟩, [], true⟩,
    ⟨⟨x1, "10", some 28⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 29⟩, [], true⟩,
    ⟨⟨x1, "10/b", some 30⟩, [], true⟩,
    ⟨⟨x1, "10/c", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s70D_2_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "chapter", "known as Mortgage Lending and Servicing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_2_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "broker", "regular business assistant in obtaining mortgage loan", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "real estate brokers and attorneys", "definition of broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.definition, "Business as a lender, broker, or servicer", "engaging in compensating lender, broker, servicer acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.definition, "lender", "person originating mortgage loan in regular business", [], ["Subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.effect, "mortgage lender", "included as lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.exemption, "purchase money seller or improvement mortgage receiver", "definition of lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/i", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/c/ii", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/c/ii/A", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/c/ii/B", some 13⟩, [], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.definition, "Manufactured home", "transportable factory built housing unit meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/a/i", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii/A", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii/B", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/c", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/d", some 22⟩, [], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.definition, "Mobile home", "transportable factory built housing unit pre-June 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 24⟩, [⟨.definition, "Modular home", "modular unit defined in Section 15A-1-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 25⟩, [⟨.definition, "Mortgage lender", "entity performing specified mortgage loan origination functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 26⟩, [], true⟩,
    ⟨⟨x3, "7/b", some 27⟩, [], true⟩,
    ⟨⟨x3, "7/c", some 28⟩, [], true⟩,
    ⟨⟨x3, "7/d", some 29⟩, [], true⟩,
    ⟨⟨x3, "7/e", some 30⟩, [], true⟩,
    ⟨⟨x3, "7/f", some 31⟩, [], true⟩,
    ⟨⟨x3, "8", some 32⟩, [⟨.definition, "Nationwide database", "Nationwide Mortgage Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 33⟩, [⟨.definition, "Permanently affixed", "anchored to permanent foundation or standard installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 34⟩, [⟨.definition, "Servicer", "person servicing and accepting mortgage loan payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s70D_2_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "nonprofit granting first mortgage loans", "chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "government agency granting first mortgage loan", "chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.exemption, "casual lender making under five loans annually", "chapter", [], [], "", "<5 loans per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.exemption, "mortgage loan of two years or less", "chapter", [], [], "", "<=2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70D_2_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "county or municipality", "enact ordinance regulating mortgage loan term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "county or municipality", "condition business eligibility on mortgage loan term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "county or municipal funded loan", "Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70D_2_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "business as lender, broker, servicer without registration", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.power, "commissioner", "provide by rule for registration transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.exemption, "depository institutions, subsidiaries, and certain licensees", "part", [], ["Subsection 70D-2-203(2) fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/c/i", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/c/ii", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/c/ii/A", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/c/ii/B", some 12⟩, [], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.effect, "registered mortgage lender", "not exempt from Title 61 Chapter 2c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70D_2_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.duty, "person required to register", "pay $200 initial registration fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.duty, "person required to register", "pay annual renewal fee", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/i", some 5⟩, [⟨.power, "commissioner", "set annual renewal fee to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/ii", some 6⟩, [⟨.prohibition, "commissioner", "set annual renewal fee exceeding $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 8⟩, [⟨.power, "commissioner", "require lender, broker, servicer examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/b/i", some 10⟩, [⟨.duty, "lender, broker, or servicer", "reimburse department examination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/ii", some 11⟩, [⟨.duty, "lender, broker, or servicer", "pay examiner fee set by commissioner", [], [], "", "up to $55 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.effect, "fee paid or owed commissioner", "nonrefundable upon ceasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70D_2_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "lender, broker, or servicer", "keep mortgage loan records at principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_2_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "lender and broker", "notify mortgage loan applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "lender and broker", "provide written notice at application receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70D_2_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "lender", "notify mortgagor in writing of servicer", [], [], "at closing of mortgage loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a/i", some 5⟩, [⟨.duty, "assigning and successor servicers", "mail written notice of assignment", [], [], "at least 10 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/i/A", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a/i/B", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a/ii", some 8⟩, [⟨.procedure, "assigning and successor servicers", "mail notice to mortgagor's last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.duty, "assigning servicer", "include payment, escrow, and balance details", [], ["regularly provided in monthly statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 13⟩, [⟨.permission, "assigning and successor servicers", "comply by signing and mailing one notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 14⟩, [⟨.effect, "signature on notice", "may be printed, stamped, or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 15⟩, [⟨.duty, "lender and subsequent servicer", "comply with Section 7-17-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 17⟩, [⟨.effect, "inadvertent error in notice", "does not waive mortgagor payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 18⟩, [⟨.prohibition, "lender or servicer", "assess late payment penalty for misdirected payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/i", some 19⟩, [], true⟩,
    ⟨⟨x10, "3/b/ii", some 20⟩, [], true⟩,
    ⟨⟨x10, "4", some 21⟩, [⟨.duty, "lender or servicer", "credit payment to mortgagor account", [], ["insufficient", "default", "wrong address"], "day received or next banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s70D_2_304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "servicer", "deliver statement of account to mortgagor", [], ["regularly provided in monthly statement"], "within 15 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "servicer", "provide first two requested statements free", [], [], "", "2 free statements per 12 months", "", [], ""⟩,
        ⟨.permission, "servicer", "charge reasonable fee for additional statements", ["more than two statements requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70D_2_305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "lender or broker", "accept fee or deposit without statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.permission, "lender or broker", "accept fee or deposit with email acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70D_2_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "manufactured or mobile home", "considered personal property", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "manufactured or mobile home", "considered improvement to real property", ["requirements of section met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "manufactured or mobile home", "considered improvement to real property", ["permanently affixed, owned/leased, recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/b/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/b/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/b/iii", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/b/iii/A", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/b/iii/B", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/c/i", some 15⟩, [], true⟩,
    ⟨⟨x13, "3/c/i/A", some 16⟩, [], true⟩,
    ⟨⟨x13, "3/c/i/B", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/c/ii", some 18⟩, [], true⟩,
    ⟨⟨x13, "4", some 19⟩, [⟨.procedure, "manufactured or mobile home", "financed under federal or qualifying guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x13, "4/c", some 22⟩, [], true⟩,
    ⟨⟨x13, "4/d", some 23⟩, [], true⟩,
    ⟨⟨x13, "4/d/i", some 24⟩, [], true⟩,
    ⟨⟨x13, "4/d/i/A", some 25⟩, [], true⟩,
    ⟨⟨x13, "4/d/i/B", some 26⟩, [], true⟩,
    ⟨⟨x13, "4/d/ii", some 27⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 29⟩, [⟨.duty, "owner of home", "complete affidavit of affixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 30⟩, [⟨.procedure, "affidavit of affixture", "contain VIN, legal description, tax status, receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/i", some 31⟩, [], true⟩,
    ⟨⟨x13, "5/b/ii", some 32⟩, [], true⟩,
    ⟨⟨x13, "5/b/iii", some 33⟩, [], true⟩,
    ⟨⟨x13, "5/b/iii/A", some 34⟩, [], true⟩,
    ⟨⟨x13, "5/b/iii/B", some 35⟩, [], true⟩,
    ⟨⟨x13, "5/b/iv", some 36⟩, [], true⟩,
    ⟨⟨x13, "5/b/v", some 37⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 39⟩, [⟨.power, "Motor Vehicle Division", "issue receipt of surrender of ownership documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/i", some 40⟩, [], true⟩,
    ⟨⟨x13, "6/a/ii", some 41⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 42⟩, [⟨.duty, "Motor Vehicle Division", "maintain permanent record of receipt and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b/i", some 43⟩, [], true⟩,
    ⟨⟨x13, "6/b/ii", some 44⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 46⟩, [⟨.duty, "owner", "present affidavit and receipt to county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a/i", some 47⟩, [], true⟩,
    ⟨⟨x13, "7/a/ii", some 48⟩, [], true⟩,
    ⟨⟨x13, "7/b", some 49⟩, [⟨.duty, "county recorder", "record presented affidavit and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 50⟩, [⟨.duty, "owner of property", "provide copy of recorded affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c/i", some 51⟩, [], true⟩,
    ⟨⟨x13, "7/c/ii", some 52⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 54⟩, [⟨.duty, "owner lacking title", "complete affidavit of affixture under (8)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 55⟩, [⟨.procedure, "affidavit of affixture", "contain specified lost title statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/i", some 56⟩, [], true⟩,
    ⟨⟨x13, "8/b/ii", some 57⟩, [], true⟩,
    ⟨⟨x13, "8/b/iii", some 58⟩, [], true⟩,
    ⟨⟨x13, "8/b/iv", some 59⟩, [], true⟩,
    ⟨⟨x13, "8/b/v", some 60⟩, [], true⟩,
    ⟨⟨x13, "8/b/vi", some 61⟩, [], true⟩,
    ⟨⟨x13, "8/b/vii", some 62⟩, [], true⟩,
    ⟨⟨x13, "8/c", some 63⟩, [⟨.permission, "owner", "use statutory form of affidavit of affixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 64⟩, [⟨.duty, "county recorder", "record affidavit of affixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 65⟩, [⟨.procedure, "lienholder", "perfect lien as lien on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 66⟩, [⟨.power, "owner separating home", "acquire new title by submitting affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/a", some 67⟩, [], true⟩,
    ⟨⟨x13, "10/b", some 68⟩, [], true⟩,
    ⟨⟨x13, "11", some 69⟩, [⟨.effect, "classification under this section", "not considered for Title 59 property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 70⟩, [⟨.exemption, "modular home", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s70D_2_401_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "modular home", "considered personal property", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "real property owner", "presumed owner of constructed modular home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "modular home", "considered improvement and real property", ["requirements of section met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "modular home", "considered improvement to real property", ["affixed, owned, affidavit recorded, taxed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/b/i", some 8⟩, [], true⟩,
    ⟨⟨x14, "4/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x14, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x14, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 13⟩, [⟨.duty, "person seeking real property treatment", "complete affidavit of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 14⟩, [⟨.procedure, "affidavit of real property", "contain legal description, assessor statement, release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b/i", some 15⟩, [], true⟩,
    ⟨⟨x14, "5/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x14, "5/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 19⟩, [⟨.duty, "person seeking real property treatment", "present affidavit to county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 20⟩, [⟨.duty, "county recorder", "record affidavit of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 21⟩, [⟨.duty, "person seeking real property treatment", "provide copy of affidavit to assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 22⟩, [⟨.procedure, "lienholder", "perfect lien as lien on real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70D_2_501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "violating lender, broker, servicer", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.right, "prevailing party", "court costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.penalty, "wilful violator of chapter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s70D_2_502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/i", some 2⟩, [⟨.power, "commissioner", "receive and act on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/ii", some 3⟩, [⟨.power, "commissioner", "take action for voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/iii", some 4⟩, [⟨.power, "commissioner", "commence proceeding to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 5⟩, [⟨.power, "commissioner", "counsel persons on rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 6⟩, [⟨.power, "commissioner", "make rules on lending and servicing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/i", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/c/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x16, "1/c/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x16, "1/c/iii", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 12⟩, [⟨.power, "commissioner", "employ examiners, clerks, and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 14⟩, [⟨.effect, "person subject to chapter", "violates chapter upon violating applicable federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/i", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 17⟩, [⟨.duty, "commissioner", "designate applicable federal laws by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/i", some 19⟩, [⟨.power, "commissioner", "solely enforce or bring action under (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/ii", some 20⟩, [⟨.power, "commissioner", "bring action under (2) in state court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s70D_2_503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "commissioner", "investigate suspected violations on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/i", some 3⟩, [⟨.power, "commissioner", "administer oaths under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/ii", some 4⟩, [⟨.power, "commissioner", "subpoena witnesses and require document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/b/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/b/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/b/ii/D", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/b/ii/D/I", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/b/ii/D/II", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 12⟩, [⟨.duty, "person producing out-of-state record", "make available in-state or pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/i", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 15⟩, [⟨.power, "commissioner", "designate representatives to inspect record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 16⟩, [⟨.power, "commissioner", "apply to district court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 17⟩, [⟨.prohibition, "commissioner", "make public investigation targets or facts", [], ["otherwise required by law", "enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x17, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x17, "5", some 20⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70D_2_504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "commissioner", "order person to cease and desist", ["violating or about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "commissioner", "prohibit continuing in business", ["in most serious instances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a/i", some 5⟩, [⟨.power, "commissioner", "issue temporary order under Section 63G-4-502", [], [], "at commencement of proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/ii", some 6⟩, [⟨.power, "commissioner", "issue temporary order under Section 63G-4-502", [], [], "after proceeding commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.definition, "immediate and significant danger", "applicants or mortgagors likely suffering irreparable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.prohibition, "commissioner", "award damages or penalties against lender, broker, servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x18, "4/a/i", some 11⟩, [⟨.procedure, "order of commissioner", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/ii", some 12⟩, [⟨.procedure, "order of commissioner", "be delivered to or served upon person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/iii", some 13⟩, [⟨.procedure, "order of commissioner", "specify effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x18, "4/b/i", some 15⟩, [⟨.effect, "order", "remains in effect until withdrawn by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/ii", some 16⟩, [⟨.effect, "order", "remains in effect until terminated by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 17⟩, [⟨.power, "court with jurisdiction", "enforce commissioner order ex parte without notice", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70D_2_505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person aggrieved by commissioner action", "judicial review under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_2_506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "does not limit civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_3_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "chapter", "known as Financial Institution Loan Originator Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_3_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "administrative or clerical tasks", "receipt, collection, distribution of loan processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "administrative or clerical tasks", "communication with consumer to obtain processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "commissioner", "define affiliate by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.definition, "applicant", "individual applying for license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.definition, "approved examination provider", "person approved by nationwide database as test provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.definition, "business as a loan originator", "compensated act making individual loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 8⟩, [⟨.definition, "clerical or support duties", "receipt, collection, distribution, analysis of application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "6/b/i", some 10⟩, [⟨.definition, "clerical or support duties", "communicating to obtain information excluding rate/term negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b/ii", some 11⟩, [⟨.definition, "clerical or support duties", "communicating to obtain information excluding rate/term counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [], true⟩,
    ⟨⟨x22, "7/a", some 13⟩, [⟨.definition, "compensation", "economic value transferred in consideration of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 14⟩, [⟨.definition, "compensation", "economic value transferred for personal or real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/c", some 15⟩, [⟨.definition, "compensation", "economic value transferred for another thing of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 16⟩, [⟨.definition, "continuing education", "education taken by licensee to renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 17⟩, [], true⟩,
    ⟨⟨x22, "9/a", some 18⟩, [⟨.definition, "covered subsidiary", "subsidiary owned and controlled by depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 19⟩, [⟨.definition, "covered subsidiary", "subsidiary regulated by federal banking agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 20⟩, [], true⟩,
    ⟨⟨x22, "10/a", some 21⟩, [⟨.definition, "federal banking agency", "Board of Governors of Federal Reserve System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/b", some 22⟩, [⟨.definition, "federal banking agency", "Comptroller of the Currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/c", some 23⟩, [⟨.definition, "federal banking agency", "National Credit Union Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/d", some 24⟩, [⟨.definition, "federal banking agency", "Federal Deposit Insurance Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 25⟩, [⟨.definition, "licensee", "individual licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/a", some 27⟩, [], true⟩,
    ⟨⟨x22, "12/a/i", some 28⟩, [⟨.definition, "loan originator", "individual taking residential mortgage loan application for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/a/ii", some 29⟩, [⟨.definition, "loan originator", "individual offering or negotiating loan terms for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b", some 30⟩, [], true⟩,
    ⟨⟨x22, "12/b/i", some 31⟩, [⟨.exemption, "loan processor or underwriter", "excluded from definition of loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b/ii", some 32⟩, [], true⟩,
    ⟨⟨x22, "12/b/ii/A", some 33⟩, [⟨.exemption, "licensed real estate broker", "excluded from loan originator", [], ["compensated by lender, broker, loan originator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b/ii/B", some 34⟩, [], true⟩,
    ⟨⟨x22, "12/b/iii", some 35⟩, [⟨.exemption, "timeshare credit extender", "excluded from definition of loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b/iv", some 36⟩, [⟨.exemption, "licensed attorney assisting client", "excluded from definition of loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 37⟩, [⟨.definition, "loan processor or underwriter", "employee performing clerical duties under direction/supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/a", some 38⟩, [], true⟩,
    ⟨⟨x22, "13/a/i", some 39⟩, [], true⟩,
    ⟨⟨x22, "13/a/ii", some 40⟩, [], true⟩,
    ⟨⟨x22, "13/b", some 41⟩, [], true⟩,
    ⟨⟨x22, "13/b/i", some 42⟩, [], true⟩,
    ⟨⟨x22, "13/b/ii", some 43⟩, [], true⟩,
    ⟨⟨x22, "14", some 44⟩, [⟨.definition, "nationwide database", "Nationwide Mortgage Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 45⟩, [⟨.definition, "nontraditional mortgage product", "mortgage product other than 30-year fixed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 46⟩, [⟨.power, "commissioner", "define owned and controlled by depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 47⟩, [⟨.definition, "prelicensing education", "education taken by applicant to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 48⟩, [], true⟩,
    ⟨⟨x22, "18/a", some 49⟩, [], true⟩,
    ⟨⟨x22, "18/a/i", some 50⟩, [⟨.definition, "registered loan originator", "employee loan originator of depository institution registered in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18/a/ii", some 51⟩, [⟨.definition, "registered loan originator", "employee loan originator of covered subsidiary registered in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18/a/iii", some 52⟩, [⟨.definition, "registered loan originator", "employee loan originator of Farm Credit institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18/b", some 53⟩, [], true⟩,
    ⟨⟨x22, "19/a", some 55⟩, [], true⟩,
    ⟨⟨x22, "19/a/i", some 56⟩, [⟨.definition, "residential mortgage loan", "mortgage loan secured by in-state dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19/a/ii", some 57⟩, [], true⟩,
    ⟨⟨x22, "19/a/ii/A", some 58⟩, [⟨.definition, "residential mortgage loan", "loan secured by in-state mortgage under Title 70C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19/a/ii/B", some 59⟩, [], false⟩,
    ⟨⟨x22, "19/b", some 60⟩, [], true⟩,
    ⟨⟨x22, "19/b/i", some 61⟩, [], true⟩,
    ⟨⟨x22, "19/b/ii", some 62⟩, [], true⟩,
    ⟨⟨x22, "20", some 63⟩, [⟨.definition, "unique identifier", "term as defined in 12 U.S.C. 5102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s70D_3_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [⟨.power, "commissioner", "make rules for interim licensing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [⟨.power, "commissioner", "make rules for interim application acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 5⟩, [⟨.power, "commissioner", "make rules coordinating filings with Title 70C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 6⟩, [⟨.power, "commissioner", "make rules coordinating filings with Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 8⟩, [⟨.power, "commissioner", "contract with nationwide database to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.power, "commissioner", "contract with nationwide database to process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 11⟩, [⟨.duty, "commissioner", "regularly report chapter violations to nationwide database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 12⟩, [⟨.duty, "commissioner", "regularly report disciplinary action to nationwide database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 13⟩, [⟨.duty, "commissioner", "regularly report relevant information to nationwide database", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70D_3_201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/i", some 2⟩, [⟨.prohibition, "depository institution employee or agent", "engage in business of loan originator", [], ["licensed under chapter"], "on or after January 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/ii", some 3⟩, [⟨.prohibition, "depository institution employee or agent", "engage in business of loan originator", [], ["registered loan originator"], "on or after January 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/b/iii", some 7⟩, [], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.exemption, "depository institution employee or agent", "act as loan processor or underwriter without license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70D_3_202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "license applicant", "register and maintain unique identifier in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "license applicant", "have loan originator license revoked in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.prohibition, "license applicant", "have felony conviction within preceding seven years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 5⟩, [⟨.prohibition, "license applicant", "have felony conviction involving fraud at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 6⟩, [⟨.prohibition, "license applicant", "have felony conviction involving dishonesty at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iii", some 7⟩, [⟨.prohibition, "license applicant", "have felony conviction involving breach of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv", some 8⟩, [⟨.prohibition, "license applicant", "have felony conviction involving money laundering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 10⟩, [⟨.duty, "license applicant", "demonstrate financial responsibility, character, and general fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 11⟩, [⟨.duty, "license applicant", "warrant determination of operating honestly, fairly, efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [⟨.duty, "license applicant", "be covered by surety bond posted under 70D-3-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 13⟩, [⟨.duty, "license applicant", "complete prelicensing education required by 70D-3-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 14⟩, [⟨.duty, "license applicant", "pass written examination required by 70D-3-302", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70D_3_203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "license applicant", "file application in form prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "license applicant", "demonstrate nationwide database information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "license applicant", "provide unique identifier to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "license applicant", "consent to commissioner receiving database background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "license applicant", "pay fee of $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 7⟩, [⟨.duty, "commissioner", "grant license", ["applicant complies with Subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 8⟩, [⟨.duty, "commissioner", "grant license", ["applicant complies with Section 70D-3-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 10⟩, [⟨.power, "commissioner", "make rules concerning application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 11⟩, [⟨.power, "commissioner", "make rules concerning application content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 12⟩, [⟨.power, "commissioner", "make rules concerning application filing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70D_3_204 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "license", "expires on December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "license renewal applicant", "meet requirements of Section 70D-3-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "license renewal applicant", "complete annual continuing education under Section 70D-3-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.duty, "license renewal applicant", "file renewal application in form prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.duty, "license renewal applicant", "demonstrate continuing compliance with nationwide database requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 7⟩, [⟨.duty, "license renewal applicant", "demonstrate completion of continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 8⟩, [⟨.duty, "license renewal applicant", "pay fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70D_3_205 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "license applicant or licensee", "be covered by required surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "commissioner", "require posting another bond", ["action brought against bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.duty, "commissioner", "make rules reflecting loan dollar amounts originated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.duty, "commissioner", "make rules ensuring employer bond covers individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70D_3_206 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner", "provide by rule process challenging database information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_3_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "license applicant", "complete required prelicensing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/i", some 3⟩, [⟨.duty, "commissioner", "make prelicensing education rules under Rulemaking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/ii", some 4⟩, [⟨.duty, "commissioner", "make prelicensing rules subject to Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/b/i", some 6⟩, [⟨.duty, "commissioner", "require at least 20 approved education hours", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/b/ii/A", some 8⟩, [⟨.duty, "commissioner", "require 3 hours federal law and regulations", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/b/ii/B/I", some 10⟩, [⟨.duty, "commissioner", "require 3 ethics hours including fraud", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/ii/B/II", some 11⟩, [⟨.duty, "commissioner", "require 3 ethics hours including consumer protection", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/ii/B/III", some 12⟩, [⟨.duty, "commissioner", "require 3 ethics hours including fair lending", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/ii/C", some 13⟩, [⟨.duty, "commissioner", "require 2 hours nontraditional mortgage marketplace training", [], [], "", "2 hours", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70D_3_302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "license applicant", "pass examination meeting 12 U.S.C. 5104(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "license applicant", "pass examination developed by nationwide database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "license applicant", "pass examination administered by approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 5⟩, [⟨.duty, "commissioner", "make rules requiring compliance with 12 U.S.C. 5104(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/b/i", some 7⟩, [⟨.power, "commissioner", "make rules addressing passing written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii", some 8⟩, [⟨.power, "commissioner", "make rules addressing examination retakes upon failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/iii", some 9⟩, [⟨.power, "commissioner", "make rules addressing retakes upon license lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70D_3_303 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "licensee", "annually complete required continuing education hours", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/i", some 3⟩, [⟨.duty, "commissioner", "make continuing education rules under Rulemaking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/ii", some 4⟩, [⟨.duty, "commissioner", "make continuing education rules under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/b/i", some 6⟩, [⟨.duty, "commissioner", "require eight approved continuing education hours yearly", [], [], "calendar year", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/b/ii/A", some 8⟩, [⟨.duty, "commissioner", "require three hours federal law and regulations", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x32, "2/b/ii/B/I", some 10⟩, [⟨.duty, "commissioner", "require two hours ethics including fraud", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/ii/B/II", some 11⟩, [⟨.duty, "commissioner", "require two hours ethics including consumer protection", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/ii/B/III", some 12⟩, [⟨.duty, "commissioner", "require two hours ethics including fair lending", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/iii", some 13⟩, [⟨.duty, "commissioner", "require two hours nontraditional mortgage marketplace training", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 14⟩, [⟨.duty, "commissioner", "make rules calculating continuing education hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70D_3_401 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "individual required to be licensed", "create records required by commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "individual required to be licensed", "maintain and produce records for four years", [], [], "4 years from final entry", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/b/i", some 4⟩, [⟨.duty, "individual required to be licensed", "maintain and produce records for four years", [], [], "4 years from loan payoff", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/ii", some 5⟩, [⟨.duty, "individual required to be licensed", "maintain and produce records for four years", [], [], "4 years from servicing cessation", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.duty, "individual required to be licensed", "maintain and produce records for four years", [], [], "4 years from loan closing", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.duty, "individual required to be licensed", "maintain and produce condition reports for commissioner", [], [], "at least 4 years from submission", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70D_3_402 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/i", some 2⟩, [⟨.prohibition, "loan originator", "violate or fail to comply with chapter", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/ii", some 3⟩, [⟨.prohibition, "loan originator", "violate commissioner order under this chapter", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/iii", some 4⟩, [⟨.prohibition, "loan originator", "violate commissioner rule under this chapter", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/iv", some 5⟩, [⟨.prohibition, "loan originator", "violate Title 70C if subject to it", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/v", some 6⟩, [⟨.prohibition, "loan originator", "violate Chapter 2 if subject to it", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/b/i", some 8⟩, [⟨.prohibition, "loan originator", "engage in act to evade chapter", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/ii", some 9⟩, [⟨.prohibition, "loan originator", "assist another person to evade chapter", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x34, "1/c/i", some 11⟩, [⟨.prohibition, "loan originator", "make false statement inducing loan extension", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/ii", some 12⟩, [⟨.prohibition, "loan originator", "cause false document to be generated", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/iii", some 13⟩, [⟨.prohibition, "loan originator", "knowingly permit false information submission", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 14⟩, [], true⟩,
    ⟨⟨x34, "1/d/i", some 15⟩, [⟨.prohibition, "loan originator", "fail to timely respond to commissioner notice", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/ii", some 16⟩, [⟨.prohibition, "loan originator", "fail to timely respond to commissioner request", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 17⟩, [⟨.prohibition, "loan originator", "make false representation to commissioner", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 18⟩, [], true⟩,
    ⟨⟨x34, "1/f/i", some 19⟩, [⟨.prohibition, "loan originator", "act as appraiser in same loan transaction", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/ii", some 20⟩, [⟨.prohibition, "loan originator", "act as escrow agent in same transaction", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/iii", some 21⟩, [⟨.prohibition, "loan originator", "act as real estate agent in transaction", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/iv", some 22⟩, [⟨.prohibition, "loan originator", "act as general contractor in transaction", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/v", some 23⟩, [⟨.prohibition, "loan originator", "act as title insurance agent in transaction", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 24⟩, [⟨.prohibition, "loan originator", "engage in dishonesty, fraud, or misrepresentation", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 25⟩, [⟨.prohibition, "loan originator", "engage in false or misleading advertising", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i/i", some 27⟩, [⟨.prohibition, "loan originator", "fail to account for money received", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i/ii", some 28⟩, [⟨.prohibition, "loan originator", "misuse money received for residential mortgage loan", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i/iii", some 29⟩, [⟨.prohibition, "loan originator", "retain unearned fees paid for unperformed services", [], ["Subsection (3)"], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/j", some 30⟩, [⟨.duty, "loan originator", "provide appraisal copy within 90 days", [], [], "within 90 calendar days of request", "90 days", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/k", some 31⟩, [⟨.prohibition, "loan originator", "recommend or encourage applicant default or delinquency", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/l", some 32⟩, [⟨.prohibition, "loan originator", "pay unlicenced person for services requiring license", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "1/m", some 33⟩, [⟨.prohibition, "loan originator", "violate Utah Reverse Mortgage Act", [], [], "", "", "Utah", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 35⟩, [⟨.prohibition, "loan processor or underwriter", "represent ability to perform loan originator acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 36⟩, [], true⟩,
    ⟨⟨x34, "2/b/i", some 37⟩, [⟨.prohibition, "loan processor or underwriter", "use business card representing loan originator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/ii", some 38⟩, [⟨.prohibition, "loan processor or underwriter", "use stationery representing loan originator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/iii", some 39⟩, [⟨.prohibition, "loan processor or underwriter", "use brochure representing loan originator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/iv", some 40⟩, [⟨.prohibition, "loan processor or underwriter", "use sign representing loan originator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/v", some 41⟩, [⟨.prohibition, "loan processor or underwriter", "use rate list representing loan originator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/vi", some 42⟩, [⟨.prohibition, "loan processor or underwriter", "use promotional item representing loan originator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 43⟩, [⟨.permission, "licensee", "charge reasonable cancellation fee for services completed", ["complies with 70D-2-305", "loan not closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s70D_3_501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "commissioner", "sanction licensee or required licensee under 63G-4", ["violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "commissioner", "sanction individual violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.power, "commissioner", "impose educational requirement for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/b/i", some 6⟩, [⟨.penalty, "commissioner", "civil penalty up to $2,500 per violation", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/ii", some 7⟩, [⟨.penalty, "commissioner", "civil penalty up to derived economic gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 8⟩, [⟨.power, "commissioner", "deny application for initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/d/i", some 10⟩, [⟨.power, "commissioner", "suspend license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/ii", some 11⟩, [⟨.power, "commissioner", "revoke license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/iii", some 12⟩, [⟨.power, "commissioner", "place license on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/iv", some 13⟩, [⟨.power, "commissioner", "deny license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/v", some 14⟩, [⟨.power, "commissioner", "deny license reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/vi", some 15⟩, [⟨.power, "commissioner", "set waiting period for license reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/vii", some 16⟩, [⟨.power, "commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 17⟩, [⟨.power, "commissioner", "impose combination of sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x35, "3/a/i", some 20⟩, [⟨.power, "commissioner", "issue temporary order under Section 63G-4-502", [], [], "at commencement of proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/ii", some 21⟩, [⟨.power, "commissioner", "issue temporary order under Section 63G-4-502", [], [], "after proceeding commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 22⟩, [⟨.definition, "immediate and significant danger", "applicants or mortgagors likely suffering irreparable injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70D_3_502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "commissioner", "investigate actions of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "commissioner", "investigate individual required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.power, "commissioner", "administer oath or affirmation under perjury penalty", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.power, "commissioner", "subpoena a witness", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 6⟩, [⟨.power, "commissioner", "compel attendance of a witness", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 7⟩, [⟨.power, "commissioner", "take evidence", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 8⟩, [⟨.power, "commissioner", "require production of relevant record or info", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e/i", some 9⟩, [⟨.power, "commissioner", "require information on record existence and location", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e/ii", some 10⟩, [⟨.power, "commissioner", "require identity and location of knowledgeable person", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 11⟩, [⟨.power, "commissioner", "serve a subpoena", [], [], "", "", "investigation or adjudicative proceeding", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 12⟩, [⟨.effect, "failure to respond to commissioner request", "separate violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 13⟩, [⟨.effect, "failing to respond to subpoena", "separate violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 14⟩, [⟨.effect, "withholding evidence", "separate violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 15⟩, [⟨.effect, "failing to produce record or info", "separate violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 16⟩, [⟨.power, "commissioner", "inspect and copy loan originator records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 17⟩, [⟨.duty, "investigated individual", "pay examination amounts under 7-1-401(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 18⟩, [⟨.duty, "investigated individual", "pay per diem assessment under 7-1-401(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 19⟩, [⟨.duty, "investigated individual", "pay reasonable out-of-state travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s70D_4_101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "electronic", "relating to technology having electrical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "financial covenant", "undertaking demonstrating creditworthiness or security adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "modification", "change amendment revision addition or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [⟨.definition, "mortgage", "consensual real property interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [⟨.definition, "mortgage", "excludes association lien for dues or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 7⟩, [⟨.definition, "mortgage modification", "modification of a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [⟨.definition, "mortgage modification", "modification of agreement creating obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 9⟩, [⟨.definition, "mortgage modification", "modification of security or credit enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.definition, "obligation", "debt duty or liability secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [], true⟩,
    ⟨⟨x37, "7/a", some 12⟩, [⟨.definition, "obligor", "person owing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 13⟩, [⟨.definition, "obligor", "person signing a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/c", some 14⟩, [⟨.definition, "obligor", "person accountable or whose property serves collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 15⟩, [⟨.definition, "person", "individual estate entity government or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 16⟩, [⟨.definition, "recognized index", "independently verifiable index linked to rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 17⟩, [], true⟩,
    ⟨⟨x37, "10/a", some 18⟩, [⟨.definition, "record", "information inscribed on tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/b", some 19⟩, [⟨.definition, "record", "retrievable information stored in electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 20⟩, [], true⟩,
    ⟨⟨x37, "11/a", some 21⟩, [⟨.definition, "sign", "execute or adopt tangible symbol to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11/b", some 22⟩, [⟨.definition, "sign", "associate electronic symbol sound or process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70D_4_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "this chapter", "applies to mortgage modification", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.exemption, "required mortgage content law", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.exemption, "statute of limitations or expiration law", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.exemption, "recording statute", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.exemption, "tax or governmental lien priority statute", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.exemption, "statute of frauds", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 7⟩, [⟨.exemption, "future advance priority law", "not affected by chapter", [], ["Subsection 70D-4-301(2)(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 9⟩, [⟨.exemption, "property release or addition", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 10⟩, [⟨.exemption, "change in obligor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 11⟩, [⟨.exemption, "transfer of mortgage or obligation", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70D_4_301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "mortgage", "continues to secure modified obligation", ["modification described in Subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "mortgage priority", "not affected by modification", ["modification described in Subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "mortgage", "retains priority without recording modification", ["modification described in Subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "modification", "not a novation", ["modification described in Subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 6⟩, [⟨.effect, "obligation maturity date extension", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 7⟩, [⟨.effect, "obligation interest rate decrease", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/c/i", some 9⟩, [⟨.effect, "change to different recognized index", "subject to Subsection (1)", [], ["results in interest rate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/ii", some 10⟩, [⟨.effect, "change in index differential", "subject to Subsection (1)", [], ["results in interest rate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/iii", some 11⟩, [⟨.effect, "change from adjustable to fixed rate", "subject to Subsection (1)", [], ["results in interest rate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/iv", some 12⟩, [⟨.effect, "change to recognized adjustable rate", "subject to Subsection (1)", [], ["results in interest rate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 13⟩, [⟨.effect, "capitalization of unpaid obligation", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 14⟩, [⟨.effect, "reduction of principal interest or obligation", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/f", some 15⟩, [⟨.effect, "modification of escrow or reserve requirement", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g", some 16⟩, [⟨.effect, "modification of insurance requirement", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/h", some 17⟩, [⟨.effect, "modification of condition to advance funds", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/i", some 18⟩, [⟨.effect, "modification of financial covenant", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/j", some 19⟩, [⟨.effect, "resulting payment change", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 20⟩, [⟨.effect, "other law", "governs modification not described in Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70D_4_401 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "consider promoting uniformity among enacting jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_4_501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-Sign Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70D_4_601 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "this chapter", "applies to modifications on or after date", [], [], "on or after May 7, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70D_1_101, c_s70D_1_102, c_s70D_2_101, c_s70D_2_102, c_s70D_2_103, c_s70D_2_104, c_s70D_2_201, c_s70D_2_203, c_s70D_2_301, c_s70D_2_302, c_s70D_2_303, c_s70D_2_304, c_s70D_2_305, c_s70D_2_401, c_s70D_2_401_5, c_s70D_2_501, c_s70D_2_502, c_s70D_2_503, c_s70D_2_504, c_s70D_2_505, c_s70D_2_506, c_s70D_3_101, c_s70D_3_102, c_s70D_3_103, c_s70D_3_201, c_s70D_3_202, c_s70D_3_203, c_s70D_3_204, c_s70D_3_205, c_s70D_3_206, c_s70D_3_301, c_s70D_3_302, c_s70D_3_303, c_s70D_3_401, c_s70D_3_402, c_s70D_3_501, c_s70D_3_502, c_s70D_4_101, c_s70D_4_201, c_s70D_4_301, c_s70D_4_401, c_s70D_4_501, c_s70D_4_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70D_1_101, c_s70D_1_102, c_s70D_2_101, c_s70D_2_102, c_s70D_2_103, c_s70D_2_104, c_s70D_2_201, c_s70D_2_203, c_s70D_2_301, c_s70D_2_302, c_s70D_2_303, c_s70D_2_304, c_s70D_2_305, c_s70D_2_401, c_s70D_2_401_5, c_s70D_2_501, c_s70D_2_502, c_s70D_2_503, c_s70D_2_504, c_s70D_2_505, c_s70D_2_506, c_s70D_3_101, c_s70D_3_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70D_3_103, c_s70D_3_201, c_s70D_3_202, c_s70D_3_203, c_s70D_3_204, c_s70D_3_205, c_s70D_3_206, c_s70D_3_301, c_s70D_3_302, c_s70D_3_303, c_s70D_3_401, c_s70D_3_402, c_s70D_3_501, c_s70D_3_502, c_s70D_4_101, c_s70D_4_201, c_s70D_4_301, c_s70D_4_401, c_s70D_4_501, c_s70D_4_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T70D.N0
