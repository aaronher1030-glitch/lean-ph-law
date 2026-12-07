import UsLaw.Kernel.Norm
import States.MN.Code.T325D.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T327.S0
import States.MN.Code.T327B.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T336.S0
import States.MN.Code.T53C.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T327B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T327B.«s327B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T327B.«s327B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T327B.«s327B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T327B.«s327B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T327B.«s327B.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T327B.«s327B.042»
noncomputable abbrev x6 : Sec := States.MN.Code.T327B.«s327B.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T327B.«s327B.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T327B.«s327B.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T327B.«s327B.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T327B.«s327B.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T327B.«s327B.095»
noncomputable abbrev x12 : Sec := States.MN.Code.T327B.«s327B.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T327B.«s327B.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T327B.«s327B.12»

noncomputable def c_s327B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "undefined", "terms defined have the specified meanings", [], [], "", "", "/us/mn/code/t327B/s327B.01 to /us/mn/code/t327B/s327B.12", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "the terms defined in this section"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control with another", [], [], "", "", "", [], "directly or indirectly controlling, controlled by"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "Borrower", "person applying for or obtaining a manufactured home loan", [], [], "", "", "", [], "applying for or obtaining a manufactured home"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 4⟩, [⟨.definition, "Broker", "person who lists, sells, buys, rents, manages, or negotiates manufactured homes", [], [], "", "", "", [], "directly or indirectly lists, sells, exchanges"⟩], true⟩,
    ⟨⟨x0, "3/b", some 5⟩, [⟨.definition, "Broker", "person who negotiates a loan secured by a manufactured home", [], [], "", "", "", [], "negotiates or offers or attempts to"⟩], true⟩,
    ⟨⟨x0, "3/c", some 6⟩, [⟨.definition, "Broker", "person charging advance fee to promote sale through publications", [], [], "", "", "", [], "charging an advance fee or contracting"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "Commissioner", "commissioner of labor and industry", [], [], "", "", "", [], "commissioner of labor and industry"⟩], true⟩,
    ⟨⟨x0, "4a", some 8⟩, [⟨.definition, "Churning", "making a manufactured home loan lacking reasonable tangible net benefit", [], [], "", "", "", [], "knowingly or intentionally making, providing, or"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "Consumer customer", "individual buying or selling manufactured home for personal purposes", [], [], "", "", "", [], "primarily for personal, household or family"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "Controlling shareholder", "shareholder holding over ten percent of dealership shares", [], [], "", "", "", [], "amount to more than ten percent"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "Dealer or retailer", "person engaging in business of selling or brokering manufactured homes", [], [], "", "", "", [], "selling or brokering manufactured homes"⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "Express warranty", "warranty as defined by section 336.2-313", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-313», "", none⟩], "as defined by section 336.2-313"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "Implied warranty of fitness for particular purpose", "warranty as defined by section 336.2-315", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-315», "", none⟩], "as defined by section 336.2-315"⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "Implied warranty of merchantability", "warranty as defined by section 336.2-314", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-314», "", none⟩], "as defined by section 336.2-314"⟩], true⟩,
    ⟨⟨x0, "10a", some 15⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], "means a human being"⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "In park sale", "meaning specified in section 327C.015, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.015», "5", some 5⟩], "specified in section 327C.015, subdivision 5"⟩], true⟩,
    ⟨⟨x0, "11a", some 17⟩, [⟨.definition, "Licensee", "person licensed as dealer, limited dealer, or manufacturer", [], [], "", "", "", [], "licensed as a dealer, limited dealer"⟩], true⟩,
    ⟨⟨x0, "11b", some 18⟩, [⟨.definition, "Limited dealer or limited retailer", "park owner selling used homes in park up to ten annually", [], [], "", "up to 10 sales annually", "", [], "engages in no more than ten"⟩], true⟩,
    ⟨⟨x0, "12", some 19⟩, [⟨.definition, "Manufacturer", "person who manufactures, assembles, or produces manufactured homes", [], [], "", "", "", [], "manufactures, assembles or produces manufactured homes"⟩], true⟩,
    ⟨⟨x0, "13", some 20⟩, [⟨.definition, "Manufactured home", "transportable dwelling structure built on permanent chassis meeting specified dimensions", [], [], "", "", "", [], "transportable in one or more sections"⟩], true⟩,
    ⟨⟨x0, "13a", some 21⟩, [⟨.definition, "Manufactured home lender", "person who makes a manufactured home loan to a borrower", [], ["originated by bank, credit union, or finance company"], "", "", "", [⟨States.MN.Code.T53C.«s53C.01», "12", some 12⟩], "makes a manufactured home loan to"⟩], true⟩,
    ⟨⟨x0, "13b", some 22⟩, [⟨.definition, "Manufactured home loan", "loan for purchase, refinancing, improvement, or repair of manufactured home", [], [], "", "", "", [], "purchase, refinancing, improvement, or repair of"⟩], true⟩,
    ⟨⟨x0, "14", some 23⟩, [⟨.definition, "Manufactured home park", "meaning specified in section 327C.015, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.015», "8", some 8⟩], "specified in section 327C.015, subdivision 8"⟩], true⟩,
    ⟨⟨x0, "14a", some 24⟩, [⟨.definition, "Manufacturing facility", "physical site where manufacturer produces manufactured homes", [], [], "", "", "", [], "physical site where a manufacturer engages"⟩], true⟩,
    ⟨⟨x0, "14b", some 25⟩, [], true⟩,
    ⟨⟨x0, "14b/1", some 26⟩, [⟨.definition, "Negative amortization", "insufficient repayment causing loan balance increase, excluding government-backed income-varying loans", [], [], "", "", "", [], "payments vary with income"⟩], true⟩,
    ⟨⟨x0, "14b/2", some 27⟩, [⟨.definition, "Negative amortization", "insufficient repayment causing loan balance increase, excluding government-backed principal-deferred loans", [], [], "", "", "", [], "deferred until the maturity date of"⟩], true⟩,
    ⟨⟨x0, "14b/3", some 28⟩, [⟨.definition, "Negative amortization", "insufficient repayment causing loan balance increase, excluding government-backed forgivable loans", [], [], "", "", "", [], "principal or interest is forgivable under"⟩], true⟩,
    ⟨⟨x0, "14b/4", some 29⟩, [⟨.definition, "Negative amortization", "insufficient repayment causing loan balance increase, excluding government-backed low-interest loans or modifications", [], [], "", "2% interest rate or less", "", [], "annual interest rate of two percent"⟩], true⟩,
    ⟨⟨x0, "15", some 30⟩, [⟨.definition, "\"Net listing agreement\"", "dealer agreement receiving consideration other than single percentage commission", [], [], "", "", "", [], "means any agreement by any dealer"⟩], true⟩,
    ⟨⟨x0, "16", some 31⟩, [⟨.definition, "\"New manufactured home\"", "manufactured home purchased first time other than resale", [], [], "", "", "", [], "means a manufactured home which is"⟩], true⟩,
    ⟨⟨x0, "16a", some 32⟩, [⟨.definition, "\"Owner\"", "person holding title to park or manufactured homes", [], [], "", "", "", [], "means any person holding title to"⟩], true⟩,
    ⟨⟨x0, "17", some 33⟩, [⟨.definition, "\"Person\"", "individual, LLC, corporation, firm, partnership, or legal entity", [], [], "", "", "", [], "means any individual, limited liability company"⟩], true⟩,
    ⟨⟨x0, "18", some 34⟩, [], true⟩,
    ⟨⟨x0, "18/a", some 35⟩, [⟨.definition, "\"Sale\"", "passing of title to another for consideration", [], [], "", "", "", [], "the passing of title from one"⟩], true⟩,
    ⟨⟨x0, "18/b", some 36⟩, [⟨.definition, "\"Sale\"", "agreement where possession delivered but title retained", [], [], "", "", "", [], "any agreement to sell under which"⟩], true⟩,
    ⟨⟨x0, "18/c", some 37⟩, [⟨.definition, "\"Sale\"", "lease or bailment with compensation exceeding aggregate value", [], [], "", "", "", [], "any agreement in the form of"⟩], true⟩,
    ⟨⟨x0, "18/d", some 38⟩, [⟨.definition, "\"Sale\"", "legally binding executory agreement to make a sale", [], [], "", "", "", [], "any legally binding executory agreement to"⟩], true⟩,
    ⟨⟨x0, "19", some 39⟩, [⟨.definition, "\"Salesperson\"", "person acting on behalf of dealer under sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "means a person who acts on"⟩], true⟩,
    ⟨⟨x0, "20", some 40⟩, [⟨.definition, "\"Trust account\"", "deposit account maintained to segregate trust funds", [], [], "", "", "", [], "means a demand deposit, share draft"⟩], true⟩,
    ⟨⟨x0, "21", some 41⟩, [⟨.definition, "\"Trust funds\"", "fiduciary funds received by broker in home sale", [], [], "", "", "", [], "means funds received by a broker"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s327B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "sale of new manufactured home", "includes implied warranties of conformance, merchantability, and fitness", [], [], "", "", "in this state", [], "Every sale of a new manufactured"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "manufacturer or dealer", "make express warranties regarding manufactured home", [], [], "", "", "", [], "does not prohibit a manufacturer or"⟩,
        ⟨.prohibition, "manufacturer or dealer", "limit, modify, or disclaim implied warranties", [], [], "", "", "", [⟨x1, "1", some 0⟩], "may not limit, modify or disclaim"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "attempt to exclude, limit, or modify", "void", [], [], "", "", "", [], "created by the warranties implied by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "warranties implied by section 327B.02", "run for one year from delivery date", [], [], "", "", "", [⟨x1, "", none⟩], "shall run for a period of"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "buyer", "notify dealer and manufacturer of breach", [], [], "within reasonable time, <=90 days post-expiration", "", "", [⟨x1, "", none⟩], "buyer must notify the dealer and"⟩,
        ⟨.procedure, "buyer", "notify dealer of express warranty breach", [], [], "within reasonable time, <=90 days post-expiration", "", "", [], "buyer must notify the dealer within"⟩,
        ⟨.duty, "buyer", "allow reasonable opportunity for service or repair", [], [], "after giving the notice", "", "", [], "buyer must allow reasonable opportunity for"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "manufacturer and dealer", "service or repair home at site", [], [], "within reasonable time after written notice", "", "", [⟨x1, "", none⟩], "jointly and severally, shall service or"⟩,
        ⟨.duty, "dealer", "service or repair home at site", [], [], "within reasonable time after written notice", "", "", [], "dealer shall service or repair a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "not act as dealer without license, bond, and liability insurance", [], [], "", "", "", [], "No person shall act as a dealer"⟩,
        ⟨.prohibition, "person", "not manufacture manufactured homes without facility license, bond, and liability insurance", [], [], "", "", "", [], "No person shall manufacture manufactured homes"⟩,
        ⟨.exemption, "financial institution", "licensing and bonding requirements of this section do not apply", ["acts as dealer only by repossessing and reselling"], [], "", "", "", [], "licensing and bonding requirements of this section"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "multi-location dealer", "designate one principal location, one principal name, and subagencies", [], [], "", "", "", [], "designate one location as its principal"⟩,
        ⟨.duty, "dealer", "obtain subagency license for each subagency", [], [], "", "", "", [], "subagency license shall be required"⟩,
        ⟨.duty, "dealer", "align subagency license renewal with principal license date", [], [], "", "", "", [], "Subagency license renewal must coincide"⟩,
        ⟨.prohibition, "dealer", "not do business under name other than licensed name", [], [], "", "", "", [], "under any other name than the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "applicant", "apply to commissioner in writing and duly verified by oath", [], [], "", "", "", [], "Application for a license and its renewal"⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "applicant", "submit proof of identity", [], [], "", "", "", [⟨x3, "3", some 2⟩], "proof of identity"⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "applicant", "submit licensed name and business name in state", [], [], "", "", "", [⟨x3, "3", some 2⟩], "the name under which the applicant"⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "applicant", "submit type and place of business", [], [], "", "", "", [⟨x3, "3", some 2⟩], "the applicant's type and place"⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.duty, "applicant", "submit names and addresses of officers, partners, shareholders, affiliates", [], [], "", "", "", [⟨x3, "3", some 2⟩], "the name, home and business address"⟩], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [⟨.duty, "applicant", "submit crime convictions, civil fraud judgments, and license revocations", [], [], "", "", "", [⟨x3, "3", some 2⟩], "whether the applicant, or any"⟩], true⟩,
    ⟨⟨x3, "3/f", some 8⟩, [⟨.duty, "applicant", "submit qualifications, business history, bankruptcies, and unsatisfied judgments", [], [], "", "", "", [⟨x3, "3", some 2⟩], "the applicant's qualifications and business"⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.prohibition, "commissioner", "not grant application or issue license until applicant proves requirements", [], [], "", "", "", [⟨x3, "4/a", some 10⟩, ⟨x3, "4/b", some 11⟩, ⟨x3, "4/c", some 12⟩, ⟨x3, "4/d", some 15⟩, ⟨x3, "4/e", some 16⟩], "No application shall be granted nor"⟩,
        ⟨.permission, "licensee", "use unimproved lots for sale, storage, and display", ["licensee first notifies commissioner in writing"], [], "", "", "", [], "licensee may use unimproved lots"⟩], true⟩,
    ⟨⟨x3, "4/a", some 10⟩, [⟨.duty, "applicant", "have permanent established place of business at each location", [], [], "", "", "", [⟨x3, "4", some 9⟩], "permanent, established place of business"⟩,
        ⟨.definition, "established place of business", "permanent enclosed building or commercial office space meeting criteria", [], [], "", "", "", [], "An \"established place of business\" means"⟩,
        ⟨.permission, "park owner", "use residence as established place of business", ["resides in or adjacent to licensed park"], ["prohibited by local zoning ordinance"], "", "", "", [], "may use the residence as the"⟩], true⟩,
    ⟨⟨x3, "4/b", some 11⟩, [⟨.duty, "applicant", "have bona fide contract/franchise with manufacturer or distributor", ["applicant desires to sell new manufactured homes"], [], "", "", "", [⟨x3, "4", some 9⟩], "has a bona fide contract or franchise"⟩], true⟩,
    ⟨⟨x3, "4/c", some 12⟩, [⟨.duty, "applicant", "secure $20,000 surety bond for each location", [], [], "", "$20,000", "", [⟨x3, "4", some 9⟩, ⟨States.MN.Code.T325D.«s325D.44», "", none⟩, ⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "secured: (1) a surety bond"⟩,
        ⟨.duty, "applicant", "secure $1,000,000 aggregate liability insurance certificate", [], [], "", "$1,000,000", "", [⟨x3, "4", some 9⟩], "certificate of liability insurance in the"⟩,
        ⟨.duty, "insurer", "send written notice of policy cancellation to commissioner simultaneously", [], [], "cancellation request received or notice sent", "", "", [], "insurer shall send written notice to"⟩], true⟩,
    ⟨⟨x3, "4/d", some 15⟩, [⟨.duty, "applicant", "establish trust account", [], ["states in writing intention to limit business to new homes"], "", "", "", [⟨x3, "4", some 9⟩, ⟨x9, "3", some 4⟩], "applicant has established a trust account"⟩], true⟩,
    ⟨⟨x3, "4/e", some 16⟩, [⟨.duty, "applicant", "provide evidence of two years' prior sales experience", [], ["4/e/1", "4/e/2"], "", "", "", [⟨x3, "4", some 9⟩], "two years' prior experience in"⟩], true⟩,
    ⟨⟨x3, "4/e/1", some 17⟩, [⟨.exemption, "applicant", "satisfy two-year experience requirement", ["sells or brokers used homes under 327B.01(7)"], [], "", "", "", [⟨x3, "4/e", some 16⟩, ⟨x0, "7", some 11⟩], "applicant sells or brokers used manufactured"⟩], true⟩,
    ⟨⟨x3, "4/e/2", some 18⟩, [⟨.exemption, "applicant", "satisfy two-year experience requirement", ["4/e/2/i", "4/e/2/ii", "4/e/2/iii"], [], "", "", "", [⟨x3, "4/e", some 16⟩], "applicant does not have to satisfy"⟩], true⟩,
    ⟨⟨x3, "4/e/2/i", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/e/2/ii", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/e/2/iii", some 21⟩, [], true⟩,
    ⟨⟨x3, "5", some 22⟩, [⟨.exemption, "person licensed under chapter 82", "need not obtain license or bond under this section", ["brokers sale of used manufactured homes"], [], "", "", "", [], "not required to obtain a license"⟩,
        ⟨.effect, "real estate broker or salesperson", "deemed to have violated chapter 82", ["violates sections 327B.06 to 327B.09"], [], "", "", "", [⟨x7, "", none⟩, ⟨x10, "", none⟩], "shall be deemed to have violated"⟩], true⟩,
    ⟨⟨x3, "6", some 23⟩, [⟨.duty, "commissioner", "issue certificate with specified licensee details", [], [], "", "", "", [], "commissioner shall issue a certificate which"⟩], true⟩,
    ⟨⟨x3, "7", some 24⟩, [⟨.duty, "applicant", "accompany license application with applicable fees", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "must be accompanied by all applicable"⟩,
        ⟨.duty, "commissioner", "set fees to equal expected biennial expenses", [], [], "", "", "", [], "fees shall be set in an"⟩,
        ⟨.duty, "commissioner", "license applicant for remainder of licensure period", ["license is granted"], [], "", "", "", [], "shall license the applicant as a"⟩,
        ⟨.duty, "commissioner", "renew license for two-year period", ["7/1", "7/2", "7/3"], [], "", "", "", [⟨x3, "7/1", some 25⟩, ⟨x3, "7/2", some 26⟩, ⟨x3, "7/3", some 27⟩], "commissioner shall renew the license for"⟩], true⟩,
    ⟨⟨x3, "7/1", some 25⟩, [⟨.other, "renewal application", "satisfy requirements of subdivisions 3 and 4", [], [], "", "", "", [⟨x3, "3", some 2⟩, ⟨x3, "4", some 9⟩], "satisfies the requirements of subdivisions 3"⟩], true⟩,
    ⟨⟨x3, "7/2", some 26⟩, [⟨.other, "renewal applicant", "have made all listings, registrations, notices, reports", [], [], "", "", "", [], "made all listings, registrations, notices and"⟩], true⟩,
    ⟨⟨x3, "7/3", some 27⟩, [⟨.other, "renewal applicant", "have paid all owed fees, taxes, arrearages, penalties", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "paid all fees owed pursuant to"⟩], true⟩,
    ⟨⟨x3, "7a/a", some 29⟩, [], true⟩,
    ⟨⟨x3, "7a/a/1", some 30⟩, [⟨.effect, "manufacturer or dealer license", "fee is $180 for two years", [], [], "", "$180", "", [], "manufacturer's license and dealer's license, $180"⟩], true⟩,
    ⟨⟨x3, "7a/a/2", some 31⟩, [⟨.effect, "dealer subagency license", "fee is $80 for two years", [], [], "", "$80", "", [], "dealer's subagency license, $80"⟩], true⟩,
    ⟨⟨x3, "7a/a/3", some 32⟩, [⟨.effect, "limited dealer license", "fee is $100 for two years", [], [], "", "$100", "", [], "limited dealer's license, $100"⟩], true⟩,
    ⟨⟨x3, "7a/b", some 33⟩, [⟨.effect, "initial limited dealer license", "expires on December 31 of year after application", [], [], "", "", "", [], "expire on December 31 of the"⟩], true⟩,
    ⟨⟨x3, "7a/c", some 34⟩, [⟨.definition, "any license issued under section", "business license under section 326B.092", [], ["license is a subagency license"], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "any license issued under this section"⟩,
        ⟨.definition, "subagency license", "master license under section 326B.092", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "subagency license is a master license"⟩], true⟩,
    ⟨⟨x3, "8", some 35⟩, [⟨.duty, "commissioner", "issue limited dealer license to park owner", ["8/1", "8/2", "8/3"], [], "", "", "", [⟨x3, "8/1", some 36⟩, ⟨x3, "8/2", some 44⟩, ⟨x3, "8/3", some 45⟩], "commissioner shall issue a limited dealer's"⟩,
        ⟨.prohibition, "limited dealer licensee", "engage in more than ten sales annually per park", [], [], "", "10 sales", "", [], "engage in no more than ten"⟩,
        ⟨.permission, "manufactured home park owner", "obtain separate license for each owned park", [], [], "", "1 license per park", "", [], "obtain a separate license for each"⟩,
        ⟨.right, "manufactured home park owner", "sell up to 20 homes per license period", [], [], "", "20 homes", "", [], "entitled to sell up to 20"⟩,
        ⟨.exemption, "applicant for limited dealer license", "need not comply with subdivision 4(e)", [], [], "", "", "", [⟨x3, "4", some 9⟩], "need not comply with subdivision 4,"⟩,
        ⟨.effect, "limited dealer license", "does not satisfy subdivision 4(e) requirement", [], [], "", "", "", [⟨x3, "4", some 9⟩], "does not satisfy the requirement contained"⟩,
        ⟨.power, "commissioner", "require only sales document verification and renewal fees", [], [], "upon application for renewal of license", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "commissioner may, upon application for a"⟩,
        ⟨.definition, "sales documents", "notice of compliance, title, financing and purchase agreements", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.32», "1a", some 1⟩], "\"Sales documents\" mean only the notice"⟩,
        ⟨.duty, "license holder", "make sales documents available for inspection", [], [], "during business hours upon request", "", "", [], "make available for inspection during business"⟩], true⟩,
    ⟨⟨x3, "8/1", some 36⟩, [], true⟩,
    ⟨⟨x3, "8/1/i", some 37⟩, [⟨.procedure, "applicant", "state identity in application", [], [], "", "", "", [], "identity of the applicant"⟩], true⟩,
    ⟨⟨x3, "8/1/ii", some 38⟩, [⟨.procedure, "applicant", "state licensed business name in application", [], [], "", "", "", [], "name under which the applicant will"⟩], true⟩,
    ⟨⟨x3, "8/1/iii", some 39⟩, [⟨.procedure, "applicant", "provide name, address, and license of park", [], [], "", "", "", [], "name and address of the owned"⟩], true⟩,
    ⟨⟨x3, "8/1/iv", some 40⟩, [⟨.procedure, "applicant", "provide name, home, and business address", [], [], "", "", "", [], "name, home, and business address of"⟩], true⟩,
    ⟨⟨x3, "8/1/v", some 41⟩, [⟨.procedure, "applicant", "designate one individual for communications and inspections", [], [], "", "", "", [], "one individual that is designated by"⟩], true⟩,
    ⟨⟨x3, "8/1/vi", some 42⟩, [⟨.procedure, "applicant", "disclose convictions, civil fraud judgments, and license revocations", [], [], "", "", "", [], "whether the applicant or its designated"⟩], true⟩,
    ⟨⟨x3, "8/1/vii", some 43⟩, [⟨.procedure, "applicant", "state qualifications, bankruptcy history, and unsatisfied judgments", [], [], "", "", "", [], "applicant's qualifications and business history, including"⟩], true⟩,
    ⟨⟨x3, "8/2", some 44⟩, [⟨.procedure, "applicant", "pay license fee established by subdivision 7a", [], [], "", "", "", [⟨x3, "7a", some 28⟩], "payment of the license fee established"⟩], true⟩,
    ⟨⟨x3, "8/3", some 45⟩, [⟨.duty, "applicant", "provide $5,000 surety bond for each license", [], [], "", "$5,000", "", [], "provision of a surety bond in"⟩], true⟩,
    ⟨⟨x3, "8a", some 46⟩, [⟨.permission, "person serving", "serve document by mail or personal service", [], [], "", "", "", [⟨x3, "", none⟩], "Service of a document on a limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s327B_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "manufactured home installers", "not subject to statutory continuing education requirements", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.0981», "", none⟩, ⟨States.MN.Code.T326B.«s326B.099», "", none⟩, ⟨States.MN.Code.T326B.«s326B.821», "", none⟩], "manufactured home installers are not subject"⟩,
        ⟨.duty, "manufactured home installers", "comply with continuing education rules adopted under 327B.10", [], [], "", "", "", [⟨x12, "", none⟩], "subject to the continuing education requirements"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "manufactured home installers", "satisfy examination requirement by successful written examination", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.83», "3", some 18⟩], "the examination requirement of section 326B.83"⟩,
        ⟨.duty, "commissioner", "develop and administer manufactured home installer written examination", [], [], "", "", "", [], "examination must be administered and developed"⟩,
        ⟨.duty, "commissioner and state building official", "seek examination advice from Manufactured and Modular Home Association", [], [], "", "", "", [], "commissioner and the state building official"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "local government unit", "not place surcharge on license fee nor charge installers separate fee", [], [], "", "", "", [], "local government unit may not place"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.exemption, "dealer or distributor", "exempt from licensure under sections 326B.802 to 326B.885", ["does not install or repair homes"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.802», "", none⟩, ⟨States.MN.Code.T326B.«s326B.885», "", none⟩], "dealer or distributor who does not"⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.effect, "manufactured home installers", "exemption under section 326B.805 subdivision 6 clause 5 inapplicable", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.805», "6/5", some 16⟩], "exemption under section 326B.805, subdivision 6"⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.exemption, "manufactured home installers", "not subject to contractor recovery fund", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.89», "", none⟩], "installers are not subject to the"⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.power, "commissioner", "waive licensure requirements for out-of-state license holders", ["requirements meet or exceed department's", "individual complies with 326B.092"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "1", some 0⟩, ⟨States.MN.Code.T326B.«s326B.092», "3", some 4⟩], "commissioner may waive all or part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s327B_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensee", "notify commissioner of events in subdivisions 2 to 5", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩, ⟨x5, "4", some 3⟩, ⟨x5, "5", some 4⟩], "notify the commissioner of the occurrence"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "licensee", "notify commissioner in writing of license application information changes", [], [], "within 10 days of change", "", "", [⟨x3, "8/1/vi", some 42⟩], "notify the commissioner in writing within"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "licensee", "notify commissioner in writing of court decision finding fraud or misrepresentation", [], [], "within 10 days of decision", "", "", [], "notify the commissioner in writing within ten days of any"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "licensee", "notify commissioner in writing of disciplinary action against other licenses", [], [], "within 10 days of condition", "", "", [], "notify the commissioner in writing within ten days of the"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "licensee", "notify commissioner in writing of conviction for covered offenses", [], [], "within 10 days of finding", "", "", [], "notify the commissioner in writing within ten days if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327B_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "establish standards of conduct rules for dealers and manufacturers", [], [], "", "", "", [⟨x12, "", none⟩], "commissioner may establish rules pursuant to"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["has violated sections 327B.01 to 327B.12 or rule"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may by order deny, suspend,"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["previous license revoked in any state"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "previous manufacturer or dealer license revoked"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["acts or omissions violate cited consumer protection sections"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩, ⟨States.MN.Code.T325D.«s325D.44», "", none⟩, ⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "adjudicated or amount to a violation"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["sold or brokered home containing known material violation"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩, ⟨States.MN.Code.T327.«s327.31», "", none⟩, ⟨States.MN.Code.T327.«s327.35», "", none⟩], "sold or brokered the sale of"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to provide required listings, notices, reports"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "failed to make or provide all"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to pay final civil penalty within ten days"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩, ⟨x6, "5", some 23⟩], "failed to pay a civil penalty"⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to pay all due taxes, fees, arrearages"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "failed to pay to the commissioner"⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to duly apply for license renewal"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "failed to duly apply for license"⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["violated applicable manufactured home building or safety code"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "violated any applicable manufactured home building"⟩], true⟩,
    ⟨⟨x6, "1/10", some 10⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed or refused to honor warranty under section 327B.03"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩, ⟨x2, "", none⟩], "failed or refused to honor any"⟩], true⟩,
    ⟨⟨x6, "1/11", some 11⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to continuously occupy licensed permanent business place"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩, ⟨x3, "", none⟩], "failed to continuously occupy a permanent,"⟩], true⟩,
    ⟨⟨x6, "1/12", some 12⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["sold non-franchised new home without notifying commissioner"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "without first notifying the commissioner, sold"⟩], true⟩,
    ⟨⟨x6, "1/13", some 13⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["wrongfully failed to deliver certificate of title"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "wrongfully failed to deliver a certificate"⟩], true⟩,
    ⟨⟨x6, "1/14", some 14⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["is insolvent or bankrupt"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "is insolvent or bankrupt"⟩], true⟩,
    ⟨⟨x6, "1/15", some 15⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["holds an impaired or canceled bond"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "holds an impaired or canceled bond"⟩], true⟩,
    ⟨⟨x6, "1/16", some 16⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to notify of bankruptcy petition within ten days"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "failed to notify the commissioner of"⟩], true⟩,
    ⟨⟨x6, "1/17", some 17⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["convicted within ten years of business-related or fraud crime"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "within the previous ten years, been"⟩], true⟩,
    ⟨⟨x6, "1/18", some 18⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["suffered civil judgment within five years involving fraud"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "suffered a judgment within the previous"⟩], true⟩,
    ⟨⟨x6, "1/19", some 19⟩, [⟨.power, "commissioner", "deny, suspend, limit, condition, or revoke application or license", ["failed to reasonably supervise employee or agent causing harm"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.082», "11", some 55⟩], "failed to reasonably supervise any employee"⟩], true⟩,
    ⟨⟨x6, "2", some 20⟩, [], true⟩,
    ⟨⟨x6, "3", some 21⟩, [], true⟩,
    ⟨⟨x6, "4", some 22⟩, [], true⟩,
    ⟨⟨x6, "5", some 23⟩, [], true⟩,
    ⟨⟨x6, "6", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s327B_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "dealer", "retain copies of specified transaction and business records", [], [], "for five years from closing or listing", "", "", [], "dealer shall retain for five years"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "examine each dealer's records within or without this state", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may make examinations within or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327B_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "dealer", "responsible for activities of salesperson acting on dealer's behalf", [], [], "", "", "", [], "responsible for the activities of any"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "dealer", "report salesperson's identifying details in writing to commissioner", [], [], "", "", "", [], "dealer shall report in writing to"⟩,
        ⟨.duty, "dealer", "notify commissioner in writing of salesperson employment status change", [], [], "within ten days of change", "", "", [], "dealer shall notify the commissioner in"⟩,
        ⟨.prohibition, "salesperson", "work for more than one dealer during same time period", [], [], "", "", "", [], "salesperson shall work for more than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327B_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "dealer acting as broker", "disclose in writing to all parties all transaction fees and payments", [], [], "prior to consummation of sale", "", "", [], "the dealer shall disclose in writing"⟩,
        ⟨.duty, "dealer", "express any commission as dollar amount and percentage of sales price", [], [], "", "", "", [], "commission charged by the dealer shall be expressed"⟩,
        ⟨.duty, "dealer", "disclose in writing to buyer state law on in-park sales", ["home sold is in manufactured home park"], [], "prior to signing purchase agreement", "", "", [], "dealer shall disclose in writing to the buyer"⟩,
        ⟨.exemption, "dealer", "disclose consideration for insurance agency or agreeing to contingent financing liability", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "7", some 22⟩], "does not require any dealer to disclose"⟩,
        ⟨.power, "commissioner", "prescribe compliance form and require all dealers to use it", [], [], "", "", "", [], "commissioner may prescribe a form to be used"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "dealer", "prohibit, prevent or restrain any party from attending closing", [], [], "", "", "brokered sale of manufactured home", [], "dealer shall not prohibit, prevent or restrain"⟩,
        ⟨.duty, "dealer", "exhibit authority document and provide copy to other parties", ["dealer purports to act for nonpresent party"], [], "at closing", "", "", [], "dealer shall exhibit the document granting that authority"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "dealer acting as broker", "maintain a trust account", [], [], "", "", "", [], "Each dealer who acts as a broker shall"⟩,
        ⟨.prohibition, "dealer", "maintain trust account as interest bearing account", [], ["agreed by parties and subject to commissioner rules"], "", "", "", [], "trust account shall not be an interest bearing"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "dealer", "deposit all trust funds received in a trust account", [], [], "", "", "", [], "dealer shall deposit all trust funds received"⟩,
        ⟨.prohibition, "dealer", "commingle personal or other funds with trust account funds", [], ["personal funds up to $100 for service charges"], "", "$100", "", [], "dealer shall not commingle personal funds"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "dealer acting or intending to act as broker", "report financial institution names and trust account numbers to commissioner", [], [], "at application or renewal of license", "", "", [], "tell the commissioner the name of the financial"⟩,
        ⟨.duty, "dealer", "report immediately to commissioner any change of trust account status", [], [], "", "", "", [], "dealer shall immediately report to the commissioner"⟩,
        ⟨.prohibition, "dealer", "close existing trust account without giving ten days' written notice", [], [], "", "", "", [], "No dealer may close an existing trust account"⟩], true⟩,
    ⟨⟨x9, "6/a", some 8⟩, [⟨.effect, "person acting as broker", "deemed to have created agency relationship with borrower", [], [], "", "", "", [], "considered to have created an agency relationship"⟩], true⟩,
    ⟨⟨x9, "6/a/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "6/a/1/i", some 10⟩, [⟨.duty, "broker", "reasonably act in borrower's best interest", [], [], "", "", "", [], "in the borrower's best interest"⟩], true⟩,
    ⟨⟨x9, "6/a/1/ii", some 11⟩, [⟨.duty, "broker", "reasonably act in utmost good faith toward borrowers", [], [], "", "", "", [], "in the utmost good faith toward borrowers"⟩], true⟩,
    ⟨⟨x9, "6/a/1/iii", some 12⟩, [⟨.duty, "broker", "reasonably act not to compromise borrower's right or interest", [], [], "", "", "", [], "so as not to compromise a borrower's right"⟩,
        ⟨.prohibition, "broker", "accept, give, charge undisclosed compensation or realize undisclosed benefit", [], [], "", "", "", [], "broker shall not accept, give, or charge"⟩], true⟩,
    ⟨⟨x9, "6/a/2", some 13⟩, [⟨.duty, "broker", "carry out all lawful instructions given by borrowers", [], [], "", "", "", [], "brokers shall carry out all lawful instructions"⟩], true⟩,
    ⟨⟨x9, "6/a/3", some 14⟩, [⟨.duty, "broker", "disclose material facts affecting borrower's rights, interests, or loan benefits", [], ["facts reasonably susceptible to borrower's knowledge"], "", "", "", [], "disclose to borrowers all material facts"⟩], true⟩,
    ⟨⟨x9, "6/a/4", some 15⟩, [⟨.duty, "broker", "use reasonable care in performing duties", [], [], "", "", "", [], "brokers shall use reasonable care in performing"⟩], true⟩,
    ⟨⟨x9, "6/a/5", some 16⟩, [⟨.duty, "broker", "account to borrower for all borrower's money and property received", [], [], "", "", "", [], "account to a borrower for all the borrower's"⟩], true⟩,
    ⟨⟨x9, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x9, "6/b/1", some 18⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["broker is dealer or retailer"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/2", some 19⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["broker is limited dealer or retailer"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/3", some 20⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["licensed as sales finance company"], [], "", "", "", [⟨States.MN.Code.T53C.«s53C.01», "12", some 12⟩], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/4", some 21⟩, [], true⟩,
    ⟨⟨x9, "6/b/4/i", some 22⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["employed by manufactured home lender"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/4/ii", some 23⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["employed by dealer or retailer"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/4/iii", some 24⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["employed by limited dealer or retailer"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/4/iv", some 25⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["employed by licensed sales finance company"], [], "", "", "", [⟨States.MN.Code.T53C.«s53C.01», "12", some 12⟩], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/5", some 26⟩, [], true⟩,
    ⟨⟨x9, "6/b/5/i", some 27⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["exclusive broker contract with manufactured home lender"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/5/ii", some 28⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["exclusive broker contract with dealer or retailer"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/5/iii", some 29⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["exclusive broker contract with limited dealer or retailer"], [], "", "", "", [], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/b/5/iv", some 30⟩, [⟨.exemption, "broker", "duty of agency does not attach", ["exclusive broker contract with licensed sales finance company"], [], "", "", "", [⟨States.MN.Code.T53C.«s53C.01», "12", some 12⟩], "duty of agency does not attach to a broker"⟩], true⟩,
    ⟨⟨x9, "6/c", some 31⟩, [⟨.permission, "broker bound by duty of agency", "contract for or collect reasonable fee disclosed in advance", [], [], "", "", "", [], "Nothing in this section prohibits a broker"⟩], true⟩,
    ⟨⟨x9, "6/d", some 32⟩, [⟨.exemption, "broker bound by duty of agency", "obtain unavailable loan or obtain loan from non-relationship lender", [], [], "", "", "", [], "Nothing in this section requires a broker"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s327B_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "not engage in manufactured home business or act as broker", [], ["licensed as manufacturer or dealer"], "", "", "", [⟨x3, "", none⟩], "without being licensed as a manufacturer"⟩,
        ⟨.effect, "unlicensed person acting in manufactured home business", "subject to duties, prohibitions, and penalties", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall nevertheless be subject to the"⟩,
        ⟨.exemption, "individual", "resell manufactured home without license", ["home is or has been residence"], [], "", "", "", [], "an individual from reselling, without a"⟩,
        ⟨.exemption, "chartered bank, savings bank, savings association, credit union", "resell repossessed manufactured home without license", [], [], "", "", "", [], "from reselling, without a license, a"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "not advertise as dealer, lister, broker, or agent", [], ["licensed as a dealer"], "", "", "", [⟨x3, "", none⟩], "without being licensed as a dealer"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "person", "not act as dealer or manufacturer", [], ["license certificate prominently displayed on business premises"], "", "", "", [], "unless the certificate authorizing that activity"⟩,
        ⟨.duty, "licensee", "secure commissioner's written permission before moving location", [], [], "before moving to a new location", "", "", [], "must first secure the commissioner's written"⟩,
        ⟨.duty, "licensee", "prove proposed premises conform to section 327B.04 subdivision 4", [], [], "", "", "", [⟨x3, "4", some 9⟩], "prove that the proposed new premises"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "dealer", "not use or offer to use net listing agreement", [], [], "", "", "", [], "use or offer to use a"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.permission, "dealer acting as broker", "charge separate fee for arranging financing", ["agreement does not require dealer's financing services", "5/b", "5/c"], [], "", "", "", [⟨x10, "5/b", some 6⟩, ⟨x10, "5/c", some 7⟩], "may charge a separate fee for"⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.permission, "dealer acting as broker", "charge separate fee for arranging financing", ["dealer pays fee or guarantees buyer performance", "5/a", "5/c"], [], "", "", "", [⟨x10, "5/a", some 5⟩, ⟨x10, "5/c", some 7⟩], "in arranging the financing, the dealer"⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.permission, "dealer acting as broker", "charge separate fee for arranging financing", ["agreement conspicuously discloses fee and voluntary nature", "5/a", "5/b"], [], "", "", "", [⟨x10, "5/a", some 5⟩, ⟨x10, "5/b", some 6⟩], "clearly and conspicuously discloses the amount"⟩], true⟩,
    ⟨⟨x10, "6/a", some 9⟩, [], true⟩,
    ⟨⟨x10, "6/a/1", some 10⟩, [⟨.prohibition, "manufactured home lender", "not charge for unprovided service or misrepresent third-party charges", [], [], "", "", "", [], "charge a fee for a product"⟩], true⟩,
    ⟨⟨x10, "6/a/2", some 11⟩, [⟨.prohibition, "manufactured home lender", "not make false, deceptive, or misleading statement", [], [], "", "", "", [], "make or cause to be made"⟩], true⟩,
    ⟨⟨x10, "6/a/3", some 12⟩, [⟨.prohibition, "manufactured home lender", "not issue conditional qualification without required non-guarantee disclosures", [], [], "", "", "", [], "issue any document indicating conditional qualification"⟩], true⟩,
    ⟨⟨x10, "6/a/4", some 13⟩, [⟨.prohibition, "manufactured home lender", "not make or assist loan without verifying repayment ability", [], [], "", "", "", [], "without verifying the reasonable ability of"⟩], true⟩,
    ⟨⟨x10, "6/a/5", some 14⟩, [⟨.prohibition, "manufactured home lender", "not provide loan on less favorable terms than qualified", [], [], "", "", "", [], "higher interest rate or on less"⟩], true⟩,
    ⟨⟨x10, "6/a/6", some 15⟩, [⟨.prohibition, "manufactured home lender", "not refinance special loan", [], ["borrower obtains counseling certification from independent counselor"], "", "", "", [], "fully or partially pay off a"⟩,
        ⟨.definition, "special loan", "government or nonprofit originated, subsidized, or guaranteed loan", ["bears one or more qualifying nonstandard terms"], [], "", "", "", [], "special loan\" means a loan for"⟩], true⟩,
    ⟨⟨x10, "6/a/6/i", some 16⟩, [⟨.other, "special loan", "nonstandard term where payments vary with income", [], [], "", "", "", [], "payments vary with income"⟩], true⟩,
    ⟨⟨x10, "6/a/6/ii", some 17⟩, [⟨.other, "special loan", "nonstandard term where payments are not required or deferred", [], [], "", "", "", [], "payments of principal or interest are"⟩], true⟩,
    ⟨⟨x10, "6/a/6/iii", some 18⟩, [⟨.other, "special loan", "nonstandard term where principal or interest is forgivable", [], [], "", "", "", [], "principal or interest is forgivable under"⟩], true⟩,
    ⟨⟨x10, "6/a/6/iv", some 19⟩, [⟨.other, "special loan", "nonstandard term of zero or at most two percent interest", [], [], "", "<= 2%", "", [], "annual interest rate of two percent"⟩,
        ⟨.definition, "authorized independent loan counselor", "certified nonprofit third-party individual or organization providing counseling", [], [], "", "", "", [], "authorized independent loan counselor\" means a"⟩], true⟩,
    ⟨⟨x10, "6/a/7", some 20⟩, [⟨.prohibition, "manufactured home lender", "not engage in churning", [], [], "", "", "", [], "engage in churning; or"⟩], true⟩,
    ⟨⟨x10, "6/a/8", some 21⟩, [⟨.prohibition, "manufactured home lender", "not make loan resulting in negative amortization", [], ["existing loan extensions and modifications"], "during any six-month period", "", "", [], "result in negative amortization during any"⟩], true⟩,
    ⟨⟨x10, "6/b", some 22⟩, [⟨.exemption, "chartered bank, credit union, Farm Credit institution, government lender", "subdivision 6 does not apply", [], [], "", "", "", [⟨x10, "6/a", some 9⟩], "This subdivision does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s327B_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.prohibition, "manufactured home lender", "include in principal lender fees exceeding five percent", ["loan is over $60,000"], [], "", "", "Minnesota", [], "five percent of the loan amount"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.prohibition, "manufactured home lender", "include in principal lender fees exceeding six percent", ["loan is between $40,000 and $60,000"], [], "", "", "Minnesota", [], "six percent of the loan amount"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.prohibition, "manufactured home lender", "include in principal lender fees exceeding eight percent", ["loan is less than $40,000"], [], "", "", "Minnesota", [], "eight percent of the loan amount"⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 6⟩, [⟨.definition, "Lender fee", "charges payable by borrower to lender, broker, or assignee", [], [], "", "", "", [], "\"Lender fee\" means interest, origination"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 7⟩, [⟨.definition, "Lender fee", "charges payable by lender to broker", [], [], "", "", "", [], "by the lender to a broker"⟩], true⟩,
    ⟨⟨x11, "1/c", some 8⟩, [⟨.definition, "Lender fee", "excludes discount points, third-party fees, taxes, or escrows", [], [], "", "", "", [], "Lender fee does not include discount"⟩], true⟩,
    ⟨⟨x11, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/d/1", some 10⟩, [⟨.definition, "Loan amount", "maximum principal amount of line of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2", some 11⟩, [⟨.definition, "Loan amount", "principal amount excluding interest, points, and fees", [], [], "", "", "", [], "principal amount of the loan, excluding"⟩], true⟩,
    ⟨⟨x11, "1/e", some 12⟩, [⟨.prohibition, "manufactured home lender or broker", "charge, receive, or collect excess financed lender fees", [], [], "", "", "", [⟨x11, "1/a", some 1⟩], "shall not charge, receive, or collect"⟩], true⟩,
    ⟨⟨x11, "2", some 13⟩, [⟨.prohibition, "manufactured home loan", "contain prepayment penalty provision", [], ["charge constitutes consideration for borrower benefit"], "", "", "", [], "No manufactured home loan may contain"⟩], true⟩,
    ⟨⟨x11, "3", some 14⟩, [⟨.exemption, "manufactured home loan", "section 327B.095 does not apply", ["originated by bank, credit union, sales finance company"], [], "", "", "", [⟨States.MN.Code.T53C.«s53C.01», "12", some 12⟩], "This section does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s327B_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s327B_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "commissioner", "apply for court order directing payment into court", [], [], "within 15 days of objecting", "", "", [], "directing the surety company to pay"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "commissioner", "apply for court order appointing referee", [], [], "within 15 days of objecting", "", "", [], "appointing a referee to hear claims"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327B_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "person injured or threatened", "bring private action against dealer or manufacturer", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may bring a private action in"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "injured borrower", "bring private action and recover actual, incidental, consequential damages", [], [], "", "", "", [⟨x9, "6", some 7⟩, ⟨x10, "6", some 8⟩, ⟨x11, "", none⟩], "shall have a private right of"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s327B_01, c_s327B_02, c_s327B_03, c_s327B_04, c_s327B_041, c_s327B_042, c_s327B_05, c_s327B_06, c_s327B_07, c_s327B_08, c_s327B_09, c_s327B_095, c_s327B_10, c_s327B_11, c_s327B_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s327B_01, c_s327B_02, c_s327B_03, c_s327B_04, c_s327B_041, c_s327B_042, c_s327B_05, c_s327B_06, c_s327B_07, c_s327B_08, c_s327B_09, c_s327B_095, c_s327B_10, c_s327B_11, c_s327B_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T327B.N0
