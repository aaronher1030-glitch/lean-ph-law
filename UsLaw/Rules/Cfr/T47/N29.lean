import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N29
open UsLaw

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.301», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "market or sell SEND device not complying", exc := ["complies with RTCM 12800.0"], scope := "United States", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "No device described by the marketer" }] }],
    worded := [none] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.401», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive DARS initial applications", what := "subject to competitive bidding", quote := "are subject to competitive bidding" },
        { kind := .effect, who := "part 1 subpart Q competitive bidding procedures", what := "apply to DARS competitive bidding", exc := ["otherwise provided in this part"], quote := "subpart Q of this chapter will" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "a", some 0⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit applicant's name in certified supplemental information", when := "five days after Federal Register publication", quote := "Applicant's name;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "b", some 1⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit mailing address excluding Post Office boxes", when := "five days after Federal Register publication", quote := "Mailing Address (no Post Office boxes);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "c", some 2⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit city", when := "five days after Federal Register publication", quote := "City;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "d", some 3⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit State", when := "five days after Federal Register publication", quote := "State;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "e", some 4⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit ZIP Code", when := "five days after Federal Register publication", quote := "ZIP Code;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "f", some 5⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit Auction Number 15", when := "five days after Federal Register publication", quote := "Auction Number 15;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "g", some 6⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit FCC Account Number", when := "five days after Federal Register publication", quote := "FCC Account Number;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "h", some 7⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit up to three persons authorized to bid or withdraw", when := "five days after Federal Register publication", quote := "Person(s) authorized to make or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "i", some 8⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit certifications and name and title of certifying person", when := "five days after Federal Register publication", quote := "Certifications and name and title" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "j", some 9⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit contact person and telephone, E-mail, and FAX numbers", when := "five days after Federal Register publication", quote := "Applicant's contact person and such person's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "k", some 10⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit signature and date", when := "five days after Federal Register publication", quote := "Signature and date." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.404», "", none⟩, rules := [{ kind := .duty, who := "high bidder meeting down payment obligations", what := "submit amendment to pending application providing § 25.144 information", when := "within 30 business days after notification", refs := [⟨UsLaw.Cfr.T47.«s25.144», "", none⟩], quote := "must, within thirty (30) business days" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.601», "", none⟩, rules := [{ kind := .duty, who := "satellite subscription video entity exercising control", what := "comply with EEO requirements in part 76, subpart E", cond := ["exercises control over distributed video programming"], quote := "must comply with the equal employment opportunity requirements set forth in part 76" },
        { kind := .duty, who := "DBS broadcaster or satellite DARS licensee or permittee", what := "comply with EEO requirements in 47 CFR part 73", quote := "must comply with the equal employment opportunity requirements set forth in 47 CFR part 73" }] }],
    worded := [none] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a", some 0⟩, rules := [{ kind := .effect, who := "DBS providers", what := "subject to public interest obligations", refs := [⟨UsLaw.Cfr.T47.«s25.701», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.701», "c", some 22⟩], quote := "DBS providers are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DBS providers", what := "entities licensed in 12.2-12.7 GHz DBS bands", quote := "Entities licensed to operate satellites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/2", some 2⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain Ku band FSS licensed entities", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/vii", some 49⟩], quote := "Entities licensed to operate satellites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/3", some 3⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain non-U.S. licensed Ku band operators", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/vii", some 49⟩], quote := "Non U.S. licensed satellite operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/4", some 4⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain 17/24 GHz BSS licensed entities", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/vii", some 49⟩], quote := "Entities licensed to operate satellites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain non-U.S. licensed 17/24 GHz operators", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/vii", some 49⟩], quote := "Non U.S. licensed satellite operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Legally qualified candidates", what := "candidate defined in 47 CFR 73.1940", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩], quote := "Legally qualified candidates for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/2", some 8⟩, rules := [{ kind := .definition, who := "DBS origination programming", what := "provider-controlled non-broadcast programming carried on facility", quote := "DBS origination programming is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "DBS providers", what := "allow reasonable access or time purchases", refs := [⟨UsLaw.Usc.T47.«s312», "a/7", some 7⟩], quote := "DBS providers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "DBS providers", what := "make facilities available on pre-election weekend", cond := ["similar access provided to commercial advertisers"], quote := "DBS providers shall make facilities" },
        { kind := .prohibition, who := "DBS providers", what := "not discriminate regarding weekend access", quote := "DBS providers shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4", some 12⟩, rules := [{ kind := .duty, who := "DBS providers", what := "provide equal opportunities for origination programming", refs := [⟨UsLaw.Usc.T47.«s315», "", none⟩], quote := "DBS providers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "DBS provider", what := "afford equal opportunities to candidate competitors", exc := ["b/3/i"], quote := "afford equal opportunities to all" },
        { kind := .prohibition, who := "DBS provider", what := "not censor material broadcast by candidates", quote := "have no power of censorship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/A", some 14⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", quote := "Bona fide newscast;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/B", some 15⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", quote := "Bona fide news interview;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/C", some 16⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", cond := ["appearance incidental to documentary subject"], quote := "Bona fide news documentary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/D", some 17⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", quote := "On the spot coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/ii", some 18⟩, rules := [{ kind := .definition, who := "use", what := "candidate appearance not exempt under b/4/i", refs := [⟨UsLaw.Cfr.T47.«s25.701», "c", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/B", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/D", some 17⟩], quote := "the term “use” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/iii", some 19⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit equal opportunity request within one week", quote := "must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/iv", some 20⟩, rules := [{ kind := .procedure, who := "candidate", what := "bear burden of proving qualification of candidates", quote := "have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/v", some 21⟩, rules := [{ kind := .prohibition, who := "DBS provider", what := "not discriminate or give preference between candidates", quote := "no DBS provider shall make" },
        { kind := .prohibition, who := "DBS provider", what := "not contract to exclude qualified candidates", quote := "nor shall any DBS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c", some 22⟩, rules := [{ kind := .prohibition, who := "DBS provider", what := "not exceed specified charges for candidate use", quote := "charges, if any, made for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i", some 23⟩, rules := [{ kind := .effect, who := "candidate charges", what := "capped at lowest unit charge", when := "45 days pre-primary or 60 days pre-general", quote := "lowest unit charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/A", some 24⟩, rules := [{ kind := .duty, who := "DBS provider", what := "charge no more than favored commercial advertisers", quote := "charged no more per unit" },
        { kind := .duty, who := "DBS provider", what := "disclose and provide value-enhancing practices equally", quote := "must be disclosed and made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/B", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "recognizes four distinct classes of time", quote := "Commission recognizes non preemptible, preemptible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/C", some 26⟩, rules := [{ kind := .permission, who := "DBS providers", what := "establish reasonable classes of immediately preemptible time", quote := "DBS providers may establish and" },
        { kind := .prohibition, who := "DBS providers", what := "not use distinctions to defeat lowest unit charge", quote := "may not use class distinctions" },
        { kind := .duty, who := "DBS providers", what := "fully disclose and offer all classes", quote := "All classes must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/D", some 27⟩, rules := [{ kind := .permission, who := "DBS providers", what := "establish defined preemptible with notice classes", quote := "may establish reasonable classes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/E", some 28⟩, rules := [{ kind := .permission, who := "DBS providers", what := "treat non-preemptible and fixed position distinct", quote := "may treat non preemptible and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/F", some 29⟩, rules := [{ kind := .prohibition, who := "DBS providers", what := "not establish premium class sold only candidates", quote := "shall not establish a separate," },
        { kind := .permission, who := "DBS providers", what := "sell higher priced time if commercially available", quote := "may sell higher priced non" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/H", some 31⟩, rules := [{ kind := .permission, who := "DBS providers", what := "calculate lowest unit charge on weekly basis", quote := "Lowest unit charge may be" },
        { kind := .duty, who := "DBS providers", what := "include all scheduled rotation rates in calculation", cond := ["calculating lowest unit charge weekly"], quote := "must include in that calculation" },
        { kind := .permission, who := "DBS providers", what := "implement election rate increases for ordinary practices", quote := "may implement rate increases during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/I", some 32⟩, rules := [{ kind := .duty, who := "DBS providers", what := "review advertising records periodically during election", quote := "DBS providers shall review their" },
        { kind := .duty, who := "DBS providers", what := "issue rebates or credits promptly where necessary", quote := "DBS providers shall issue such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/J", some 33⟩, rules := [{ kind := .duty, who := "DBS providers", what := "include package unit rates in lowest calculation", quote := "must be included in the" },
        { kind := .right, who := "candidate", what := "purchase package unit rates without entire package", quote := "A candidate cannot be required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/K", some 34⟩, rules := [{ kind := .exemption, who := "DBS providers", what := "exclude non-cash merchandising incentives from calculation", quote := "not required to include non" },
        { kind := .duty, who := "DBS providers", what := "offer non-cash incentives as part of purchases", quote := "all such incentives must be" },
        { kind := .duty, who := "DBS providers", what := "include bonus spots in lowest unit calculation", quote := "Bonus spots, however, must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/L", some 35⟩, rules := [{ kind := .duty, who := "DBS providers", what := "provide pre-election make goods if commercially provided", refs := [⟨UsLaw.Cfr.T47.«s25.701», "c/i", some 23⟩], quote := "shall be provided to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/i/M", some 36⟩, rules := [{ kind := .duty, who := "DBS providers", what := "disclose and make available make good policies", quote := "must disclose and make available" },
        { kind := .duty, who := "DBS providers", what := "include higher-value make good in unit calculation", quote := "value of such make good" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/ii", some 37⟩, rules := [{ kind := .duty, who := "DBS providers", what := "charge candidates comparable commercial rates without rebates", exc := ["c/i"], quote := "no more than the charges" },
        { kind := .duty, who := "DBS provider", what := "make all commercial discount privileges available equally", cond := ["provider permits candidate use"], quote := "make all discount privileges offered" },
        { kind := .duty, who := "DBS provider", what := "disclose rates, terms, conditions, and privileges", cond := ["provider permits candidate use"], quote := "duty includes an affirmative duty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "i", some 38⟩, rules := [{ kind := .duty, who := "DBS provider", what := "disclose complete description and definition of classes", quote := "A description and definition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii", some 39⟩, rules := [{ kind := .duty, who := "DBS provider", what := "disclose lowest unit charge and related privileges", quote := "A description of the lowest" },
        { kind := .duty, who := "DBS provider", what := "negotiate in good faith to sell disclosed time", quote := "DBS providers shall negotiate in" },
        { kind := .duty, who := "DBS operator", what := "maintain public file of advertising requests", cond := ["engaged in origination programming"], quote := "maintain, and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/i", some 40⟩, rules := [{ kind := .effect, who := "request record", what := "covered if made on candidate's behalf", quote := "Is made by or on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/ii", some 41⟩, rules := [{ kind := .effect, who := "request record", what := "covered if communicating matter of national importance", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/ii/A", some 42⟩, ⟨UsLaw.Cfr.T47.«s25.701», "ii/ii/B", some 43⟩, ⟨UsLaw.Cfr.T47.«s25.701», "ii/ii/C", some 44⟩], quote := "Communicates a message relating to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/ii/C", some 44⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record acceptance, rejection, and advertising rate charged", quote := "A record maintained under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/iii", some 45⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record date and time communication is aired", quote := "date and time on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/iv", some 46⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record class of time purchased", quote := "class of time that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/v", some 47⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record candidate name, office, election, or issue", quote := "name of the candidate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vi", some 48⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record candidate, committee, and treasurer names", cond := ["request made by or for candidate"], quote := "In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii", some 49⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record purchaser, contact info, and executive list", exc := ["request made by or for candidate"], quote := "In the case of any" },
        { kind := .duty, who := "DBS operator", what := "place record of free candidate time in file", cond := ["free time provided for candidates"], quote := "record of the free time" },
        { kind := .duty, who := "DBS operator", what := "place records in Commission online public file", quote := "placed in the online public" },
        { kind := .duty, who := "DBS operator", what := "retain political file records for two years", quote := "shall be retained for a" },
        { kind := .prohibition, who := "DBS provider", what := "not air over 10.5 weekend children commercial minutes", amt := "10.5 minutes per hour", quote := "air more than 10.5 minutes" },
        { kind := .prohibition, who := "DBS provider", what := "not air over 12 weekday children commercial minutes", amt := "12 minutes per hour", quote := "more that 12 minutes of" },
        { kind := .exemption, who := "children commercial limits", what := "inapplicable to passive broadcast carriage or non-controlled channels", refs := [⟨UsLaw.Usc.T47.«s335», "b/3", some 6⟩], quote := "This rule shall not apply" },
        { kind := .duty, who := "DBS providers", what := "maintain compliance records in Commission online file", cond := ["airing children's programming"], refs := [⟨UsLaw.Usc.T47.«s503», "b/6/B", some 30⟩], quote := "must maintain in the online" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/1", some 50⟩, rules := [{ kind := .duty, who := "DBS providers", what := "reserve four percent capacity for noncommercial programming", amt := "4% of channel capacity", quote := "reserve four percent of their" },
        { kind := .procedure, who := "DBS providers", what := "calculate channel capacity annually from quarterly measurements", quote := "Channel capacity shall be determined" },
        { kind := .permission, who := "DBS providers", what := "use reserved capacity until used for noncommercial", quote := "may use this reserved capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/2", some 51⟩, rules := [{ kind := .definition, who := "qualified programmer", what := "eligible noncommercial educational entities", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Usc.T47.«s397», "12", some 17⟩], quote := "qualified programmer is: (i) A" },
        { kind := .duty, who := "DBS operator", what := "make reserved capacity available to qualified programmers", quote := "DBS operator will be required" },
        { kind := .prohibition, who := "DBS operator", what := "not require programmers include particular programming", quote := "may not require the programmers" },
        { kind := .prohibition, who := "DBS operator", what := "not alter or censor qualified programmer content", quote := "may not alter or censor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/4", some 53⟩, rules := [{ kind := .prohibition, who := "DBS operator", what := "not initially select programmer for multiple channels", exc := ["all qualified applicants offered access"], quote := "cannot initially select a qualified" },
        { kind := .permission, who := "DBS operator", what := "allocate additional channels to qualified programmers", cond := ["all qualified applicants offered access"], quote := "allocate additional channels to qualified" },
        { kind := .prohibition, who := "DBS providers", what := "not charge rates exceeding direct capacity costs", quote := "cannot charge rates that exceed" },
        { kind := .effect, who := "direct costs", what := "includes only uplink transmission and uplinking costs", quote := "Direct costs include only the" },
        { kind := .prohibition, who := "DBS providers", what := "not charge over 50 percent direct costs", amt := "50% of direct costs", refs := [⟨UsLaw.Cfr.T47.«s25.701», "a", some 0⟩], quote := "shall not exceed 50 percent" },
        { kind := .permission, who := "DBS providers", what := "negotiate rates below 50 percent direct costs", amt := "< 50% of direct costs", quote := "negotiating rates with qualified programmers" },
        { kind := .duty, who := "DBS providers", what := "reserve discrete channels offered at consistent times", quote := "reserve discrete channels and offer" },
        { kind := .duty, who := "DBS provider", what := "maintain noncommercial capacity records in online file", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/A", some 56⟩, ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/B", some 57⟩, ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/C", some 58⟩], quote := "maintain in the online file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/A", some 56⟩, rules := [{ kind := .effect, who := "public file", what := "record includes quarterly measurements and yearly calculations", quote := "Quarterly measurements of channel capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/B", some 57⟩, rules := [{ kind := .effect, who := "public file", what := "record includes recipient entities, capacity, and rates", quote := "record of entities to whom" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/C", some 58⟩, rules := [{ kind := .effect, who := "public file", what := "record includes requesting entities, disposition, and reasons", quote := "record of entities that have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/6/D", some 59⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "provide email address and carriage-related phone number", when := "by July 31 2020", quote := "provide an up-to-date email" },
        { kind := .duty, who := "satellite carrier", what := "maintain accuracy and completeness of furnished information", quote := "responsible for the continuing accuracy" },
        { kind := .duty, who := "satellite carrier", what := "respond to broadcaster questions as soon as possible", quote := "respond to questions from broadcasters" },
        { kind := .duty, who := "DBS provider", what := "place paragraph records in Commission online file", quote := "placed in the online file" },
        { kind := .duty, who := "DBS provider", what := "retain public file records for two years", quote := "retained for a period of" },
        { kind := .duty, who := "DBS provider", what := "place children and EEO records in online file", refs := [⟨UsLaw.Cfr.T47.«s25.701», "ii/vii", some 49⟩, ⟨UsLaw.Cfr.T47.«s25.601», "", none⟩], quote := "place in the online file" },
        { kind := .duty, who := "DBS provider", what := "link to Commission online file from homepage", cond := ["provider has website"], quote := "provide a link to the" },
        { kind := .duty, who := "DBS provider", what := "provide disability contact info on website", cond := ["provider has website"], quote := "provide on its Web site" },
        { kind := .duty, who := "DBS provider", what := "include local file address and designated contact info", quote := "include in the online public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "ii/vii/7", some 60⟩, rules := [{ kind := .duty, who := "DBS providers", what := "make channel capacity available upon effective date", quote := "make channel capacity available pursuant" },
        { kind := .duty, who := "DBS providers", what := "make noncommercial programming available within six months", when := "within 6 months of effective date", quote := "available to the public no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s25_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "a", some 0⟩, rules := [{ kind := .duty, who := "SDARS licensees", what := "comply with specified political broadcasting rules", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1944», "", none⟩], quote := "political broadcasting rules shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SDARS licensee engaged in origination programming", what := "maintain and make available complete purchase request record", refs := [⟨UsLaw.Cfr.T47.«s25.702», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii", some 4⟩], quote := "shall maintain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "include specified details in political purchase record", refs := [⟨UsLaw.Cfr.T47.«s25.702», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vii", some 15⟩], quote := "record maintained under this paragraph shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/3", some 16⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "place record of provided free time in political file", when := "free time is provided for candidates", quote := "record of the free time provided shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/4", some 17⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "place records in online public file and retain two years", quote := "shall be placed in the online public" },
        { kind := .definition, who := "As soon as possible", what := "immediately absent unusual circumstances", quote := "As soon as possible means immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "c/1", some 19⟩, rules := [{ kind := .duty, who := "SDARS applicant or licensee", what := "place and retain EEO records in online public file", refs := [⟨UsLaw.Cfr.T47.«s25.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "must also place in the online public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "c/2", some 20⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "link to Commission public file and provide disability contact", cond := ["the licensee has a Web site"], quote := "must provide a link to the public" },
        { kind := .duty, who := "SDARS licensee", what := "include local public file address and contact in online file", quote := "must include in the online public file" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.101», "", none⟩, rules := [{ kind := .right, who := "non-Federal entity conducting space launches, or its parent/subsidiary", what := "eligible for Space Launch Services licenses", refs := [⟨UsLaw.Cfr.T47.«s26.101», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.101», "b", some 1⟩], quote := "entities are eligible for Space Launch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.102», "", none⟩, rules := [{ kind := .effect, who := "Space Launch Services license", what := "term of ten years from original issuance or renewal", quote := "issued for a term of ten years" },
        { kind := .duty, who := "space launch licensee", what := "apply for renewal prior to expiration certifying continuous compliance", when := "prior to expiration of license term", quote := "space launch licensee shall submit to" }] }],
    worded := [none] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.103», "", none⟩, rules := [{ kind := .effect, who := "2025-2110, 2200-2290, and 2360-2395 MHz bands", what := "authorized non-exclusively nationwide as prerequisite for station registration", quote := "bands are authorized on a non-exclusive" },
        { kind := .prohibition, who := "Space Launch Services licensee", what := "operate launch site or stations before registering and obtaining clearance", quote := "cannot operate a launch site and" },
        { kind := .duty, who := "Space Launch Services licensees", what := "delete registrations for unused launch sites and unused stations", quote := "must delete registrations for unused launch" }] }],
    worded := [none] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.104», "", none⟩, rules := [{ kind := .permission, who := "Space Launch Services licensees", what := "provide services on non-common carrier basis consistent with authorization", quote := "permitted to provide services on a" }] }],
    worded := [none] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Launch Services stations operator", what := "operate stations only per rules, coordination terms, and Commission authorization", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s26.105», "b", some 1⟩], quote := "must be used and operated only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.105», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization holder", what := "creates no rights beyond specified terms, conditions, and period", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "does not create any rights beyond" },
        { kind := .power, who := "Commission", what := "grant authorizations to qualified applicants serving public interest", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "Authorizations may be granted upon proper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.106», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.107», "", none⟩, rules := [{ kind := .prohibition, who := "Space Launch Services stations", what := "operate in frequency band without registration and frequency coordinator clearance", quote := "may operate in a particular frequency" }] }],
    worded := [none] }

noncomputable def c_s26_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.108», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.109», "", none⟩, rules := [{ kind := .permission, who := "Space Launch Services licensees", what := "assign or transfer licenses upon application and prior Commission approval", quote := "assign or transfer their non-exclusive nationwide" }] }],
    worded := [none] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "", none⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available nationwide non-exclusively for Space Launch Services", refs := [⟨UsLaw.Cfr.T47.«s26.2», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.2», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s26.2», "c", some 2⟩], quote := "frequencies are available for assignment on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.201», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned frequencies", what := "available on shared basis only and non-exclusive", quote := "available on a shared basis only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.201», "b", some 1⟩, rules := [{ kind := .duty, who := "station operating in band", what := "comply with subpart frequency coordination requirements", quote := "must comply with the frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.201», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "cooperate in frequency selection, coordination, and interference resolution", quote := "shall cooperate in the selection and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.202», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use 2025-2110 MHz band except ground-to-launch telecommand", quote := "restricted to ground-to-launch vehicle telecommand uses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use 2200-2290 MHz band except vehicle-to-ground telemetry and tracking", quote := "restricted to launch vehicle-to-ground communications associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use 2360-2395 MHz band except telemetry and telecommand", quote := "restricted to ground-to-launch vehicle and launch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b", some 4⟩, rules := [{ kind := .permission, who := "Space Launch Services licensees", what := "perform specified telemetry, tracking, and telecommand functions", refs := [⟨UsLaw.Cfr.T47.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/4", some 8⟩], quote := "permissible as space launch operations, subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use licenses for on-orbit communications after payload separation", exc := ["incidental orbiting necessary for space launch operations"], quote := "after a launch vehicle separates from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.301», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2025-2110 MHz band", what := "attenuate emissions exceeding 50 percent necessary bandwidth offset", scope := "2025-2110 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.305», "", none⟩], quote := "Frequencies offset more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2200-2290 MHz band", what := "restrict spectral components exceeding -25 dBm to specified mask", when := "during first stage of launch", scope := "2200-2290 MHz band", quote := "must be within the spectral mask" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2200-2290 MHz band", what := "comply with paragraph (a) emission mask", when := "after first stage of launch", scope := "2200-2290 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.302», "a", some 0⟩], quote := "emission mask set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions at least 60 dB in specified offset", cond := ["bandwidth <= 1 MHz"], amt := "min 60 dB", scope := "2360-2395 MHz band", quote := "attenuation must be at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions at least 55 + 10 log10 pY dB", cond := ["bandwidth <= 1 MHz"], scope := "2360-2395 MHz band", quote := "attenuation must be at least 55" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions 60 dB in specified offset", cond := ["bandwidth > 1 MHz"], amt := "60 dB", scope := "2360-2395 MHz band", quote := "attenuation must be 60 dB, when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions at least 55 + 10 log10 pY dB", cond := ["bandwidth > 1 MHz"], scope := "2360-2395 MHz band", quote := "attenuation must be at least 55" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a", some 0⟩, rules := [{ kind := .duty, who := "earth station in 2025-2110 MHz band", what := "limit horizon EIRP to specified limits based on angle", scope := "2025-2110 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s26.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s26.303», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b", some 4⟩, rules := [{ kind := .duty, who := "station in 2200-2290 MHz band", what := "limit EIRP and transmitter power to 25 Watts", when := "during first stage of launch", amt := "max 25 Watts", scope := "2200-2290 MHz band", quote := "EIRP of any station in the" },
        { kind := .duty, who := "transmitter operating in 2200-2290 MHz band", what := "limit Earth surface power flux-density to specified limits", when := "after first stage of launch", scope := "2200-2290 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.303», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s26.303», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s26.303», "b/3", some 7⟩], quote := "power flux-density at the Earth's surface" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "c", some 8⟩, rules := [{ kind := .duty, who := "station in 2360-2395 MHz band", what := "limit EIRP, transmitter output, and antenna power to 25 Watts", amt := "max 25 Watts", scope := "2360-2395 MHz band", quote := "EIRP of any station in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.305», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain approved incorporated materials", refs := [⟨UsLaw.Cfr.T47.«s26.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.305», "a", some 0⟩, rules := [{ kind := .effect, who := "NTIA Manual Annex J (January 2023 Revision)", what := "incorporated by reference for section 26.302", refs := [⟨UsLaw.Cfr.T47.«s26.302», "", none⟩], quote := "IBR approved for § 26.302." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.305», "b", some 1⟩, rules := [{ kind := .effect, who := "NTIA Manual Annex M (January 2023 Revision)", what := "incorporated by reference for section 26.302", refs := [⟨UsLaw.Cfr.T47.«s26.302», "", none⟩], quote := "IBR approved for § 26.302." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.5», "", none⟩, rules := [{ kind := .definition, who := "Base station", what := "station at specified site authorized to communicate with mobile stations", quote := "Base station. A station at a specified" },
        { kind := .definition, who := "Equivalent isotropically radiated power (EIRP)", what := "product of antenna power and antenna gain relative to isotropic", quote := "Equivalent isotropically radiated power (EIRP). The" },
        { kind := .definition, who := "Expendable launch vehicle", what := "launch vehicle whose propulsive stages are used only once", quote := "Expendable launch vehicle. A launch vehicle" },
        { kind := .definition, who := "First stage of a launch", what := "first 15 minutes of flight", quote := "First stage of a launch. The first" },
        { kind := .definition, who := "Fixed service", what := "radio communication service between specified fixed points", quote := "Fixed service. A radio communication service" },
        { kind := .definition, who := "Fixed station", what := "station in the fixed service", quote := "Fixed station. A station in the" },
        { kind := .definition, who := "Frequency coordination", what := "process of obtaining coordinator recommendation to minimize interference", quote := "Frequency coordination. The process of obtaining" },
        { kind := .definition, who := "Frequency coordinator", what := "entity certified by Commission to recommend Space Launch Services frequencies", quote := "Frequency coordinator. An entity or organization" },
        { kind := .definition, who := "Harmful interference", what := "emission, radiation, or induction degrading, obstructing, or interrupting service", quote := "Harmful interference. For the purposes of" },
        { kind := .definition, who := "Itinerant operation", what := "operation of radio station at unspecified locations for varying periods", quote := "Itinerant operation. Operation of a radio" },
        { kind := .definition, who := "Launch vehicle", what := "vehicle built to place payload or humans into space", quote := "Launch vehicle. A vehicle built to" },
        { kind := .definition, who := "Mobile service", what := "radio communication service between mobile and land or mobile stations", quote := "Mobile service. A radio communication service" },
        { kind := .definition, who := "Mobile station", what := "station in mobile service intended for motion or unspecified halts", quote := "Mobile station. A station in the" },
        { kind := .definition, who := "Reentry vehicle", what := "vehicle designed to return from space to Earth substantially intact", quote := "Reentry vehicle. A vehicle designed to" },
        { kind := .definition, who := "Reusable launch vehicle", what := "launch vehicle designed to return intact or with recoverable stages", quote := "Reusable launch vehicle. A launch vehicle" },
        { kind := .definition, who := "Space launch operations", what := "activity placing launch vehicle and payload or human into space", quote := "Space launch operations. Any activity that" },
        { kind := .definition, who := "Telecommand", what := "transmission of non-voice signals to remotely control a device", quote := "Telecommand. The transmission of non-voice signals" },
        { kind := .definition, who := "Telemetry", what := "transmission of non-voice signals automatically indicating or recording measurements", quote := "Telemetry. The transmission of non-voice signals" },
        { kind := .definition, who := "Universal Licensing System (ULS)", what := "consolidated database, filing, and processing system for Wireless Telecommunications", quote := "Universal Licensing System (ULS). The consolidated" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant single authorization to provide combination of designated services", quote := "Authorization will be granted to provide any" },
        { kind := .permission, who := "licensee", what := "render communications service consistent with regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "a", some 0⟩], quote := "may render any kind of communications service" },
        { kind := .right, who := "applicant or licensee", what := "petition for clarification of regulatory status required", refs := [⟨UsLaw.Cfr.T47.«s27.10», "a", some 0⟩], quote := "may submit a petition at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify regulatory status requested in initial application", refs := [⟨UsLaw.Cfr.T47.«s27.10», "b", some 1⟩], quote := "An applicant shall specify in its initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "pending applicant", what := "amend application to change carrier regulatory status requested", refs := [⟨UsLaw.Cfr.T47.«s27.10», "c/1", some 3⟩], quote := "Change the carrier regulatory status requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "pending applicant", what := "amend application to add requested regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "c/1", some 3⟩], quote := "Add to the pending request in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amendments", what := "deemed minor amendments filed under § 1.927", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩], quote := "are minor amendments filed under § 1.927" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to change authorized regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/1", some 8⟩], quote := "Change the regulatory status authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to add authorized regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/1", some 8⟩], quote := "Add to the status authorized in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/2", some 11⟩, rules := [{ kind := .effect, who := "applications to change or add status", what := "deemed modifications not requiring prior Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/2", some 11⟩], quote := "are modifications not requiring prior Commission authorization" },
        { kind := .duty, who := "licensee", what := "notify Commission within 30 days of change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/2", some 11⟩], quote := "must notify the Commission within 30 days" },
        { kind := .duty, who := "licensee", what := "comply with provisions of § 27.66", cond := ["change impairs existing service"], refs := [⟨UsLaw.Cfr.T47.«s27.66», "", none⟩], quote := "licensee is subject to the provisions of § 27.66" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1001», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "average gross revenues not exceeding $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "average gross revenues not exceeding $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" },
        { kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file single application for initial authorization for all markets won", refs := [⟨UsLaw.Cfr.T47.«s27.5», "", none⟩], quote := "must file a single application for an initial" },
        { kind := .effect, who := "initial authorizations", what := "granted in accordance with § 27.5", refs := [⟨UsLaw.Cfr.T47.«s27.5», "", none⟩], quote := "Initial authorizations shall be granted in accordance" },
        { kind := .prohibition, who := "applicant", what := "file applications for individual sites", exc := ["required for environmental assessments under §§ 1.1301-1.1319"], refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "Applications for individual sites are not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "b", some 1⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 10 MHz of spectrum", amt := "10 MHz", scope := "2305-2320 MHz and 2345-2360 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "a", some 0⟩], quote := "shall be for 10 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorizations for Blocks A and B", what := "based on Major Economic Areas", scope := "Blocks A and B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/1", some 1⟩], quote := "will be based on Major Economic Areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorizations for Blocks C and D", what := "based on Regional Economic Area Groupings", scope := "Blocks C and D", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/2", some 2⟩], quote := "will be based on Regional Economic Area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c", some 4⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for paired channels of 1, 5, 6, 11 MHz", scope := "746-758, 775-788, 805-806 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "b", some 3⟩], quote := "shall be for paired channels of 1," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/1", some 5⟩, rules := [{ kind := .effect, who := "authorizations for Block A", what := "based on geographic areas in § 27.6(b)(1)", scope := "Block A", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/1", some 4⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "authorizations for Block B", what := "based on geographic areas in § 27.6(b)(1)", scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/1", some 4⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/3", some 7⟩, rules := [{ kind := .effect, who := "authorizations for Block C", what := "based on geographic areas in § 27.6(b)(2)", exc := ["no licenses assigned due to reserve price"], scope := "Block C", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/2", some 5⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "authorizations for Block C1", what := "based on geographic areas in § 27.6(b)(2)(i)", cond := ["Block C licenses unassigned for reserve price"], scope := "746-752 MHz and 776-782 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/2/i", some 6⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "authorizations for Block C2", what := "based on geographic areas in § 27.6(b)(2)(ii)", cond := ["Block C licenses unassigned for reserve price"], scope := "752-757 MHz and 782-787 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/2/ii", some 7⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d", some 10⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 6 or 12 MHz of spectrum", amt := "6 or 12 MHz", scope := "698-746 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "c", some 9⟩], quote := "shall be for 6 or 12" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/1", some 11⟩, rules := [{ kind := .effect, who := "authorizations for Block A", what := "based on geographic areas in § 27.6(c)(1)", scope := "Block A", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/1", some 9⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/2", some 12⟩, rules := [{ kind := .effect, who := "authorizations for Block B", what := "based on geographic areas in § 27.6(c)(2)", scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/2", some 10⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/3", some 13⟩, rules := [{ kind := .effect, who := "authorizations for Block C", what := "based on geographic areas in § 27.6(c)(2)", scope := "Block C", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/2", some 10⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/4", some 14⟩, rules := [{ kind := .effect, who := "authorizations for Block D", what := "based on geographic areas in § 27.6(c)(3)", scope := "Block D", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/3", some 13⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/5", some 15⟩, rules := [{ kind := .effect, who := "authorizations for Block E", what := "based on geographic areas in § 27.6(c)(1)", scope := "Block E", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/1", some 9⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "e", some 16⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 2 MHz based on MEAs", amt := "2 MHz", scope := "1390-1392 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s27.6», "d", some 16⟩], quote := "shall be for 2 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "f", some 17⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 3 MHz paired based on EAGs", amt := "3 MHz paired", scope := "1392-1395 and 1432-1435 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s27.6», "e", some 17⟩], quote := "shall be for 3 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "g", some 18⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 5 MHz nationwide", amt := "5 MHz", scope := "1670-1675 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "f", some 14⟩], quote := "shall be for 5 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i", some 20⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 5 or 10 MHz of spectrum", amt := "5 or 10 MHz", scope := "1710-1755 and 2110-2155 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h", some 16⟩], quote := "shall be for 5 or 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i/1", some 21⟩, rules := [{ kind := .effect, who := "authorizations for Block A", what := "based on geographic areas in § 27.6(h)(1)", scope := "Block A", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/1", some 21⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i/2", some 22⟩, rules := [{ kind := .effect, who := "authorizations for Block B", what := "based on geographic areas in § 27.6(h)(2)", scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/2", some 24⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i/3", some 23⟩, rules := [{ kind := .effect, who := "authorizations for Block C", what := "based on geographic areas in § 27.6(h)(2)", scope := "Block C", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/2", some 24⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i/4", some 24⟩, rules := [{ kind := .effect, who := "authorizations for Blocks D", what := "based on geographic areas in § 27.6(h)(3)", scope := "Block D", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i/5", some 25⟩, rules := [{ kind := .effect, who := "authorizations for Blocks E", what := "based on geographic areas in § 27.6(h)(3)", scope := "Block E", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h/i/6", some 26⟩, rules := [{ kind := .effect, who := "authorizations for Block F", what := "based on geographic areas in § 27.6(h)(3)", scope := "Block F", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "j/1", some 28⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "based on § 27.5(h)(3) blocks and § 27.6(k)(2) areas", scope := "1695-1710 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s27.6», "k/2", some 32⟩], quote := "shall be based on the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "j/2", some 29⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "based on § 27.5(h)(1)-(2) blocks and § 27.6(k)(1)-(2) areas", scope := "1755-1780 and 2155-2180 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s27.6», "k/1", some 29⟩], quote := "shall be based on the paired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "k", some 30⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "based on PEAs and paired 5 MHz channel blocks", scope := "600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.6», "l", some 33⟩], quote := "will be based on Partial Economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "l", some 31⟩, rules := [{ kind := .effect, who := "authorizations for licenses", what := "based on PEAs and frequency sub-blocks in § 27.5(m)", scope := "3700-4140 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.6», "m", some 34⟩], quote := "will be based on Partial Economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "m", some 32⟩, rules := [{ kind := .effect, who := "authorizations for licenses", what := "based on PEAs and frequency blocks in § 27.5(o)", scope := "3450-3550 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.6», "n", some 35⟩], quote := "will be based on Partial Economic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s27_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1101», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not more than $40 million", amt := "$40,000,000", quote := "average gross revenues that are not more than $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not more than $15 million", amt := "$15,000,000", quote := "average gross revenues that are not more than $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "b/1", some 4⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use 15 percent bidding credit to lower cost of winning bid", amt := "15%", quote := "may use a bidding credit of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "b/2", some 5⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use 25 percent bidding credit to lower cost of winning bid", amt := "25%", quote := "may use a bidding credit of 25 percent" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s27_1103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1103», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "average gross revenues not exceeding $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "average gross revenues not exceeding $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" },
        { kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s27_1105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1105», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $55 million", amt := "$55,000,000", quote := "average gross revenues not exceeding $55 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $20 million", amt := "$20,000,000", quote := "average gross revenues not exceeding $20 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(i)(C) subject to cap", quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)(C)" },
        { kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(i)(B) subject to cap", quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "c", some 4⟩, rules := [{ kind := .permission, who := "rural service provider not claiming small business credit", what := "use 15 percent bidding credit subject to cap", amt := "15%", quote := "may use a bidding credit of 15 percent" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1133», "", none⟩, rules := [{ kind := .duty, who := "AWS operators", what := "protect previously licensed BAS or CARS operations in adjacent band", scope := "2025-2110 MHz band", quote := "AWS operators must protect previously licensed Broadcast" },
        { kind := .duty, who := "AWS licensees", what := "determine location and licensee of BAS or CARS stations and coordinate", when := "before constructing and operating station", quote := "determine the location and licensee of all" },
        { kind := .permission, who := "licensees", what := "seek assistance of the Commission if coordination agreement cannot be reached", quote := "licensees may seek the assistance of the Commission" },
        { kind := .power, who := "Commission", what := "impose requirements on one or both parties", quote := "Commission may, at its discretion, impose requirements" }] }],
    worded := [none] }

noncomputable def c_s27_1134 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a", some 0⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "accept interference from 16 DoD facilities and protect them", scope := "1710-1755 MHz band", quote := "AWS licensees must accept any interference received" },
        { kind := .duty, who := "AWS licensees", what := "protect facilities by restricting base and fixed station operation", scope := "1710-1755 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "a/3", some 3⟩], quote := "shall protect the facilities from interference by" },
        { kind := .duty, who := "AWS licensees", what := "coordinate operations permitting mobile, fixed, and portable station operation", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "a/3", some 3⟩], quote := "shall be required to coordinate any operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect all operations indefinitely", scope := "Yuma and Cherry Point facilities", quote := "all operations shall be protected indefinitely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect airborne, test range, and PGM operations until relocation or exhaustion", scope := "14 facilities", quote := "airborne and military test range operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AWS licensees with transmit EIRP ≤100 mW and height ≤1.6m", what := "coordinate services around 16 sites at distance in Table 2", amt := "35 km", quote := "coordinate their services around the 16 sites" },
        { kind := .duty, who := "AWS licensees with transmit EIRP ≤1 W and height ≤10m", what := "coordinate services around 16 sites at distance in Table 2", amt := "55 km", quote := "coordinate their services around the 16 sites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "b", some 4⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect non-DoD systems by satisfying TIA TSB 10-F provisions", when := "until systems are relocated to other spectrum", scope := "1710-1755 MHz and 1755-1761 MHz bands", quote := "AWS licensees shall protect such systems by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "c", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "successfully coordinate base station operations with Federal entities within 27 zones", when := "prior to operating base station", scope := "27 Protection Zones", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "licensees must successfully coordinate such base station" },
        { kind := .permission, who := "non-Federal operators", what := "operate mobile and portable stations EIRP ≤20 dBm without coordination", amt := "20 dBm", scope := "outside 27 Protection Zones", quote := "permitted outside of the protection zones without" },
        { kind := .duty, who := "non-Federal operators", what := "coordinate nationwide for mobile and portable stations EIRP 20-30 dBm", amt := ">20 dBm to 30 dBm", quote := "must be coordinated nationwide" },
        { kind := .prohibition, who := "non-Federal operators", what := "cause harmful interference to protected Federal operations", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may not cause harmful interference to the" },
        { kind := .duty, who := "AWS licensee", what := "modify operations or technical parameters upon notification to eliminate interference", scope := "1695-1710 MHz band", quote := "modify its operations and/or technical parameters as" },
        { kind := .duty, who := "AWS licensees in 1695-1710 MHz band", what := "provide and maintain point of contact at all times", scope := "1695-1710 MHz band", quote := "must provide and maintain a point of" },
        { kind := .power, who := "Commission", what := "jointly issue public notices with NTIA concerning coordination procedures", scope := "1695-1710 MHz band", quote := "Commission may jointly issue with NTIA one" },
        { kind := .duty, who := "AWS licensees operating fixed stations", what := "modify station location or technical parameters upon notification", scope := "1710-1755 MHz band", quote := "modify the stations' location and/or technical parameters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "d", some 6⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "accept interference received from Goldstone DSN facility", scope := "2110-2120 MHz band", quote := "AWS licensees must accept any interference received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "e", some 7⟩, rules := [{ kind := .effect, who := "AWS-4 operations", what := "default out-of-band emissions limits apply", exc := ["modified by agreement under paragraph (e)(2)"], scope := "2180-2200 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "e/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.1134», "e/i", some 8⟩], quote := "default out-of-band emissions limits shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "e/i", some 8⟩, rules := [{ kind := .prohibition, who := "AWS-4 operators", what := "emit power exceeding EIRP of −100.6 dBW/4 kHz", amt := "-100.6 dBW/4 kHz", scope := "2200-2290 MHz band", quote := "shall not exceed an EIRP of −100.6 dBW/4 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "e/ii", some 9⟩, rules := [{ kind := .prohibition, who := "AWS-4 operators", what := "locate base station less than 820 meters from U.S. Earth Station", amt := "820 m", scope := "2180-2200 MHz band", quote := "shall be located less than 820 meters" },
        { kind := .permission, who := "AWS-4 licensees and Federal entities", what := "modify out-of-band emission limits by private contractual agreement", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s27.1134», "e/i", some 8⟩], quote := "limits in paragraph (e)(1) of this" },
        { kind := .duty, who := "licensee of AWS-4 operating authority party to agreement", what := "maintain copy in files and disclose upon request", quote := "must maintain a copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f", some 10⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect Federal systems and accept interference until vacated", when := "until Federal operations vacate spectrum", scope := "1755-1780 MHz band", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "AWS licensees shall protect such systems and" },
        { kind := .duty, who := "AWS licensees", what := "coordinate proposed operations with Federal incumbents prior to operation", scope := "1755-1780 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "f/1", some 11⟩], quote := "must successfully coordinate proposed operations with all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "coordinate with each US&P authority Federal agency on operator-to-operator basis", when := "prior to first operations in licensed area", quote := "Each AWS licensee must coordinate with each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "successfully coordinate all base station operations with Federal incumbents", scope := "within Protection Zone", quote := "successfully coordinate all base station operations within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/2", some 14⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "modify operations or technical parameters upon notification to eliminate interference", scope := "1755-1780 MHz band", quote := "modify its operations and/or technical parameters as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/3", some 15⟩, rules := [{ kind := .duty, who := "AWS licensees in 1755-1780 MHz band", what := "provide and maintain point of contact at all times", scope := "1755-1780 MHz band", quote := "must provide and maintain a point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/4", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "jointly issue public notices with NTIA concerning coordination procedures", scope := "1755-1780 MHz band", quote := "Commission may jointly issue with NTIA one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_1135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1135», "", none⟩, rules := [{ kind := .duty, who := "AWS licensees operating fixed stations", what := "modify station location or technical parameters upon notification", scope := "1710-1755 MHz band", quote := "modify the stations' location and/or technical parameters" }] }],
    worded := [none] }

noncomputable def c_s27_1136 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1136», "", none⟩, rules := [{ kind := .duty, who := "AWS licensee of 2000-2020 MHz and 2180-2200 MHz bands", what := "accept any interference received from authorized mobile satellite service operations", scope := "2000-2020 MHz and 2180-2200 MHz", quote := "must accept any interference received from duly" },
        { kind := .duty, who := "AWS licensee of 2000-2020 MHz and 2180-2200 MHz bands", what := "protect mobile satellite service operations from harmful interference", scope := "2000-2020 MHz and 2180-2200 MHz", quote := "must protect mobile satellite service operations in" }] }],
    worded := [none] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.12», "a", some 0⟩, rules := [{ kind := .right, who := "any entity", what := "eligible to hold license under part 27", exc := ["precluded by 47 U.S.C. 310 or exceptions"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.12», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.1201», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.1503», "", none⟩], quote := "is eligible to hold a license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.12», "b", some 1⟩, rules := [{ kind := .effect, who := "person described in 47 U.S.C. 1404(c)", what := "ineligible to hold competitive bidding license assigned under 47 U.S.C. 309(j)", refs := [⟨UsLaw.Usc.T47.«s1404», "c", some 4⟩, ⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "is ineligible to hold a license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant initial or modified BRS authorization to cable operator", cond := ["protected area overlaps served franchise area", "operator will use BRS as MVPD"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "d", some 15⟩], quote := "Initial or modified authorizations for BRS stations may" },
        { kind := .prohibition, who := "cable operator", what := "acquire BRS authorization directly or indirectly", cond := ["operator will use BRS as MVPD"], quote := "No cable operator may acquire such authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BRS licensee", what := "lease transmission time or capacity to cable operator", cond := ["protected area overlaps served franchise area", "operator will use BRS as MVPD"], quote := "No licensee of a station in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include showing of no overlapping GSA or certify non-MVPD use", scope := "BRS applications by cable operators", quote := "Applications for new stations, station modifications, assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/1", some 4⟩, rules := [{ kind := .effect, who := "direct or voting stock interest", what := "cognizable interest in corporate BRS licensee or cable system", cond := ["voting stock interest is 5 percent or more"], amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d", some 3⟩], quote := "voting stock interest amounting to 5% or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/2", some 5⟩, rules := [{ kind := .effect, who := "institutional investor stockholding", what := "cognizable only if holding 20 percent or officers are reps", amt := "20%", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "Investment companies, as defined in 15 U.S.C." },
        { kind := .duty, who := "FCC", what := "aggregate holdings of bank, insurance company, or investment company", cond := ["entity has voting right or common management"], quote := "Holdings by a bank or insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/3", some 6⟩, rules := [{ kind := .effect, who := "indirect ownership interest", what := "determined by successive multiplication of chain percentages", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d/9", some 18⟩], quote := "Attribution of ownership interests in a BRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/4", some 7⟩, rules := [{ kind := .effect, who := "trust voting stock interest", what := "attributed to person holding vote, sell, or revocation power", quote := "Voting stock interests held in trust shall" },
        { kind := .effect, who := "trust voting stock interest", what := "attributed to grantor or beneficiary if trustee has relationship", quote := "If the trustee has a familial, personal" },
        { kind := .effect, who := "trust insulation", what := "ineffective unless all voting stock interests are subject to trust", quote := "An otherwise qualified trust will be ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/5", some 8⟩, rules := [{ kind := .effect, who := "non-voting stock, debt, or conversion instrument", what := "not attributed unless and until conversion is effected", exc := ["paragraph (d)(9) applies"], refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d/9", some 18⟩], quote := "Subject to paragraph (d)(9) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/6/i", some 10⟩, rules := [{ kind := .effect, who := "limited partnership, LLC, or RLLP interest", what := "attributed to partner or interest holder", exc := ["partner not materially involved and entity certifies"], refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d/6/ii", some 11⟩], quote := "A limited partnership interest shall be attributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/6/ii", some 11⟩, rules := [{ kind := .procedure, who := "licensee or system", what := "verify organizational document and lack of actual knowledge", scope := "for certification under paragraph (d)(6)(i)", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d/6/i", some 10⟩], quote := "For a licensee or system that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/6/iii", some 12⟩, rules := [{ kind := .duty, who := "licensee or system", what := "certify relevant state statute permits insulation", scope := "LLC or RLLP seeking installation", quote := "In the case of an LLC or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/7", some 13⟩, rules := [{ kind := .effect, who := "officers and directors", what := "have cognizable interest in associated entity and subsidiaries", quote := "Officers and directors of a BRS licensee" },
        { kind := .permission, who := "BRS licensee or cable television system", what := "request Commission waive attribution for unrelated officer or director", quote := "it may request the Commission to waive" },
        { kind := .effect, who := "sister corporation officers and directors", what := "not attributed with ownership by virtue of such status", quote := "The officers and directors of a sister" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/8/i", some 15⟩, rules := [{ kind := .effect, who := "investor", what := "deemed to have cognizable investment", cond := ["passive investor interests equal or exceed 20 percent"], amt := "20%", quote := "The sum of the interests held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/8/ii", some 16⟩, rules := [{ kind := .effect, who := "investor", what := "deemed to have cognizable investment", cond := ["non-passive interests equal or exceed 5 percent"], amt := "5%", quote := "The sum of the interests other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/8/iii", some 17⟩, rules := [{ kind := .effect, who := "investor", what := "deemed to have cognizable investment", cond := ["sum of passive and non-passive interests reaches 20 percent"], amt := "20%", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d/8/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "d/8/ii", some 16⟩], quote := "sum of the interests computed under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/9", some 18⟩, rules := [{ kind := .effect, who := "equity or debt interest holder", what := "interest attributed", cond := ["equity and debt exceed 33 percent", "holder has attributable interest in franchise area"], amt := "33%", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "d/5", some 8⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "d/6", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "d/9/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "d/9/ii", some 20⟩], quote := "holder of an equity or debt interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/10", some 21⟩, rules := [{ kind := .definition, who := "area served by a cable system", what := "area passed by cable system connectable for standard fee", quote := "The term “area served by a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "d/11", some 22⟩, rules := [{ kind := .definition, who := "cable operator", what := "definition in § 76.5 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s76.5», "", none⟩], quote := "As used in this section “cable operator”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "e", some 23⟩, rules := [{ kind := .power, who := "FCC", what := "entertain requests to waive restrictions in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "a", some 0⟩], quote := "Commission will entertain requests to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "f", some 24⟩, rules := [{ kind := .exemption, who := "BRS channel", what := "exempt from paragraphs (a) through (e)", cond := ["used for locally-produced programming to cable headends"], amt := "1 channel", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s27.1202», "e", some 23⟩], quote := "provisions of paragraphs (a) through (e)" },
        { kind := .procedure, who := "licensee for cable operator", what := "file notice and cover letter with Wireless Telecommunications Bureau", scope := "providing local programming under lease", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "f", some 24⟩], quote := "licensee for a cable operator providing local" },
        { kind := .duty, who := "cable operator or lessee", what := "provide local programming within one year", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "f", some 24⟩], quote := "cable operator must demonstrate in its BRS" },
        { kind := .effect, who := "BRS license", what := "automatically forfeited day after local programming is discontinued", refs := [⟨UsLaw.Cfr.T47.«s27.1202», "f", some 24⟩], quote := "license will be automatically forfeited the day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "g", some 25⟩, rules := [{ kind := .exemption, who := "cable television company or affiliate", what := "BRS channel applications filed before February 8, 1990 exempt", cond := ["filed prior to February 8, 1990"], quote := "Applications filed by cable television companies, or" },
        { kind := .effect, who := "BRS lease or application", what := "applications returned; leases executed on or after February 8, 1990 invalid", when := "on or after February 8, 1990", quote := "Applications filed on February 8, 1990," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "g/1", some 26⟩, rules := [{ kind := .exemption, who := "cable operator or affiliate", what := "BRS channel applications filed prior to February 8, 1990 exempt", cond := ["filed prior to February 8, 1990"], quote := "Applications filed by cable operators, or affiliates," },
        { kind := .effect, who := "BRS lease or application", what := "applications returned; leases executed on or after February 8, 1990 invalid", exc := ["provided in paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T47.«s27.1202», "g/2", some 27⟩], quote := "Except as provided in paragraph (g)(2)of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "cable operator or affiliate", what := "applications and leases between Feb 8, 1990 and Oct 5, 1992 exempt", cond := ["allowed under overbuild or rural exceptions"], quote := "Applications filed by cable operators, or affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1202», "g/3", some 28⟩, rules := [{ kind := .exemption, who := "cable operator", what := "ownership limitations in section do not apply", cond := ["subject to effective competition under Communications Act"], refs := [⟨UsLaw.Usc.T47.«s543», "l", some 81⟩], quote := "limitations on cable television ownership in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s27_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "specify window filing period by public notice for new EBS stations", scope := "rural Tribal Lands", quote := "Commission will specify by public notice a" },
        { kind := .effect, who := "application", what := "returned if submitted before window; dismissed with prejudice if after", quote := "Applications submitted prior to the window opening" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "federally recognized Tribe, Alaska Native Village, or tribal-controlled entity", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b", some 1⟩], quote := "A federally recognized American Indian Tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "applicant requesting license on defined Tribal Land", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.400», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.412», "", none⟩], quote := "Requesting a license on Tribal Land, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "applicant requesting GSA in defined rural area", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b", some 1⟩], quote := "Requesting a GSA in a rural area," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "applicant having local presence on Tribal Land applied for", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b", some 1⟩], quote := "Have a local presence on the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "c", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "issue public notice of acceptance for filing for qualifying applications", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b", some 1⟩], quote := "Commission will issue a public notice of" },
        { kind := .procedure, who := "petitioner", what := "file petition to deny and serve applicant within 30 days", when := "within 30 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "c", some 6⟩], quote := "Petitions to deny such applications may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "d", some 7⟩, rules := [{ kind := .procedure, who := "FCC", what := "use competitive bidding to resolve mutually exclusive applications", quote := "Commission will use competitive bidding to resolve" },
        { kind := .definition, who := "mutually exclusive", what := "pending applications where grant of one precludes grant of others", quote := "Two or more pending applications are mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1204», "e", some 8⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "specify procedures for processing non-mutually exclusive applications", quote := "applications will be processed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1205», "", none⟩, rules := [{ kind := .effect, who := "EBS license issued after Oct 25, 2019", what := "applicable renewal safe harbors are buildout standards in § 27.14(u)", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.14», "u", some 67⟩], quote := "for licenses initially issued after October 25," },
        { kind := .effect, who := "EBS license issued before Oct 25, 2019", what := "applicable renewal safe harbors are buildout standards in § 27.14(o)", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.14», "o", some 17⟩], quote := "For licenses initially issued before October 25," },
        { kind := .effect, who := "educational use safe harbor", what := "available only to licensee meeting 2017 edition eligibility requirements", refs := [⟨UsLaw.Cfr.T47.«s27.14», "o/2", some 26⟩], quote := "educational use safe harbor contained in §" }] }],
    worded := [none] }

noncomputable def c_s27_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GSA for pre-Sept 15, 1995 BRS license", what := "bounded by 35-mile radius circle and adjacent market intersection chords", amt := "35 miles", quote := "geographic service area (GSA) is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "GSA for BRS BTA authorization holder", what := "BTA subject to exclusion of overlapping co-channel incumbent GSAs", quote := "GSA for a channel is the BTA," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cancelled or forfeited incumbent BRS license", what := "GSA dissolves and operating right reverts to corresponding BTA licensee", quote := "GSA area of the incumbent station shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "GSA of EBS licenses on E and F channels", what := "defined in § 27.1216", refs := [⟨UsLaw.Cfr.T47.«s27.1216», "", none⟩], quote := "GSA of EBS licenses on the E" },
        { kind := .prohibition, who := "EBS licensees on E and F channel groups", what := "expand their GSAs", quote := "EBS licensees on the E and F" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "GSA for incumbent non-E/F EBS license", what := "bounded by 35-mile radius circle and adjacent market intersection chords", amt := "35 miles", quote := "bounded by a circle having a 35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "GSA for Tribal Priority Window EBS license", what := "rural Tribal Land specified in application", refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b/3", some 4⟩], quote := "GSA consists of the rural Tribal Land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1206», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "GSA for new initial EBS license after April 27, 2020", what := "county for which issued excluding overlapping co-channel incumbent GSAs", exc := ["issued in Tribal Priority Window"], quote := "GSA is the county for which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s27_1207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1207», "a", some 0⟩, rules := [{ kind := .effect, who := "initial BRS authorizations granted after Jan 1, 2008", what := "blanket licenses for all BRS frequencies identified in § 27.5(i)(2)", quote := "Initial authorizations for BRS granted after January" },
        { kind := .effect, who := "BRS service areas", what := "1992 Rand McNally BTAs or additional adopted service areas", exc := ["incumbent BRS licenses"], quote := "BRS service areas are the 1992" },
        { kind := .effect, who := "non-BTA BRS service areas", what := "defined areas for territories and Gulf of Mexico zones", quote := "following are additional BRS service areas in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1207», "b", some 1⟩, rules := [{ kind := .effect, who := "GSA for EBS initial license after Oct 25, 2019", what := "county for which license issued excluding overlapping incumbent GSAs", exc := ["licenses issued in Tribal Priority Window"], quote := "GSA is the county for which the" },
        { kind := .effect, who := "initial authorizations per county", what := "three initial authorizations issued for specified channel groups", exc := ["licenses issued in Tribal Priority Window"], amt := "3 authorizations", quote := "there shall be three initial authorizations issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "BRS and EBS licenses", what := "are geographic area licenses", quote := "All BRS and EBS licenses are geographic" },
        { kind := .effect, who := "Blanket licenses", what := "cover all mobile and response stations", quote := "Blanket licenses cover all mobile and response" },
        { kind := .permission, who := "incumbent licensees", what := "may modify systems complying with applicable rules", quote := "incumbent licensees may modify their systems provided" },
        { kind := .duty, who := "licensee", what := "individually license station", cond := ["international agreements require coordination", "submission of EA required", "station affects quiet zones"], refs := [⟨UsLaw.Cfr.T47.«s27.1208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.1208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.1208», "a/3", some 3⟩], quote := "a station must be individually licensed if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1208», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "register antenna structure with Commission before construction", cond := ["FAA notification required"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "", none⟩], quote := "must be registered with the Commission prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1209», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies", what := "revert to applicable BRS BTA licensee", cond := ["BRS incumbent authorizations cancelled or recovered"], quote := "automatically revert to the applicable BRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1209», "b", some 1⟩, rules := [{ kind := .effect, who := "frequencies", what := "revert to co-channel EBS county-based licensee", cond := ["EBS incumbent authorizations cancelled or recovered"], exc := ["Tribal Land contiguous to Tribal Priority Window"], refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b/3", some 4⟩], quote := "automatically revert to a co-channel EBS" },
        { kind := .effect, who := "area consisting of Tribal Land", what := "reverts to co-channel license issued in Window", cond := ["Tribal Land contiguous to Tribal Priority Window"], refs := [⟨UsLaw.Cfr.T47.«s27.1204», "b/3", some 4⟩], quote := "area consisting of Tribal Land reverts to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1209», "c", some 2⟩, rules := [{ kind := .effect, who := "frequencies", what := "revert to co-channel EBS county-based authorization", cond := ["Tribal Priority Window authorizations cancelled or recovered"], quote := "automatically revert to a co-channel EBS county-based authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1210», "", none⟩, rules := [{ kind := .permission, who := "licensed BRS/EBS stations", what := "may be operated by remote control", quote := "may be operated by remote control without" }] }],
    worded := [none] }

noncomputable def c_s27_1211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1211», "", none⟩, rules := [{ kind := .permission, who := "licensed BRS/EBS stations", what := "operate unattended without further authority", quote := "Unattended operation of licensed BRS/EBS stations" },
        { kind := .permission, who := "licensee", what := "employ unattended relay station to retransmit signals", cond := ["transmitter radiates only when retransmitted signal present"], quote := "unattended relay station may be employed to" }] }],
    worded := [none] }

noncomputable def c_s27_1212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1212», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue BRS/EBS licenses for 10 years", amt := "10 years", quote := "licenses shall be issued for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1212», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue initial BTA authorization for 10 years", amt := "ten years", quote := "authorization shall be issued for a period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1216», "a", some 0⟩, rules := [{ kind := .right, who := "grandfathered EBS licensees", what := "granted geographic service area on July 19 2006", when := "July 19, 2006", scope := "E and F group co-channel licenses", quote := "granted a geographic service area (GSA) on" },
        { kind := .definition, who := "GSA", what := "area bounded by 35 mile radius circle", amt := "35 mile radius", quote := "The GSA is the area bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1216», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1217», "", none⟩, rules := [{ kind := .effect, who := "initial applications", what := "subject to competitive bidding", cond := ["mutually exclusive initial applications"], quote := "initial applications for BRS and EBS licenses" },
        { kind := .effect, who := "designated entity provisions", what := "apply to BRS auctions", refs := [⟨UsLaw.Cfr.T47.«s27.1218», "", none⟩], quote := "designated entity provisions of § 27.1218 apply" },
        { kind := .effect, who := "designated entity provisions", what := "apply to EBS auctions", refs := [⟨UsLaw.Cfr.T47.«s27.1219», "", none⟩], quote := "designated entity provisions of § 27.1219 apply" }] }],
    worded := [none] }

noncomputable def c_s27_1218 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1218», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues up to $40M", amt := "$40 million", quote := "small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1218», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues up to $15M", amt := "$15 million", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1218», "a/3", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with average gross revenues up to $3M", amt := "$3 million", quote := "entrepreneur is an entity that, together with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1218», "b/1", some 5⟩, rules := [{ kind := .permission, who := "small business winning bidder", what := "use bidding credit of 15 percent", amt := "15 percent", quote := "may use a bidding credit of 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1218», "b/2", some 6⟩, rules := [{ kind := .permission, who := "very small business winning bidder", what := "use bidding credit of 25 percent", amt := "25 percent", quote := "may use a bidding credit of 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1218», "b/3", some 7⟩, rules := [{ kind := .permission, who := "entrepreneur winning bidder", what := "use bidding credit of 15 percent", amt := "15 percent", quote := "may use a bidding credit of 15 percent, as specified in § 1.2110(f)(2)(i)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "a", some 0⟩, rules := [{ kind := .effect, who := "initial WCS authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "2305-2320 and 2345-2360 MHz bands", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "b", some 1⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "term not to exceed ten years from June 13, 2009", exc := ["broadcast services provided"], amt := "10 years", scope := "698-758 and 776-788 MHz bands", quote := "will extend for a term not" },
        { kind := .effect, who := "initial authorizations", what := "term not to exceed eight years", cond := ["licensee provides broadcast services"], amt := "8 years", scope := "698-758 and 776-788 MHz bands", quote := "will not exceed eight years" },
        { kind := .effect, who := "initial authorizations", what := "term shall not exceed April 27, 2015", scope := "775-776 and 805-806 MHz bands", quote := "shall not exceed April 27, 2015" },
        { kind := .prohibition, who := "broadcast licensees", what := "provide broadcast service beyond eight years or shorter license term", scope := "698-763, 776-793, 775-776, 805-806 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.13», "b", some 1⟩], quote := "may not provide this service for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "c", some 2⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "1390-1392 MHz band", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "d", some 3⟩, rules := [{ kind := .effect, who := "initial WCS authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "1392-1395 and 1432-1435 MHz bands", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "e", some 4⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "1670-1675 MHz band", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "g", some 6⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed ten years from issuance or renewal", exc := ["issued on or before December 31, 2009"], amt := "10 years", scope := "1710-1755 and 2110-2155 MHz bands", quote := "will have a term not to" },
        { kind := .effect, who := "authorizations issued on or before December 31, 2009", what := "term is fifteen years", amt := "15 years", scope := "1710-1755 and 2110-2155 MHz bands", quote := "shall have a term of fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "h", some 7⟩, rules := [{ kind := .effect, who := "BRS and EBS authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "BRS and EBS", quote := "shall have a term not to" },
        { kind := .effect, who := "incumbent BRS authorizations", what := "expire on May 1 in year of expiration", exc := ["otherwise specified by Commission"], scope := "incumbent BRS", quote := "shall expire on May 1 in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "i", some 8⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "2000-2020 and 2180-2200 MHz bands", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "j", some 9⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed ten years from issuance or renewal", amt := "10 years", scope := "1915-1920 and 1995-2000 MHz bands", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "k", some 10⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed 12 years initial, 10 years renewal", amt := "12 years initial, 10 years renewal", scope := "1695-1710, 1755-1780, 2155-2180 MHz", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "l", some 11⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed 12 years initial, 10 years renewal", amt := "12 years initial, 10 years renewal", scope := "600 MHz band", quote := "will have an initial term not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "m", some 12⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed 15 years from issuance or renewal", amt := "15 years", scope := "3700-4140 MHz band", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "n", some 13⟩, rules := [{ kind := .effect, who := "authorizations for broadband licenses", what := "term not to exceed 15 years initial, 10 years renewal", amt := "15 years initial, 10 years renewal", scope := "897.5-900.5, 936.5-939.5, 896-901, 935-940 MHz", quote := "will have a term not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.13», "o", some 14⟩, rules := [{ kind := .effect, who := "authorizations", what := "term not to exceed fifteen years from date of issuance", amt := "15 years", scope := "3450-3550 MHz band", quote := "will have a term not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "a", some 0⟩, rules := [{ kind := .duty, who := "AWS and WCS licensees", what := "make showing of substantial service within prescribed license term", refs := [⟨UsLaw.Cfr.T47.«s27.13», "", none⟩], quote := "must, as a performance requirement, make" },
        { kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service", quote := "“Substantial service” is defined as" },
        { kind := .penalty, who := "noncompliant licensee", what := "forfeit license and become ineligible to regain it", quote := "Failure by any licensee to meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "g", some 2⟩, rules := [{ kind := .duty, who := "covered WCS licensee", what := "provide 35 percent coverage in four years and 70 percent by term end", quote := "shall provide signal coverage and offer" },
        { kind := .permission, who := "covered WCS licensee", what := "exclude government owned or administered land from relevant service area", quote := "licensees are not required to include" },
        { kind := .permission, who := "covered WCS licensee", what := "count covered government land if added to total geographic area", quote := "Licensees may count covered government land" },
        { kind := .duty, who := "covered WCS licensee", what := "include populated tribal lands and Federal trust lands", quote := "Licensees are required to include those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "g/1", some 3⟩, rules := [{ kind := .effect, who := "noncompliant licensee", what := "license term reduced by two years and subject to enforcement", quote := "the term of that license authorization" },
        { kind := .effect, who := "noncompliant licensee", what := "authority to operate in part of remaining unserved areas may be lost", quote := "may lose authority to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "g/2", some 4⟩, rules := [{ kind := .effect, who := "noncompliant licensee", what := "authorization terminates automatically without Commission action for unserved areas", quote := "authorization will terminate automatically without Commission" },
        { kind := .effect, who := "unserved areas", what := "become available for reassignment pursuant to paragraph (j)", quote := "will become available for reassignment pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "g/3", some 5⟩, rules := [{ kind := .effect, who := "unserved area", what := "areas smaller than 130 contiguous square kilometers not deemed unserved", amt := "130 sq km", quote := "areas smaller than a contiguous area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "h", some 6⟩, rules := [{ kind := .duty, who := "covered WCS REAG licensee", what := "provide 40 percent population coverage in four years, 75 percent at end", quote := "shall provide signal coverage and offer" },
        { kind := .procedure, who := "covered WCS REAG licensee", what := "determine population based on most recently available US Census Data", quote := "licensees should determine population based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "h/1", some 7⟩, rules := [{ kind := .effect, who := "noncompliant Block C licensee", what := "license term reduced by two years and subject to enforcement", quote := "term of the license authorization will" },
        { kind := .effect, who := "noncompliant Block C licensee", what := "may lose authority to operate in remaining unserved areas", quote := "may lose authority to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "h/2", some 8⟩, rules := [{ kind := .effect, who := "noncompliant Block C licensee", what := "authorization terminates automatically for unserved geographic portions in EA", quote := "authorization will terminate automatically without Commission" },
        { kind := .effect, who := "unserved areas", what := "become available for reassignment pursuant to paragraph (j)", quote := "will become available for reassignment pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "h/3", some 9⟩, rules := [{ kind := .effect, who := "unserved area", what := "areas smaller than 130 contiguous square kilometers not deemed unserved", amt := "130 sq km", quote := "areas smaller than a contiguous area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "h/3/i", some 10⟩, rules := [{ kind := .effect, who := "noncompliant CMA or EA licensee", what := "license term reduced by two years for missing interim benchmark", quote := "term of that license authorization will" },
        { kind := .effect, who := "noncompliant CMA or EA licensee", what := "authorization terminates automatically for unserved portions for missing end-term benchmark", quote := "authorization will terminate automatically without Commission" },
        { kind := .effect, who := "unserved area", what := "areas smaller than 130 contiguous square kilometers not deemed unserved", amt := "130 sq km", quote := "areas smaller than a contiguous area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "j", some 11⟩, rules := [{ kind := .effect, who := "terminated license areas", what := "become available for reassignment pursuant to specified procedures", cond := ["authority terminates automatically under paragraphs (g), (h), or (i)"], refs := [⟨UsLaw.Cfr.T47.«s27.14», "g", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.14», "h", some 6⟩], quote := "such areas will become available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "j/1", some 12⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "announce license areas available and establish 30-day filing window", quote := "delegated authority to announce by public" },
        { kind := .prohibition, who := "terminated licensee", what := "file applications to serve terminated unserved areas during 30-day window", when := "during 30-day window", quote := "may not file applications to provide" },
        { kind := .effect, who := "overlapping applications", what := "deemed mutually exclusive and resolved through auction", quote := "will be deemed mutually exclusive, and" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "specify limited pre-filing settlement period pursuant to § 1.935", refs := [⟨UsLaw.Cfr.T47.«s1.935», "", none⟩], quote := "may specify a limited period before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "j/2", some 13⟩, rules := [{ kind := .permission, who := "original licensee and third parties", what := "file license applications for remaining unserved areas following 30 days", when := "after 30-day period", quote := "can file license applications for remaining" },
        { kind := .procedure, who := "Commission", what := "place application on public notice for 30 days", quote := "application will be placed on public" },
        { kind := .effect, who := "unprotested application", what := "grant application provided grant is in public interest", exc := ["mutually exclusive application filed"], quote := "application will be granted, provided that" },
        { kind := .effect, who := "mutually exclusive application", what := "resolve application through an auction", quote := "will be resolved through an auction." },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "specify limited pre-filing settlement period pursuant to § 1.935", refs := [⟨UsLaw.Cfr.T47.«s1.935», "", none⟩], quote := "may specify a limited period before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "j/3", some 14⟩, rules := [{ kind := .duty, who := "new licensee", what := "complete construction and provide 100 percent service within one year", when := "within one year of issuance", quote := "will have one year from the" },
        { kind := .penalty, who := "noncompliant licensee", what := "license automatically terminates and licensee ineligible to reapply", quote := "license will automatically terminate without Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "k", some 15⟩, rules := [{ kind := .duty, who := "specified WCS or AWS licensee", what := "file construction notification with Commission within 15 days of benchmark", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩], quote := "shall demonstrate compliance with performance requirements" },
        { kind := .duty, who := "licensee", what := "certify whether applicable performance requirements are met", quote := "licensee must certify whether it has" },
        { kind := .duty, who := "licensee", what := "file description and certification of served areas", quote := "licensee must file a description and" },
        { kind := .duty, who := "licensee", what := "include coverage maps, technical documentation, and prescribed information", quote := "construction notifications must include electronic coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o", some 17⟩, rules := [{ kind := .duty, who := "initial BRS licensee", what := "make showing of substantial service within four years of license issue", when := "within 4 years", refs := [⟨UsLaw.Cfr.T47.«s27.13», "", none⟩], quote := "licensee must make a showing of" },
        { kind := .duty, who := "EBS licensee issued after Oct 25 2019", what := "comply with paragraph (u)", quote := "licensee must comply with paragraph (u)" },
        { kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service", quote := "“Substantial service” is defined as service" },
        { kind := .effect, who := "BRS and EBS substantial service", what := "satisfied if licensee meets paragraph (o)(1), (2), or (3)", quote := "Substantial service for BRS and EBS" },
        { kind := .procedure, who := "Commission", what := "determine substantial service case-by-case if paragraphs (o)(1)-(3) unmet", quote := "demonstration of substantial service shall proceed" },
        { kind := .procedure, who := "Commission", what := "make substantial service determinations on license-by-license basis", exc := ["paragraphs (o)(4) or (5) apply"], quote := "all substantial service determinations will be" },
        { kind := .penalty, who := "noncompliant licensee", what := "forfeit license and become ineligible to regain it", quote := "Failure by any licensee to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/i", some 19⟩, rules := [{ kind := .effect, who := "fixed point-to-point BRS or EBS licensee", what := "provides substantial service by constructing six permanent links per million people", quote := "Constructing six permanent links per one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/ii", some 20⟩, rules := [{ kind := .effect, who := "mobile or point-to-multipoint BRS or EBS licensee", what := "provides substantial service by covering 30 percent of licensed population", quote := "Providing coverage of at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/iii", some 21⟩, rules := [{ kind := .effect, who := "BRS or EBS licensee", what := "has provided substantial service by serving rural or limited-access areas", refs := [⟨UsLaw.Cfr.T47.«s27.14», "o/1", some 18⟩], quote := "Providing service to “rural areas”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/iii/A", some 22⟩, rules := [{ kind := .effect, who := "mobile BRS or EBS licensee", what := "provides substantial service covering 75% area of 30% rural areas", quote := "where coverage is provided to at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/iii/B", some 23⟩, rules := [{ kind := .effect, who := "fixed BRS or EBS licensee", what := "provides substantial service constructing permanent link end in 30% rural areas", quote := "where the BRS or EBS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/iv", some 24⟩, rules := [{ kind := .effect, who := "BRS or EBS licensee", what := "provides substantial service providing specialized or technologically sophisticated service", quote := "Providing specialized or technologically sophisticated service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/1/v", some 25⟩, rules := [{ kind := .effect, who := "BRS or EBS licensee", what := "provides substantial service serving niche markets or unserved areas", quote := "Providing service to niche markets or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/2/i", some 27⟩, rules := [{ kind := .effect, who := "pre-October 25 2019 EBS licensee", what := "provides substantial service using spectrum for educational services within GSA", quote := "using its spectrum (or spectrum to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/2/ii", some 28⟩, rules := [{ kind := .effect, who := "pre-October 25 2019 EBS licensee", what := "provides substantial service serving accredited educational institutions' mission", quote := "license is actually being used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/2/iii", some 29⟩, rules := [{ kind := .effect, who := "pre-October 25 2019 EBS licensee", what := "provides substantial service meeting former § 27.1214 minimum usage requirements", quote := "meets or exceeds the minimum usage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/3", some 30⟩, rules := [{ kind := .effect, who := "EBS or BRS licensee", what := "deemed to provide substantial service if lessee satisfies paragraph (o)(1)", quote := "deemed to provide substantial service through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/4", some 31⟩, rules := [{ kind := .permission, who := "small GSA licensee", what := "demonstrate substantial service over combined GSAs with overlapping affiliated station", cond := ["GSA is under 1924 square miles"], quote := "substantial service may be demonstrated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "o/5", some 32⟩, rules := [{ kind := .permission, who := "BTA authorization holder", what := "demonstrate substantial service over combined GSAs of holder and affiliated incumbents", cond := ["GSA under half BTA area"], quote := "substantial service may be demonstrated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p", some 33⟩, rules := [{ kind := .effect, who := "this section", what := "enumerates performance requirements for specified WCS block authorizations", refs := [⟨UsLaw.Cfr.T47.«s27.14», "", none⟩], quote := "enumerates performance requirements for licensees holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/1", some 34⟩, rules := [{ kind := .duty, who := "covered WCS mobile or point-to-multipoint licensee", what := "provide reliable coverage to 40% population by 2017, 75% by 2019", quote := "licensee must provide reliable signal coverage" },
        { kind := .effect, who := "covered WCS licensee", what := "population benchmarks reduced to 25% and 50% if coordination zone applies", refs := [⟨UsLaw.Cfr.T47.«s27.73», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩], quote := "foregoing population benchmarks are reduced to" },
        { kind := .effect, who := "license area population percentage", what := "calculated as sum of Centroid populations divided by total population", quote := "percentage of a license area's population" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/2", some 35⟩, rules := [{ kind := .duty, who := "covered WCS point-to-point licensee", what := "construct 15 links per million by 2017, 30 by 2019", exc := ["deployed in Gulf of Mexico"], quote := "licensee must construct and operate a" },
        { kind := .procedure, who := "licensee", what := "calculate links by dividing population by 67,000 and 33,500 and rounding up", quote := "exact link requirement is calculated by" },
        { kind := .effect, who := "point-to-point link", what := "counts as one link if both endpoints in area, else half-link", quote := "can be counted as a one-" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/3", some 36⟩, rules := [{ kind := .duty, who := "Gulf of Mexico fixed point-to-point licensee", what := "construct and operate minimum of 15 links by 2017 and 2019", quote := "construct and operate a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/4", some 37⟩, rules := [{ kind := .duty, who := "fixed link licensee", what := "provide minimum bit rate equal to or greater than emission bandwidth", quote := "each fixed link must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/5", some 38⟩, rules := [{ kind := .duty, who := "post-March 13 2013 licensee", what := "meet benchmarks within 48 and 78 months of grant", quote := "benchmarks in paragraphs (p)(1), (2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/6", some 39⟩, rules := [{ kind := .procedure, who := "licensee", what := "use most recently available US Census Data at measurement", quote := "Licensees must use the most recently" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/7", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "certify compliance via construction notification within 15 days of milestone", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩], quote := "Licensees must certify compliance with the" },
        { kind := .duty, who := "licensee", what := "depict REAG, MEA, and EA boundaries on electronic coverage maps", quote := "Electronic coverage maps must accurately depict" },
        { kind := .duty, who := "licensee", what := "accurately depict unserved boundaries if reliable signal not coverage-wide", quote := "map must accurately depict the boundaries" },
        { kind := .duty, who := "licensee", what := "file supporting documentation certifying service type, technology, and propagation assumptions", quote := "Each licensee also must file supporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "p/8", some 41⟩, rules := [{ kind := .penalty, who := "noncompliant licensee", what := "authorization terminates automatically without Commission action and licensee ineligible", quote := "authorization will terminate automatically without further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q", some 42⟩, rules := [{ kind := .effect, who := "provisions in paragraph (q)", what := "apply to AWS authorizations in 2000-2020 MHz and 2180-2200 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.14», "q", some 42⟩], quote := "following provisions apply to any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q/1", some 43⟩, rules := [{ kind := .duty, who := "AWS-4 licensee", what := "provide terrestrial coverage to 40% aggregate population within 4 years", when := "within 4 years of license", quote := "AWS-4 licensee shall provide terrestrial" },
        { kind := .procedure, who := "AWS-4 licensee", what := "calculate total population by summing population of each held license area", quote := "licensee's total population shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q/2", some 44⟩, rules := [{ kind := .duty, who := "AWS-4 licensee", what := "provide terrestrial coverage to 70% population per license area within 7 years", when := "within 7 years of license", quote := "AWS-4 licensee shall provide terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q/3", some 45⟩, rules := [{ kind := .effect, who := "noncompliant AWS-4 licensee", what := "final buildout requirement accelerated to six years", quote := "AWS-4 Final Buildout requirement shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q/4", some 46⟩, rules := [{ kind := .penalty, who := "noncompliant AWS-4 licensee", what := "authorization terminates automatically for license area failing final buildout", quote := "its authorization for each license area" },
        { kind := .penalty, who := "noncompliant AWS-4 MSS holder", what := "MSS protection rule in § 27.1136 ceases to apply in EA", refs := [⟨UsLaw.Cfr.T47.«s27.1136», "", none⟩], quote := "MSS protection rule in § 27.1136" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q/5", some 47⟩, rules := [{ kind := .procedure, who := "AWS-4 licensee", what := "use recent Census Data and measure population at Census Tract level", quote := "licensees shall use the most recently" },
        { kind := .effect, who := "Census Tract population", what := "deemed served only if signal coverage and service provided within tract", quote := "" },
        { kind := .effect, who := "overlapping Census Tract", what := "population may only count towards single individual license performance requirement", quote := "include the population within the Census" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "q/6", some 48⟩, rules := [{ kind := .penalty, who := "noncompliant AWS-4 licensee", what := "forfeit license and become ineligible to regain it", quote := "result in forfeiture of the license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "r", some 49⟩, rules := [{ kind := .effect, who := "provisions in paragraph (r)", what := "apply to AWS authorizations in 1915-1920 MHz and 1995-2000 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.14», "r", some 49⟩], quote := "following provisions apply to any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "r/1", some 50⟩, rules := [{ kind := .duty, who := "covered AWS licensee", what := "provide coverage to 40% population in each area within 4 years", when := "within 4 years of initial license", quote := "licensee shall provide signal coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "r/2", some 51⟩, rules := [{ kind := .duty, who := "covered AWS licensee", what := "provide coverage to 75% population in each area within 10 years", when := "within 10 years of initial license", quote := "licensee shall provide signal coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "r/3", some 52⟩, rules := [{ kind := .effect, who := "noncompliant AWS licensee", what := "final buildout requirement and license term accelerated by two years", refs := [⟨UsLaw.Cfr.T47.«s27.13», "j", some 9⟩], quote := "license term (as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "r/4", some 53⟩, rules := [{ kind := .penalty, who := "noncompliant AWS licensee", what := "authorization terminates automatically and licensee ineligible to regain it", quote := "authorization for each license area in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "r/5", some 54⟩, rules := [{ kind := .procedure, who := "AWS licensee", what := "use recent Census Data and measure population at Census Tract level", quote := "licensees shall use the most recently" },
        { kind := .effect, who := "Census Tract population", what := "deemed served only if signal coverage and service provided within tract", quote := "" },
        { kind := .effect, who := "overlapping Census Tract", what := "population may only count towards single individual license performance requirement", quote := "include the population within the Census" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "s", some 55⟩, rules := [{ kind := .effect, who := "provisions in paragraph (s)", what := "apply to AWS authorizations in specified AWS-3 bands", refs := [⟨UsLaw.Cfr.T47.«s27.14», "s", some 55⟩], quote := "following provisions apply to any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "s/1", some 56⟩, rules := [{ kind := .duty, who := "covered AWS licensee", what := "provide reliable coverage to 40% population per area within 6 years", when := "within 6 years of initial license", quote := "licensee shall provide reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "s/2", some 57⟩, rules := [{ kind := .duty, who := "covered AWS licensee", what := "provide reliable coverage to 75% population per area within 12 years", when := "within 12 years of initial license", quote := "licensee shall provide reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "s/3", some 58⟩, rules := [{ kind := .effect, who := "noncompliant AWS licensee", what := "final buildout requirement and license term accelerated by two years", refs := [⟨UsLaw.Cfr.T47.«s27.13», "k", some 10⟩], quote := "AWS license term (as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "s/4", some 59⟩, rules := [{ kind := .penalty, who := "noncompliant AWS licensee", what := "authorization terminates automatically and licensee ineligible to regain it", quote := "authorization for each license area in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "s/5", some 60⟩, rules := [{ kind := .procedure, who := "AWS licensee", what := "use recent Census Data and measure population at Census Tract level", quote := "licensees shall use the most recently" },
        { kind := .effect, who := "Census Tract population", what := "deemed served only if reliable signal coverage and service provided", quote := "deemed served by the licensee only" },
        { kind := .effect, who := "overlapping Census Tract", what := "population may count only towards single individual license performance requirement", quote := "include only the population within the" },
        { kind := .procedure, who := "Gulf of Mexico licensee", what := "demonstrate compliance using off-shore platforms as population proxy", quote := "using off-shore platforms, including production," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "t", some 61⟩, rules := [{ kind := .effect, who := "provisions in paragraph (t)", what := "apply to licensees holding authorizations in 600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.14», "t", some 61⟩], quote := "following provisions apply to any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "t/1", some 62⟩, rules := [{ kind := .duty, who := "600 MHz licensee", what := "provide reliable coverage to 40% population per area within 6 years", when := "within 6 years of initial license", quote := "licensee shall provide reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "t/2", some 63⟩, rules := [{ kind := .duty, who := "600 MHz licensee", what := "provide reliable coverage to 75% population per area within 12 years", when := "within 12 years of initial license", quote := "licensee shall provide reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "t/3", some 64⟩, rules := [{ kind := .effect, who := "noncompliant 600 MHz licensee", what := "final buildout requirement and license term accelerated by two years", refs := [⟨UsLaw.Cfr.T47.«s27.13», "l", some 11⟩], quote := "license term (as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "t/4", some 65⟩, rules := [{ kind := .penalty, who := "noncompliant 600 MHz licensee", what := "authorization terminates automatically and licensee ineligible to regain it", quote := "authorization for each license area in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "t/5", some 66⟩, rules := [{ kind := .procedure, who := "600 MHz licensee", what := "use recent decennial Census Data and measure at Census Tract level", quote := "use the most recently available decennial" },
        { kind := .effect, who := "Census Tract population", what := "deemed served only if reliable coverage and service provided in tract", quote := "deemed served by the licensee only" },
        { kind := .effect, who := "overlapping Census Tract", what := "population may count only towards single individual license performance requirement", quote := "include only the population within the" },
        { kind := .procedure, who := "Gulf of Mexico licensee", what := "demonstrate compliance using off-shore platforms as population proxy", quote := "using off-shore platforms, including production," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "u", some 67⟩, rules := [{ kind := .duty, who := "EBS licensees issued after October 25, 2019", what := "demonstrate compliance by filing construction notification with Commission", when := "within 15 days of expiration of benchmark", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩], quote := "Licensees shall demonstrate compliance with performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "u/1", some 68⟩, rules := [{ kind := .duty, who := "post-October 25 2019 EBS licensee", what := "demonstrate compliance with paragraph (u) requirements using active equipment", quote := "All EBS licenses initially issued after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "u/2", some 69⟩, rules := [{ kind := .duty, who := "mobile or point-to-multipoint EBS licensee", what := "demonstrate 50% coverage in 4 years and 80% in 8 years", exc := ["license applied for in Tribal Window"], quote := "licensees providing mobile or point-to-multipoint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "u/3", some 70⟩, rules := [{ kind := .duty, who := "fixed point-to-point EBS licensee", what := "demonstrate 1 link per 50,000 in 4 years, 1 per 25,000 in 8", exc := ["license applied for in Tribal Window"], quote := "licensees providing fixed point-to-point service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "u/4", some 71⟩, rules := [{ kind := .duty, who := "Tribal Priority Window EBS licensee", what := "make interim showing within 2 years and final showing within 5", quote := "Licensees with licenses applied for in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "u/5", some 72⟩, rules := [{ kind := .effect, who := "noncompliant standard EBS licensee", what := "final performance requirement deadline advanced by two years", quote := "deadline for that authorization to meet" },
        { kind := .effect, who := "noncompliant Tribal Window EBS licensee", what := "final performance requirement deadline advanced by one year", quote := "deadline for that authorization to meet its final performance requirement will be advanced by one" },
        { kind := .penalty, who := "noncompliant EBS licensee", what := "license automatically terminates without specific Commission action", quote := "license shall automatically terminate without specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "v", some 73⟩, rules := [{ kind := .effect, who := "provisions in paragraph (v)", what := "apply to licensees holding authorizations in 3700-3980 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.14», "v", some 73⟩], quote := "following provisions apply to any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "v/1", some 74⟩, rules := [{ kind := .duty, who := "3700-3980 MHz mobile or point-to-multipoint licensee", what := "cover 45% population in 8 years, 80% in 12 years", quote := "Licensees relying on mobile or point-to-multipoint" },
        { kind := .duty, who := "3700-3980 MHz point-to-point licensee", what := "demonstrate required operating links within 8 years and 12 years", quote := "Licensees relying on point-to-point service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "v/2", some 75⟩, rules := [{ kind := .duty, who := "3700-3980 MHz IoT licensee", what := "cover 35% geographic area in 8 years, 65% in 12 years", quote := "licensee offering Internet of Things-type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "v/3", some 76⟩, rules := [{ kind := .effect, who := "noncompliant 3700-3980 MHz licensee", what := "second buildout requirement deadline and license term reduced by two years", quote := "Second Buildout Requirement deadline and license" },
        { kind := .penalty, who := "noncompliant 3700-3980 MHz licensee", what := "authorization terminates automatically and licensee ineligible to regain it", quote := "authorization for each license area in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "v/4", some 77⟩, rules := [{ kind := .procedure, who := "3700-3980 MHz licensee", what := "use recent decennial Census Data and measure at Census Tract level", quote := "use the most recently available decennial" },
        { kind := .effect, who := "Census Tract population or area", what := "deemed served only if reliable coverage and service provided", quote := "deemed served by the licensee only" },
        { kind := .effect, who := "overlapping Census Tract", what := "population or area may count only towards single individual license", quote := "include only the population or geographic" },
        { kind := .duty, who := "partially serving licensee", what := "provide map depicting unserved boundaries and supporting technology documentation", quote := "license must provide a map that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w/1", some 79⟩, rules := [{ kind := .duty, who := "3.45 GHz Service licensees", what := "meet benchmarks based on type of service provided", scope := "3450-3550 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.14», "w", some 78⟩], quote := "Licensees in the 3.45 GHz Service must meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w/1/i", some 80⟩, rules := [{ kind := .duty, who := "3450-3550 MHz mobile or point-to-multipoint licensee", what := "cover 45% population in 4 years, 80% in 8 years", quote := "Licensees relying on mobile or point-to-multipoint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w/1/ii", some 81⟩, rules := [{ kind := .duty, who := "3450-3550 MHz point-to-point licensee", what := "operate required links within 4 years and 8 years", quote := "Licensees relying on point-to-point service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w/1/iii", some 82⟩, rules := [{ kind := .duty, who := "3450-3550 MHz IoT licensee", what := "cover 35% geographic area in 4 years, 65% in 8 years", quote := "Licensees offering Internet of Things-type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w/2", some 83⟩, rules := [{ kind := .effect, who := "noncompliant 3450-3550 MHz licensee", what := "second performance benchmark deadline and license term reduced by one year", quote := "Second Performance Benchmark deadline and license" },
        { kind := .penalty, who := "noncompliant 3450-3550 MHz licensee", what := "authorization terminates automatically and licensee ineligible to regain it", quote := "authorization for each license area in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "w/3", some 84⟩, rules := [{ kind := .procedure, who := "3450-3550 MHz licensee", what := "use recent decennial Census Data and measure at Census Tract level", quote := "use the most recently available decennial" },
        { kind := .effect, who := "Census Tract population or area", what := "deemed served only if reliable coverage and service provided", quote := "deemed served by the licensee only" },
        { kind := .effect, who := "overlapping Census Tract", what := "population or area may count only towards single individual license", quote := "include only the population or geographic" },
        { kind := .duty, who := "partially serving licensee", what := "provide map depicting unserved boundaries and supporting technology documentation", quote := "license must provide a map that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "x", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "x/1", some 86⟩, rules := [{ kind := .duty, who := "WCS licensee", what := "provide reliable signal coverage and offer service to population", when := "within 2 years from transition deadline", amt := "45 percent of population", scope := "3980-4140 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩], quote := "Licensee shall provide reliable signal coverage" },
        { kind := .duty, who := "WCS licensee", what := "provide reliable signal coverage and offer service to population", when := "within 6 years from transition deadline", amt := "80 percent of population", scope := "3980-4140 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩], quote := "Licensees shall provide reliable signal coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "x/2", some 87⟩, rules := [{ kind := .effect, who := "WCS licensee", what := "accelerate deadline for Second Buildout Requirement by one year", cond := ["licensee fails to meet First Buildout Requirement"], scope := "3980-4140 MHz band", quote := "deadline for its Second Buildout Requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "x/3", some 88⟩, rules := [{ kind := .penalty, who := "WCS licensee", what := "authorization terminates automatically without Commission action", cond := ["licensee fails to meet Second Buildout Requirement"], scope := "3980-4140 MHz band", quote := "authorization for each license area" },
        { kind := .penalty, who := "WCS licensee", what := "be ineligible to regain license if made available later", cond := ["licensee fails to meet Second Buildout Requirement"], scope := "3980-4140 MHz band", quote := "ineligible to regain it if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.14», "x/4", some 89⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties seeking approval", what := "request from Commission authorization for partial assignment of license", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "Parties seeking approval for partitioning and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "AWS and WCS licensees", what := "apply to partition geographic service area or disaggregate spectrum", when := "at any time following license grant", quote := "AWS and WCS licensees may apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "file FCC Form 603 and list partitioned service area", scope := "partitioning", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "applicants and licensees must file FCC" },
        { kind := .duty, who := "applicants and licensees", what := "specify geographic coordinates in degrees, minutes, seconds based on NAD83", scope := "partitioning", quote := "geographic coordinates must be specified in" },
        { kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", scope := "disaggregation", quote := "Spectrum may be disaggregated in any" },
        { kind := .duty, who := "Commission", what := "consider requests for partial assignment proposing partitioning and disaggregation combinations", quote := "Commission will consider requests for partial" },
        { kind := .duty, who := "part 27 systems", what := "not exceed signal level specified in § 27.55 at boundary", exc := ["affected adjacent licensees agreed to different level"], refs := [⟨UsLaw.Cfr.T47.«s27.55», "", none⟩], quote := "part 27 systems must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.15», "c", some 4⟩, rules := [{ kind := .effect, who := "partitioned license area or disaggregated spectrum", what := "license term is remainder of original licensee's license term", refs := [⟨UsLaw.Cfr.T47.«s27.13», "", none⟩], quote := "license term for a partitioned license" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s27_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 27.16", what := "applies to Block C authorizations in 746-757 and 776-787 MHz bands", cond := ["first auction satisfied applicable reserve price"], quote := "This section shall apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Block C licensee", what := "deny, limit, or restrict customers using devices and applications of choice", exc := ["noncompliant with network management standards", "required by statute or regulation"], refs := [⟨UsLaw.Cfr.T47.«s27.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.16», "b/2", some 3⟩], quote := "shall not deny, limit, or restrict" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "c/1", some 5⟩, rules := [{ kind := .definition, who := "standards", what := "technical requirements reasonably necessary for third parties to access network", refs := [⟨UsLaw.Cfr.T47.«s27.16», "b/1", some 2⟩], quote := "Standards shall include technical requirements reasonably" },
        { kind := .effect, who := "potential for excessive bandwidth demand", what := "does not constitute grounds for denying, limiting or restricting network access", quote := "potential for excessive bandwidth demand alone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "c/2", some 6⟩, rules := [{ kind := .effect, who := "standards from independent standards-setting body", what := "carry presumption of reasonableness", quote := "standards will carry a presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Block C licensee", what := "publish non-proprietary technical standards", when := "no later than available to preferred vendors", quote := "A licensee shall publish its technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Block C licensee", what := "establish and publish clear and reasonable access approval procedures", quote := "Licensees shall establish and publish clear" },
        { kind := .duty, who := "Block C licensee", what := "provide potential customers notice of attachment request rights and process", quote := "licensee must also provide to potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Block C licensee", what := "expeditiously provide written response specifying denial basis and opportunity to modify", cond := ["request violates technical standards or regulatory requirements"], quote := "licensee shall expeditiously provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Block C licensee", what := "disable compliant handset features or configure handsets to prohibit other networks", refs := [⟨UsLaw.Cfr.T47.«s27.16», "b", some 1⟩], quote := "No licensee may disable features on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.16», "f", some 12⟩, rules := [{ kind := .duty, who := "Block C licensee", what := "bear burden of proof of adopting and reasonably applying network standards", when := "complainant sets forth prima facie case", quote := "licensee shall have the burden of" },
        { kind := .effect, who := "network restrictions based on industry-wide consensus standards", what := "are presumed reasonable", quote := "restrictions would be presumed reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.2», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee in specified frequency bands", what := "provide services allocated in column 5 of Table of Allocations", exc := ["provided in paragraph (b) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s27.2», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.2», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.5», "", none⟩], quote := "provide any services for which its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operators in 775-776 MHz and 805-806 MHz bands", what := "employ a cellular system architecture", scope := "775-776 MHz and 805-806 MHz bands", quote := "may not employ a cellular system" },
        { kind := .definition, who := "cellular system architecture", what := "system consisting of small cells reusing frequencies at short distances", scope := "part 27", quote := "cellular system architecture is defined, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.2», "c", some 2⟩, rules := [{ kind := .permission, who := "service provider", what := "provide satellite DARS using 2310-2320 and 2345-2360 MHz bands", scope := "2310-2320 and 2345-2360 MHz bands", quote := "Satellite digital audio radio service (DARS)" },
        { kind := .duty, who := "satellite DARS provider", what := "provide service consistent with part 25", quote := "Satellite DARS service shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operators in 2000-2020 MHz and 2180-2200 MHz bands", what := "provide mobile-satellite service under part 27", scope := "2000-2020 MHz and 2180-2200 MHz bands", quote := "may not provide the mobile-satellite service" },
        { kind := .duty, who := "mobile-satellite service provider", what := "provide service consistent with part 25", scope := "2000-2020 MHz and 2180-2200 MHz bands", quote := "mobile-satellite service shall be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "spectrum users", what := "use 716-722 and 722-728 MHz frequencies for uplink transmission", scope := "716-722 and 722-728 MHz frequencies", quote := "may not be used for uplink" },
        { kind := .duty, who := "spectrum users", what := "use 716-722 and 722-728 MHz frequencies only for downlink transmissions", scope := "716-722 and 722-728 MHz frequencies", quote := "must be used only for downlink" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.201», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for WCS licenses", what := "subject to competitive bidding under part 1, subpart Q", exc := ["otherwise provided in this subpart"], scope := "2305-2320 MHz and 2345-2360 MHz bands", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.209», "a", some 0⟩, rules := [{ kind := .right, who := "small businesses and very small businesses", what := "entitled to preferences and eligible for bidding credits", scope := "2305-2320 and 2345-2360 bands auction", refs := [⟨UsLaw.Cfr.T47.«s27.209», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.209», "c", some 2⟩], quote := "Designated entities entitled to preferences" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.209», "b", some 1⟩, rules := [{ kind := .right, who := "winning bidder qualifying as small business", what := "use bidding credit of 25 percent to lower bid cost", amt := "25 percent", quote := "may use a bidding credit of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.209», "c", some 2⟩, rules := [{ kind := .right, who := "winning bidder qualifying as very small business", what := "use bidding credit of 35 percent to lower bid cost", amt := "35 percent", quote := "may use a bidding credit of 35 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.210», "b/1", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity having average annual gross revenues not exceeding $40 million", amt := "$40 million", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.210», "b/2", some 3⟩, rules := [{ kind := .definition, who := "very small business", what := "entity having average annual gross revenues not exceeding $15 million", amt := "$15 million", quote := "A very small business is an entity" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s27_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "granted upon proper application", cond := ["applicant qualified under applicable laws and regulations"], refs := [⟨UsLaw.Cfr.T47.«s27.12», "", none⟩], quote := "The applicant is qualified under the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "granted upon proper application", cond := ["frequencies available to provide satisfactory service"], quote := "There are frequencies available to provide satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "granted upon proper application", cond := ["public interest, convenience or necessity would be served"], quote := "The public interest, convenience or necessity would" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.302», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant or permit holding of WCS authorization", cond := ["entity fails requirements of 47 U.S.C. 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "may not be granted to or held by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CMRS operators", what := "submit facility description to Commission-approved public safety coordinator", cond := ["within 500 meters of public safety base station receivers"], when := "prior to commencing operations on 776-787 MHz", quote := "are required, prior to commencing operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "a/v", some 5⟩, rules := [{ kind := .duty, who := "CMRS operator", what := "determine whether referral is required for constructed stations", quote := "It is the CMRS operator's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "b", some 6⟩, rules := [{ kind := .duty, who := "CMRS operators", what := "wait at least 10 business days after submitting description before operating", when := "at least 10 business days", quote := "must wait at least 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "c", some 7⟩, rules := [{ kind := .procedure, who := "public safety coordinator", what := "evaluate potential for harmful interference between CMRS and public safety facilities", quote := "potential for harmful interference between the CMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "c/1", some 8⟩, rules := [{ kind := .effect, who := "coordinator determination to disapprove proposed facility", what := "presumed correct for existing public safety facilities", quote := "coordinator's determination to disapprove a proposed CMRS" },
        { kind := .right, who := "CMRS operator", what := "seek Commission review of disapproval determinations", quote := "CMRS operator may seek Commission review" },
        { kind := .prohibition, who := "CMRS operator", what := "activate facility or implement proposed modifications", when := "pending Commission review", quote := "CMRS operator will not activate the facility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "c/2", some 9⟩, rules := [{ kind := .effect, who := "coordinator determination to disapprove proposed facility", what := "presumed correct for proposed public safety facilities", quote := "coordinator's determination to disapprove a proposed CMRS" },
        { kind := .right, who := "CMRS operator", what := "operate facility during construction of public safety facilities pending Commission review", quote := "operate the facility during construction of the" },
        { kind := .duty, who := "CMRS operator", what := "cease operations pending completion of coordination or Commission review", cond := ["coordination or review incomplete when facilities ready to operate"], quote := "must cease operations pending completion of coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.303», "d", some 10⟩, rules := [{ kind := .power, who := "FCC", what := "impose restrictions on operations of involved parties", cond := ["parties unable to resolve interference problem"], scope := "within 500 meters proximity", quote := "Commission may impose restrictions on the operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.321», "a", some 0⟩, rules := [{ kind := .definition, who := "mutually exclusive", what := "pending applications where grant of one effectively precludes grant of others", quote := "Two or more pending applications are mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.321», "b", some 1⟩, rules := [{ kind := .right, who := "application", what := "entitled to comparative consideration with conflicting applications", cond := ["Commission determines comparative consideration serves public interest"], quote := "will be entitled to comparative consideration with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.4», "", none⟩, rules := [{ kind := .definition, who := "3.45 GHz Service", what := "radiocommunication service licensed under this part for bands in § 27.5(o)", quote := "3.45 GHz Service. A radiocommunication service" },
        { kind := .definition, who := "3.7 GHz Service", what := "radiocommunication service licensed under this part for bands in § 27.5(m)", quote := "3.7 GHz Service. A radiocommunication service" },
        { kind := .definition, who := "600 MHz service", what := "radiocommunication service licensed pursuant to this part for § 27.5(l) bands", quote := "600 MHz service. A radiocommunication service" },
        { kind := .definition, who := "Advanced Wireless Service", what := "radiocommunication service licensed for bands in § 27.5(h), (j), or (k)", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h", some 16⟩], quote := "Advanced Wireless Service (AWS). A radiocommunication" },
        { kind := .definition, who := "Affiliate", what := "same meaning as affiliate in 47 CFR 1.2110(b)(5)", quote := "Affiliate. This term shall have the same" },
        { kind := .definition, who := "Assigned frequency", what := "center of the frequency band assigned to a station", quote := "Assigned frequency. The center of the frequency" },
        { kind := .definition, who := "Attended operation", what := "station operation by designated person where apparatus located in plain view", quote := "Attended operation. Operation of a station by" },
        { kind := .definition, who := "Authorized bandwidth", what := "maximum width of band of frequencies permitted to be used", quote := "Authorized bandwidth. The maximum width of the" },
        { kind := .definition, who := "Average terrain", what := "average terrain elevation between 3 and 16 kilometers from antenna", amt := "3 to 16 km", quote := "Average terrain. The average elevation of terrain" },
        { kind := .definition, who := "Base station", what := "land station in the land mobile service", quote := "Base station. A land station in the" },
        { kind := .definition, who := "Booster service area", what := "geographic area designated by booster station applicant entitled to interference protection", quote := "Booster service area. A geographic area to" },
        { kind := .duty, who := "applicant", what := "specify booster service area not to overlap any other booster area", quote := "booster service area must be specified by" },
        { kind := .permission, who := "booster station", what := "provide service to receive sites outside booster service area at risk", quote := "booster station may provide service to receive" },
        { kind := .duty, who := "booster station", what := "be capable of providing substantial service within designated booster service area", quote := "booster station must be capable of providing" },
        { kind := .definition, who := "Broadband Radio Service", what := "radio service in 2150-2162 and 2496-2690 MHz bands for fixed/mobile services", amt := "2150-2162 MHz, 2496-2690 MHz", quote := "Broadband Radio Service (BRS). A radio service" },
        { kind := .definition, who := "Broadcast services", what := "same meaning as broadcasting in 47 U.S.C. 153(6)", refs := [⟨UsLaw.Usc.T47.«s153», "6", some 13⟩], quote := "Broadcast services. This term shall have the" },
        { kind := .effect, who := "600 MHz Band licensee", what := "deemed to commence operations when pre-launch site activation and commissioning begin", quote := "Commence operations. A 600 MHz Band licensee" },
        { kind := .definition, who := "Documented complaint", what := "complaint that a party is suffering from non-consensual interference", quote := "Documented complaint. A complaint that a party" },
        { kind := .duty, who := "complainant", what := "include certification of contact attempt, interference details, and cessation motion", quote := "documented complaint must contain a certification that" },
        { kind := .duty, who := "complainant", what := "file documented complaint with Secretary's office and serve offending party", quote := "complaint must be filed with the Secretary's" },
        { kind := .definition, who := "Educational Broadband Service", what := "radiocommunication service licensed under this part for § 27.5(i) bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "i", some 21⟩], quote := "Educational Broadband Service (EBS). A radiocommunication" },
        { kind := .definition, who := "Effective Radiated Power", what := "power supplied to antenna times gain relative to half-wave dipole", quote := "Effective Radiated Power (ERP) (in a" },
        { kind := .definition, who := "Equivalent Isotropically Radiated Power", what := "power supplied to antenna times gain relative to an isotropic antenna", quote := "Equivalent Isotropically Radiated Power (EIRP). The" },
        { kind := .definition, who := "Fixed service", what := "radio communication service between specified fixed points", quote := "Fixed service. A radio communication service between" },
        { kind := .definition, who := "Fixed station", what := "station in the fixed service", quote := "Fixed station. A station in the fixed" },
        { kind := .definition, who := "Land mobile service", what := "mobile service between base stations and land mobile stations, or between", quote := "Land mobile service. A mobile service between" },
        { kind := .definition, who := "Land mobile station", what := "mobile station in land mobile service capable of country/continent surface movement", quote := "Land mobile station. A mobile station in" },
        { kind := .definition, who := "Land station", what := "station in mobile service not intended to be used in motion", quote := "Land station. A station in the mobile" },
        { kind := .definition, who := "Lower Band Segment", what := "BRS/EBS segment consisting of channels in 2496-2572 MHz", amt := "2496-2572 MHz", quote := "Lower Band Segment (LBS). Segment of the" },
        { kind := .definition, who := "Middle Band Segment", what := "BRS/EBS segment consisting of channels in 2572-2614 MHz", amt := "2572-2614 MHz", quote := "Middle Band Segment (MBS). Segment of the" },
        { kind := .definition, who := "Mobile service", what := "radio communication service between mobile and land stations, or mobile stations", quote := "Mobile service. A radio communication service between" },
        { kind := .definition, who := "Mobile station", what := "station in mobile service intended for use in motion or halts", quote := "Mobile station. A station in the mobile" },
        { kind := .definition, who := "National Geodetic Reference System", what := "all geodetic control data contained in National Geodetic Survey database", quote := "National Geodetic Reference System (NGRS). The" },
        { kind := .definition, who := "Point-to-point Broadband station", what := "broadband station transmitting highly directional signal between fixed locations", quote := "Point-to-point Broadband station. A Broadband station" },
        { kind := .definition, who := "Portable device", what := "transmitters designed to be used within 20 centimeters of user's body", amt := "20 cm", quote := "Portable device. Transmitters designed to be" },
        { kind := .definition, who := "Post-auction transition period", what := "39-month period commencing upon release of Channel Reassignment Public Notice", amt := "39 months", refs := [⟨UsLaw.Cfr.T47.«s73.3700», "a", some 0⟩], quote := "Post-auction transition period. The 39-month period" },
        { kind := .definition, who := "Public Safety Broadband Licensee", what := "licensee of Public Safety Broadband License in 763-768 and 793-798 MHz", amt := "763-768 MHz, 793-798 MHz", quote := "Public Safety Broadband Licensee. The licensee of" },
        { kind := .definition, who := "Radiodetermination", what := "determining position, velocity or characteristics of object using radio wave propagation", quote := "Radiodetermination. The determination of the position," },
        { kind := .definition, who := "Radiolocation", what := "radiodetermination used for purposes other than those of radionavigation", quote := "Radiolocation. Radiodetermination used for purposes other" },
        { kind := .definition, who := "Radiolocation land station", what := "station in radiolocation service not intended to be used in motion", quote := "Radiolocation land station. A station in the" },
        { kind := .definition, who := "Radiolocation mobile station", what := "station intended to be used while in motion or during halts", quote := "Radiolocation mobile station. A station intended to" },
        { kind := .definition, who := "Radionavigation", what := "radiodetermination used for the purpose of navigation, including obstruction warning", quote := "Radionavigation. Radiodetermination used for the purpose" },
        { kind := .definition, who := "Remote control", what := "station operation by designated person at control position with circuits provided", quote := "Remote control. Operation of a station by" },
        { kind := .definition, who := "Satellite Digital Audio Radio Service", what := "radiocommunication service where compact disc quality programming is digitally transmitted", quote := "Satellite Digital Audio Radio Service (satellite DARS)." },
        { kind := .definition, who := "Sectorization", what := "antenna system use at broadband station simultaneously transmitting/receiving multiple signals", quote := "Sectorization. The use of an antenna system" },
        { kind := .definition, who := "Spectrum Act", what := "Title VI of Middle Class Tax Relief and Job Creation Act", quote := "Spectrum Act. The term Spectrum Act means" },
        { kind := .definition, who := "Studio to transmitter link", what := "directional path used to transmit signal from studio to transmitter", quote := "Studio to transmitter link (STL). A directional" },
        { kind := .definition, who := "Temporary fixed broadband station", what := "broadband station used for transmission from temporary unspecified points to broadband", quote := "Temporary fixed broadband station. A broadband station" },
        { kind := .definition, who := "Time division multiple access", what := "multiple access technique whereby users share medium by assigned time-divided channels", quote := "Time division multiple access (TDMA). A" },
        { kind := .definition, who := "Time division multiplexing", what := "multiplexing technique deriving channels by dividing medium access into sequential intervals", quote := "Time division multiplexing (TDM). A multiplexing" },
        { kind := .definition, who := "Unattended operation", what := "station operation by automatic means without attention by designated person", quote := "Unattended operation. Operation of a station by" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database, application filing system, and processing system for Wireless Services", quote := "Universal Licensing System. The Universal Licensing System" },
        { kind := .definition, who := "Upper 700 MHz D Block license", what := "nationwide license associated with 758-763 MHz and 788-793 MHz bands", amt := "758-763 MHz, 788-793 MHz", quote := "Upper 700 MHz D Block license. The" },
        { kind := .definition, who := "Upper Band Segment", what := "BRS/EBS segment consisting of channels in 2614-2690 MHz", amt := "2614-2690 MHz", quote := "Upper Band Segment (UBS). Segment of the" },
        { kind := .definition, who := "Wireless communications service", what := "radiocommunication service licensed under this part for § 27.5 frequency bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "", none⟩], quote := "Wireless communications service. A radiocommunication service" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "Block A and B paired channel blocks available on MEA basis", amt := "2305-2315 MHz, 2350-2360 MHz", scope := "MEA", quote := "Two paired channel blocks are available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "Block C and D unpaired channel blocks available on REAG basis", amt := "2315-2320 MHz, 2345-2350 MHz", scope := "REAG", quote := "Two unpaired channel blocks are available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "Block A paired channels available for assignment in 746-758/775-788/805-806 bands", amt := "757-758 MHz, 787-788 MHz", quote := "Two paired channels of 1 megahertz each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "Block B paired channels available for assignment in 746-758/775-788/805-806 bands", amt := "775-776 MHz, 805-806 MHz", quote := "Two paired channels of 1 megahertz each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "b/3", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "Block C paired channels available for assignment", exc := ["auction reserve price not satisfied"], amt := "746-757 MHz, 776-787 MHz", quote := "Two paired channels of 11 megahertz each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "licensee", what := "Block C1 paired channels available for assignment at subsequent auction", cond := ["Block C licenses unassigned due to reserve price"], amt := "746-752 MHz, 776-782 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.5», "b/3", some 6⟩], quote := "Two paired channels of 6 megahertz each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "licensee", what := "Block C2 paired channels available for assignment at subsequent auction", cond := ["Block C licenses unassigned due to reserve price"], amt := "752-757 MHz, 782-787 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.5», "b/3", some 6⟩], quote := "Two paired channels of 5 megahertz each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "c/1", some 10⟩, rules := [{ kind := .effect, who := "licensee", what := "Block A, B, and C paired channel blocks available for assignment", amt := "698-716 MHz, 728-746 MHz", quote := "Three paired channel blocks of 12 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "c/2", some 11⟩, rules := [{ kind := .effect, who := "licensee", what := "Block D and E unpaired channel blocks available for assignment", amt := "716-728 MHz", quote := "Two unpaired channel blocks of 6 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "d", some 12⟩, rules := [{ kind := .effect, who := "licensee", what := "1390-1392 MHz band available for assignment on MEA basis", amt := "1390-1392 MHz", scope := "MEA", quote := "1390-1392 MHz band is available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "e", some 13⟩, rules := [{ kind := .effect, who := "licensee", what := "paired 1392-1395 and 1432-1435 MHz bands available on EAG basis", amt := "1392-1395 MHz, 1432-1435 MHz", scope := "EAG", quote := "paired 1392-1395 MHz and 1432-1435 MHz bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "f", some 14⟩, rules := [{ kind := .effect, who := "licensee", what := "1670-1675 MHz band available for assignment nationwide", amt := "1670-1675 MHz", scope := "nationwide", quote := "1670-1675 MHz band is available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "h/1", some 17⟩, rules := [{ kind := .effect, who := "licensee", what := "paired Blocks A, B, F, J available for assignment", amt := "1710-1780 MHz, 2110-2180 MHz", quote := "Four paired channel blocks of 10 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "h/2", some 18⟩, rules := [{ kind := .effect, who := "licensee", what := "paired Blocks C, D, E, G, H, I available for assignment", amt := "1730-1770 MHz, 2130-2170 MHz", quote := "Six paired channel blocks of 5 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "h/3", some 19⟩, rules := [{ kind := .effect, who := "licensee", what := "unpaired Blocks A1 and B1 available for assignment", amt := "1695-1710 MHz", quote := "One unpaired block of 5 megahertz and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "h/3/i", some 20⟩, rules := [{ kind := .effect, who := "licensee", what := "BRS and EBS frequencies available in accordance with 47 CFR 2.106", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Post transition frequency assignments. The frequencies available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "i", some 21⟩, rules := [{ kind := .effect, who := "licensee", what := "specified channels constitute Lower Band Segment", amt := "2496-2572 MHz", quote := "Lower Band Segment (LBS): The following channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "ii", some 22⟩, rules := [{ kind := .effect, who := "licensee", what := "specified channels constitute Middle Band Segment", amt := "2572-2614 MHz", quote := "Middle Band Segment (MBS): The following channels" },
        { kind := .effect, who := "licensee", what := "specified channels constitute Upper Band Segment", amt := "2614-2690 MHz", quote := "Upper Band Segment (UBS): The following channels" },
        { kind := .effect, who := "licensee", what := "2000-2020 and 2180-2200 MHz bands available for licensing", amt := "2000-2020 MHz, 2180-2200 MHz", quote := "2000-2020 MHz and 2180-2200 MHz (AWS-4)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "ii/1", some 23⟩, rules := [{ kind := .effect, who := "licensee", what := "Blocks A and B paired 10 MHz blocks available for assignment", amt := "2000-2020 MHz, 2180-2200 MHz", quote := "Two paired channel blocks of 10 megahertz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.5», "ii/2", some 24⟩, rules := [{ kind := .effect, who := "licensee", what := "paired 1915-1920 and 1995-2000 MHz bands available on EA basis", amt := "1915-1920 MHz, 1995-2000 MHz", scope := "EA", quote := "paired 1915-1920 MHz and 1995-2000 MHz bands" },
        { kind := .effect, who := "licensee", what := "600 MHz band seven paired 5 MHz blocks available on PEA basis", amt := "617-652 MHz, 663-698 MHz", scope := "PEA", quote := "600 MHz band (617-652 MHz and" },
        { kind := .effect, who := "licensee", what := "3.7 GHz Service 22 sub-blocks available on PEA basis", amt := "3700-4140 MHz", scope := "contiguous United States PEA", refs := [⟨UsLaw.Cfr.T47.«s27.6», "m", some 34⟩], quote := "3.7 GHz Service is comprised of Block" },
        { kind := .effect, who := "licensee", what := "paired 897.5-900.5 and 936.5-939.5 MHz bands available on geographic basis", amt := "897.5-900.5 MHz, 936.5-939.5 MHz", quote := "paired 897.5-900.5 MHz and 936.5-939.5 MHz bands" },
        { kind := .prohibition, who := "FCC", what := "accept new applications for narrowband systems under part 90 in transitioned markets", amt := "897.5-900.5 MHz, 936.5-939.5 MHz", scope := "transitioned markets", refs := [⟨UsLaw.Cfr.T47.«s90.613», "", none⟩], quote := "no new applications will be accepted in" },
        { kind := .effect, who := "licensee", what := "3.45 GHz Service ten 10 MHz blocks available on PEA basis", amt := "3450-3550 MHz", scope := "contiguous United States PEA", refs := [⟨UsLaw.Cfr.T47.«s27.6», "n", some 35⟩], quote := "3.45 GHz Service is licensed as ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s27_50 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/1/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "average EIRP exceed 2000 watts per 5 MHz or 400 watts per 1 MHz", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "average equivalent isotropically radiated power (EIRP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/1/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "transmitter output peak-to-average power ratio exceed 13 dB", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "peak-to-average power ratio (PAPR) of the transmitter" },
        { kind := .procedure, who := "transmitter measurer", what := "measure PAPR using CCDF instrument or Commission-approved procedure", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "PAPR measurements should be made using" },
        { kind := .duty, who := "transmitter measurer", what := "perform measurement using signal corresponding to highest expected continuous PAPR", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "measurement must be performed using a signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "peak EIRP exceed 2,000 watts", scope := "2315-2320 MHz or 2345-2350 MHz bands", quote := "peak EIRP must not exceed 2,000 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "fixed customer premises equipment stations", what := "peak EIRP exceed 20 watts within any 5 megahertz", scope := "2305-2320 MHz or 2345-2360 MHz bands", quote := "peak EIRP must not exceed 20 watts" },
        { kind := .duty, who := "fixed customer premises equipment stations", what := "employ automatic transmit power control operating with minimum necessary power", scope := "2305-2320 MHz or 2345-2360 MHz bands", quote := "must employ automatic transmit power control when operating" },
        { kind := .prohibition, who := "customer premises equipment stations", what := "use outdoor antennas operating under § 27.53(a)(3) mask", exc := ["professionally installed 20m from roadways", "road ground power level within limit"], refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/3", some 9⟩], quote := "use of outdoor antennas for CPE stations" },
        { kind := .permission, who := "fixed customer premises equipment stations", what := "use outdoor antennas operating under § 27.53(a)(1)(i)-(iii) mask in all locations", refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/1/i", some 2⟩], quote := "use of outdoor antennas for fixed CPE" },
        { kind := .prohibition, who := "fixed WCS CPE using TDD technology", what := "duty cycle exceed 38 percent", quote := "duty cycle must not exceed 38 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "mobile and portable stations", what := "average EIRP exceed 50 milliwatts per 1 MHz bandwidth", exc := ["compliant with 3GPP LTE or advanced mobile broadband protocol"], scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "average EIRP must not exceed 50 milliwatts" },
        { kind := .prohibition, who := "3GPP LTE compliant mobile and portable stations", what := "average EIRP exceed 250 milliwatts within any 5 megahertz", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "average EIRP must not exceed 250 milliwatts" },
        { kind := .prohibition, who := "TDD mobile and portable stations", what := "duty cycle exceed 38 percent", scope := "2305-2315 MHz and 2350-2360 MHz bands", quote := "duty cycle must not exceed 38 percent in" },
        { kind := .prohibition, who := "FDD mobile and portable stations", what := "transmit outside the 2305-2315 MHz band", quote := "restricted to transmitting in the 2305-2315 MHz band" },
        { kind := .duty, who := "transmitter measurer", what := "exclude transmitter-off intervals from power averaging", quote := "Power averaging shall not include intervals in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "mobile and portable stations", what := "transmit in the 2315-2320 MHz and 2345-2350 MHz bands", quote := "not permitted to transmit in the 2315-2320 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "employ automatic transmit power control to operate with minimum necessary power", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "must employ automatic transmit power control when operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "a/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "mobile and portable stations", what := "use external vehicle-mounted antennas", scope := "2305-2315 MHz or 2350-2360 MHz bands", quote := "use of external vehicle-mounted antennas for mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 watts ERP or 305 m HAAT", exc := ["antenna heights reduced below 1000 watts per Table 1"], scope := "757-758 MHz and 775-776 MHz bands", quote := "must not exceed an effective radiated power (ERP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 watts ERP or 305 m HAAT", cond := ["emission bandwidth is 1 MHz or less"], exc := ["antenna heights reduced below 1000 watts per Table 1"], scope := "746-757 MHz and 776-787 MHz bands", quote := "with an emission bandwidth of 1 MHz or less must not exceed an ERP of 1000 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "low-density county fixed and base stations", what := "exceed 2000 watts ERP or 305 m HAAT", cond := ["emission bandwidth is 1 MHz or less"], exc := ["antenna heights reduced below 2000 watts per Table 2"], scope := "746-757 MHz and 776-787 MHz bands", quote := "must not exceed an ERP of 2000 watts and an antenna height of 305 m HAAT, except that antenna heights greater than 305 m HAAT are permitted if power levels are reduced below 2000 watts ERP in accordance with Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 watts/MHz ERP or 305 m HAAT", cond := ["emission bandwidth greater than 1 MHz"], exc := ["antenna heights reduced below 1000 watts/MHz per Table 3"], scope := "746-757 MHz and 776-787 MHz bands", quote := "with an emission bandwidth greater than 1 MHz must not exceed an ERP of 1000 watts/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "low-density county fixed and base stations", what := "exceed 2000 watts/MHz ERP or 305 m HAAT", cond := ["emission bandwidth greater than 1 MHz"], exc := ["antenna heights reduced below 2000 watts/MHz per Table 4"], scope := "746-757 MHz and 776-787 MHz bands", quote := "must not exceed an ERP of 2000 watts/MHz and an antenna height of 305 m HAAT, except that antenna heights greater than 305 m HAAT are permitted if power levels are reduced below 2000 watts/MHz ERP in accordance with Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/6", some 18⟩, rules := [{ kind := .duty, who := "fixed or base station licensees", what := "comply with paragraph (b)(8) and § 27.55(c)", cond := ["transmitting at an ERP greater than 1000 watts"], scope := "746-757 MHz and 776-787 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.50», "b/8", some 22⟩, ⟨UsLaw.Cfr.T47.«s27.55», "c", some 9⟩], quote := "must comply with the provisions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/7/i", some 20⟩, rules := [{ kind := .duty, who := "high-power low-density station applicants", what := "coordinate in advance with authorized licensees within 120 km", cond := ["transmitting at ERP greater than 1000 watts"], scope := "746-757 MHz and 776-787 MHz bands", quote := "Coordinate in advance with all licensees authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/7/ii", some 21⟩, rules := [{ kind := .duty, who := "high-power low-density station applicants", what := "coordinate in advance with regional planning committees within 120 km", cond := ["transmitting at ERP greater than 1000 watts"], scope := "746-757 MHz and 776-787 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.527», "", none⟩], quote := "coordinate in advance with all regional planning committees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/8", some 22⟩, rules := [{ kind := .duty, who := "high-power base or fixed station licensees", what := "provide advanced operating notice at least 90 days before operation", when := "at least 90 days prior to operation", refs := [⟨UsLaw.Cfr.T47.«s27.50», "b/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.527», "", none⟩], quote := "must provide advanced notice of such operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/9", some 23⟩, rules := [{ kind := .prohibition, who := "control, mobile, and fixed stations", what := "exceed 30 watts ERP", scope := "746-757, 776-788, 805-806 MHz bands", quote := "limited to 30 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/10", some 24⟩, rules := [{ kind := .prohibition, who := "portable stations (hand-held devices)", what := "exceed 3 watts ERP", scope := "746-757, 776-788, 805-806 MHz bands", quote := "limited to 3 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/11", some 25⟩, rules := [{ kind := .procedure, who := "transmitter measurer", what := "measure maximum composite power using RMS-equivalent voltage calibrated instrumentation", scope := "757-758, 775-776, 787-788, 805-806 MHz", quote := "maximum composite transmit power shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "b/12", some 26⟩, rules := [{ kind := .permission, who := "licensees", what := "employ paragraph (b)(11) techniques or Commission-approved average power technique", scope := "746-757 and 776-787 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.50», "b/11", some 25⟩, ⟨UsLaw.Cfr.T47.«s27.51», "", none⟩], quote := "may employ equipment operating in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/1", some 28⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 watts ERP or 305 m HAAT", cond := ["emission bandwidth 1 MHz or less"], exc := ["antenna heights reduced below 1000 watts per Table 1"], scope := "600 MHz and 698-746 MHz bands", quote := "must not exceed an effective radiated power (ERP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/2", some 29⟩, rules := [{ kind := .prohibition, who := "low-density county fixed and base stations", what := "exceed 2000 watts ERP or 305 m HAAT", cond := ["emission bandwidth 1 MHz or less"], exc := ["antenna heights reduced below 2000 watts per Table 2"], scope := "600 MHz and 698-746 MHz bands", quote := "must not exceed an ERP of 2000 watts and an antenna height of 305 m HAAT, except that antenna heights greater than 305 m HAAT are permitted if power levels are reduced below 2000 watts ERP in accordance with Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/3", some 30⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 watts/MHz ERP or 305 m HAAT", cond := ["emission bandwidth greater than 1 MHz"], exc := ["antenna heights reduced below 1000 watts/MHz per Table 3"], scope := "600 MHz and 698-746 MHz bands", quote := "must not exceed an ERP of 1000 watts/MHz and an antenna height of 305 m HAAT, except that antenna heights greater than 305 m HAAT are permitted if power levels are reduced below 1000 watts/MHz ERP in accordance with Table 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/4", some 31⟩, rules := [{ kind := .prohibition, who := "low-density county fixed and base stations", what := "exceed 2000 watts/MHz ERP or 305 m HAAT", cond := ["emission bandwidth greater than 1 MHz"], exc := ["antenna heights reduced below 2000 watts/MHz per Table 4"], scope := "600 MHz and 698-746 MHz bands", quote := "must not exceed an ERP of 2000 watts/MHz and an antenna height of 305 m HAAT, except that antenna heights greater than 305 m HAAT are permitted if power levels are reduced below 2000 watts/MHz ERP in accordance with Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "high-power low-density station applicants", what := "coordinate in advance with authorized licensees within 120 km", cond := ["transmitting at ERP greater than 1000 watts"], exc := ["operating in 600 MHz downlink band"], scope := "600 MHz and 698-746 MHz bands", quote := "Coordinate in advance with all licensees authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "high-power low-density station applicants", what := "coordinate in advance with regional planning committees within 120 km", cond := ["transmitting at ERP greater than 1000 watts"], exc := ["operating in 600 MHz downlink band"], scope := "600 MHz and 698-746 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.527», "", none⟩], quote := "coordinate in advance with all regional planning committees," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/6", some 35⟩, rules := [{ kind := .duty, who := "fixed or base station licensees", what := "comply with paragraph (c)(8) and § 27.55(b)", cond := ["ERP greater than 1000 watts and 1000 watts/MHz"], scope := "600 MHz and 698-746 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.50», "c/8", some 37⟩, ⟨UsLaw.Cfr.T47.«s27.55», "b", some 8⟩], quote := "must comply with the provisions of paragraph (c)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/7", some 36⟩, rules := [{ kind := .permission, who := "710-716 or 740-746 MHz licensees", what := "operate base or fixed station at ERP up to 50 kW", cond := ["complies with § 27.55(b)"], refs := [⟨UsLaw.Cfr.T47.«s27.55», "b", some 8⟩], quote := "operate a fixed or base station at an ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/8", some 37⟩, rules := [{ kind := .duty, who := "high-power base or fixed station licensees", what := "provide advanced operating notice at least 90 days before operation", when := "at least 90 days prior to operation", refs := [⟨UsLaw.Cfr.T47.«s27.50», "c/6", some 35⟩], quote := "must provide advanced notice of such operation to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/9", some 38⟩, rules := [{ kind := .prohibition, who := "control and mobile stations", what := "exceed 30 watts ERP", scope := "698-746 MHz band", quote := "limited to 30 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/10", some 39⟩, rules := [{ kind := .prohibition, who := "portable stations, and 600 MHz fixed and mobile stations", what := "exceed 3 watts ERP", scope := "600 MHz uplink, 698-746 MHz bands", quote := "limited to 3 watts ERP." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/11", some 40⟩, rules := [{ kind := .permission, who := "licensees", what := "employ paragraph (b)(11) techniques or Commission-approved average power technique", scope := "600 MHz and 698-746 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.50», "b/11", some 25⟩, ⟨UsLaw.Cfr.T47.«s27.51», "", none⟩], quote := "may employ equipment operating in compliance with either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/12", some 41⟩, rules := [{ kind := .permission, who := "716-722 or 722-728 MHz licensees", what := "operate station at ERP up to 50 kW", cond := ["complies with § 27.55(b)", "obtains written concurrences", "files Form 601"], refs := [⟨UsLaw.Cfr.T47.«s27.55», "b", some 8⟩], quote := "operate a fixed or base station at an ERP up to a total of 50 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/13", some 42⟩, rules := [{ kind := .duty, who := "716-722 or 722-728 MHz licensees", what := "coordinate with 698-716 MHz uplink licensees to mitigate interference", refs := [⟨UsLaw.Cfr.T47.«s27.50», "c/13/i", some 43⟩, ⟨UsLaw.Cfr.T47.«s27.50», "c/13/ii", some 44⟩, ⟨UsLaw.Cfr.T47.«s27.50», "c/13/iii", some 45⟩], quote := "must coordinate with licensees with uplink operations" },
        { kind := .duty, who := "716-722 or 722-728 MHz licensees", what := "mitigate harmful interference within 30 days after receiving written notice", when := "within 30 days after written notice", quote := "must mitigate harmful interference to licensees' uplink operations" },
        { kind := .duty, who := "716-722 or 722-728 MHz licensees", what := "ensure transmissions filtered to same extent as in common-holding markets", quote := "ensure that 716-728 MHz band transmissions are filtered" },
        { kind := .definition, who := "deployed", what := "date upon which network can support commercial mobile or data service", refs := [⟨UsLaw.Cfr.T47.«s27.50», "c/13/i", some 43⟩, ⟨UsLaw.Cfr.T47.«s27.50», "c/13/iii", some 45⟩], quote := "network will be deemed “deployed” as of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/13/i", some 43⟩, rules := [{ kind := .duty, who := "716-722 or 722-728 MHz licensee", what := "work with uplink licensee to identify sites and proper filters", cond := ["uplink licensee deploys network after 716-728 licensee"], quote := "will work with the licensee with uplink operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/13/ii", some 44⟩, rules := [{ kind := .duty, who := "716-722 or 722-728 MHz licensee", what := "permit 698-716 and 728-746 MHz licensees to collocate on owned towers", quote := "must permit licensees operating in the 698-716" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "c/13/iii", some 45⟩, rules := [{ kind := .duty, who := "716-722 or 722-728 MHz licensee", what := "work to identify sites and purchase and pay for filter installations", cond := ["698-716/728-746 licensee deploys network before 716-728 licensee"], quote := "purchase and pay for installation of required filters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/1/i", some 48⟩, rules := [{ kind := .prohibition, who := "low-density county fixed or base stations", what := "exceed 3280 watts EIRP", cond := ["emission bandwidth is 1 MHz or less"], scope := "1995-2000, 2110-2155, 2155-2180, 2180-2200 MHz", quote := "EIRP) of 3280 watts when transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/1/ii", some 49⟩, rules := [{ kind := .prohibition, who := "low-density county fixed or base stations", what := "exceed 3280 watts/MHz EIRP", cond := ["emission bandwidth greater than 1 MHz"], scope := "1995-2000, 2110-2155, 2155-2180, 2180-2200 MHz", quote := "EIRP of 3280 watts/MHz when transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/2/i", some 51⟩, rules := [{ kind := .prohibition, who := "fixed or base stations", what := "exceed 1640 watts EIRP", cond := ["emission bandwidth 1 MHz or less"], exc := ["located in county described in (d)(1)"], scope := "1995-2000, 2110-2180, 2180-2200 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.50», "d/1", some 47⟩], quote := "EIRP) of 1640 watts when transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/2/ii", some 52⟩, rules := [{ kind := .prohibition, who := "fixed or base stations", what := "exceed 1640 watts/MHz EIRP", cond := ["emission bandwidth greater than 1 MHz"], exc := ["located in county described in (d)(1)"], scope := "1995-2000, 2110-2180, 2180-2200 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.50», "d/1", some 47⟩], quote := "EIRP of 1640 watts/MHz when transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/3", some 53⟩, rules := [{ kind := .duty, who := "2110-2155 MHz base or fixed station licensees", what := "coordinate operations with satellite entities in 2025-2110 MHz band", cond := ["power exceeds 1640 W EIRP and 1640 W/MHz EIRP"], quote := "coordinate such operations in advance with all Government" },
        { kind := .duty, who := "2110-2180 MHz base or fixed station licensees", what := "coordinate with BRS and AWS licensees within 120 km", cond := ["power exceeds 1640 W EIRP and 1640 W/MHz EIRP"], quote := "must be coordinated in advance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/4", some 54⟩, rules := [{ kind := .prohibition, who := "stations in 1710-1755 MHz and mobile/portable in 1695-1710/1755-1780 MHz", what := "exceed 1 watt EIRP", quote := "limited to 1 watt EIRP" },
        { kind := .prohibition, who := "fixed stations in 1710-1755 MHz", what := "exceed antenna height of 10 meters above ground", quote := "limited to a maximum antenna height of 10" },
        { kind := .duty, who := "mobile and portable stations in 1695-1780 MHz bands", what := "employ means for limiting power to minimum necessary", quote := "must employ a means for limiting power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/5", some 55⟩, rules := [{ kind := .prohibition, who := "transmitting stations in (d) bands", what := "peak-to-average ratio exceed 13 dB", cond := ["using average power technique"], refs := [⟨UsLaw.Cfr.T47.«s24.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.50», "d/6", some 56⟩], quote := "peak-to-average ratio (PAR) of the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/6", some 56⟩, rules := [{ kind := .procedure, who := "transmitter measurer", what := "measure peak transmit power using rms-equivalent voltage calibrated instrumentation", scope := "paragraph (d) bands", quote := "Peak transmit power must be measured over any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/7", some 57⟩, rules := [{ kind := .prohibition, who := "stations operating in 2000-2020 MHz band", what := "exceed 2 watts EIRP", quote := "limited to 2 watts EIRP" },
        { kind := .prohibition, who := "stations operating in 2000-2020 MHz band", what := "exceed 5 milliwatts for emission portion within 2000-2005 MHz", exc := ["under agreement with all 1995-2000 MHz licensees"], quote := "portion of an emission that falls within the 2000-2005 MHz band may not exceed 5 milliwatts" },
        { kind := .permission, who := "AWS-4 licensee", what := "enter into agreements with 1995-2000 MHz licensees to exceed 5 mW", quote := "enter into private operator-to-operator agreements with all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/8", some 58⟩, rules := [{ kind := .duty, who := "2180-2200 MHz base or fixed station licensees", what := "coordinate in advance with adjacent AWS licensees", cond := ["power exceeds 1640 W EIRP and 1640 W/MHz EIRP"], quote := "must be coordinated in advance with all AWS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/9", some 59⟩, rules := [{ kind := .prohibition, who := "stations operating in 1915-1920 MHz band", what := "exceed 300 milliwatts EIRP", quote := "limited to 300 milliwatts EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "d/10", some 60⟩, rules := [{ kind := .duty, who := "1995-2000 MHz base or fixed station licensees", what := "coordinate in advance with adjacent PCS G Block licensees within 120 km", cond := ["power exceeds 1640 W EIRP and 1640 W/MHz EIRP"], quote := "must be coordinated in advance with all PCS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "e", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "e/1", some 62⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "exceed 2000 watts EIRP peak power", scope := "1390-1392 MHz and 1432-1435 MHz bands", quote := "limited to 2000 watts EIRP peak power" },
        { kind := .prohibition, who := "fixed stations", what := "exceed 100 watts EIRP peak power", scope := "1392-1395 MHz band", quote := "limited to 100 watts EIRP peak power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "e/2", some 63⟩, rules := [{ kind := .prohibition, who := "mobile stations", what := "exceed 4 watts EIRP peak power", scope := "1390-1392 MHz and 1432-1435 MHz bands", quote := "limited to 4 watts EIRP peak power" },
        { kind := .prohibition, who := "mobile stations", what := "exceed 1 watt EIRP peak power", scope := "1392-1395 MHz band", quote := "limited to 1 watt EIRP peak power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "f/1", some 65⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 2000 watts EIRP peak power", scope := "1670-1675 MHz band", quote := "limited to 2000 watts EIRP peak power." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "f/2", some 66⟩, rules := [{ kind := .prohibition, who := "mobile stations", what := "exceed 4 watts EIRP peak power", scope := "1670-1675 MHz band", quote := "limited to 4 watts EIRP peak power." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "h", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "h/1/i", some 70⟩, rules := [{ kind := .prohibition, who := "main, booster, or base stations", what := "exceed EIRP of 33 dBW + 10log(X/Y) dBW", exc := ["provided in paragraph (h)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s27.50», "h/1/ii", some 71⟩], quote := "maximum EIRP of a main, booster or base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "h/1/ii", some 71⟩, rules := [{ kind := .effect, who := "main or booster stations using non-omnidirectional antennas", what := "maximum EIRP = 33 dBW + 10log(X/Y) dBW + 10log(360/beamwidth) dBW", quote := "determined by the following formula: EIRP = 33" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "h/2", some 72⟩, rules := [{ kind := .prohibition, who := "mobile stations", what := "exceed 2.0 watts EIRP", scope := "BRS and EBS", quote := "Mobile stations are limited to 2.0 watts" },
        { kind := .prohibition, who := "all user stations", what := "exceed 2.0 watts transmitter output power", scope := "BRS and EBS", quote := "user stations are limited to 2.0 watts transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "h/3", some 73⟩, rules := [{ kind := .prohibition, who := "television transmitters", what := "peak aural signal power exceed 10 percent of peak visual power", scope := "BRS and EBS", quote := "peak power of the accompanying aural signal" },
        { kind := .power, who := "Commission", what := "order reduction in aural signal power", quote := "Commission may order a reduction in aural" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "h/4", some 74⟩, rules := [{ kind := .prohibition, who := "stations utilizing digital emissions with non-uniform PSD", what := "power per 100 kHz exceed uniform PSD limit per 100 kHz", scope := "BRS and EBS", quote := "power measured within any 100 kHz resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "i", some 75⟩, rules := [{ kind := .procedure, who := "transmitter measurer", what := "measure peak transmit power using rms-equivalent voltage calibrated instrumentation", quote := "Peak transmit power shall be measured over any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "j", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "j/1", some 77⟩, rules := [{ kind := .prohibition, who := "low-density county fixed or base stations", what := "exceed 3280 Watts/MHz aggregate sector EIRP", scope := "3700-4140 MHz band", quote := "limited to an equivalent isotropically radiated power (EIRP) of 3280 Watts/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "j/2", some 78⟩, rules := [{ kind := .prohibition, who := "fixed or base stations", what := "exceed 1640 Watts/MHz aggregate sector EIRP", exc := ["located in county described in (j)(1)"], scope := "3700-4140 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.50», "j/1", some 77⟩], quote := "limited to an EIRP of 1640 Watts/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "j/3", some 79⟩, rules := [{ kind := .prohibition, who := "mobile and portable stations", what := "exceed 2 Watts EIRP", scope := "3700-4140 MHz band", quote := "limited to 2 Watts EIRP" },
        { kind := .duty, who := "mobile and portable stations", what := "employ means for limiting power to minimum necessary", scope := "3700-4140 MHz band", quote := "must employ a means for limiting power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "j/4", some 80⟩, rules := [{ kind := .prohibition, who := "transmitting stations in 3700-4140 MHz band", what := "peak-to-average ratio exceed 13 dB", cond := ["using average power technique"], refs := [⟨UsLaw.Cfr.T47.«s27.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.50», "j/5", some 81⟩], quote := "peak-to-average ratio (PAR) of the transmission may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "j/5", some 81⟩, rules := [{ kind := .procedure, who := "transmitter measurer", what := "measure peak transmit power using rms-equivalent voltage calibrated instrumentation", scope := "3700-4140 MHz band", quote := "Peak transmit power must be measured over any interval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "k", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "k/1", some 83⟩, rules := [{ kind := .prohibition, who := "low-density county fixed or base stations", what := "exceed 3280 Watts/MHz aggregate sector EIRP", scope := "3450-3550 MHz band", quote := "limited to an equivalent isotropically radiated power (EIRP) of 3280 Watts/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "k/2", some 84⟩, rules := [{ kind := .prohibition, who := "fixed or base stations", what := "exceed 1640 Watts/MHz aggregate sector EIRP", exc := ["located in county described in (k)(1)"], scope := "3450-3550 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.50», "k/1", some 83⟩], quote := "limited to an EIRP of 1640 Watts/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "k/3", some 85⟩, rules := [{ kind := .prohibition, who := "mobile devices", what := "exceed 1 Watt (30 dBm) EIRP", scope := "3450-3550 MHz band", quote := "limited to 1Watt (30 dBm) EIRP" },
        { kind := .duty, who := "mobile devices", what := "employ means for limiting power to minimum necessary", scope := "3450-3550 MHz band", quote := "must employ a means for limiting power to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "k/4", some 86⟩, rules := [{ kind := .prohibition, who := "transmitting stations in 3450-3550 MHz band", what := "peak-to-average ratio exceed 13 dB", cond := ["using average power technique"], refs := [⟨UsLaw.Cfr.T47.«s27.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.50», "k/5", some 87⟩], quote := "peak-to-average ratio (PAR) of the transmission may not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.50», "k/5", some 87⟩, rules := [{ kind := .procedure, who := "transmitter measurer", what := "measure peak transmit power using rms-equivalent voltage calibrated instrumentation", scope := "3450-3550 MHz band", quote := "Peak transmit power must be measured over any interval of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s27_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.501», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1, subpart Q", exc := ["otherwise provided in this subpart"], scope := "746-758 MHz, 775-788 MHz, and 805-806 MHz bands", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity having average gross revenues not exceeding $40 million", amt := "$40 million", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.502», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity having average gross revenues not exceeding $15 million", amt := "$15 million", quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.502», "b", some 3⟩, rules := [{ kind := .right, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" },
        { kind := .right, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s27_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.51», "a", some 0⟩, rules := [{ kind := .duty, who := "each transmitter utilized for operation under this part", what := "be of an authorized type under certification procedure", quote := "must be of a type that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.51», "b", some 1⟩, rules := [{ kind := .permission, who := "any manufacturer of radio transmitting equipment", what := "request equipment authorization under part 2 subpart J procedures", quote := "may request equipment authorization following" },
        { kind := .permission, who := "applicant for a station authorization", what := "request equipment authorization for an individual transmitter under part 2", quote := "may be requested by an applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate out-of-band emissions by specified factors", scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate emissions below 2305 MHz by specified factors", scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2300 and 2305 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate emissions above 2360 MHz by specified factors", scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2360 and 2362.5 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "fixed CPE stations", what := "attenuate out-of-band emissions by specified factors", cond := ["transmitting with more than 2 watts per 5 MHz average EIRP"], scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "fixed CPE stations", what := "attenuate emissions below 2305 MHz by specified factors", cond := ["transmitting with more than 2 watts per 5 MHz average EIRP"], scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2300 and 2305 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "fixed CPE stations", what := "attenuate emissions above 2360 MHz by specified factors", cond := ["transmitting with more than 2 watts per 5 MHz average EIRP"], scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2360 and 2362.5 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "fixed CPE stations", what := "attenuate out-of-band emissions by specified factors", cond := ["transmitting with 2 watts per 5 MHz average EIRP or less"], scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2305 and 2320 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "fixed CPE stations", what := "attenuate emissions below 2300 MHz by specified factors", cond := ["transmitting with 2 watts per 5 MHz average EIRP or less"], scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2300 and 2305 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "fixed CPE stations", what := "attenuate emissions above 2360 MHz by specified factors", cond := ["transmitting with 2 watts per 5 MHz average EIRP or less"], scope := "2305-2320 MHz, 2345-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2360 and 2365 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate out-of-band emissions by specified factors", scope := "2305-2315 MHz, 2350-2360 MHz", quote := "By a factor of not less than: 43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate emissions below 2305 MHz by specified factors", scope := "2305-2315 MHz, 2350-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2300 and 2305 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate emissions above 2360 MHz by specified factors", scope := "2305-2315 MHz, 2350-2360 MHz", quote := "By a factor of not less than 43 + 10 log (P) dB on all frequencies between 2360 and 2365 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/5", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "apply specified resolution bandwidths when measuring compliance", quote := "Compliance with these rules is based on the use of measurement instrumentation" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/7", some 19⟩, rules := [{ kind := .permission, who := "tester", what := "express emission power measurements in peak or average values", cond := ["expressed in same parameters as transmitter power"], quote := "measurements of emission power can be expressed in peak or average values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/8", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "entertain waiver requests only if equivalent interference protection is shown", refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/7", some 19⟩], quote := "Waiver requests of any of the out-of-band emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "a/10", some 22⟩, rules := [{ kind := .permission, who := "affected licensees", what := "modify out-of-band emission limits by private contractual agreement", refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s27.53», "a/3", some 9⟩], quote := "out-of-band emissions limits in paragraphs (a)(1) through (a)(3) of this section may be modified" },
        { kind := .duty, who := "affected licensees", what := "maintain agreement in station files and disclose to transferees and Commission", refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/10", some 22⟩], quote := "must maintain a copy of the agreement in their station files" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "b", some 23⟩, rules := [{ kind := .duty, who := "WCS Satellite DARS operations", what := "comply with § 25.202(f) and limit power flux density at Arecibo", amt := "−197 dBW/m2/4 kHz", scope := "2370-2390 MHz band at Arecibo, Puerto Rico", refs := [⟨UsLaw.Cfr.T47.«s25.202», "f", some 43⟩], quote := "limits set forth in § 25.202(f) of this chapter shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c/1", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside 746-758 MHz band by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "746-758 MHz band", quote := "power of any emission shall be attenuated outside the band below the transmitter power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c/2", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside 776-788 MHz band by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "776-788 MHz band", quote := "power of any emission shall be attenuated outside the band below the transmitter power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c/3", some 27⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate emissions between 763-775 MHz and 793-805 MHz by 76 + 10 log(P) dB", amt := "76 + 10 log (P) dB", scope := "763-775 MHz and 793-805 MHz", quote := "by a factor not less than 76 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c/4", some 28⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate emissions between 763-775 MHz and 793-805 MHz by 65 + 10 log(P) dB", amt := "65 + 10 log (P) dB", scope := "763-775 MHz and 793-805 MHz", quote := "by a factor not less than 65 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c/5", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "use resolution bandwidth of 100 kHz or 30 kHz as specified", refs := [⟨UsLaw.Cfr.T47.«s27.53», "c/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s27.53», "c/2", some 26⟩], quote := "Compliance with the provisions of paragraphs (c)(1) and (c)(2) of this section is based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "c/6", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust reading taken with any resolution bandwidth to 6.25 kHz segment", refs := [⟨UsLaw.Cfr.T47.«s27.53», "c/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s27.53», "c/4", some 28⟩], quote := "reading taken with any resolution bandwidth setting should be adjusted to indicate spectral energy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e", some 32⟩, rules := [{ kind := .duty, who := "transmitter", what := "comply with e/1 through e/5 or ACP limitations in e/6 through e/9", scope := "775-776 MHz and 805-806 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/5", some 37⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/8", some 43⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/9", some 44⟩], quote := "transmitters must comply with either paragraphs (d)(1) through (5) of this section or the ACP emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/1", some 33⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate emissions between 758-775 MHz and 788-805 MHz by 76 + 10 log(P) dB", amt := "76 + 10 log (P) dB", scope := "758-775 MHz and 788-805 MHz", quote := "by a factor not less than 76 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/2", some 34⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate emissions between 758-775 MHz and 788-805 MHz by 65 + 10 log(P) dB", amt := "65 + 10 log (P) dB", scope := "758-775 MHz and 788-805 MHz", quote := "by a factor not less than 65 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/3", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside 775-776 MHz and 805-806 MHz bands by 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "775-776 MHz and 805-806 MHz", quote := "power of any emission shall be attenuated outside the band below the transmitter power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/4", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust resolution bandwidth readings to indicate spectral energy in 6.25 kHz segment", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/2", some 34⟩], quote := "reading taken with any resolution bandwidth setting should be adjusted to indicate spectral energy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/5", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "use resolution bandwidth of 100 kHz or 30 kHz as specified", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/3", some 35⟩], quote := "Compliance with the provisions of paragraph (e)(3) of this section is based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩, rules := [{ kind := .duty, who := "transmitter", what := "meet ACP requirements in tables", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩], quote := "adjacent channel power (ACP) requirements for transmitters designed for various channel sizes are shown" },
        { kind := .prohibition, who := "licensee deploying base transmitters", what := "exceed ACP of −100 dBc in paired receive band at antenna input or combining network", amt := "−100 dBc", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩], quote := "licensees deploying these transmitters may not exceed an ACP of −100 dBc" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/7", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "follow specified procedures for making ACP transmitter measurements", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/7/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/7/ii", some 41⟩, ⟨UsLaw.Cfr.T47.«s27.53», "e/7/iii", some 42⟩], quote := "following procedures are to be followed for making ACP transmitter measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/7/i", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "set reference level using spectrum analyzer capable of ACP measurements", quote := "Setting reference level. Using a spectrum analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/7/ii", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "ensure absolute ACP values are less than table values", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩], quote := "absolute ACP values must be less than the values given in the table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/7/iii", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "ensure response at frequencies greater than 600 kHz is less than table values", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩], quote := "response at frequencies greater than 600 kHz must be less than the values in the tables" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/8", some 43⟩, rules := [{ kind := .duty, who := "transmitter", what := "reduce emission power below unmodulated carrier power by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "outside frequency ranges covered by ACP tables", refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩], quote := "power of any emission must be reduced below the unmodulated carrier power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "e/9", some 44⟩, rules := [{ kind := .right, who := "applicant", what := "request any authorized bandwidth not exceeding channel size", cond := ["ACP requirements of section are met"], refs := [⟨UsLaw.Cfr.T47.«s27.53», "e/6", some 38⟩], quote := "applicants may request any authorized bandwidth that does not exceed the channel size" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "f", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "limit 1559-1610 MHz emissions to −70 dBW/MHz wideband and −80 dBW EIRP discrete", amt := "−70 dBW/MHz wideband, −80 dBW discrete", scope := "746-758 MHz, 775-788 MHz, 805-806 MHz", quote := "emissions in the band 1559-1610 MHz shall be limited to −70 dBW/MHz" },
        { kind := .procedure, who := "applicant", what := "test transmitter with antenna representative of operational type", quote := "transmitter shall be tested with an antenna that is representative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "g", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside band by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "600 MHz and 698-746 MHz bands", quote := "power of any emission outside a licensee's frequency band(s) of operation shall be attenuated" },
        { kind := .procedure, who := "tester", what := "use resolution bandwidth of 100 kHz or 30 kHz as specified", refs := [⟨UsLaw.Cfr.T47.«s27.53», "g", some 46⟩], quote := "Compliance with this provision is based on the use of measurement instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "h", some 47⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "attenuate emissions outside frequency block by at least 43 + 10 log10(P) dB", exc := ["specified in h/i, h/ii, h/iii, h/iv"], amt := "43 + 10 log10 (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "h/i", some 48⟩, ⟨UsLaw.Cfr.T47.«s27.53», "h/ii", some 49⟩, ⟨UsLaw.Cfr.T47.«s27.53», "h/iii", some 50⟩, ⟨UsLaw.Cfr.T47.«s27.53», "h/iv", some 51⟩], quote := "power of any emission outside a licensee's frequency block shall be attenuated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "h/i", some 48⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "comply with § 27.1134 out-of-band emission requirements", scope := "2180-2200 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "", none⟩], quote := "Operations in the 2180-2200 MHz band are subject to the out-of-band emission requirements set forth in § 27.1134" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "h/ii", some 49⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "attenuate emissions below 2000 MHz by at least 70 + 10 log10(P) dB", amt := "70 + 10 log10(P) dB", scope := "2000-2020 MHz band", quote := "power of any emissions below 2000 MHz shall be attenuated below the transmitter power (P) in watts by at least 70 + 10 log10(P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "h/iii", some 50⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "attenuate emissions between 1930-1995 MHz by at least 70 + 10 log10(P) dB", amt := "70 + 10 log10(P) dB", scope := "1915-1920 MHz band", quote := "power of any emission between 1930-1995 MHz shall be attenuated below the transmitter power (P) in watts by at least 70 + 10 log10(P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "h/iv", some 51⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "attenuate emissions between 2005-2020 MHz by at least 70 + 10 log10(P) dB", amt := "70 + 10 log10(P) dB", scope := "1995-2000 MHz band", quote := "power of any emission between 2005-2020 MHz shall be attenuated below the transmitter power (P) in watts by at least 70 + 10 log10(P) dB" },
        { kind := .procedure, who := "tester", what := "apply resolution bandwidth of 1 MHz or 1 percent as specified", quote := "Compliance with this provision is based on the use of measurement instrumentation employing a resolution bandwidth of 1 megahertz" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust nominal carrier frequency as close to frequency block edges as design permits", quote := "nominal carrier frequency shall be adjusted as close to the licensee's frequency block edges" },
        { kind := .permission, who := "tester", what := "express emission power measurements in peak or average values", cond := ["expressed in same parameters as transmitter power"], quote := "measurements of emission power can be expressed in peak or average values" },
        { kind := .permission, who := "AWS licensee", what := "omit paragraph (h)(1) limit strictly between adjacent unified block licenses", cond := ["complies with other rules", "not adversely affecting other parties"], scope := "2000-2020 MHz and 2180-2200 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.53», "h", some 47⟩], quote := "licensee may choose not to observe the emission limit specified in paragraph (h)(1)" },
        { kind := .permission, who := "AWS licensee", what := "agree privately to allow 70 + 10 log10(P) limit to be exceeded", scope := "2000-2020 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.53», "h/ii", some 49⟩], quote := "licensee may enter into private agreements with all licensees operating between 1995 and 2000 MHz" },
        { kind := .duty, who := "AWS licensee", what := "maintain agreement copy in files and disclose to transferees and Commission", quote := "must maintain a copy of the agreement in its station files" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/i", some 53⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside authorized bandwidth causes harmful interference"], quote := "Commission may, at its discretion, require greater attenuation than specified" },
        { kind := .duty, who := "licensee", what := "attenuate emissions outside frequency bands of operation by 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "1390-1392 MHz, 1392-1395 MHz, 1432-1435 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/5", some 17⟩], quote := "power of any emission outside the licensee's frequency band(s) of operation shall be attenuated below the transmitter power (P) by at least 43 + 10 log (P) dB" },
        { kind := .other, who := "licensee", what := "encouraged to keep unwanted emission power in 1400-1427 MHz below −45 dBW/27 MHz", amt := "−45 dBW/27 MHz", scope := "point-to-point fixed in 1390-1395 MHz, 1432-1435 MHz", quote := "licensees are encouraged to take all reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/ii", some 54⟩, rules := [{ kind := .other, who := "licensee", what := "encouraged to keep unwanted emission power in 1400-1427 MHz below −60 dBW/27 MHz", amt := "−60 dBW/27 MHz", scope := "mobile service in 1390-1395 MHz, 1432-1435 MHz", quote := "For stations in the mobile service: −60 dBW/27 MHz" },
        { kind := .duty, who := "licensee", what := "attenuate emissions outside frequency band by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "1670-1675 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.53», "a/5", some 17⟩], quote := "power of any emission outside the licensee's frequency band(s) of operation shall be attenuated below the transmitter power (P) by at least 43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/l", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/l/1", some 56⟩, rules := [{ kind := .duty, who := "fixed and base stations", what := "limit emissions into 4200-4400 MHz and other out-of-band emissions", amt := "−46 dBm/MHz conducted or −28.4 dBm/MHz EIRP; −13 dBm/MHz conducted", scope := "3700-4140 MHz", quote := "either the conducted power of any emission into the 4200-4400 MHz band shall not exceed −46 dBm/MHz" },
        { kind := .procedure, who := "tester", what := "use resolution bandwidth of 1 MHz or 1 percent as specified", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/l/1", some 56⟩], quote := "Compliance with this paragraph (l)(1) is based on the use of measurement instrumentation" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/l/2", some 57⟩, rules := [{ kind := .duty, who := "mobile or portable operations", what := "limit conducted power of out-of-band emissions to −13 dBm/MHz", amt := "−13 dBm/MHz", scope := "3700-4140 MHz", quote := "conducted power of any emission outside the licensee's authorized bandwidth shall not exceed −13 dBm/MHz" },
        { kind := .procedure, who := "tester", what := "apply resolution bandwidth requirements of 1 MHz, 1 percent, 350 kHz, or 500 kHz", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/l/2", some 57⟩], quote := "Compliance with this paragraph (l)(2) is based on the use of measurement instrumentation" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/l/3", some 58⟩, rules := [{ kind := .duty, who := "fixed and base stations", what := "keep transmitting antenna height at or below 450 feet above ground", amt := "450 feet", scope := "3980-4140 MHz", quote := "height of the transmitting antenna must not exceed 450 feet above ground level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m", some 59⟩, rules := [{ kind := .procedure, who := "licensee", what := "measure out-of-band emissions from outer edges of contiguous channels", cond := ["licensee has multiple contiguous channels"], scope := "BRS and EBS stations", quote := "If a licensee has multiple contiguous channels, out-of-band emissions shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/1", some 60⟩, rules := [{ kind := .duty, who := "analog operations", what := "attenuate signal according to specified mask", cond := ["EIRP exceeds −9 dBW"], when := "prior to transition and thereafter solely within MBS", amt := "38 dB to 60 dB", scope := "BRS and EBS", quote := "signal shall be attenuated at the channel edges by at least 38 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩, rules := [{ kind := .duty, who := "digital base stations", what := "attenuate emissions by at least 43 + 10 log(P) dB", exc := ["unresolved documented interference complaint received"], amt := "43 + 10 log (P) dB", scope := "BRS and EBS", quote := "attenuation shall be not less than 43 + 10 log (P) dB" },
        { kind := .right, who := "Mobile Satellite Service licensees", what := "submit documented interference complaint against channel BRS No. 1 licensees", scope := "frequencies below 2495 MHz", quote := "Mobile Satellite Service licensees operating on frequencies below 2495 MHz may also submit a documented interference complaint" },
        { kind := .duty, who := "licensee of new or modified base station", what := "attenuate emissions by 67 + 10 log(P) dB and notify complaining licensee", cond := ["pre-existing base station suffers interference", "distance 1.5 km or more"], when := "within 24 hours of complaint", amt := "67 + 10 log (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "within 24 hours of the receipt of a documented interference complaint the licensee of the new or modified base station must attenuate its emissions" },
        { kind := .duty, who := "complaining base station licensee", what := "attenuate base station emissions by at least 67 + 10 log(P) dB", cond := ["pre-existing base station suffers interference", "distance 1.5 km or more"], when := "no later than 60 days after additional attenuation", amt := "67 + 10 log (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "complaining base station must attenuate its base station emissions by at least 67 + 10 log (P) dB" },
        { kind := .duty, who := "licensee of new or modified base station", what := "attenuate emissions by formula or limit undesired signal level and notify", cond := ["pre-existing base station suffers interference", "distance less than 1.5 km"], when := "within 24 hours of complaint", amt := "67 + 10 log(P) - 20 log(Dkm/1.5) dB or -107 dBm", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "attenuate its emissions by at least 67 + 10 log (P)−20 log (Dkm/1.5) dB" },
        { kind := .duty, who := "complaining licensee", what := "attenuate base station emissions by at least 67 + 10 log(P) dB", cond := ["pre-existing base station suffers interference", "distance less than 1.5 km"], when := "no later than 60 days after reduction", amt := "67 + 10 log (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "complaining licensee must attenuate its base station emissions by at least 67 + 10 log (P) dB" },
        { kind := .duty, who := "licensee of each base station", what := "attenuate base station emissions by at least 67 + 10 log(P) dB", cond := ["new or modified base station suffers interference", "distance 1.5 km or more"], when := "within 60 days of complaint", amt := "67 + 10 log (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "within 60 days of receipt of a documented interference complaint the licensee of each base station must attenuate" },
        { kind := .duty, who := "licensee of new or modified base station", what := "attenuate OOBE by formula or limit undesired signal level", cond := ["new or modified base station suffers interference", "distance less than 1.5 km"], when := "within 60 days of complaint", amt := "67 + 10 log(P) - 20 log(Dkm/1.5) dB or -107 dBm", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "attenuate its OOBE by at least 67 + 10 log (P)−20 log (Dkm/1.5)" },
        { kind := .duty, who := "interfering licensee", what := "attenuate emissions by at least 67 + 10 log(P) dB", cond := ["new or modified base station suffers interference", "distance less than 1.5 km"], when := "within 60 days of complaint", amt := "67 + 10 log (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "licensee causing the interference must attenuate its emissions by at least 67 + 10 log (P) dB" },
        { kind := .duty, who := "fixed digital user stations", what := "attenuate emissions by not less than 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/2", some 61⟩], quote := "attenuation factor shall be not less than 43 + 10 log (P) dB at the channel edge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/3", some 62⟩, rules := [{ kind := .duty, who := "digital transmitter", what := "attenuate out-of-band power according to specified linear slopes", cond := ["digital modulation for primary video programming", "EIRP > −9 dBW"], when := "prior to transition and thereafter solely within MBS", amt := "25 dB to 60 dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/l/2", some 57⟩], quote := "maximum out-of-band power of a digital transmitter operating on a single 6 MHz channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/4", some 63⟩, rules := [{ kind := .duty, who := "mobile digital stations", what := "attenuate emissions by specified stepped attenuation factors", amt := "40 + 10 log(P) to 55 + 10 log(P) dB", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/6", some 65⟩], quote := "attenuation factor shall be not less than 40 + 10 log (P) dB on all frequencies between the channel edge and 5 megahertz" },
        { kind := .right, who := "Mobile Satellite Service licensees", what := "submit interference complaint against BRS Channel 1 licensees", scope := "frequencies below 2495 MHz", quote := "Mobile Satellite Service licensees operating on frequencies below 2495 MHz may also submit a documented interference complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/6", some 65⟩, rules := [{ kind := .procedure, who := "tester", what := "use measurement instrumentation employing resolution bandwidths specified", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/6", some 65⟩], quote := "Compliance with these rules is based on the use of measurement instrumentation" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" },
        { kind := .duty, who := "television operations", what := "measure separate visual and aural operating powers at sufficiently frequent intervals", quote := "measurements must be made of the separate visual and aural operating powers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.53», "ii/m/7", some 66⟩, rules := [{ kind := .permission, who := "licensees", what := "establish alternative out of band emission limit by private contract", quote := "Licensees in this service may establish an alternative out of band emission limit" },
        { kind := .duty, who := "contract party", what := "maintain contract copy in station files and disclose upon request", refs := [⟨UsLaw.Cfr.T47.«s27.53», "ii/m/7", some 66⟩], quote := "each party to such contract shall maintain a copy of the contract in their station files" },
        { kind := .duty, who := "base stations", what := "limit conducted out-of-band power to −13, −25, and −40 dBm/MHz as specified", amt := "−13 dBm/MHz, −25 dBm/MHz, −40 dBm/MHz", scope := "3450-3550 MHz", quote := "conducted power of any emission outside the licensee's authorized bandwidth shall not exceed −13 dBm/MHz" },
        { kind := .procedure, who := "tester", what := "apply resolution bandwidth of 1 MHz or 1 percent (max 200 kHz)", scope := "3450-3550 MHz base stations", quote := "Compliance with the provisions of this paragraph (n)(1) is based on the use of measurement instrumentation" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" },
        { kind := .duty, who := "mobile stations", what := "limit conducted power of out-of-band emissions to −13 dBm/MHz", amt := "−13 dBm/MHz", scope := "3450-3550 MHz", quote := "conducted power of any emission outside the licensee's authorized bandwidth shall not exceed −13 dBm/MHz" },
        { kind := .procedure, who := "tester", what := "apply resolution bandwidth requirements of 1 MHz, 1 percent, or 500 kHz", scope := "3450-3550 MHz mobile stations", quote := "Compliance with this paragraph (n)(2) is based on the use of measurement instrumentation" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the width of the signal" },
        { kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside authorized bandwidth causes harmful interference"], quote := "Commission may, at its discretion, require greater attenuation than specified in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s27_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "median field strength must not exceed specified value", exc := ["adjacent affected licensee agrees"], quote := "shall not exceed the value specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1995-2000 MHz, 2110-2155, 2155-2180, 2180-2200, 2305-2320, and 2345-2360 MHz bands", what := "field strength limit is 47 dBµV/m", amt := "47 dBµV/m", quote := "2345-2360 MHz bands: 47 dBµV/m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "600 MHz, 698-758, and 775-787 MHz bands", what := "field strength limit is 40 dBµV/m", amt := "40 dBµV/m", quote := "775-787 MHz bands: 40 dBµV/m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "1.4 GHz band", what := "field strength limit is 47 dBµV/m", amt := "47 dBµV/m", quote := "(1.4 GHz band): 47 dBµV/m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "BRS and EBS licensee", what := "median field strength must not exceed specified value", exc := ["adjacent affected licensee agrees"], quote := "shall not exceed the value specified" },
        { kind := .permission, who := "BRS and EBS licensee", what := "exceed signal level", cond := ["no affected licensee constructed and providing service"], quote := "Licensees may exceed this signal level" },
        { kind := .duty, who := "original licensee", what := "comply with applicable power level at GSA boundary", cond := ["affected licensee is providing service"], exc := ["consent from affected licensee"], quote := "original licensee will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "station in LBS and UBS", what := "signal strength along GSA boundary must not exceed 47 dBµV/m", when := "following transition", amt := "47 dBµV/m", quote := "must not exceed 47 dBµV/m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "station in MBS", what := "signal strength along GSA boundary must not exceed specified maximum", when := "following transition", refs := [⟨UsLaw.Cfr.T47.«s27.55», "a/4/i", some 5⟩], quote := "must not exceed the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "b", some 8⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "power flux density must not exceed 3000 microwatts per square meter", amt := "3000 microwatts per square meter", scope := "698-746 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.50», "c/6", some 35⟩], quote := "must not exceed 3000 microwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "c", some 9⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "power flux density must not exceed 3000 microwatts per square meter", amt := "3000 microwatts per square meter", scope := "746-757 MHz and 776-787 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.50», "b/6", some 18⟩], quote := "must not exceed 3000 microwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "d", some 10⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "power flux density at service area border must not exceed limit", amt := "-76 dBm/m 2/MHz", scope := "3700-4140 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.50», "j", some 76⟩], quote := "shall not exceed −76 dBm/m 2/MHz." },
        { kind := .permission, who := "licensees in adjacent geographic areas", what := "voluntarily agree to operate under higher PFD", scope := "3700-4140 MHz band", quote := "voluntarily agree to operate under a higher" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.55», "e", some 11⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "power flux density at service area border must not exceed limit", amt := "-76 dBm/m 2/MHz", scope := "3450-3550 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.50», "k", some 82⟩], quote := "shall not exceed −76 dBm/m 2/MHz." },
        { kind := .permission, who := "licensees in adjacent geographic areas", what := "voluntarily agree to operate under higher PFD", scope := "3450-3550 MHz band", quote := "voluntarily agree to operate under a higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.56», "", none⟩, rules := [{ kind := .prohibition, who := "licensee owning antenna structure", what := "must not allow structure to become hazard to air navigation", quote := "must not allow such antenna structure(s) to become" },
        { kind := .duty, who := "antenna structure owner", what := "register antenna structures with FCC and install/maintain marking and lighting", cond := ["required by part 17"], quote := "antenna structure owners are responsible for" },
        { kind := .duty, who := "FCC permittee or licensee", what := "ensure antenna structure meets part 17 requirements", cond := ["default by antenna structure owner"], refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "will be held responsible by the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.56», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "mark, light, and maintain antenna structures", quote := "Antenna structures must be marked, lighted" },
        { kind := .duty, who := "licensee", what := "notify FAA Regional Office and file request with FCC", cond := ["construction or alteration exceeds section 17.7 requirements"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "licensees must notify the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.56», "b", some 1⟩, rules := [{ kind := .permission, who := "antenna structure owners, licensees, and permittees", what := "contract with other entities to monitor and maintain antenna structures", quote := "may enter into contracts with other entities" },
        { kind := .effect, who := "antenna structure owners, licensees, and permittees", what := "remain responsible for maintenance regarding air navigation safety", cond := ["contracting with other entities"], quote := "continue to be responsible for the maintenance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.57», "a", some 0⟩, rules := [{ kind := .duty, who := "WCS operator", what := "coordinate and protect non-U.S. operations in border areas", scope := "2305-2320 and 2345-2360 MHz bands", quote := "shall be subject to coordination with those" },
        { kind := .effect, who := "satellite DARS operations in WCS spectrum", what := "subject to international satellite coordination procedures", quote := "shall be subject to international satellite coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.57», "b", some 1⟩, rules := [{ kind := .effect, who := "wireless operations", what := "subject to international agreements with Canada and Mexico", scope := "512-608, 614-763, 775-793, 805-806 MHz bands", quote := "are subject to current and future international" },
        { kind := .prohibition, who := "licensee", what := "must not cause interference to television broadcast operations in Mexico/Canada", exc := ["modified by international treaty"], scope := "co-primary bands", quote := "licenses must not cause interference to" },
        { kind := .duty, who := "licensee", what := "accept harmful interference from television broadcast operations in Mexico/Canada", exc := ["modified by international treaty"], scope := "co-primary bands", quote := "must accept harmful interference from, television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.57», "c", some 2⟩, rules := [{ kind := .effect, who := "wireless operations", what := "subject to international agreements with Mexico and Canada", scope := "listed bands", quote := "is subject to international agreements with Mexico" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "separately license specified areas under assigned EA numbers 173-176", quote := "Commission shall separately license Guam" },
        { kind := .definition, who := "nationwide area", what := "contiguous 48 states, Alaska, Hawaii, Gulf of Mexico, and territories", quote := "nationwide area is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "MEAs and REAGs", what := "composition of 52 MEAs and 12 REAGs per table", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "52 MEAs are composed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Gulf of Mexico EA", what := "extends from 12 nautical miles off Gulf coast outward", quote := "Gulf of Mexico EA extends from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Block A and Block B service areas", what := "based on MEAs defined in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.6», "a/2", some 2⟩], quote := "based on Major Economic Areas (MEAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Block C service areas", what := "based on REAGs as defined by paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Regional Economic Area Groupings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Block C1 service areas", what := "based on EAs as defined in paragraph (a)", cond := ["Block C auction results fail reserve price"], refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.6», "b/2", some 5⟩], quote := "based on Economic Areas (EAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Block C2 service areas", what := "based on REAGs as defined by paragraph (a)", cond := ["Block C auction results fail reserve price"], refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.6», "b/2", some 5⟩], quote := "based on Regional Economic Area Groupings (REAGs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Block A and Block E service areas", what := "based on EAs as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Economic Areas (EAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Block B and Block C service areas", what := "based on cellular markets per Public Notice DA 92-109", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s27.6», "c/2/ii", some 12⟩], quote := "based on cellular markets comprising Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "Gulf-bordering cellular market service areas", what := "extend 12 nautical miles from U.S. Gulf coastline", scope := "Gulf of Mexico border", quote := "extend 12 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "cellular market 306 service area", what := "extends from 12 nautical miles off Gulf coast outward", scope := "cellular market 306", quote := "extends from 12 nautical miles off" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Block D service areas", what := "based on EAGs defined by Commission extended with Gulf", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.6», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s27.6», "c/3/ii", some 15⟩], quote := "based on Economic Area Groupings (EAGs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "6 EAGs", what := "composed of multiple EAs as defined in table", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/3/ii", some 15⟩], quote := "There are 6 EAGs, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "EA 176", what := "divided between EAG003 and EAG005 per MMS planning area configuration", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/3/i", some 14⟩], quote := "EA 176 (the Gulf of Mexico)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "d", some 16⟩, rules := [{ kind := .effect, who := "1390-1392 MHz service areas", what := "based on MEAs defined in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.6», "a/2", some 2⟩], quote := "based on Major Economic Areas (MEAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "e", some 17⟩, rules := [{ kind := .effect, who := "paired 1392-1395 and 1432-1435 MHz Block A and B service areas", what := "based on EAGs as defined in paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/3", some 13⟩], quote := "based on Economic Area Groupings (EAGs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "f", some 18⟩, rules := [{ kind := .effect, who := "1670-1675 MHz service areas", what := "available on a nationwide basis", quote := "available on a nationwide basis." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "h/1", some 21⟩, rules := [{ kind := .effect, who := "Block A service areas", what := "based on cellular markets per Public Notice DA 92-109", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/1/i", some 22⟩, ⟨UsLaw.Cfr.T47.«s27.6», "h/1/ii", some 23⟩], quote := "based on cellular markets comprising Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "h/1/i", some 22⟩, rules := [{ kind := .effect, who := "Gulf-bordering cellular market service areas", what := "extend 12 nautical miles from U.S. Gulf coastline", scope := "Gulf of Mexico border", quote := "extend 12 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "h/1/ii", some 23⟩, rules := [{ kind := .effect, who := "cellular market 306 service area", what := "extends from 12 nautical miles off Gulf coast outward", scope := "cellular market 306", quote := "extends from 12 nautical miles off" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "h/2", some 24⟩, rules := [{ kind := .effect, who := "Block B and Block C service areas", what := "based on EAs as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Economic Areas (EAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩, rules := [{ kind := .effect, who := "Block D, E, and F service areas", what := "based on REAGs as defined by paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Regional Economic Area Groupings (REAGs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "i", some 26⟩, rules := [{ kind := .effect, who := "2000-2020 MHz and 2180-2200 MHz service areas", what := "based on EAs as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Economic Areas (EAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "j", some 27⟩, rules := [{ kind := .effect, who := "1915-1920 MHz and 1995-2000 MHz service areas", what := "based on EAs as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Economic Areas (EAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "k", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "k/1", some 29⟩, rules := [{ kind := .effect, who := "Block G service areas", what := "based on cellular markets per Public Notice DA 92-109", refs := [⟨UsLaw.Cfr.T47.«s27.6», "k/1/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s27.6», "k/1/ii", some 31⟩], quote := "based on cellular markets comprising Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "k/1/i", some 30⟩, rules := [{ kind := .effect, who := "Gulf-bordering cellular market service areas", what := "extend 12 nautical miles from U.S. Gulf coastline", scope := "Gulf of Mexico border", quote := "extend 12 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "k/1/ii", some 31⟩, rules := [{ kind := .effect, who := "cellular market 306 service area", what := "extends from 12 nautical miles off Gulf coast outward", scope := "cellular market 306", quote := "extends from 12 nautical miles off" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "k/2", some 32⟩, rules := [{ kind := .effect, who := "Block H, I, J, A1, and B1 service areas", what := "based on EAs as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a", some 0⟩], quote := "based on Economic Areas (EAs)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "l", some 33⟩, rules := [{ kind := .effect, who := "600 MHz band service areas", what := "based on PEAs per Public Notice 29 FCC Rcd 6491", quote := "based on Partial Economic Areas (PEAs)" },
        { kind := .effect, who := "Gulf-bordering PEA service areas", what := "extend 12 nautical miles from U.S. Gulf coastline", scope := "Gulf of Mexico border", quote := "extend 12 nautical miles from" },
        { kind := .effect, who := "Gulf of Mexico PEA 416 service area", what := "extends from 12 nautical miles off Gulf coast outward", scope := "PEA 416", quote := "extends from 12 nautical miles off" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "m", some 34⟩, rules := [{ kind := .effect, who := "3.7 GHz Service service areas", what := "based on PEAs defined in appendix A to subpart", quote := "based on Partial Economic Areas (PEAs)" },
        { kind := .effect, who := "3.7 GHz Service", what := "licensed in contiguous 48 states and District of Columbia PEAs", scope := "contiguous United States", quote := "licensed in the contiguous United States" },
        { kind := .effect, who := "Gulf-bordering PEA service areas", what := "extend 12 nautical miles from U.S. Gulf coastline", scope := "Gulf of Mexico border", quote := "extend 12 nautical miles from" },
        { kind := .prohibition, who := "Commission", what := "license 3.7 GHz Service in Table 3 listed PEAs", scope := "PEAs 42, 212, 264, 298, 360, 412-415", quote := "will not be licensed for the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.6», "n", some 35⟩, rules := [{ kind := .effect, who := "3.45 GHz Service service areas", what := "based on PEAs defined by appendix A to subpart", quote := "based on Partial Economic Areas (PEAs)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s27_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "a", some 0⟩, rules := [{ kind := .permission, who := "Guard Band licensee", what := "allow spectrum lessee to construct and operate stations", cond := ["lessee complies with rules and coordination requirements"], refs := [⟨UsLaw.Cfr.T47.«s27.2», "b", some 1⟩], quote := "may allow a spectrum lessee, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "b", some 1⟩, rules := [{ kind := .permission, who := "Guard Band licensee", what := "allow spectrum lessee to delete, move or change operating parameters without approval", cond := ["lessee complies with rules and coordination requirements"], refs := [⟨UsLaw.Cfr.T47.«s27.2», "b", some 1⟩], quote := "may allow a spectrum lessee, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Guard Band licensee or spectrum lessee", what := "notify public safety coordinators and adjacent Guard Band licensees", when := "within one business day after coordinating or filing", scope := "775-776 MHz and 805-806 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9035», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.601», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s27.601», "c/1/ii", some 5⟩], quote := "must notify Commission-recognized public safety frequency coordinators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/3", some 12⟩, rules := [{ kind := .duty, who := "licensee partitioning service area or disaggregating spectrum", what := "submit paragraph (c)(1) notification to other Guard Band licensees in same area", refs := [⟨UsLaw.Cfr.T47.«s27.601», "c/1", some 3⟩], quote := "required to submit the notification required in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "c/4", some 13⟩, rules := [{ kind := .duty, who := "entities coordinated by Guard Band licensee or spectrum lessee", what := "wait at least 10 business days after notification before operating", when := "at least 10 business days", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9035», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.601», "c/1", some 3⟩], quote := "must wait at least 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.601», "d", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 27.66 notification and authorization requirements", cond := ["change constitutes discontinuance, reduction, or impairment under § 27.66"], refs := [⟨UsLaw.Cfr.T47.«s27.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.66», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.601», "b", some 1⟩], quote := "licensee must comply with the notification and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.602», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and spectrum lessee", what := "specify in detail lessee system operating parameters in lease agreement", refs := [⟨UsLaw.Cfr.T47.«s27.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s27.5», "b/2", some 5⟩], quote := "must specify in detail the operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.602», "b", some 1⟩, rules := [{ kind := .duty, who := "spectrum lease agreement", what := "require lessee to use approved equipment and complete post-construction performance proofs", quote := "must require the spectrum lessee to use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "", none⟩, rules := [{ kind := .effect, who := "WCS stations", what := "normally considered non-interfering", cond := ["operating in full accordance with rules and authorization"], quote := "are normally considered to be non-interfering." },
        { kind := .power, who := "FCC", what := "require modifications to WCS station to eliminate interference", when := "after notice and opportunity for hearing", quote := "may, after notice and an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee causing unauthorized interference", what := "discontinue transmissions until in full compliance", exc := ["necessary for immediate safety of life/property"], quote := "shall discontinue all transmissions, except those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "b", some 1⟩, rules := [{ kind := .other, who := "licensee", what := "should attempt to resolve intermodulation interference by technical means", quote := "Licensees should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "c/1", some 3⟩, rules := [{ kind := .other, who := "licensee", what := "should attempt to resolve base receiver interference by technical/operating arrangements", quote := "Licensees should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "c/2", some 4⟩, rules := [{ kind := .effect, who := "mobile receivers", what := "no protection provided against mobile-to-mobile interference", quote := "No protection is provided against mobile-to-mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "c/3", some 5⟩, rules := [{ kind := .effect, who := "base receivers", what := "no protection provided against mobile-to-base interference", quote := "No protection is provided against mobile-to-base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "c/4", some 6⟩, rules := [{ kind := .other, who := "licensee", what := "should attempt to resolve fixed station interference by technical/operating arrangements", quote := "Licensees should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "c/5", some 7⟩, rules := [{ kind := .effect, who := "radio service", what := "no protection against anomalous or infrequent propagation interference", quote := "No protection is provided against interference caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "d/1", some 9⟩, rules := [{ kind := .effect, who := "WCS condition", what := "presumed to constitute harmful interference to SDARS operations", scope := "2305-2320 and 2345-2360 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.64», "d", some 8⟩], quote := "presumed to constitute harmful interference to SDARS" },
        { kind := .duty, who := "WCS operator", what := "work cooperatively with SDARS operator to address harmful interference", scope := "2305-2320 and 2345-2360 MHz bands", quote := "require WCS operators to work cooperatively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.64», "d/2", some 10⟩, rules := [{ kind := .effect, who := "WCS condition", what := "presumed to constitute harmful interference to SDARS operations", scope := "2305-2320 and 2345-2360 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.64», "d", some 8⟩], quote := "presumed to constitute harmful interference to SDARS" },
        { kind := .duty, who := "WCS operator", what := "work cooperatively with SDARS operator to address harmful interference", scope := "2305-2320 and 2345-2360 MHz bands", quote := "require WCS operators to work cooperatively" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receivers in 2000-2020 MHz band", what := "accept interference due to in-band power from 1995-2000 MHz operations", scope := "2000-2020 MHz band", quote := "must accept interference from lawful operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receivers in 2000-2020 MHz band", what := "accept interference due to out-of-band emissions in 2000-2005 MHz", scope := "2000-2020 MHz band", quote := "must accept interference from lawful operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.65», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_66 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.66», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed common carrier licensee", what := "promptly notify Commission in writing of involuntary discontinuance", cond := ["discontinuance exceeds 48 hours"], quote := "licensee must promptly notify the Commission, in" },
        { kind := .duty, who := "fixed common carrier licensee", what := "promptly notify Commission when normal service resumes", quote := "licensee must promptly notify the Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.66», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed common carrier licensee", what := "obtain prior authorization under § 63.71 before voluntary discontinuance", refs := [⟨UsLaw.Cfr.T47.«s63.71», "", none⟩], quote := "must obtain prior authorization as provided under" },
        { kind := .effect, who := "application", what := "granted within 31 days if no objections received", when := "within 31 days after filing", quote := "application will be granted within 31 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.66», "c", some 2⟩, rules := [{ kind := .duty, who := "fixed non-common carrier licensee", what := "give written notice to Commission within seven days", cond := ["voluntarily discontinuing, reducing, or impairing service"], when := "within seven days", quote := "must given written notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.66», "d", some 3⟩, rules := [{ kind := .procedure, who := "person sending notice", what := "send notifications and requests to FCC Common Carrier Radio Services", refs := [⟨UsLaw.Cfr.T47.«s27.66», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.66», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.66», "c", some 2⟩], quote := "Notifications and requests identified in paragraphs(a) through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_70 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "a", some 0⟩, rules := [{ kind := .permission, who := "public safety licensee", what := "notify 746-757 or 776-787 MHz licensee requesting prior notification", scope := "758-775 and 788-805 MHz bands", quote := "may notify any licensee authorized to operate" },
        { kind := .duty, who := "746-757 or 776-787 MHz licensee", what := "provide station information at least 10 business days prior", when := "at least 10 business days before activation/modification", refs := [⟨UsLaw.Cfr.T47.«s27.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s27.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s27.70», "a/4", some 4⟩], quote := "must provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "b", some 5⟩, rules := [{ kind := .effect, who := "prior coordination", what := "is for informational purposes only", quote := "prior coordination of base or fixed stations" },
        { kind := .effect, who := "public safety licensee", what := "not entitled to reject activation or unilaterally require parameter changes", quote := "Public safety licensees are not afforded the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.70», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.701», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for licenses", what := "subject to competitive bidding under part 1, subpart Q", exc := ["otherwise provided in this subpart"], scope := "698-746 MHz band", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.702», "a/1", some 1⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity having average gross revenues not exceeding $3 million", amt := "$3 million", scope := "Block C (710-716 MHz and 740-746 MHz)", refs := [⟨UsLaw.Cfr.T47.«s27.5», "c/1", some 10⟩], quote := "An entrepreneur is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.702», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity having average gross revenues not exceeding $15 million", amt := "$15 million", quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.702», "a/3", some 3⟩, rules := [{ kind := .definition, who := "small business", what := "entity having average gross revenues not exceeding $40 million", amt := "$40 million", quote := "A small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.702», "b", some 4⟩, rules := [{ kind := .right, who := "winning bidder qualifying as entrepreneur or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(i)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)" },
        { kind := .right, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .right, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s27_72 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "", none⟩, rules := [{ kind := .duty, who := "WCS licensee", what := "share base and fixed station location and operation information with SDARS", refs := [⟨UsLaw.Cfr.T47.«s25.263», "", none⟩], quote := "share information regarding the location and operation" },
        { kind := .effect, who := "coordination agreement procedures", what := "control over conflicting requirements of section", quote := "procedures established under a coordination agreement will" },
        { kind := .duty, who := "WCS licensee", what := "maintain coordination agreement in station files and disclose upon request", quote := "WCS licensees must maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "a", some 0⟩, rules := [{ kind := .duty, who := "WCS licensee", what := "select station sites and frequencies to minimize harmful interference", scope := "2320-2345 MHz band", quote := "WCS licensees must select base and fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "b", some 1⟩, rules := [{ kind := .duty, who := "WCS licensee intending to operate station", what := "provide 10 business days prior notice to SDARS licensees", when := "before commencing operation", refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/2", some 11⟩], quote := "provide 10 business days prior notice to" },
        { kind := .duty, who := "WCS licensee intending to modify station", what := "provide 5 business days prior notice to SDARS licensees", when := "before commencing modified operation", refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/2", some 11⟩], quote := "provide 5 business days prior notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "WCS licensee", what := "provide notice within 24 hours after modified operation", exc := ["predicted ground PFD increases by >1 dB"], when := "within 24 hours after modified operation", quote := "may provide notice within 24 hours after" },
        { kind := .duty, who := "WCS licensee", what := "provide notice 5 business days in advance of modifications", cond := ["SDARS licensee demonstrates modifications may cause harmful interference"], when := "5 business days in advance", quote := "required to provide notice 5 business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "WCS base and fixed stations", what := "exempt from notice requirements of paragraph (b)", cond := ["operating below 2 watts EIRP"], refs := [⟨UsLaw.Cfr.T47.«s27.72», "b", some 1⟩], quote := "are exempt from the notice requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "b/3", some 4⟩, rules := [{ kind := .permission, who := "WCS and SDARS licensees", what := "enter into agreements regarding alternative notification procedures", quote := "may enter into agreements regarding alternative notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/1", some 6⟩, rules := [{ kind := .duty, who := "notifying licensee", what := "provide written notice containing representative contact information", exc := ["mutual agreement for alternative means"], quote := "Notification must be written (e.g., certified letter," },
        { kind := .permission, who := "WCS and SDARS licensees", what := "establish alternative notification mechanism without prior Commission approval", quote := "may establish such a mutually agreeable alternative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/2", some 7⟩, rules := [{ kind := .duty, who := "notifying licensee", what := "specify relevant technical details in notification", refs := [⟨UsLaw.Cfr.T47.«s27.72», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s27.72», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s27.72», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s27.72», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T47.«s27.72», "c/2/v", some 12⟩], quote := "it must specify relevant technical details, including," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "c/3", some 13⟩, rules := [{ kind := .duty, who := "WCS licensee operating base/fixed stations", what := "maintain accurate inventory of stations available to Commission", refs := [⟨UsLaw.Cfr.T47.«s27.72», "c/2", some 7⟩], quote := "must maintain an accurate and up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "d", some 14⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate notice period from date of receipt by notified licensee", quote := "Notice periods are calculated from the date of" },
        { kind := .duty, who := "agreeing licensees", what := "specify method for determining beginning of notice period", cond := ["alternative notification agreement reached"], quote := "that agreement must specify the method for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.72», "e", some 15⟩, rules := [{ kind := .duty, who := "WCS licensee", what := "cooperate in good faith in site and frequency selection", quote := "WCS licensees must cooperate in good faith" },
        { kind := .duty, who := "WCS licensee", what := "maintain sufficient operational flexibility to remedy harmful interference", quote := "must have sufficient operational flexibility in their" },
        { kind := .duty, who := "licensee of station suffering or causing interference", what := "cooperate in good faith and resolve problems mutually", refs := [⟨UsLaw.Cfr.T47.«s27.64», "d", some 8⟩], quote := "must cooperate in good faith and resolve" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "impose restrictions on WCS licensees to remedy interference", refs := [⟨UsLaw.Cfr.T47.«s27.64», "d", some 8⟩], quote := "Bureau may impose restrictions on WCS licensees," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.73», "", none⟩, rules := [{ kind := .purpose, who := "WCS licensees", what := "coordinate base and fixed stations and minimize harmful interference", quote := "This section requires Wireless Communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.73», "a", some 0⟩, rules := [{ kind := .duty, who := "WCS licensees operating base and fixed stations", what := "achieve coordination agreement with AMT entity(ies)", when := "prior to operation of such stations", scope := "2345-2360 MHz band", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "must, prior to operation of such stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.73», "b", some 1⟩, rules := [{ kind := .duty, who := "WCS licensees operating base and fixed stations", what := "achieve coordination agreement with NASA within 145 kilometers of Goldstone", when := "prior to operation of such stations", scope := "2305-2320 MHz band", quote := "must, prior to operation of such stations, achieve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.73», "c", some 2⟩, rules := [{ kind := .duty, who := "WCS licensee receiving complaint", what := "take all practicable steps to immediately eliminate interference", when := "upon receipt of a complaint of harmful interference", scope := "2305-2320 or 2345-2360 MHz bands", quote := "shall take all practicable steps to immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.73», "d", some 3⟩, rules := [{ kind := .duty, who := "WCS licensees, AFTRCC, and NASA", what := "cooperate in good faith in coordination and deployment of new facilities", quote := "must cooperate in good faith in the coordination" },
        { kind := .duty, who := "WCS licensees", what := "cooperate in good faith in selecting station sites and frequencies", cond := ["within radio line of site of AMT receiver facilities"], quote := "must also cooperate in good faith in the selection" },
        { kind := .duty, who := "licensees of stations suffering or causing interference", what := "cooperate in good faith and resolve problems by mutually satisfactory arrangements", quote := "must cooperate in good faith and resolve such problems" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "impose restrictions including transmitter power, antenna height, or operating hours", cond := ["licensees are unable to resolve interference problems"], quote := "may impose restrictions including specifying the transmitter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "operate on all frequencies in paired 1710-1780 MHz and 2110-2180 MHz band", cond := ["operate on paired 1755-1780 MHz and 2155-2180 MHz band"], quote := "must be capable of operating on all frequencies in the paired 1710-1780" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "operate on all frequencies in 600 MHz band", cond := ["operate on any portion of frequencies in 600 MHz band"], quote := "must be capable of operating on all frequencies in the 600 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "operate on all frequencies in 3700-3980 MHz band", cond := ["operate on frequencies in 3700-3980 MHz band"], when := "prior to December 31, 2030", quote := "Prior to December 31, 2030, mobile and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.75», "ii", some 4⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "operate on all frequencies in 3700-4140 MHz band", cond := ["operate on frequencies in 3700-4140 MHz band"], when := "starting December 31, 2030", quote := "Starting December 31, 2030, mobile and" },
        { kind := .right, who := "mobile and portable stations", what := "remain in service for remainder of their useful life", cond := ["authorized before December 31, 2030", "cannot be upgraded to 3700-4140 MHz"], quote := "can remain in service for the remainder" },
        { kind := .duty, who := "mobile and portable stations", what := "operate on all frequencies in 3450-3550 MHz band", cond := ["operate on frequencies in 3450-3550 MHz band"], quote := "must be capable of operating on all frequencies in the 3450-3550" },
        { kind := .exemption, who := "licensee", what := "not required to use any particular industry standard", quote := "does not require a licensee to use any particular" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s27_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.77», "", none⟩, rules := [{ kind := .permission, who := "mobile and portable stations", what := "operate in 1695-1710 MHz and 1755-1780 MHz bands", cond := ["under control of a base station"], refs := [⟨UsLaw.Cfr.T47.«s27.1134», "", none⟩], quote := "may operate only when under the control" }] }],
    worded := [none] }

noncomputable def c_s27_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.802», "", none⟩, rules := [{ kind := .permission, who := "licensees in 1392-1395, 1432-1435, and 1390-1392 MHz bands", what := "provide fixed or mobile service", exc := ["aeronautical mobile service"], quote := "authorized to provide fixed or mobile service" }] }],
    worded := [none] }

noncomputable def c_s27_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "a", some 0⟩, rules := [{ kind := .effect, who := "licensees in the 1.4 GHz band", what := "issued geographic area licenses under § 27.6(d) and (e)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "d", some 16⟩, ⟨UsLaw.Cfr.T47.«s27.6», "e", some 17⟩], quote := "will be issued geographic area licenses in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees in 1.4 GHz Service", what := "file separate station application and obtain individual license", when := "prior to construction or operation", refs := [⟨UsLaw.Cfr.T47.«s27.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s27.803», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s27.803», "b/4", some 5⟩], quote := "must file a separate station application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "b/1", some 2⟩, rules := [{ kind := .effect, who := "station requiring Environmental Assessment", what := "requires separate application and individual station license", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "That requires submission of an Environmental Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "b/2", some 3⟩, rules := [{ kind := .effect, who := "station requiring international coordination", what := "requires separate application and individual station license", quote := "That requires international coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "b/3", some 4⟩, rules := [{ kind := .effect, who := "station operating in areas listed in § 1.924", what := "requires separate application and individual station license", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "That operates in areas listed in part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensees in 1432-1435 MHz band", what := "receive FAS approval prior to operation within NTIA protection radii", when := "prior to operation", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must receive FAS approval, prior to operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee in 1.4 GHz Band", what := "register station antenna structure with Commission", when := "prior to construction of a station", quote := "must register with the Commission any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "determine whether individual station needs referral to Commission", quote := "licensee's responsibility to determine whether an individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.803», "e", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application required in paragraph (b) on Universal Licensing System", refs := [⟨UsLaw.Cfr.T47.«s27.803», "b", some 1⟩], quote := "must be filed on the Universal Licensing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.804», "", none⟩, rules := [{ kind := .prohibition, who := "operator in 1392-1395 MHz band", what := "exceed 150 uV/m field strength at registered WMTS healthcare facility", amt := "150 uV/m", scope := "into WMTS band at 1395-1400 MHz", quote := "shall not exceed 150 uV/m at" }] }],
    worded := [none] }

noncomputable def c_s27_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.805», "", none⟩, rules := [{ kind := .effect, who := "entity acquiring partitioned geographic area or disaggregated spectrum", what := "function as 1.4 GHz licensee subject to subpart obligations", refs := [⟨UsLaw.Cfr.T47.«s27.15», "", none⟩], quote := "must function as a 1.4 GHz band" }] }],
    worded := [none] }

noncomputable def c_s27_806 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.806», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for 1.4 GHz Band licenses", what := "subject to competitive bidding under part 1, subpart Q", exc := ["otherwise provided in this subpart"], scope := "1392-1395 MHz, 1432-1435 MHz, 1390-1392 MHz", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.807», "a/1", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity having average annual gross revenues not exceeding $15 million", amt := "$15 million", quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.807», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity having average annual gross revenues not exceeding $40 million", amt := "$40 million", quote := "A small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.807», "b", some 3⟩, rules := [{ kind := .right, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .right, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.9», "", none⟩, rules := [{ kind := .permission, who := "Individuals and non-individuals", what := "operate certificated Consumer Signal Boosters on Part 27 frequencies", cond := ["operation complies with Part 27 and § 20.21"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "", none⟩], quote := "may operate certificated Consumer Signal Boosters" },
        { kind := .effect, who := "authority to operate signal booster", what := "voided upon failure to comply with applicable rules", quote := "voids the authority to operate a" }] }],
    worded := [none] }

noncomputable def c_s27_902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.902», "", none⟩, rules := [{ kind := .permission, who := "licensees in 1670-1675 MHz band", what := "provide fixed or mobile service", exc := ["aeronautical mobile service"], quote := "authorized to provide fixed or mobile service" }] }],
    worded := [none] }

noncomputable def c_s27_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee in 1670-1675 MHz band", what := "issued geographic area license on nationwide basis under § 27.6(f)", refs := [⟨UsLaw.Cfr.T47.«s27.6», "f", some 18⟩], quote := "will be issued a geographic area license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees in 1670-1675 MHz band", what := "file separate station application and obtain individual station license", when := "prior to construction or operation", refs := [⟨UsLaw.Cfr.T47.«s27.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s27.903», "b/3", some 4⟩], quote := "must file a separate station application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "station requiring Environmental Assessment", what := "requires separate application and individual station license", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "That requires submission of an Environmental Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "b/2", some 3⟩, rules := [{ kind := .effect, who := "station requiring international coordination", what := "requires separate application and individual station license", quote := "That requires international coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "b/3", some 4⟩, rules := [{ kind := .effect, who := "station operating in areas listed under § 1.924", what := "requires separate application and individual station license", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "That operates in areas listed under part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "c", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application required in paragraph (b) on Universal Licensing System", refs := [⟨UsLaw.Cfr.T47.«s27.903», "b", some 1⟩], quote := "must be filed on the Universal Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "register station antenna structure requiring FAA notification with Commission", when := "prior to construction of a station", quote := "must register with the Commission any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.903», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "determine whether individual station requires referral to Commission", quote := "licensee's responsibility to determine whether an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_904 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.904», "", none⟩, rules := [{ kind := .duty, who := "entity acquiring partitioned area or disaggregated spectrum", what := "function as licensee and comply with obligations and restrictions", refs := [⟨UsLaw.Cfr.T47.«s27.15», "", none⟩], quote := "must function as a 1670-1675 MHz licensee" }] }],
    worded := [none] }

noncomputable def c_s27_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.905», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_906 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.906», "a/1", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average annual gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "average annual gross revenues not exceeding $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.906», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average annual gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "average annual gross revenues not exceeding $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.906», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s27_1219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1219», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues up to $55M", amt := "$55 million", quote := "small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1219», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues up to $20M", amt := "$20 million", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1219», "b", some 3⟩, rules := [{ kind := .permission, who := "small business winning bidder", what := "use bidding credit of 15 percent", amt := "15 percent", quote := "may use a bidding credit of 15 percent, as specified in § 1.2110(f)(2)(i)(C)" },
        { kind := .permission, who := "very small business winning bidder", what := "use bidding credit of 25 percent", amt := "25 percent", quote := "may use a bidding credit of 25 percent, as specified in § 1.2110(f)(2)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1219», "c", some 4⟩, rules := [{ kind := .permission, who := "rural service provider", what := "use bidding credit of 15 percent", exc := ["claimed small business bidding credit"], amt := "15 percent", quote := "may use a bidding credit of 15 percent bidding credit" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1220», "", none⟩, rules := [{ kind := .effect, who := "channel width", what := "5.5 MHz in LBS and UBS", amt := "5.5 MHz", scope := "LBS and UBS", quote := "width of a channel in the LBS" },
        { kind := .effect, who := "channel width", what := "6.0 MHz for BRS channels 1 and 2", amt := "6.0 MHz", scope := "BRS channels 1 and 2", quote := "exception of BRS channels 1 and 2" },
        { kind := .effect, who := "channel width", what := "6 MHz for all channels in MBS", amt := "6 MHz", scope := "MBS", quote := "width of all channels in the MBS" },
        { kind := .permission, who := "licensee", what := "subchannelize authorized bandwidth", cond := ["digital modulation used", "aggregate power within authorized power"], quote := "licensee may subchannelize its authorized bandwidth" },
        { kind := .permission, who := "licensee", what := "transmit jointly using bandwidth exceeding authorized bandwidth", cond := ["digital modulation used", "power spectral density and OOBE met"], refs := [⟨UsLaw.Cfr.T47.«s27.53», "", none⟩], quote := "may also, jointly with other licensees" }] }],
    worded := [none] }

noncomputable def c_s27_1221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "a", some 0⟩, rules := [{ kind := .effect, who := "interference protection", what := "afforded to BRS/EBS on station-by-station basis", scope := "LBS and UBS", quote := "Interference protection will be afforded to BRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "b", some 1⟩, rules := [{ kind := .definition, who := "height benchmark", what := "distance squared divided by 17 meters; hb(m)=Dkm^2/17", quote := "height benchmark, which is defined in meters" },
        { kind := .effect, who := "base station antenna", what := "considered within applicable height benchmark", cond := ["HAAE does not exceed height benchmark"], refs := [⟨UsLaw.Cfr.T47.«s24.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.53», "c", some 2⟩], quote := "considered to be within its applicable height" },
        { kind := .effect, who := "base station antenna", what := "considered to exceed applicable height benchmark", cond := ["HAAE exceeds height benchmark"], refs := [⟨UsLaw.Cfr.T47.«s24.53», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.53», "c", some 2⟩], quote := "considered to exceed its applicable height benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "c", some 2⟩, rules := [{ kind := .duty, who := "base station licensee", what := "limit undesired signal or reduce antenna height", cond := ["exceeds benchmark", "notified of excess signal"], exc := ["agreement to contrary"], amt := "-107 dBm/5.5 MHz", quote := "shall either limit the undesired signal at" },
        { kind := .effect, who := "interfering base station", what := "deemed commenced operations on date of modification", cond := ["modified to increase EIRP toward protected station"], quote := "deemed to have commenced operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "c/i", some 3⟩, rules := [{ kind := .duty, who := "base station licensee", what := "complete corrective action within 24 hours", cond := ["commenced operations after protected station"], when := "24 hours after receiving notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "base station licensee", what := "complete corrective action within 90 days", cond := ["commenced operations prior to protected station"], when := "90 days after receiving notification", quote := "90 days after receiving such notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "d", some 5⟩, rules := [{ kind := .exemption, who := "base station licensee", what := "not required to limit undesired signal level", cond := ["transmitting antenna within applicable height benchmark"], refs := [⟨UsLaw.Cfr.T47.«s27.1221», "c", some 2⟩], quote := "shall not be required pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "e", some 6⟩, rules := [{ kind := .right, who := "base station licensee", what := "not entitled to insist on signal limit", cond := ["receive antenna exceeds applicable height benchmark"], refs := [⟨UsLaw.Cfr.T47.«s27.1221», "c", some 2⟩], quote := "shall not be entitled pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1221», "f", some 7⟩, rules := [{ kind := .duty, who := "BRS/EBS licensee", what := "provide coordinates height and commencement date", when := "within 30 days of receipt of request", quote := "shall provide the geographic coordinates, the height" },
        { kind := .prohibition, who := "person", what := "not disclose shared information to other parties", exc := ["required to ensure compliance with this section"], quote := "Information shared pursuant to this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1222 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1222», "", none⟩, rules := [{ kind := .effect, who := "operations", what := "secondary to adjacent-channel operations", scope := "2568-2572 and 2614-2618 MHz bands", quote := "shall be secondary to adjacent-channel operations" },
        { kind := .prohibition, who := "stations", what := "must not cause interference in LBS MBS UBS", exc := ["affected licensees consent"], scope := "2568-2572 and 2614-2618 MHz", quote := "must not cause interference to licensees in" },
        { kind := .duty, who := "stations", what := "accept interference from LBS MBS and UBS", scope := "2568-2572 and 2614-2618 MHz", quote := "must accept any interference from any station" },
        { kind := .permission, who := "stations", what := "cause interference to LBS MBS and UBS stations", cond := ["affected licensees consent to such interference"], scope := "2568-2572 and 2614-2618 MHz", quote := "may cause interference to stations in operation" }] }],
    worded := [none] }

noncomputable def c_s27_1300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1300», "", none⟩, rules := [{ kind := .effect, who := "600 MHz band initial license applications", what := "subject to competitive bidding", quote := "applications for 600 MHz band initial" }] }],
    worded := [none] }

noncomputable def c_s27_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues up to $55M", amt := "$55 million", quote := "small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues up to $20M", amt := "$20 million", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1301», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible rural service provider", what := "entity meeting criteria in § 1.2110(f)(4)", quote := "eligible rural service provider is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1301», "c/1", some 5⟩, rules := [{ kind := .permission, who := "small business winning bidder", what := "use bidding credit in § 1.2110(f)(2)(i)(C)", quote := "small business as defined in this section" },
        { kind := .permission, who := "very small business winning bidder", what := "use bidding credit in § 1.2110(f)(2)(i)(B)", quote := "very small business as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1301», "c/2", some 6⟩, rules := [{ kind := .permission, who := "eligible rural service provider", what := "use bidding credit in § 1.2110(f)(4)", quote := "may use the bidding credit specified in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s27_1320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1320», "", none⟩, rules := [{ kind := .duty, who := "600 MHz licensees", what := "notify white space database administrator of operations", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10", some 102⟩, ⟨UsLaw.Cfr.T47.«s15.715», "n", some 13⟩], quote := "shall notify one of the white space" }] }],
    worded := [none] }

noncomputable def c_s27_1321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1321», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "make reasonable efforts to protect observatories", refs := [⟨UsLaw.Cfr.T47.«s15.712», "h/3", some 35⟩], quote := "licensees must make reasonable efforts to protect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1321», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "coordinate with NSF prior to commencing operations", cond := ["within 25 km of VLBA observatories"], amt := "25 kilometers", scope := "600 MHz downlink band", quote := "are subject to coordination with the National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1321», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with provisions in § 1.924", cond := ["near Green Bank or Arecibo Observatory"], scope := "600 MHz downlink band", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "must comply with the provisions in § 1.924" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1401», "", none⟩, rules := [{ kind := .effect, who := "initial applications in 3.7 GHz Service", what := "subject to competitive bidding", cond := ["mutually exclusive initial applications"], quote := "applications for licenses in the 3.7" }] }],
    worded := [none] }

noncomputable def c_s27_1402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "Small business", what := "entity with average gross revenues up to $55M", amt := "$55 million", quote := "Small business is an entity that, together" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1402», "ii", some 1⟩, rules := [{ kind := .definition, who := "Very small business", what := "entity with average gross revenues up to $20M", amt := "$20 million", quote := "Very small business is an entity that" },
        { kind := .permission, who := "small business winning bidder", what := "use bidding credit of 15 percent", amt := "15 percent", quote := "small business, as defined in this section" },
        { kind := .permission, who := "very small business winning bidder", what := "use bidding credit of 25 percent", amt := "25 percent", quote := "very small business, as defined in this" },
        { kind := .permission, who := "rural service provider", what := "use bidding credit of 15 percent", exc := ["claimed small business bidding credit"], amt := "15 percent", quote := "rural service provider, as defined in § 1.2110(f)(4)(i)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1411», "a", some 0⟩, rules := [{ kind := .effect, who := "3980-4140 MHz band", what := "transitioned to 3.7 GHz Service", scope := "lower 48 states and DC", quote := "3980-4140 MHz band is being transitioned" },
        { kind := .effect, who := "4140-4160 MHz band", what := "transitioned to guard band", scope := "lower 48 states and DC", quote := "4140-4160 MHz band is being transitioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1411», "b", some 1⟩, rules := [{ kind := .definition, who := "Incumbent space station operator", what := "space station operator authorized by June 21 2018", when := "as of June 21, 2018", quote := "Incumbent space station operator is defined as" },
        { kind := .right, who := "Eligible space station operator", what := "receive reimbursement for relocation costs", quote := "eligible space station operator may receive reimbursement" },
        { kind := .definition, who := "Eligible space station operator", what := "incumbent space station operator with existing C-band relationship", when := "as of February 1, 2020", quote := "eligible space station operator is defined as" },
        { kind := .definition, who := "Incumbent earth station", what := "earth station entitled to protection under § 25.138(c)", refs := [⟨UsLaw.Cfr.T47.«s25.138», "c", some 1⟩], quote := "incumbent earth station for this subpart O" },
        { kind := .duty, who := "Incumbent earth station", what := "transition out of 4000-4160 MHz band", quote := "earth station must transition out of the" },
        { kind := .definition, who := "Earth station migration", what := "changes allowing uninterrupted reception migrating out of band", quote := "Earth station migration includes any necessary changes" },
        { kind := .duty, who := "incumbent earth station", what := "install passband filter prior to transition deadline", cond := ["remaining in 4160-4200 MHz band"], refs := [⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩], quote := "passband filter must be installed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1411», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Eligible Aircraft", what := "aircraft under part 121 retrofitting by Dec 2030", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1411», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Eligible Aircraft", what := "aircraft under part 91 retrofitting by Oct 2034", quote := "aircraft with one or more radio altimeters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1411», "i", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "eligible aircraft operator holding certificate under part 119", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1411», "ii", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "eligible aircraft owner identified on FAA Aircraft Registry", quote := "eligible aircraft owner that is identified on" },
        { kind := .definition, who := "Contiguous United States (CONUS)", what := "contiguous 48 states and District of Columbia", refs := [⟨UsLaw.Cfr.T47.«s27.6», "m", some 34⟩], quote := "Contiguous United States (CONUS). For the" },
        { kind := .definition, who := "Upper C-band Clearinghouse", what := "independent third-party to administer cost management", quote := "Upper C-band Clearinghouse is a neutral, independent" },
        { kind := .definition, who := "Relocation Coordinator", what := "third party ensuring timely relocation of operators", refs := [⟨UsLaw.Cfr.T47.«s27.1413», "", none⟩], quote := "Relocation Coordinator is a third party that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "clear transponders and migrate incumbent earth stations from 4000-4160 MHz", exc := ["incumbent earth station opts out per (f)"], when := "as of December 30, 2030", scope := "PEAs 1-41 and 43-76", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "f", some 13⟩], quote := "" },
        { kind := .permission, who := "terrestrial wireless operations", what := "commence operations", when := "as of December 31, 2030", scope := "PEAs 1-41 and 43-76", quote := "" },
        { kind := .duty, who := "eligible space station operators", what := "clear transponders and migrate incumbent earth stations from 4000-4160 MHz", exc := ["incumbent earth station opts out per (f)"], when := "by June 30, 2031", scope := "PEAs 77-211, 213-263, 265-297, 299-359, 361-411", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "f", some 13⟩], quote := "" },
        { kind := .permission, who := "terrestrial wireless operations", what := "commence operations", when := "July 1, 2031 or completion validated", scope := "PEAs subject to Final Transition Deadline", quote := "" },
        { kind := .penalty, who := "eligible space station operators", what := "subject to license violation, forfeitures, and sanctions", cond := ["fail to clear by Final Transition Deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "d", some 2⟩, rules := [{ kind := .effect, who := "eligible space station operator's satisfaction", what := "determined on an individual basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e", some 3⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "publicly file Transition Plan describing clearing and migration actions", when := "no later than November 5, 2026", quote := "" },
        { kind := .right, who := "eligible space station operators", what := "update Transition Plans or resolve deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/i", some 5⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "detail all existing space stations requiring repacking", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/ii", some 6⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "detail number and justification of new satellites needed", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/iii", some 7⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "detail specific grooming plan and frequency transitions", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/iv", some 8⟩, rules := [{ kind := .duty, who := "eligible space station operator", what := "detail in Transition Plan intended technology upgrades or other solutions", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e", some 3⟩], quote := "Any necessary technology upgrades or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/v", some 9⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "detail number and location of receiving incumbent antennas", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/vi", some 10⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "detail estimate of incumbent antennas requiring modifications", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/1/vii", some 11⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "detail specific timeline for implementing plan actions", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "e/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "e/2", some 12⟩, rules := [{ kind := .power, who := "Relocation Coordinator", what := "assign transition responsibility or outline steps in individualized plan", cond := ["incumbent earth stations omitted from Transition Plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "f", some 13⟩, rules := [{ kind := .permission, who := "incumbent earth station", what := "opt out of formal relocation and accept lump sum", scope := "contiguous United States", quote := "" },
        { kind := .duty, who := "incumbent earth station accepting lump sum", what := "coordinate with space station operators and perform relocation", cond := ["accepts a lump sum payment"], quote := "" },
        { kind := .prohibition, who := "incumbent earth station accepting lump sum", what := "receive reimbursement for costs exceeding lump sum", cond := ["accepts a lump sum payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1412», "h", some 15⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "provide clarifications, oversee Clearinghouse and reimbursement, ensure transition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_1413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a", some 0⟩, rules := [{ kind := .right, who := "each eligible space station operator", what := "appoint one member to Relocation Coordinator selection committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "selection committee", what := "proceed by consensus or by majority vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "selection committee", what := "notify Commission of chosen Relocation Coordinator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "issue Public Notice inviting comment and final order on criteria", refs := [⟨UsLaw.Cfr.T47.«s27.1413», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "selection committee", what := "restart search process and submit new proposed entity", cond := ["Bureau cannot find selection criteria satisfied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "selection committee", what := "dissolved without further action", cond := ["fails to select and notify by 2027-01-01"], when := "January 1, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate procurement of Relocation Coordinator", cond := ["selection committee fails to select by 2027-01-01"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "b", some 9⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "demonstrate requisite expertise to perform required duties", refs := [⟨UsLaw.Cfr.T47.«s27.1413», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "assign responsibility or include unaccounted earth stations in Transition Plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "coordinate schedule for clearing 4000-4160 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "perform engineering analysis to determine earth station migration actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "assign obligations for earth station migrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "coordinate with Upper C-band licensees throughout transition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "assess transition completion and determine wireless licensees' commencement ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "mediate scheduling disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "c/10", some 20⟩, rules := [{ kind := .duty, who := "Relocation Coordinator", what := "disclose communications from or to competitive bidding applicants in real time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1413», "d", some 21⟩, rules := [{ kind := .duty, who := "eligible space station operators, incumbent earth station operators, Relocation Coordinator", what := "cooperate in good faith throughout transition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s27_1414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a", some 0⟩, rules := [{ kind := .right, who := "seven specified entities", what := "appoint one member each to Upper C-band Clearinghouse selection committee", quote := "" },
        { kind := .right, who := "CTIA", what := "appoint two members to Upper C-band Clearinghouse selection committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "selection committee", what := "convene by September 29, 2026 and notify Commission within 30 days", when := "no later than September 29, 2026", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "b", some 12⟩], quote := "" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "issue Public Notice outlining selection process, criteria, deadlines, and source", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "selection committee", what := "proceed by consensus or by majority vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "selection committee", what := "notify Commission of choice of Upper C-band Clearinghouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "issue Public Notice inviting comment and final order on criteria", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "selection committee", what := "restart search process and submit new proposed entity", cond := ["Bureau cannot find criteria satisfied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "selection committee", what := "drop two members and remaining members select Clearinghouse by majority", cond := ["fails to select and notify by 2026-12-15"], when := "by January 17, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "selection committee", what := "dissolved without further action", cond := ["fails to select and notify by 2027-01-17"], when := "January 17, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate procurement of Upper C-band Clearinghouse", cond := ["selection committee fails by 2027-01-17"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "take measures ensuring timely compliance, including issuing notices for new Clearinghouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "a/4", some 11⟩, rules := [{ kind := .effect, who := "costs of Upper C-band Clearinghouse", what := "allocated pursuant to § 27.1418", refs := [⟨UsLaw.Cfr.T47.«s27.1418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "b", some 12⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "demonstrate requisite expertise to perform required duties", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "be neutral and independent without organizational or personal conflicts of interest", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "organizational conflicts of interest", what := "inability to render impartial service, impaired objectivity, or unfair competitive advantage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/1/ii", some 16⟩, rules := [{ kind := .definition, who := "personal conflicts of interest", what := "financial interest, personal activity, or relationship impairing impartiality, or self-dealing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "possess requisite expertise to administer costs, claims, rebates, obligations, and disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "meet relevant best practices and operational standards", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/iii", some 21⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/iv", some 22⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "engage in strategic planning and adopt performance goals and metrics", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "adopt internal controls for operations", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "utilize enterprise risk management practices", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "use best practices against improper payments, fraud, waste, and abuse", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/3/v", some 23⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "create written procedures using GAO Green Book as guide", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "adopt robust privacy and data security best practices", refs := [⟨UsLaw.Cfr.T47.«s27.1414», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/4/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s27.1414», "c/4/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/4/i", some 25⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "disclose in real time communications to or from competitive bidding applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/4/ii", some 26⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "comply with all applicable privacy and information security requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "c/4/iii", some 27⟩, rules := [{ kind := .duty, who := "Upper C-band Clearinghouse", what := "hire third-party firm for annual compliance audits and implement recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1414», "d", some 28⟩, rules := [{ kind := .duty, who := "claimants seeking payments", what := "comply with § 27.1415 and cooperate in good faith", refs := [⟨UsLaw.Cfr.T47.«s27.1415», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s27_1415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1415», "", none⟩, rules := [{ kind := .duty, who := "parties seeking reimbursement", what := "document actual expenses of compensable relocation costs", quote := "" },
        { kind := .power, who := "Relocation Payment Clearinghouse", what := "conduct audits of entities receiving reimbursements", quote := "" },
        { kind := .duty, who := "entities receiving reimbursements", what := "make available relevant documentation upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_1416 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1416», "a", some 0⟩, rules := [{ kind := .duty, who := "Relocation Payment Clearinghouse", what := "review reimbursement requests for reasonableness and compliance", quote := "" },
        { kind := .duty, who := "Relocation Payment Clearinghouse", what := "give parties opportunity to supplement deficient reimbursement claims", quote := "" },
        { kind := .effect, who := "reimbursement submissions", what := "presumed reasonable", cond := ["within estimated cost range in Bureau's cost category schedule"], quote := "" },
        { kind := .duty, who := "Relocation Payment Clearinghouse", what := "notify party of amount eligible if claimed amount unreasonable", quote := "" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "make determinations regarding reimbursable costs throughout transition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1416», "b", some 1⟩, rules := [{ kind := .duty, who := "Relocation Payment Clearinghouse", what := "incorporate approved claims and its own costs into invoices issued to licensees", quote := "" },
        { kind := .duty, who := "Relocation Payment Clearinghouse", what := "pay approved claims within 30 days of invoice submission", when := "within 30 days of invoice submission", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1417 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1417», "", none⟩, rules := [{ kind := .duty, who := "Relocation Payment Clearinghouse", what := "establish and administer account funding transition costs after auction", quote := "" },
        { kind := .duty, who := "licensees in 3.7 GHz Service", what := "pay pro rata share of six months' estimated costs semiannually", quote := "" },
        { kind := .duty, who := "Relocation Payment Clearinghouse", what := "draw from fund to pay approved invoiced claims", refs := [⟨UsLaw.Cfr.T47.«s27.1418», "", none⟩], quote := "" },
        { kind := .duty, who := "Relocation Payment Clearinghouse", what := "provide 30 days' notice of additional required pro rata contributions", cond := ["reimbursement fund has insufficient funds before replenishment"], quote := "" },
        { kind := .duty, who := "Relocation Payment Clearinghouse", what := "refund unused amounts to 3.7 GHz Service licensees pro rata", when := "at end of transition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_1418 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible space station operators", what := "pay own satellite transition costs until auction winners announced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensees in 3980-4140 GHz portion", what := "pay pro rata share of Clearinghouse and Coordinator costs", refs := [⟨UsLaw.Cfr.T47.«s27.1420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensees in 3980-4140 GHz portion", what := "pay pro rata share of actual reasonable relocation and migration costs", refs := [⟨UsLaw.Cfr.T47.«s27.1420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensees in 3980-4140 GHz portion", what := "pay pro rata share of lump sum payments elected by incumbents", refs := [⟨UsLaw.Cfr.T47.«s27.1420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensees in 3980-4140 GHz portion", what := "pay pro rata share of adjacent band radio altimeter retrofit rebates", refs := [⟨UsLaw.Cfr.T47.«s27.1420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensees in 3980-4140 GHz portion", what := "pay pro rata share of specified incentive payments", refs := [⟨UsLaw.Cfr.T47.«s27.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1418», "c", some 7⟩, rules := [{ kind := .effect, who := "remaining payments", what := "distributed among other similarly situated licensees", cond := ["license relinquished prior to final payment"], scope := "3980-4140 MHz portion of 3.7 GHz Service", quote := "" },
        { kind := .duty, who := "new licensee", what := "pay initial licensee's pro rata share of transition payments", cond := ["new license issued for relinquished rights"], scope := "3980-4140 MHz portion of 3.7 GHz Service", quote := "" },
        { kind := .duty, who := "new licensee on secondary market", what := "fulfill all payment obligations associated with license", scope := "3980-4140 MHz portion of 3.7 GHz Service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1419 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1419», "", none⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "announce available lump sum per incumbent earth station and opt-out process", quote := "" },
        { kind := .duty, who := "incumbent earth station owners", what := "elect lump sum and indicate service retention or discontinuation", when := "no later than 60 days after Bureau announcement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_1420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1420», "a", some 0⟩, rules := [{ kind := .effect, who := "flexible-use licensee's pro rata share", what := "RO = RC * (sum of winner's clock phase prices / total clock phase prices)", refs := [⟨UsLaw.Cfr.T47.«s27.1413», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "flexible-use licensee's pro rata share for earth stations", what := "determined on PEA-specific basis using formula in paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s27.1420», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "a", some 0⟩, rules := [{ kind := .duty, who := "parties disputing cost estimate or obligation", what := "file objection with Relocation Payment Clearinghouse", quote := "must file an objection with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "b", some 1⟩, rules := [{ kind := .permission, who := "Relocation Payment Clearinghouse", what := "mediate disputes or refer parties to ADR", quote := "may mediate any disputes regarding cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Relocation Payment Clearinghouse or mediator", what := "decide dispute within 30 days after submissions", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "b", some 1⟩], quote := "shall be decided within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "any party", what := "seek expedited non-binding arbitration completed within 30 days", when := "within 30 days of recommended decision", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "b/1", some 2⟩], quote := "which must be completed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the parties", what := "share cost of arbitration before Clearinghouse", cond := ["arbitration is before the Clearinghouse"], refs := [⟨UsLaw.Cfr.T47.«s27.1421», "b/2", some 3⟩], quote := "parties will share the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "c", some 5⟩, rules := [{ kind := .procedure, who := "any party", what := "refer unresolved issues to Bureau or appeal Clearinghouse decision", when := "within ten days of recommended decision", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s27.1421», "b/2", some 3⟩], quote := "may be referred to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Relocation Payment Clearinghouse", what := "forward entire record on disputed issues to Bureau", when := "referring an unresolved matter", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "c", some 5⟩], quote := "shall forward the entire record on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "the Bureau", what := "decide issues on record or designate evidentiary hearing", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s27.1421», "c/1", some 6⟩], quote := "will decide the disputed issues based" },
        { kind := .procedure, who := "any party to dispute", what := "appeal decision by filing Petition for de novo review", when := "within ten days of effective date", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "c/2", some 7⟩], quote := "may do so by filing with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1421», "c/3", some 8⟩, rules := [{ kind := .power, who := "the Commission", what := "require complete documentation and expert reports or testimony", scope := "in course of evidentiary hearing", refs := [⟨UsLaw.Cfr.T47.«s27.1421», "c/2", some 7⟩], quote := "Commission may require complete documentation relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s25_301, c_s25_401, c_s25_403, c_s25_404, c_s25_601, c_s25_701, c_s25_702, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_105, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_2, c_s26_201, c_s26_202, c_s26_3, c_s26_301, c_s26_302, c_s26_303, c_s26_305, c_s26_5, c_s27_10, c_s27_1001, c_s27_1002, c_s27_11, c_s27_1101, c_s27_1102, c_s27_1103, c_s27_1104, c_s27_1105, c_s27_1106, c_s27_1133, c_s27_1134, c_s27_1135, c_s27_1136, c_s27_12, c_s27_1202, c_s27_1204, c_s27_1205, c_s27_1206, c_s27_1207, c_s27_1208, c_s27_1209, c_s27_1210, c_s27_1211, c_s27_1212, c_s27_1216, c_s27_1217, c_s27_1218, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_2, c_s27_201, c_s27_209, c_s27_210, c_s27_302, c_s27_303, c_s27_321, c_s27_4, c_s27_5, c_s27_50, c_s27_501, c_s27_502, c_s27_51, c_s27_53, c_s27_55, c_s27_56, c_s27_57, c_s27_6, c_s27_601, c_s27_602, c_s27_64, c_s27_65, c_s27_66, c_s27_70, c_s27_701, c_s27_702, c_s27_72, c_s27_73, c_s27_75, c_s27_77, c_s27_802, c_s27_803, c_s27_804, c_s27_805, c_s27_806, c_s27_807, c_s27_9, c_s27_902, c_s27_903, c_s27_904, c_s27_905, c_s27_906, c_s27_1219, c_s27_1220, c_s27_1221, c_s27_1222, c_s27_1300, c_s27_1301, c_s27_1320, c_s27_1321, c_s27_1401, c_s27_1402, c_s27_1411, c_s27_1412, c_s27_1413, c_s27_1414, c_s27_1415, c_s27_1416, c_s27_1417, c_s27_1418, c_s27_1419, c_s27_1420, c_s27_1421]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_301, c_s25_401, c_s25_403, c_s25_404, c_s25_601, c_s25_701, c_s25_702, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_105, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_2, c_s26_201, c_s26_202, c_s26_3, c_s26_301, c_s26_302, c_s26_303, c_s26_305, c_s26_5, c_s27_10, c_s27_1001, c_s27_1002, c_s27_11, c_s27_1101, c_s27_1102, c_s27_1103, c_s27_1104, c_s27_1105, c_s27_1106, c_s27_1133, c_s27_1134, c_s27_1135, c_s27_1136, c_s27_12, c_s27_1202, c_s27_1204, c_s27_1205, c_s27_1206, c_s27_1207, c_s27_1208, c_s27_1209, c_s27_1210, c_s27_1211, c_s27_1212, c_s27_1216, c_s27_1217, c_s27_1218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_2, c_s27_201, c_s27_209, c_s27_210, c_s27_302, c_s27_303, c_s27_321, c_s27_4, c_s27_5, c_s27_50, c_s27_501, c_s27_502, c_s27_51, c_s27_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_55, c_s27_56, c_s27_57, c_s27_6, c_s27_601, c_s27_602, c_s27_64, c_s27_65, c_s27_66, c_s27_70, c_s27_701, c_s27_702, c_s27_72, c_s27_73, c_s27_75, c_s27_77, c_s27_802, c_s27_803, c_s27_804, c_s27_805, c_s27_806, c_s27_807, c_s27_9, c_s27_902, c_s27_903, c_s27_904, c_s27_905, c_s27_906, c_s27_1219, c_s27_1220, c_s27_1221, c_s27_1222, c_s27_1300, c_s27_1301, c_s27_1320, c_s27_1321, c_s27_1401, c_s27_1402, c_s27_1411, c_s27_1412, c_s27_1413, c_s27_1414, c_s27_1415, c_s27_1416, c_s27_1417, c_s27_1418, c_s27_1419, c_s27_1420, c_s27_1421].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N29
