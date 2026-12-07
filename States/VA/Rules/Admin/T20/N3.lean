import UsLaw.Kernel.Norm
import States.VA.Admin.T20.S1

namespace States.VA.Rules.Admin.T20.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T20.«s5-428-90»
noncomputable abbrev x1 : Sec := States.VA.Admin.T20.«s5-429-10»
noncomputable abbrev x2 : Sec := States.VA.Admin.T20.«s5-429-20»
noncomputable abbrev x3 : Sec := States.VA.Admin.T20.«s5-429-30»
noncomputable abbrev x4 : Sec := States.VA.Admin.T20.«s5-429-40»
noncomputable abbrev x5 : Sec := States.VA.Admin.T20.«s5-429-50»
noncomputable abbrev x6 : Sec := States.VA.Admin.T20.«s5-429-60»
noncomputable abbrev x7 : Sec := States.VA.Admin.T20.«s5-430-10»
noncomputable abbrev x8 : Sec := States.VA.Admin.T20.«s5-430-100»
noncomputable abbrev x9 : Sec := States.VA.Admin.T20.«s5-430-20»
noncomputable abbrev x10 : Sec := States.VA.Admin.T20.«s5-430-30»
noncomputable abbrev x11 : Sec := States.VA.Admin.T20.«s5-430-40»
noncomputable abbrev x12 : Sec := States.VA.Admin.T20.«s5-430-50»
noncomputable abbrev x13 : Sec := States.VA.Admin.T20.«s5-430-60»
noncomputable abbrev x14 : Sec := States.VA.Admin.T20.«s5-430-70»
noncomputable abbrev x15 : Sec := States.VA.Admin.T20.«s5-430-80»
noncomputable abbrev x16 : Sec := States.VA.Admin.T20.«s5-430-90»

noncomputable def c_s5_428_90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "LEC under investigation", "file reports as directed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports", "subject to commission audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.duty, "LEC", "restore out-of-service trouble reports", ["medical necessity", "restoration feasible"], [], "within 24 hours per month", "", "statewide", [], ""⟩,
        ⟨.definition, "feasible", "restorable unless condition beyond LEC control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 3⟩, [⟨.duty, "LEC", "restore out-of-service trouble reports", [], [], "within 48 hours; within 96 hours", ">=80% within 48h; >=95% within 96h", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate percentage restored within 48 and 96 hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LEC", "exclude customer delays and customer-accepted extended intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEC", "submit criteria and recording method for approval", ["requested by commission staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 6⟩, [⟨.duty, "LEC", "answer calls to repair and customer call centers", [], [], "", "repair SAI <=60s; customer SAI <=180s", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate SAI dividing cumulative seconds by answered calls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEC", "exclude customer web and automated transactions from calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/4", some 7⟩, [⟨.duty, "LEC", "complete installation service orders", [], [], "within 5 business days of request", "at least 90% per month", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate percentage dividing completed within 5 days by completed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LEC", "exclude customer delays, >5 NALs orders, accepted intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEC", "submit criteria and recording method for approval", ["requested by commission staff"], [], "", "", "", [], ""⟩,
        ⟨.permission, "LEC", "exclude orders involving number porting delayed by another provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/5", some 8⟩, [⟨.duty, "LEC", "meet installation and repair commitments", [], [], "", "at least 90% per month", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate percentage dividing met commitments by made commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/6", some 9⟩, [⟨.prohibition, "LEC", "exceed repeat report rate", [], [], "", "maximum 16% per month", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate percentage dividing repeat reports by cleared reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/7", some 10⟩, [⟨.prohibition, "LEC", "exceed central office trouble report rate", [], [], "", "maximum 0.35% per month", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate percentage dividing CO reports by end-of-month NALs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/8", some 11⟩, [⟨.prohibition, "LEC", "exceed outside plant trouble report rate", [], [], "", "maximum 3.0% per month", "statewide", [], ""⟩,
        ⟨.procedure, "LEC subject to reporting", "calculate percentage dividing plant reports by end-of-month NALs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_429_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Competitive local exchange carrier", "entity other than locality certificated after January 1 1996", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Incumbent local exchange carrier", "public service company providing service on December 31 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Interconnection", "point of interface between local exchange carriers networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Interim number portability", "service provided in lieu of true number portability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local exchange carrier", "certificated provider of local exchange telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Local exchange telecommunications services", "local exchange telephone service defined by Va Code 56-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Locality", "city town or county operating electric distribution system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipal local exchange carrier", "locality certificated to provide local exchange telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Mutual exchange of traffic", "reciprocal arrangement terminating local calls of other carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "New entrant", "CLEC or MLEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Porting", "moving customer telephone number from one carrier to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Terminating compensation", "payment or exchange mechanism for terminating local traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "True number portability", "technical capability allowing customer number retention without end-office routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10", some 9⟩, [⟨.definition, "Unbundling", "process disaggregating telephone carrier network into functional components", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_429_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "local exchange carriers", "make available elements on unbundled basis in interconnection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine reasonableness of interconnection request", ["on petition or own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "local exchange carriers", "apply interconnection arrangements equally and nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "local exchange carriers", "make interconnection arrangements available on bona fide request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local exchange carriers", "refuse or unreasonably delay interconnection to another carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.duty, "local exchange carriers", "provide nondiscriminatory use of attachments, conduit, rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.duty, "local exchange carriers", "complete interconnection agreement negotiation", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.duty, "local exchange carriers", "file interconnection agreements with commission", [], [], "within 10 days of execution", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate proceeding to determine if agreement is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 5⟩, [⟨.right, "party to interconnection request", "petition commission for hearing", [], [], "no sooner than 45 days from request", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish proceeding to determine tariffed prices and arrangements", ["upon petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 6⟩, [⟨.duty, "local exchange carrier", "make unbundled elements available on individual tariffed basis", [], ["otherwise ordered by commission"], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_429_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.purpose, "compensation arrangement", "reflect reciprocal relationship and competition development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "commission", "establish compensation levels for mutual exchange of local traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.permission, "local exchange carriers", "deliver local traffic for termination", ["at established compensation level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "compensation arrangements", "provide for equitable treatment or rates between carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_429_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.right, "consumers", "retain same telephone number", ["remain in same geographic area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "local exchange carriers", "make true number portability available", ["technically and economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "local exchange carriers", "utilize interim number portability arrangements", [], ["true number portability is available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "ILEC", "reserve sufficient block of numbers for new entrants", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.prohibition, "LECs", "charge for porting customer telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_429_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commission", "establish Universal Service Fund and payment mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all local exchange carriers", "participate in and support Universal Service Fund", ["fund established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "commission", "evaluate basic service definition and calculate subsidy", [], [], "before establishing Universal Service Fund", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "ILECs", "serve as carriers of last resort in serving areas", [], ["commission determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_429_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "waive or grant exceptions to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_430_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Applicant", "CMRS or cellular provider seeking ETC designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Broadband Internet access service", "mass-market retail radio service transmitting data to Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Duplicative support", "Lifeline subscriber receiving two or more concurrent supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "ETC", "eligible telecommunications carrier designated under 47 USC 214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "FCC", "Federal Communications Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "Lifeline", "nontransferable retail service offering for qualifying low-income consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 7⟩, [⟨.definition, "Lifeline service", "supported services provided by FCC universal service fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "National Lifeline Accountability Database", "electronic system to detect and eliminate duplicative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 8⟩, [⟨.definition, "Qualifying low-income consumer", "consumer meeting qualifications specified in 47 CFR 54.409", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_430_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "commission", "waive or grant exceptions to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "commission", "enforce chapter under Code of Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_430_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "applicant seeking ETC designation", "file original and 15 copies with Clerk", [], ["filed electronically"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "applicant seeking ETC designation", "deliver application copy to Division of Public Utility Regulation", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "applicant seeking ETC designation", "provide confidential information copy to Division and Counsel", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.duty, "applicant seeking ETC designation", "file amendment or supplement in compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.duty, "commission or applicant", "give notice of application to LECs and interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_430_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant", "publish notice in newspapers in proposed territory", [], [], "", "", "pursuant to commission procedural order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_430_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "applicant", "submit identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ETC", "update primary in-house regulatory contact", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 7⟩, [⟨.duty, "applicant", "certify meeting federal ETC requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all ETCs", "comply with federal requirements", [], ["FCC waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "all ETCs", "comply with chapter", [], ["waiver pursuant to 20VAC5-430-100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 8⟩, [⟨.duty, "applicant", "certify maintaining current terms on website link", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide service guide link with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ETC", "update commission staff on link change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 9⟩, [⟨.duty, "applicant", "provide statement on querying Lifeline database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 10⟩, [⟨.duty, "applicant", "demonstrate satisfying consumer protection standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CTIA Consumer Code commitment", "satisfies consumer protection standards requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider other consumer protection commitments case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F", some 11⟩, [], true⟩,
    ⟨⟨x11, "F/1", some 12⟩, [⟨.duty, "Virginia entity applicant", "provide organizational documents and commission certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F/2", some 15⟩, [⟨.duty, "foreign entity applicant", "provide Virginia registration copy and organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G", some 18⟩, [⟨.duty, "applicant", "show financial and technical capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/1", some 19⟩, [⟨.duty, "applicant", "provide balance sheet and financial statements", [], [], "two most recent annual periods", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide audited statements and SEC filings", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/2", some 20⟩, [], true⟩,
    ⟨⟨x11, "G/2/a", some 21⟩, [⟨.duty, "applicant", "describe history of providing relevant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/2/b", some 22⟩, [⟨.duty, "applicant", "describe managerial and technical personnel experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/3", some 23⟩, [⟨.duty, "applicant", "list jurisdictions designated as ETC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/4", some 24⟩, [⟨.duty, "applicant", "list discontinued ETC designations and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/5", some 25⟩, [⟨.duty, "applicant", "list denied, suspended, or revoked designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/6", some 26⟩, [⟨.duty, "applicant", "state intent regarding facilities or resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/7", some 27⟩, [], true⟩,
    ⟨⟨x11, "G/7/a", some 28⟩, [⟨.duty, "non-facilities wireless applicant", "certify 911 and E911 access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/7/b", some 29⟩, [⟨.duty, "non-facilities wireless applicant", "certify E911 handsets and free replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/7/c", some 30⟩, [⟨.duty, "non-facilities wireless applicant", "certify approved FCC compliance plan", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/8", some 31⟩, [⟨.duty, "applicant", "certify compliance with 47 CFR 54.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G/9", some 32⟩, [⟨.duty, "applicant", "certify emergency functionality and backup power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "H", some 33⟩, [⟨.duty, "resale wireless applicant", "include approved FCC compliance plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "I", some 34⟩, [⟨.duty, "applicant", "comply with Lifeline minimum service standards", [], ["waived by FCC"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_430_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "each ETC", "designate customer complaint point of contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each ETC", "provide written response on complaint plan", [], [], "within 24 hours of contact", "", "", [], ""⟩,
        ⟨.duty, "each ETC", "provide written confirmation when complaint resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_430_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "each ETC", "retain listing of Virginia service areas", [], [], "preceding 12 months", "", "", [], ""⟩,
        ⟨.duty, "each ETC", "provide service areas listing to staff", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "each ETC", "promptly furnish requested information", [], ["otherwise ordered by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "each ETC", "submit copy of annual FCC report", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_430_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "include Lifeline service change notice description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide customer change notice", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_430_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "carrier", "discriminate among subscribers requesting service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of discrimination", "grounds for ETC suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "unresolved excessive complaints", "grounds for ETC suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "commission", "give notice and opportunity to be heard", [], [], "prior to suspension or revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_430_90 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "wireless ETC", "abandon or discontinue Lifeline service", [], ["governed by federal law", "7 days commission and 30 days customer notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_428_90, c_s5_429_10, c_s5_429_20, c_s5_429_30, c_s5_429_40, c_s5_429_50, c_s5_429_60, c_s5_430_10, c_s5_430_100, c_s5_430_20, c_s5_430_30, c_s5_430_40, c_s5_430_50, c_s5_430_60, c_s5_430_70, c_s5_430_80, c_s5_430_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_428_90, c_s5_429_10, c_s5_429_20, c_s5_429_30, c_s5_429_40, c_s5_429_50, c_s5_429_60, c_s5_430_10, c_s5_430_100, c_s5_430_20, c_s5_430_30, c_s5_430_40, c_s5_430_50, c_s5_430_60, c_s5_430_70, c_s5_430_80, c_s5_430_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T20.N3
