import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T9.N4
open UsLaw

noncomputable def c_s201_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.106», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "", none⟩, rules := [{ kind := .duty, who := "live poultry dealers", what := "accurately weigh poultry or feed", quote := "responsible for the accurate weighing" },
        { kind := .duty, who := "live poultry dealers", what := "supply instructions to weighers and direct compliance", quote := "supply copies of the instructions" },
        { kind := .duty, who := "weighers", what := "sign receipt and agreement form in duplicate", quote := "acknowledge their receipt of these instructions" },
        { kind := .duty, who := "live poultry dealers", what := "file one form copy and retain the other", quote := "One copy of this form is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "weighers", what := "maintain scale in zero balance at all times", quote := "maintained in zero balance at all" },
        { kind := .duty, who := "weighers", what := "balance scale and mechanically print record before weighing", quote := "mechanically printed on the scale ticket" },
        { kind := .duty, who := "weighers", what := "verify zero balance after absence from scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "weighers", what := "notify outside parties and ensure clear platform", when := "before balancing empty scale", quote := "notify parties outside the scale house" },
        { kind := .duty, who := "weighers", what := "signal when empty scale is balanced", when := "when balanced and ready", quote := "indicate by appropriate signal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "weighers", what := "seat poises and adjust balance ball", refs := [⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩], quote := "seating each poise securely in its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "weighers", what := "release drop weights and operate balancing device", refs := [⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩], quote := "releasing all drop weights and operating" },
        { kind := .duty, who := "weighers", what := "file balance tickets with daily scale tickets", quote := "filed with other scale tickets issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "weighers", what := "verify zero balance by recording on scale ticket", refs := [⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩], quote := "zero balance shall be verified by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "weighers", what := "operate balancing device except when balancing empty scale", quote := "operated only when balancing the empty" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "weighers", what := "verify scale sensitivity twice daily and report failures", quote := "satisfy himself, at least twice each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "weighbeam scale with balance indicator", what := "is sufficiently sensitive under specified poise movement condition", quote := "sufficiently sensitive if, when the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/3", some 10⟩, rules := [{ kind := .effect, who := "weighbeam scale without balance indicator", what := "is sufficiently sensitive under specified trig loop condition", quote := "sufficiently sensitive if, when the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/4", some 11⟩, rules := [{ kind := .duty, who := "weighers", what := "keep adjustable damping devices adjusted to oscillate freely", quote := "keep them so adjusted that when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/5", some 12⟩, rules := [{ kind := .duty, who := "weighers", what := "inspect weighbeam assembly daily for pivot clearance", quote := "inspect the weighbeam assembly daily to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/6", some 13⟩, rules := [{ kind := .duty, who := "weighers", what := "check live parts clearance before each weighing period", quote := "satisfy himself, at the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealers", what := "provide vehicle scale of sufficient length and capacity", scope := "vehicle scales", quote := "sufficient length and capacity to weigh" },
        { kind := .duty, who := "weighers", what := "assure vehicle is on platform with no persons", when := "before weighing a vehicle", scope := "vehicle scales", quote := "entire vehicle is on the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "weighers", what := "determine weight by moving poises until indicator centers", scope := "weighbeam scale with indicator", quote := "moving the poises to such positions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "weighers", what := "determine weight by moving poises until weighbeam centers", scope := "weighbeam scale without indicator", quote := "swing freely in the trig loop" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/iii", some 18⟩, rules := [{ kind := .effect, who := "vehicle weight", what := "is indicated automatically when indicator comes to rest", scope := "dial scale", quote := "indicated automatically when the indicator revolves" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/iv", some 19⟩, rules := [{ kind := .effect, who := "vehicle weight", what := "is indicated automatically when indicated weight stabilizes", scope := "electronic digital scale", quote := "indicated automatically when the weight value" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "weighers", what := "empty hopper and zero balance before first weighment", scope := "electronic digital scale hopper", quote := "empty of feed and the electronic" },
        { kind := .duty, who := "weighers", what := "mechanically print balance date and time on ticket", scope := "electronic digital scale hopper", quote := "mechanically printed on the scale ticket" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/vi", some 21⟩, rules := [{ kind := .duty, who := "weighers", what := "level, lock, and zero balance onboard system", when := "prior to weighing", scope := "onboard weighing system", quote := "level and locked in position and" },
        { kind := .duty, who := "weighers", what := "mechanically print balance date and time on ticket", scope := "onboard weighing system", quote := "mechanically printed on the scale ticket" },
        { kind := .permission, who := "weighers", what := "use preceding gross weight as next tare weight", when := "weighing multiple growers", scope := "onboard weighing system", quote := "preceding grower's gross weight can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/2", some 22⟩, rules := [{ kind := .definition, who := "correct weight", what := "pounds value indicated when stable load balance obtained", quote := "correct weight is the value in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "d/1", some 24⟩, rules := [{ kind := .duty, who := "weighers", what := "record weight immediately after load balance is obtained", quote := "recorded immediately after the load balance" },
        { kind := .duty, who := "weighers", what := "verify printed record matches indicator and is legible", quote := "make certain that the printed weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "d/2", some 25⟩, rules := [{ kind := .duty, who := "weighers", what := "operate printing device only when correctly balanced", quote := "operated only to produce a printed" },
        { kind := .duty, who := "weighers", what := "void ticket and reprint if not printed correctly", quote := "ticket shall be marked void and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "d/3", some 26⟩, rules := [{ kind := .duty, who := "weighers", what := "record weight, print ticket, and set tare", when := "returned feed is picked up", scope := "onboard weighing system", quote := "weight of the feed must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "e/1", some 28⟩, rules := [{ kind := .duty, who := "weighers", what := "determine and record true weight without prejudice", quote := "determine and record the true weight" },
        { kind := .prohibition, who := "weighers", what := "let representations or attitudes influence judgment or action", quote := "not permit the representations or attitudes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "e/2", some 29⟩, rules := [{ kind := .duty, who := "weighers", what := "determine weights accurately to nearest minimum graduation", quote := "accurately to the nearest minimum graduation" },
        { kind := .duty, who := "weighers", what := "perform manual operations with care to prevent damage", quote := "care necessary to prevent damage to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "e/3", some 30⟩, rules := [{ kind := .right, who := "interested persons", what := "observe balancing, weighing, and recording procedures", quote := "entitled to observe the balancing, weighing" },
        { kind := .duty, who := "weighers", what := "check zero balance or reweigh upon authorized request", quote := "check the zero balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/1", some 32⟩, rules := [{ kind := .duty, who := "weighers", what := "inspect poises and report defects to employer", quote := "report any such condition to his/her" },
        { kind := .prohibition, who := "weighers", what := "balance or weigh with ticket in poise slot", quote := "not be performed while a scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/2", some 33⟩, rules := [{ kind := .duty, who := "weighers", what := "report worn or broken stops and correct delay", quote := "reported by the weigher to their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/3", some 34⟩, rules := [{ kind := .duty, who := "weighers", what := "print actual weight within motion detection limits", quote := "print the actual weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/4", some 35⟩, rules := [{ kind := .duty, who := "weighers", what := "enclose loose balancing material in shot cup", quote := "enclosed in the shot cup of" },
        { kind := .prohibition, who := "live poultry dealers", what := "use slotted type counter-balance weights", quote := "counter-balance weights must not be of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/5", some 36⟩, rules := [{ kind := .duty, who := "weighers", what := "discontinue weighing, report malfunction, and request inspection", when := "scale suspected of malfunction", quote := "discontinue weighing, report the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/6", some 37⟩, rules := [{ kind := .prohibition, who := "weighers", what := "use modified or repaired scale until tested accurate", quote := "not use the scale until it" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.11», "", none⟩, rules := [{ kind := .prohibition, who := "suspended registrant or violation participant", what := "register within suspension period", when := "during period order of suspension is in effect", quote := "may not register in his own name" },
        { kind := .prohibition, who := "affiliated partnership or corporation", what := "register during suspension period", when := "during period order of suspension is in effect", quote := "no partnership or corporation in which any" }] }],
    worded := [none] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.110», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_112 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.112», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "a", some 0⟩, rules := [{ kind := .duty, who := "stockyard owner and market agency", what := "post and file schedule of rates and charges", refs := [⟨UsLaw.Cfr.T9.«s201.17», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.17», "c", some 2⟩], quote := "Each stockyard owner and market agency" },
        { kind := .duty, who := "stockyard owner and market agency", what := "designate successive numbers for schedules, supplements, and amendments", quote := "Each schedule of rates and charges filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "feed charges schedule", what := "exempt from 10-day filing and notice provision", cond := ["based on average cost plus specified margin"], refs := [⟨UsLaw.Usc.T7.«s207», "c", some 2⟩], quote := "10-day filing and notice provision contained in" },
        { kind := .duty, who := "stockyard owner", what := "conspicuously post schedule of current feed charges showing effective date", quote := "schedule of the current feed charges based" },
        { kind := .permission, who := "stockyard owner", what := "make feed charge changes effective 2 days after posting", when := "2 days after posting", quote := "Changes in feed charges may become" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "professional veterinary services schedule", what := "exempt from 10-day filing and notice provision", refs := [⟨UsLaw.Usc.T7.«s207», "a", some 0⟩], quote := "10-day filing and notice provision contained in" },
        { kind := .duty, who := "stockyard owner", what := "conspicuously post veterinary charges schedule at stockyard", quote := "schedule of charges for professional veterinary services" },
        { kind := .permission, who := "stockyard owner", what := "make veterinary charge changes effective 2 days after posting", when := "2 days after posting", quote := "may become effective 2 days after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "d", some 3⟩, rules := [{ kind := .permission, who := "market agencies operating at same stockyard", what := "file joint schedule adhering to specified terms", quote := "one schedule will suffice for such market" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Packers and Stockyards Act, 1921, as amended", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "Act means the Packers and Stockyards Act" },
        { kind := .definition, who := "Additional capital investment", what := "combined amount of $12,500 or more per structure paid beyond initial", amt := "$12500", quote := "Additional capital investment means a combined amount" },
        { kind := .definition, who := "Administrator or agency head", what := "Administrator of Agricultural Marketing Service or authorized delegate", quote := "Administrator or agency head means" },
        { kind := .definition, who := "Agency", what := "Agricultural Marketing Service of USDA", quote := "Agency means the Agricultural Marketing Service" },
        { kind := .definition, who := "Breeder facility identifier", what := "identification permanently assigned to distinguish breeder facilities supplying eggs", quote := "Breeder facility identifier means the identification" },
        { kind := .definition, who := "Breeder flock age", what := "age in weeks of source egg-laying flock placed", quote := "Breeder flock age means the age in weeks" },
        { kind := .definition, who := "Broiler", what := "chicken raised for meat production", quote := "Broiler means any chicken raised for meat" },
        { kind := .definition, who := "Broiler grower", what := "poultry grower engaged in production of broilers", quote := "Broiler grower means a poultry grower engaged" },
        { kind := .definition, who := "Broiler growing arrangement", what := "poultry growing arrangement pertaining to broiler production", quote := "Broiler growing arrangement means a poultry growing" },
        { kind := .definition, who := "Commerce", what := "commerce between States, Territories, possessions, DC, or outside points", quote := "Commerce means commerce between any State" },
        { kind := .definition, who := "Complex", what := "group of local facilities under common management of dealer", quote := "Complex means a group of local facilities" },
        { kind := .definition, who := "Custom feedlot", what := "facility used to feed livestock for accounts of others", quote := "Custom feedlot means any facility which is" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department of" },
        { kind := .definition, who := "Gross payments", what := "total compensation poultry grower receives before deductions or assignments", quote := "Gross payments are the total compensation a" },
        { kind := .definition, who := "Grower variable costs", what := "production costs borne by poultry grower", quote := "Grower variable costs means those costs related" },
        { kind := .definition, who := "Housing specifications", what := "description of equipment, products, systems, and components required by dealer", quote := "Housing specifications means a description of—or" },
        { kind := .definition, who := "Inputs", what := "contributions made by dealer and grower under poultry growing arrangement", quote := "Inputs means the various contributions to be" },
        { kind := .definition, who := "Letter of intent", what := "document expressing preliminary commitment to business relationship with grower", quote := "Letter of intent means a document that" },
        { kind := .definition, who := "Live poultry dealer", what := "person obtaining live poultry in commerce for slaughter or sale", quote := "Live poultry dealer means any person engaged" },
        { kind := .definition, who := "Live Poultry Dealer Disclosure Document", what := "complete set of disclosures dealer must provide to grower", quote := "Live Poultry Dealer Disclosure Document means" },
        { kind := .definition, who := "Minimum number of placements", what := "least number of flocks dealer will deliver annually for growout", quote := "Minimum number of placements means the least" },
        { kind := .definition, who := "Minimum stocking density", what := "ratio reflecting minimum weight of poultry per facility square foot", quote := "Minimum stocking density means the ratio that" },
        { kind := .definition, who := "Number of placements", what := "number of flocks dealer will deliver annually for growout", quote := "Number of placements means the number of" },
        { kind := .definition, who := "Original capital investment", what := "initial financial investment for poultry or swine facilities", quote := "Original capital investment means the initial financial" },
        { kind := .definition, who := "Packers and Stockyards Division (PSD)", what := "Packers and Stockyards Division of Fair Trade Practices Program", quote := "Packers and Stockyards Division (PSD) means" },
        { kind := .definition, who := "Person", what := "individuals, partnerships, corporations, and associations", quote := "Person means individuals, partnerships, corporations, and" },
        { kind := .definition, who := "Placement", what := "delivery of poultry flock to grower for growout", quote := "Placement means delivery of a poultry flock" },
        { kind := .definition, who := "Poultry grower", what := "person raising and caring for live poultry for slaughter by another", quote := "Poultry grower means any person engaged in" },
        { kind := .definition, who := "Poultry grower ranking system", what := "system providing payment based upon grouping, ranking, or comparison", quote := "Poultry grower ranking system means a system" },
        { kind := .definition, who := "Poultry growing arrangement", what := "arrangement under which grower raises live poultry for slaughter", quote := "Poultry growing arrangement means any growout contract" },
        { kind := .definition, who := "Poultry growout", what := "process of raising and caring for poultry in anticipation of slaughter", quote := "Poultry growout means the process of raising" },
        { kind := .definition, who := "Poultry growout period", what := "period between placement and harvest or delivery for slaughter", quote := "Poultry growout period means the period of" },
        { kind := .definition, who := "Principal part of performance", what := "raising and caring for livestock or poultry", quote := "Principal part of performance means the raising" },
        { kind := .definition, who := "Prospective broiler grower", what := "person dealer is considering entering into broiler growing arrangement with", quote := "Prospective broiler grower means a person or" },
        { kind := .definition, who := "Prospective poultry grower", what := "person dealer is considering entering into poultry growing arrangement with", quote := "Prospective poultry grower means a person or" },
        { kind := .definition, who := "Regional director", what := "regional director of PSD or authorized delegate", quote := "Regional director means the regional director of" },
        { kind := .definition, who := "Registrant", what := "person registered pursuant to Act and regulations", quote := "Registrant means any person registered pursuant" },
        { kind := .definition, who := "Schedule", what := "tariff of rates and charges filed by stockyard owners and agencies", quote := "Schedule means a tariff of rates and" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture of" },
        { kind := .definition, who := "Stocking density", what := "ratio reflecting number of poultry per facility square foot", quote := "Stocking density means the ratio that reflects" },
        { kind := .definition, who := "Stockyard", what := "livestock market receiving notice under section 302(b) of Act", quote := "Stockyard means a livestock market which has" }] }],
    worded := [none] }

noncomputable def c_s201_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large packer or agent", what := "purchase livestock on credit", exc := ["written acknowledgment obtained, retained, and provided"], amt := "purchases exceed $500,000", refs := [⟨UsLaw.Usc.T7.«s196», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.61», "a", some 0⟩], quote := "purchase livestock on credit, unless:" },
        { kind := .duty, who := "large packer", what := "retain credit acknowledgment and records for two years", when := "two years from expiration", amt := "purchases exceed $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "large dealer", what := "purchase livestock on credit", exc := ["acknowledgment obtained, retained, and provided"], amt := "purchases exceed $100,000", refs := [⟨UsLaw.Cfr.T9.«s201.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.200», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.200», "b/3", some 8⟩], quote := "purchase livestock on credit unless:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "large dealer", what := "include statutory statement in written acknowledgment", refs := [⟨UsLaw.Usc.T7.«s217b», "", none⟩], quote := "entering into a written agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "large dealer", what := "include sales agreement duration statement in acknowledgment", quote := "statement about whether the credit sales" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "large dealer", what := "include agreement signing date in acknowledgment", quote := "date the seller signed the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "large dealer", what := "include seller's signature in written acknowledgment", quote := "seller's signature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/2", some 7⟩, rules := [{ kind := .duty, who := "large dealer", what := "retain acknowledgment and agreement records for two years", when := "two years from expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/3", some 8⟩, rules := [{ kind := .duty, who := "large dealer", what := "provide copy of credit acknowledgment to seller", quote := "provides a copy of the acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "c", some 9⟩, rules := [{ kind := .effect, who := "payment by non-check draft", what := "constitutes credit purchase of livestock", refs := [⟨UsLaw.Cfr.T9.«s201.200», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.200», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.43», "b/1", some 2⟩], quote := "constitute purchasing such livestock on credit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "d", some 10⟩, rules := [{ kind := .effect, who := "credit purchase rules", what := "do not permit transactions prohibited under § 201.61(a)", refs := [⟨UsLaw.Cfr.T9.«s201.61», "a", some 0⟩], quote := "shall not be construed to permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_211 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider non-justification criteria when determining undue preference", refs := [⟨UsLaw.Cfr.T9.«s201.211», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.211», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.211», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.211», "d", some 3⟩], quote := "Secretary will consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_215 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.215», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider notice and emergency criteria for bird delivery", refs := [⟨UsLaw.Cfr.T9.«s201.215», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.215», "b", some 1⟩], quote := "Secretary may consider various criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.215», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_216 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider investment criteria for contract grower violation", refs := [⟨UsLaw.Cfr.T9.«s201.216», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.216», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.216», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.216», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.216», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.216», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.216», "g", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.216», "h", some 7⟩], quote := "Secretary may consider various criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_217 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider contract breach remedy criteria", refs := [⟨UsLaw.Cfr.T9.«s201.217», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.217», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.217», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.217», "d", some 7⟩], quote := "Secretary may consider various criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_218 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include specified arbitration disclosure language on signature page", scope := "livestock or poultry production contract", quote := "the following language must appear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider criteria determining whether arbitration process provides meaningful opportunity", quote := "The Secretary may consider various criteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "a", some 0⟩, rules := [{ kind := .duty, who := "person maintaining surety bond", what := "maintain bond with approved surety company", quote := "surety on bonds maintained under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "b", some 1⟩, rules := [{ kind := .permission, who := "packer, market agency, or dealer", what := "maintain bond equivalent in whole or partial substitution", refs := [⟨UsLaw.Cfr.T9.«s201.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.27», "b/2", some 3⟩], quote := "may elect to maintain, in whole" },
        { kind := .duty, who := "packer, market agency, or dealer", what := "maintain total bond amount required", quote := "total amount of any such surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond equivalent", what := "may be trust fund agreement governing deposited funds", refs := [⟨UsLaw.Cfr.T9.«s201.32», "", none⟩], quote := "A trust fund agreement governing funds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bond equivalent", what := "may be trust agreement governing letters of credit", refs := [⟨UsLaw.Cfr.T9.«s201.32», "", none⟩], quote := "A trust agreement governing funds which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "c", some 4⟩, rules := [{ kind := .effect, who := "9 CFR 201.27 through 201.34", what := "apply to authorized trust agreements and letters of credit", refs := [⟨UsLaw.Cfr.T9.«s201.27», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.28», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.29», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.30», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.31», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.32», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.34», "", none⟩], quote := "provisions of §§ 201.27 through 201.34 shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "d", some 5⟩, rules := [{ kind := .duty, who := "person filing bond or equivalent", what := "file on forms approved by Administrator", quote := "Bonds, trust fund agreements, letters of credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.28», "", none⟩, rules := [{ kind := .duty, who := "registrant, packer, or applicant", what := "file duplicate bonds or equivalents with appropriate Regional Director", quote := "Fully executed duplicates of bonds, trust fund" }] }],
    worded := [none] }

noncomputable def c_s201_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "a", some 0⟩, rules := [{ kind := .duty, who := "market agency, packer, or dealer", what := "execute and maintain a reasonable bond approved by Administrator", exc := ["paragraph (d) applies", "registered packer buyer purchasing solely for slaughter"], refs := [⟨UsLaw.Cfr.T9.«s201.29», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.31», "", none⟩], quote := "shall execute and maintain a reasonable bond" },
        { kind := .prohibition, who := "market agency, packer, or dealer", what := "conduct operations", exc := ["complying bond is on file and in effect"], quote := "No market agency, packer, or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "b", some 1⟩, rules := [{ kind := .duty, who := "market agency buying on commission, or dealer", what := "file and maintain a bond", quote := "Every market agency buying on a commission" },
        { kind := .permission, who := "market agency buying on commission and dealer", what := "file only one bond covering both buying operations", cond := ["registrant operates in both capacities"], quote := "only one bond to cover both" },
        { kind := .duty, who := "person operating market agency selling and buying or dealer", what := "file and maintain separate bonds for selling and buying operations", quote := "shall file and maintain separate bonds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "c", some 2⟩, rules := [{ kind := .duty, who := "market agency and dealer", what := "be named as clearee in clearing agency's bond", cond := ["buying operations cleared by another market agency"], quote := "shall be named as clearee in the" },
        { kind := .duty, who := "market agency selling on commission", what := "file and maintain its own bond", quote := "Each market agency selling livestock on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "d", some 3⟩, rules := [{ kind := .duty, who := "packer purchasing livestock", what := "file and maintain a reasonable bond", exc := ["annual purchases do not exceed $500,000"], quote := "shall file and maintain a reasonable bond" },
        { kind := .duty, who := "wholly-owned subsidiary or affiliate of packer", what := "register as packer buyer for parent firm", cond := ["packer maintains entity for livestock buying"], quote := "shall be registered as a packer buyer" },
        { kind := .duty, who := "parent packer firm", what := "maintain required bond for buying subsidiary or affiliate", cond := ["packer maintains entity for livestock buying"], quote := "required bond shall be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_290 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.290», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in 9 CFR part 201", what := "apply to contracts entered into or modified after February 7, 2012", when := "after February 7, 2012", scope := "/us/cfr/t9/s201", quote := "regulations in this part, when governing" }] }],
    worded := [none] }

noncomputable def c_s201_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.30», "a", some 0⟩, rules := [{ kind := .effect, who := "market agency selling livestock on commission", what := "required bond coverage computed under statutory formula", amt := "min $10,000", quote := "To compute the required amount of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.30», "b", some 1⟩, rules := [{ kind := .effect, who := "market agency buying on commission or dealer", what := "required bond coverage computed under statutory formula", amt := "min $10,000", quote := "The amount of bond coverage must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.30», "c", some 2⟩, rules := [{ kind := .effect, who := "market agency acting as clearing agency", what := "required bond coverage computed under statutory formula", amt := "min $10,000", quote := "The amount of bond coverage must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.30», "d", some 3⟩, rules := [{ kind := .effect, who := "packer", what := "required bond coverage computed under statutory formula", amt := "min $10,000", quote := "The amount of bond coverage must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.30», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for registration as market agency or dealer", what := "use value of livestock handled before application", cond := ["applicant engaged in handling livestock before application"], quote := "must be used in computing the" },
        { kind := .duty, who := "applicant successor to registered market agency or dealer", what := "maintain bond at least amount required of prior registrant", exc := ["Administrator determines otherwise"], quote := "must be at least that amount" },
        { kind := .duty, who := "packer becoming subject to regulations", what := "use value of livestock purchased in computing bond coverage", quote := "must be used in computing the" },
        { kind := .duty, who := "successor packer", what := "maintain bond at least amount required of prior packer", exc := ["Administrator determines otherwise"], quote := "must be at least that amount" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.30», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify market agency, dealer, or packer to adjust bond", cond := ["Administrator believes bond is inadequate"], quote := "Administrator shall notify such person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_302 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.302», "", none⟩, rules := [{ kind := .definition, who := "Covered producer", what := "livestock producer or swine production contract grower or poultry grower", refs := [⟨UsLaw.Usc.T7.«s182», "8", some 7⟩, ⟨UsLaw.Usc.T7.«s182», "14", some 15⟩], quote := "Covered producer means a livestock producer" },
        { kind := .definition, who := "Livestock producer", what := "person raising and caring for livestock except employee of owner", quote := "Livestock producer means any person" },
        { kind := .definition, who := "Regulated entity", what := "swine contractor, live poultry dealer, or packer", refs := [⟨UsLaw.Usc.T7.«s182», "8", some 7⟩, ⟨UsLaw.Usc.T7.«s191», "", none⟩], quote := "Regulated entity means a swine contractor" }] }],
    worded := [none] }

noncomputable def c_s201_304 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "prejudice, disadvantage, inhibit market access, or take adverse action", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T9.«s201.304», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/3", some 11⟩], quote := "a regulated entity may not prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2", some 4⟩, rules := [{ kind := .effect, who := "action", what := "constitutes adverse action under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T9.«s201.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/2/vi", some 10⟩], quote := "Actions that prejudice, disadvantage, inhibit market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/3", some 11⟩, rules := [{ kind := .exemption, who := "specified actions", what := "not prejudice, disadvantage, inhibit market access, or adverse action", refs := [⟨UsLaw.Cfr.T9.«s201.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.304», "a/3/ii", some 13⟩], quote := "do not prejudice, disadvantage, inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "retaliate or take adverse action for participation in protected activity", refs := [⟨UsLaw.Cfr.T9.«s201.304», "b/2", some 16⟩], quote := "may not retaliate or otherwise take" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2", some 16⟩, rules := [{ kind := .effect, who := "activities", what := "are protected under paragraph (b)(1)", exc := ["prohibited by Federal, Tribal, or State law"], refs := [⟨UsLaw.Cfr.T9.«s201.304», "b/1", some 15⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/v", some 21⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/vi", some 22⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/2/vii", some 23⟩], quote := "The following activities by covered producers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3", some 24⟩, rules := [{ kind := .effect, who := "specified actions", what := "are considered retaliation or adverse action under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T9.«s201.304», "b/1", some 15⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/3/i", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/3/ii", some 26⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/3/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/3/iv", some 28⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/3/v", some 29⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b/3/vi", some 30⟩], quote := "are considered retaliation or an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "b/3/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "c/1", some 32⟩, rules := [{ kind := .duty, who := "regulated entity", what := "retain compliance records for no less than 5 years", refs := [⟨UsLaw.Cfr.T9.«s201.304», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.304», "b", some 14⟩], quote := "shall retain all records relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.304», "c/2", some 33⟩, rules := [{ kind := .permission, who := "regulated entity", what := "include specified compliance materials in relevant records", refs := [⟨UsLaw.Cfr.T9.«s201.304», "c/1", some 32⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s201_306 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "engage in specified deceptive practices", refs := [⟨UsLaw.Cfr.T9.«s201.306», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.306», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.306», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.306», "e", some 4⟩], quote := "may not engage in the deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "make or modify contract employing false statement or material omission", quote := "may not make or modify a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "perform or enforce contract employing false statement or material omission", quote := "may not perform under or enforce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.306», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "terminate contract employing false statement or material omission", quote := "may not terminate a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.306», "e", some 4⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "provide false or misleading information concerning refusal to contract", quote := "may not provide false or misleading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.31», "", none⟩, rules := [{ kind := .duty, who := "market agency, dealer, and packer bond", what := "contain conditions applicable to proposed activities", refs := [⟨UsLaw.Cfr.T9.«s201.31», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.31», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.31», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.31», "d", some 3⟩], quote := "Each market agency, dealer and packer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Condition Clause No. 1", what := "condition that principal pays gross proceeds less charges when due", quote := "Condition Clause No. 1: When the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Condition Clause No. 2", what := "condition that principal pays purchase price and safely disburses funds", quote := "Condition Clause No. 2: When the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Condition Clause No. 3", what := "condition that clearing agency or registrants pay price and funds", quote := "Condition Clause No. 3: When the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Condition Clause No. 4", what := "condition that principal packer pays purchase price when due", quote := "Condition Clause No. 4: When the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.32», "", none⟩, rules := [{ kind := .permission, who := "market agency, dealer, or packer bond", what := "be in favor of a financially responsible disinterested trustee", quote := "Bonds may be in favor of a" },
        { kind := .duty, who := "Administrator", what := "designate person to act as trustee", cond := ["no trustee designated", "action taken for breach of condition"], quote := "Administrator shall designate a person to" },
        { kind := .duty, who := "Administrator", what := "designate state official as trustee", cond := ["designation necessary", "state law requires or official agreed"], quote := "such official shall be designated by the" }] }],
    worded := [none] }

noncomputable def c_s201_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.33», "a", some 0⟩, rules := [{ kind := .right, who := "person damaged by principal's noncompliance with bond", what := "maintain suit to recover on bond or bond equivalent", quote := "may maintain suit to recover on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant on bond or bond equivalent", what := "file claim in writing with surety, trustee, or Administrator", quote := "Any claim for recovery on the bond" },
        { kind := .duty, who := "surety, trustee, or Administrator receiving claim", what := "notify other parties at earliest practical date", quote := "whichever of these parties receives such a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.33», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "designate trustee pursuant to section 201.32", refs := [⟨UsLaw.Cfr.T9.«s201.32», "", none⟩], quote := "Administrator is authorized to designate a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.33», "d", some 3⟩, rules := [{ kind := .exemption, who := "surety on bond or trustee on bond equivalent", what := "liability on claim", cond := ["not filed within 60 days", "suit outside 120-547 days"], quote := "shall not be liable to pay" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "proceeds of bond or bond equivalent", what := "be used for legal representation expenses of surety or principal", quote := "shall not be used to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.34», "a", some 0⟩, rules := [{ kind := .duty, who := "bond", what := "require at least 30 days written termination notice to Administrator", quote := "Each bond shall contain a provision requiring" },
        { kind := .permission, who := "bond termination provision", what := "waive 30-day notice if replacement bond written for same principal", quote := "Such provision may state that in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.34», "b", some 1⟩, rules := [{ kind := .duty, who := "bond filed by clearing market agency", what := "require at least 30 days written notice before clearee termination", quote := "Each bond filed by a market agency" },
        { kind := .duty, who := "surety", what := "provide clearee termination notice as rider or endorsement", quote := "Such written notice shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.34», "c", some 2⟩, rules := [{ kind := .duty, who := "trust fund agreement and trust agreement", what := "require at least 30 days written termination notice to Administrator", quote := "Each trust fund agreement and trust agreement" },
        { kind := .duty, who := "trust fund agreement and trust agreement termination provision", what := "state 30-day notice may be waived upon replacement bond", quote := "Such provision shall state that in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "market agency", what := "pay net sales proceeds to person other than consignor or shipper", exc := ["ordered by Secretary or court", "conditions (1)-(3) met", "producer checkoff deduction"], refs := [⟨UsLaw.Cfr.T9.«s201.39», "b", some 1⟩], quote := "No market agency shall, except as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.39», "b", some 1⟩, rules := [{ kind := .permission, who := "market agency", what := "pay net proceeds per directions of brand inspection agency", cond := ["ownership questioned", "state law provides", "ownership unestablished within 60 days"], quote := "may be paid in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_390 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.390», "", none⟩, rules := [{ kind := .purpose, who := "Agricultural Marketing Service", what := "subpart provisions and applications are severable", quote := "it is the Agricultural Marketing Service's" }] }],
    worded := [none] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties Secretary requires to enforce Act and regulations", quote := "Administrator shall perform such duties as" }] }],
    worded := [none] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "a", some 0⟩, rules := [{ kind := .definition, who := "trust funds", what := "payment made by livestock buyer to commission agency or custodial deposit", quote := "Each payment that a livestock buyer makes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "b", some 1⟩, rules := [{ kind := .duty, who := "market agency selling livestock on commission", what := "establish and maintain designated separate custodial bank account", quote := "Every market agency engaged in selling livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "c", some 2⟩, rules := [{ kind := .duty, who := "market agency", what := "deposit collected and certain receivable proceeds by next business day", when := "before close of next business day", quote := "The market agency shall deposit in" },
        { kind := .duty, who := "market agency", what := "deposit remaining proceeds receivable before close of seventh day", when := "before close of seventh day post-sale", quote := "before the close of the seventh" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "d", some 3⟩, rules := [{ kind := .prohibition, who := "custodial account for shippers' proceeds", what := "be drawn on except for permitted net proceeds, charges, compensation", quote := "shall be drawn on only for payment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "e", some 4⟩, rules := [{ kind := .duty, who := "market agency", what := "keep accounts and records disclosing handling of custodial funds", quote := "Each market agency shall keep such accounts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "f", some 5⟩, rules := [{ kind := .duty, who := "market agency", what := "establish and maintain custodial account in FDIC-insured bank", quote := "must be established and maintained in banks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.42», "g", some 6⟩, rules := [{ kind := .permission, who := "market agency", what := "maintain custodial funds in savings account or certificates of deposit", exc := ["impairs ability to meet obligations to consignors"], quote := "Funds in a custodial account for shippers'" },
        { kind := .duty, who := "market agency", what := "designate savings account as custodial part in same bank", quote := "savings account must be properly designated" },
        { kind := .duty, who := "bank issuing certificate of deposit", what := "issue CD payable to market agency as fiduciary trustee", quote := "must be issued by the bank in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "a", some 0⟩, rules := [{ kind := .duty, who := "market agency", what := "transmit net proceeds and written account before close of next business day", when := "before close of next business day", quote := "Each market agency shall, before the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "packer, market agency, or dealer", what := "purchase livestock via draft that is not a check", exc := ["seller expressly agrees in writing prior to transaction"], refs := [⟨UsLaw.Cfr.T9.«s201.200», "", none⟩], quote := "No packer, market agency, or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "packer, market agency, or dealer purchasing for cash", what := "mail payment check", exc := ["properly addressed, prepaid, scheduled for collection within required timeframes"], quote := "No packer, market agency, or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "packer, market agency, or dealer purchasing for slaughter", what := "mail payment check", exc := ["timely offered at transfer point and seller absent", "seller agreed in writing"], quote := "No packer, market agency, or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "b/3", some 6⟩, rules := [{ kind := .duty, who := "market agency, dealer, or packer", what := "disclose payment agreement in records and retain at least two years", refs := [⟨UsLaw.Cfr.T9.«s201.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.43», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.43», "b/2/ii", some 5⟩], quote := "Any agreement referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "packer, live poultry dealer, market agency, or livestock dealer", what := "dictate payment terms or coerce payment agreement from seller", quote := "No packer, live poultry dealer, market" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.43», "c", some 8⟩, rules := [{ kind := .duty, who := "packer, market agency, or dealer employing purchasing agent", what := "reimburse agent full purchase price before close of next business day", exc := ["expressly agreed otherwise before purchase"], when := "before close of next business day", quote := "Each packer, market agency, or dealer" },
        { kind := .duty, who := "principal and purchasing agent", what := "disclose reimbursement agreement in respective records", cond := ["alternative reimbursement timing agreed before purchase"], quote := "Any such agreement shall be disclosed" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_44 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.44», "", none⟩, rules := [{ kind := .duty, who := "market agency purchasing livestock on commission", what := "promptly transmit or deliver true written account of purchase", quote := "Each market agency shall, promptly following" }] }],
    worded := [none] }

noncomputable def c_s201_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.45», "", none⟩, rules := [{ kind := .duty, who := "market agency buying or selling on commission", what := "make available copies of expense bills upon request", cond := ["requested by owner, consignor, or purchaser"], quote := "Each market agency engaged in the" }] }],
    worded := [none] }

noncomputable def c_s201_49 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "a", some 0⟩, rules := [{ kind := .duty, who := "person weighing livestock, poultry, or feed", what := "issue serially numbered scale ticket and use sequentially", when := "weighed for purchase, sale, acquisition, settlement", quote := "a scale ticket must be issued" },
        { kind := .duty, who := "person issuing scale ticket", what := "provide sufficient copies to all parties to transaction", when := "livestock, poultry or feed weighed", quote := "Sufficient copies must be executed and provided" },
        { kind := .prohibition, who := "person handling scale tickets", what := "leave unused or partially executed tickets exposed or accessible", quote := "must not be left exposed or accessible" },
        { kind := .duty, who := "person handling scale tickets", what := "keep unused or partially executed tickets locked", exc := ["in feed mills", "when weigher is at scale"], quote := "must be kept under lock" },
        { kind := .permission, who := "person recording weights", what := "substitute basic transaction record directly recording weight values", when := "weight values automatically recorded directly", quote := "this record may serve in place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩, rules := [{ kind := .duty, who := "person weighing livestock", what := "record weights using scale equipped with printing device", when := "weighed for purchase, sale, or carcass basis", quote := "live or hot carcass weights must" },
        { kind := .duty, who := "person or firm", what := "retain printed weights as business records to substantiate settlement", quote := "printed weights must be retained as part" },
        { kind := .permission, who := "person recording livestock weights", what := "substitute basic transaction record directly recording weight values", when := "weight values automatically recorded directly", quote := "this record may serve in place" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show name and location of agency performing weighing service", refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "name and location of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show date of weighing", refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "date of the weighing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show buyer and seller or consignor name or designation", refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "name of the buyer and seller" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show number of head", refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "number of head" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/5", some 6⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show kind of livestock", refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "Kind of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/6", some 7⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show actual weight of each draft of livestock", refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "Actual weight of each draft" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "b/7", some 8⟩, rules := [{ kind := .duty, who := "issuer of livestock scale ticket", what := "show weigher identification or state-required signature", exc := ["automated weighing system without weigher stationed"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "b", some 1⟩], quote := "name, initials, or identification number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/1", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show name of agency performing weighing service", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "name of the agency performing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/2", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show name of live poultry dealer", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "name of the live poultry dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/3", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show name and address of grower, seller, and purchaser", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "name and address of the grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/4", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show weigher identification or state-required signature", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "name, initials, or identification number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/5", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show city, state of scale, and scale identity", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "city and state in which the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/6", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show zero balance for both gross and tare weight", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "zero balance for both the gross" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/7", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show date and time zero balance was determined", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "date and time zero balance was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/8", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show gross weight, tare weight, and net weight", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "gross weight, tare weight, and net" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/9", some 18⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show date and time gross weight and tare determined", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "date and time gross weight and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/10", some 19⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show number of poultry weighed", refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "number of poultry weighed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/11", some 20⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show weather conditions", exc := ["live poultry weighed on non-vehicle scale"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.49», "c/13", some 22⟩], quote := "The weather conditions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/12", some 21⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show whether driver was on or off truck", cond := ["applicable"], exc := ["live poultry weighed on non-vehicle scale"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.49», "c/13", some 22⟩], quote := "Whether the driver was on or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "c/13", some 22⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "show license or identification numbers on truck and trailer", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "c", some 9⟩], quote := "license number or other identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/1", some 24⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show weighing agency name or feed supplying firm details", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "name of the agency performing the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/2", some 25⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show producer or grower name and address or designation", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "name and address of the livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/3", some 26⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show weigher identification or state-required signature", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "name, initials or identification number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/4", some 27⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show city, state of scale, and scale identity", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "city and state in which the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/5", some 28⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show zero balance", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "The zero balance" },
        { kind := .permission, who := "issuer of feed scale ticket", what := "use preceding gross weight as next tare weight", when := "weighing feed on vehicle scale for multi-compartment truck", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "preceding producer's or grower's gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/6", some 29⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show date and time zero balance was determined", refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "date and time zero balance was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/7", some 30⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show gross, tare, and net weights of each lot", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "gross weight, tare weight, and net" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/8", some 31⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show date and time gross weight and tare determined", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "date and time gross weight and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/9", some 32⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show lot identification by compartment and seal number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "identification of each lot assigned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/10", some 33⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show whether driver was on or off truck", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "Whether the driver was on or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.49», "d/11", some 34⟩, rules := [{ kind := .duty, who := "issuer of feed scale ticket", what := "show license or identification numbers on truck and trailer", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T9.«s201.49», "d", some 23⟩], quote := "license number or other identification numbers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 9 CFR part 201", what := "do not prevent enforcement of valid non-conflicting rules or laws", scope := "/us/cfr/t9/s201", quote := "regulations in this part shall not prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "market agencies selling livestock on commission", what := "permit conflicting interests to participate in determining responsibilities to consignors", refs := [⟨UsLaw.Usc.T7.«s208», "", none⟩], quote := "Market agencies selling livestock on commission shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.53», "", none⟩, rules := [{ kind := .prohibition, who := "packer, swine contractor, live poultry dealer, stockyard owner, market agency, or dealer", what := "knowingly make, issue, or circulate false or misleading reports", quote := "No packer, swine contractor, live poultry" }] }],
    worded := [none] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.55», "a", some 0⟩, rules := [{ kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "pay or settle on actual weight shown on scale ticket", exc := ["picking up or returning feed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T9.«s201.55», "b", some 1⟩], quote := "payment or settlement shall be on" },
        { kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "disclose date and location of weighing on issued statements", when := "actual weight not obtained on transfer date/place", quote := "this information shall be disclosed with" },
        { kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "explain weight adjustments on issued statements and maintain records", quote := "Any adjustment to the actual weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.55», "b", some 1⟩, rules := [{ kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "weigh picked up or returned feed or reasonably determine weight", when := "weight is factor under growing arrangement", quote := "any feed that is picked up" },
        { kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "document reasonable and mutually acceptable method determining feed weight", when := "picked up or returned feed not weighed", quote := "must document that the method used" },
        { kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "document and account for picked up or returned feed weight", quote := "must document and account for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_56 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.56», "a", some 0⟩, rules := [{ kind := .duty, who := "market agency selling on commission", what := "sell consigned livestock openly at highest available bid", quote := "shall sell the livestock consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "market agency selling on commission", what := "purchase consigned livestock or permit affiliated entities to purchase", exc := ["offered openly and competitively and at higher price"], quote := "No market agency engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.56», "c", some 2⟩, rules := [{ kind := .prohibition, who := "market agency selling on commission", what := "permit auctioneers, weighmasters, or salesmen to purchase consigned livestock", quote := "No market agency engaged in selling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.56», "d", some 3⟩, rules := [{ kind := .duty, who := "market agency purchasing or selling consigned livestock", what := "disclose buyer name and relationship on account of sale", when := "purchasing or selling to affiliated persons or businesses", quote := "shall disclose on the account of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_61 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "market agency selling consigned livestock", what := "enter agreements with dealers lessening loyalty or impairing selling services", quote := "No market agency selling consigned livestock" },
        { kind := .prohibition, who := "market agency selling livestock on commission", what := "provide clearing services for independent dealer buying consignment without disclosure", quote := "No market agency selling livestock on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "market agency purchasing livestock on commission", what := "enter agreements with dealers impairing buying services furnished to principals", quote := "No market agency purchasing livestock on" },
        { kind := .prohibition, who := "market agency purchasing livestock on commission", what := "purchase livestock from cleared or financed dealer without disclosing relationship", quote := "No market agency purchasing livestock on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_67 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.67», "", none⟩, rules := [{ kind := .prohibition, who := "packer", what := "own, finance, or manage market agency selling livestock on commission", quote := "No packer subject to the Act" },
        { kind := .prohibition, who := "market agency selling livestock on commission", what := "permit packer ownership, financing, or management participation", quote := "nor shall such a market agency" }] }],
    worded := [none] }

noncomputable def c_s201_69 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.69», "", none⟩, rules := [{ kind := .prohibition, who := "packer, dealer, or market agency", what := "furnish proposed buying operations info to competitor buyers", when := "to restrict competition, manipulate prices, or control movement", quote := "Furnish competitor packers, dealers, market agencies" },
        { kind := .prohibition, who := "packer, dealer, or market agency", what := "furnish any other buying information to competitor buyers", when := "to restrict competition, manipulate prices, or control movement", quote := "furnish any other buying information to" }] }],
    worded := [none] }

noncomputable def c_s201_70 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.70», "", none⟩, rules := [{ kind := .duty, who := "packer and dealer purchasing livestock", what := "conduct buying operations competitively and independently of other packers/dealers", quote := "shall conduct his buying operations in" }] }],
    worded := [none] }

noncomputable def c_s201_71 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.71», "a", some 0⟩, rules := [{ kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "install, maintain, and operate scales to ensure accurate weights", quote := "shall be installed, maintained, and operated" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "install, maintain, and operate electronic evaluation devices to ensure accuracy", quote := "All electronic evaluation devices or systems" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "ensure scales or electronic evaluation devices meet NIST Handbook 44", quote := "Such scales or electronic evaluation devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.71», "b", some 1⟩, rules := [{ kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "equip scales with printing device recording weight on document", quote := "shall be equipped with a printing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.71», "c", some 2⟩, rules := [{ kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "use vehicle scale sufficient to weigh entire vehicle as unit", quote := "shall be of sufficient length and" },
        { kind := .permission, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "uncouple trailer from tractor and weigh trailer as single unit", quote := "trailer may be uncoupled from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.71», "d", some 3⟩, rules := [{ kind := .prohibition, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "operate scale unless found accurate upon test under § 201.72", refs := [⟨UsLaw.Cfr.T9.«s201.72», "", none⟩], quote := "No scales shall be operated or" },
        { kind := .prohibition, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "use adjusted or replaced scale until inspected, tested, and compliant", quote := "shall not be used until it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_72 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.72», "a", some 0⟩, rules := [{ kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "have scales tested by competent persons at least twice yearly", quote := "must have your scales tested by" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "complete first scale test between January 1 and June 30", when := "each calendar year", quote := "must complete the first of the" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "complete second scale test between July 1 and December 31", when := "each calendar year", quote := "remaining scale test must be completed" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "maintain minimum period of 120 days between the two tests", quote := "must have a minimum period of" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "test scales more frequently if accuracy is not maintained", quote := "More frequent testing will be required" },
        { kind := .permission, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "use seasonal scales within 8-month period following each test", cond := ["used on limited seasonal basis"], quote := "may use the scales within a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.72», "b", some 1⟩, rules := [{ kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "furnish test and inspection reports on Administrator-approved forms", quote := "must furnish reports of tests and" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "retain one copy of test and inspection report", quote := "You must retain one copy of" },
        { kind := .duty, who := "stockyard owner, swine contractor, market agency, dealer, packer, or live poultry dealer", what := "file second copy of report with regional PSD office", quote := "file a second copy with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.72», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept state or municipal reporting forms containing substantially same information", quote := "forms used by such agency for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_73 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.73», "", none⟩, rules := [{ kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "employ qualified persons to operate scales", quote := "shall employ qualified persons to operate" },
        { kind := .duty, who := "stockyard owner, market agency, dealer, packer, or live poultry dealer", what := "require employees to operate scales in accordance with regulations", quote := "shall require such employees to operate" }] }],
    worded := [none] }

noncomputable def c_s201_73_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.73-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "", none⟩, rules := [{ kind := .duty, who := "stockyard operators, market agencies, dealers, and packers", what := "accurately weigh livestock weighed on their scales", quote := "responsible for the accurate weighing" },
        { kind := .duty, who := "stockyard operators, market agencies, dealers, and packers", what := "supply instructions copies and direct compliance", quote := "supply copies of the instructions" },
        { kind := .duty, who := "weighers", what := "acknowledge instructions receipt and agree to comply", quote := "acknowledge their receipt of these instructions" },
        { kind := .duty, who := "agency employing weighers", what := "file one Form PSD 4000 and retain other", refs := [⟨UsLaw.Cfr.T9.«s201.73-1», "", none⟩], quote := "One copy of the form is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "weigher", what := "balance empty scale and maintain correct balance", when := "each day before weighing begins", quote := "empty scale shall be balanced each day" },
        { kind := .duty, who := "weigher", what := "verify zero balance at specified intervals", amt := "15 drafts, 15 minutes", quote := "zero balance shall be verified at intervals" },
        { kind := .duty, who := "weigher", what := "verify zero balance upon resuming or after heavy-light loads", amt := "10000 pounds, 1000 pounds", quote := "zero balance of the scale shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "weigher", what := "record balance time on scale tickets or permanent records", quote := "time at which the empty scale is" },
        { kind := .duty, who := "weigher", what := "file balance tickets with scale tickets of that date", quote := "Balance tickets must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "weigher", what := "assure gates closed and platform and rack clear", when := "before balancing empty scale", quote := "assure himself that the scale gates" },
        { kind := .duty, who := "weigher", what := "verify zero balance whenever platform persons change", cond := ["scale balanced with persons on platform"], quote := "zero balance shall be verified whenever" },
        { kind := .duty, who := "weigher", what := "indicate by signal when scale balanced and ready", quote := "indicate by an appropriate signal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "weigher", what := "balance weighbeam scales by poise seating and balance ball", quote := "Weighbeam scales shall be balanced by" },
        { kind := .effect, who := "weighbeam scale", what := "deemed correctly balanced based on indicator or trig loop", quote := "scale equipped with a balance indicator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "weigher", what := "balance dial scales by drop weights and balancing device", quote := "Dial scales shall be balanced by" },
        { kind := .duty, who := "dial scale", what := "visually indicate zero and record correct zero balance", quote := "indicator must visually indicate zero" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "weigher", what := "verify zero load balance by recording on ticket", quote := "zero load balance shall be verified" },
        { kind := .duty, who := "electronic digital scale", what := "indicate zero on main and remote displays upon verification", quote := "main indicating element and the remote" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "weigher", what := "assure entire draft on platform and clear before weighing", quote := "assure himself that the entire draft" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "weigher", what := "determine weight by seating poises within target area", amt := "0.25 inch", quote := "weight of a draft shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "weigher", what := "determine weight by seating poises centering weighbeam swing", quote := "weight shall be determined by seating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "dial scale", what := "weight is indicated automatically when indicator rests", quote := "weight is indicated automatically when the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "electronic digital scale", what := "weight is indicated automatically when value stabilizes", quote := "weight of a draft is indicated automatically" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "b/2", some 13⟩, rules := [{ kind := .definition, who := "correct weight of a livestock draft", what := "value in pounds indicated when correct load balance obtained", quote := "correct weight of a livestock draft is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "c/1", some 15⟩, rules := [{ kind := .duty, who := "weigher", what := "record weight immediately after balance before removing load", quote := "weight of each draft shall be recorded" },
        { kind := .duty, who := "weigher", what := "ensure printed record matches visual value and is legible", quote := "make certain that the printed weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "weigher", what := "operate weight printing device when not correctly balanced", quote := "operated only to produce a printed" },
        { kind := .duty, who := "weigher", what := "mark ticket void and reprint before livestock removed", cond := ["weight value not printed clearly correctly"], quote := "ticket shall be marked void and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "d/1", some 18⟩, rules := [{ kind := .duty, who := "weigher", what := "use scale tickets in consecutive serial order", exc := ["otherwise marked to show order"], quote := "used, at any given scale, in" },
        { kind := .duty, who := "weigher", what := "show date and weigher name or initials on tickets", quote := "All tickets shall show the date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "weigher", what := "destroy or dispose of damaged or voided scale tickets", quote := "No scale tickets shall be destroyed" },
        { kind := .duty, who := "weigher", what := "preserve and file tickets in complete serial sequence", quote := "preserved and filed to comprise a complete" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "weigher", what := "use ticket for nonsale purposes without clear reason marking", quote := "No scale ticket shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "d/4", some 21⟩, rules := [{ kind := .permission, who := "weigher", what := "use automatic recorded basic records in lieu of ticket", quote := "record may serve in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "e/1", some 23⟩, rules := [{ kind := .duty, who := "weigher", what := "accurately record livestock weights without prejudice or favor", quote := "primary responsibility of a weigher is" },
        { kind := .prohibition, who := "weigher", what := "permit representations or attitudes of others to influence judgment", quote := "shall not permit the representations or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "weigher", what := "leave unused or partially executed scale tickets exposed", quote := "shall not be left exposed or" },
        { kind := .duty, who := "weigher", what := "keep unused or incomplete tickets locked when absent", when := "not at his duty station", quote := "kept under lock when the weigher" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "weigher", what := "permit weighing operations to be hurried", quote := "shall not permit his operations to" },
        { kind := .duty, who := "weigher", what := "weigh livestock accurately to nearest minimum weight value", quote := "Each draft of livestock must be" },
        { kind := .duty, who := "weigher", what := "perform manual balancing and weighing operations with care", quote := "performed with the care necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "e/4", some 26⟩, rules := [{ kind := .duty, who := "weigher", what := "permit interested persons to observe procedures and share info", quote := "must be permitted to observe the" },
        { kind := .duty, who := "weigher", what := "check zero balance or reweigh upon request of interested", quote := "check the zero balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "f/1", some 28⟩, rules := [{ kind := .duty, who := "weigher", what := "assure interferences do not impair scale sensitivity", quote := "duty of a weigher to assure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "f/2", some 29⟩, rules := [{ kind := .effect, who := "weighbeam scale with balance indicator", what := "sufficiently sensitive if poise movement changes indicator rest point", amt := "0.25 inch", quote := "sufficiently sensitive if, when the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "f/3", some 30⟩, rules := [{ kind := .effect, who := "weighbeam scale without balance indicator", what := "sufficiently sensitive if poise movement rests weighbeam at bottom", quote := "sufficiently sensitive if, when the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "f/4", some 31⟩, rules := [{ kind := .duty, who := "weigher", what := "keep damping devices adjusted for pointer oscillation", quote := "should keep them adjusted so that the pointer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "f/5", some 32⟩, rules := [{ kind := .duty, who := "weigher", what := "inspect weighbeam assembly daily for bearing clearance", quote := "should inspect the weighbeam assembly daily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "f/6", some 33⟩, rules := [{ kind := .duty, who := "weigher", what := "verify live parts have clearance before weighing period", quote := "should satisfy himself, at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "g/1", some 35⟩, rules := [{ kind := .prohibition, who := "weigher", what := "perform balancing or weighing with ticket in poise slot", quote := "Balancing or weighing shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "g/2", some 36⟩, rules := [{ kind := .duty, who := "weigher", what := "report and correct worn or broken stops without delay", cond := ["stops worn or broken allow poise behind zero"], quote := "this condition should be reported and corrected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "g/3", some 37⟩, rules := [{ kind := .duty, who := "weigher", what := "enclose loose balancing material and use non-slotted weights", quote := "Loose balancing material must be enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "g/4", some 38⟩, rules := [{ kind := .duty, who := "weigher", what := "discontinue weighing and report malfunctioning scale", quote := "discontinue weighing, report the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "g/5", some 39⟩, rules := [{ kind := .prohibition, who := "weigher", what := "use adjusted or repaired scale until tested and accurate", quote := "shall not use the scale until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.73-1», "g/6", some 40⟩, rules := [{ kind := .duty, who := "scale assistants", what := "perform functions as directed by weigher signals", quote := "perform those functions as directed by" },
        { kind := .duty, who := "scale assistants", what := "prevent off-scale contact with platform or rack", quote := "prevent persons or animals off the" },
        { kind := .prohibition, who := "scale assistants", what := "open gates or remove livestock until directed", quote := "shall not open gates or remove" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s201_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.76», "", none⟩, rules := [{ kind := .duty, who := "regulated livestock and poultry handlers", what := "reweigh livestock, carcasses, poultry, or feed upon request", quote := "must reweigh livestock, livestock carcasses" }] }],
    worded := [none] }

noncomputable def c_s201_81 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.81», "", none⟩, rules := [{ kind := .prohibition, who := "stockyard owner, packer, market agency, or dealer", what := "employ suspended registrant for jurisdictional livestock transactions", when := "during period of suspension", quote := "employ any person who has been" },
        { kind := .exemption, who := "suspended registrant", what := "employable once solvency demonstrated or required bond obtained", exc := ["specified period of suspension unexpired"], quote := "prohibit the employment of any person" }] }],
    worded := [none] }

noncomputable def c_s201_82 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.82», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated livestock and poultry entities", what := "exercise reasonable care and promptness handling livestock or poultry", quote := "must exercise reasonable care and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.82», "b", some 1⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "transport poultry promptly after loading under growing arrangement", cond := ["poultry weight factors into grower payment"], quote := "poultry must be transported promptly after" },
        { kind := .duty, who := "live poultry dealer", what := "commence gross weighing immediately upon arrival", cond := ["poultry weight factors into grower payment"], quote := "process of obtaining the gross weight" },
        { kind := .duty, who := "live poultry dealer", what := "conduct gross weighing without delay within 30 minutes", amt := "30 minutes", quote := "must not exceed thirty (30) minutes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.82», "c", some 2⟩, rules := [{ kind := .prohibition, who := "live poultry dealer", what := "place poultry from multiple growers on single transport trailer", quote := "must not place poultry from multiple" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_86 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.86», "a", some 0⟩, rules := [{ kind := .procedure, who := "State department, agency, or livestock association", what := "file written application with Administrator for brand inspection authorization", quote := "file with the Administrator an application" },
        { kind := .procedure, who := "Administrator", what := "hold hearing if multiple applications received from same State", quote := "hearing will be held to determine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.86», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency or association", what := "register as market agency without bond and file rates", refs := [⟨UsLaw.Cfr.T9.«s201.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.17», "", none⟩], quote := "register as a market agency in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.86», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized agency or association", what := "make reciprocal inspection arrangements with other State associations", quote := "make arrangements with an association or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.86», "d", some 3⟩, rules := [{ kind := .duty, who := "persons having custody of livestock", what := "preserve consignment identity until inspection completed", quote := "preserve the identity of the consignment" },
        { kind := .duty, who := "authorized inspection agencies", what := "perform inspection work promptly to avoid delays and losses", quote := "perform the work as soon after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_94 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.94», "", none⟩, rules := [{ kind := .duty, who := "regulated packers, contractors, dealers, agencies, and owners", what := "furnish business information upon request within specified reasonable time", quote := "give to the Secretary or his" }] }],
    worded := [none] }

noncomputable def c_s201_95 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.95», "", none⟩, rules := [{ kind := .duty, who := "regulated stockyard, market, packer, and dealer entities", what := "permit Secretary representatives to inspect records and facilities", when := "during normal business hours", quote := "permit authorized representatives of the Secretary" },
        { kind := .duty, who := "regulated stockyard, market, packer, and dealer entities", what := "provide reasonable accommodations for examination and inspection", quote := "Reasonable accommodations shall be made available" }] }],
    worded := [none] }

noncomputable def c_s201_96 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.96», "", none⟩, rules := [{ kind := .prohibition, who := "agent or employee of the United States", what := "divulge regulated business information without consent", exc := ["official duties, Administrator order, court, or law"], quote := "No agent or employee of the" }] }],
    worded := [none] }

noncomputable def c_s201_97 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.97», "", none⟩, rules := [{ kind := .duty, who := "regulated packers, dealers, agencies, and owners", what := "file annual report with Administration", exc := ["packer buyer registered for slaughter only"], when := "by April 15 or 90 days after fiscal year end", amt := "90 days", quote := "file annually with the Administration a" },
        { kind := .power, who := "Administrator", what := "grant extension of filing date or waive annual report", quote := "grant a reasonable extension of the" }] }],
    worded := [none] }

noncomputable def c_s201_98 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.98», "", none⟩, rules := [{ kind := .prohibition, who := "packer or dealer", what := "charge or collect commission, yardage, or service charge", exc := ["mandated by law and consistent with Act"], quote := "charge, demand, or collect from the" }] }],
    worded := [none] }

noncomputable def c_s201_99 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.99», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "disclose purchase contract details to seller prior to purchase", when := "purchasing on carcass grade or weight basis", quote := "make known to the seller, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.99», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "maintain identity of livestock and carcasses", when := "purchasing on carcass grade or weight basis", quote := "maintain the identity of each seller's" },
        { kind := .duty, who := "packer", what := "deliver true written account of purchase to seller", when := "after determination of purchase price", quote := "transmit or deliver to the seller" },
        { kind := .duty, who := "packer", what := "maintain records substantiating settlement of each transaction", quote := "maintain sufficient records to substantiate the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.99», "c", some 2⟩, rules := [{ kind := .duty, who := "packer", what := "purchase and settle on basis of carcass price", exc := ["purchase on guaranteed yield basis"], when := "purchasing on carcass weight or grade/weight basis", quote := "purchase and settlement therefor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.99», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "make settlement and final payment on actual hot weights", when := "purchasing on carcass weight or grade/weight basis", quote := "final payment for livestock purchased by" },
        { kind := .duty, who := "packer", what := "use uniform weight hooks, rollers, gambrels, and equipment", quote := "equipment used at a packing establishment" },
        { kind := .effect, who := "tare", what := "includes only weight of weighing equipment", quote := "tare shall include only the weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.99», "e", some 4⟩, rules := [{ kind := .duty, who := "packer", what := "base settlement and final payment on official USDA grade", when := "livestock purchased on USDA carcass grade", quote := "shall be on an official (final—not" },
        { kind := .duty, who := "packer", what := "provide detailed written specifications for non-USDA grades", cond := ["settlement based on non-USDA grades"], quote := "set forth in detailed written specifications" },
        { kind := .duty, who := "packer", what := "final grade carcasses before second business day closes", when := "purchasing on grade or grade/weight basis", amt := "2 business days", quote := "carcasses shall be final graded before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.1», "", none⟩, rules := [{ kind := .effect, who := "Rules of Practice (7 CFR part 1 subpart H)", what := "apply to rate proceedings under Packers and Stockyards Act", exc := ["in conflict with any provision herein"], refs := [⟨UsLaw.Usc.T7.«s205», "", none⟩, ⟨UsLaw.Usc.T7.«s206», "", none⟩, ⟨UsLaw.Usc.T7.«s207», "", none⟩, ⟨UsLaw.Usc.T7.«s208», "", none⟩, ⟨UsLaw.Usc.T7.«s211», "", none⟩], quote := "are applicable to all rate proceedings" }] }],
    worded := [none] }

noncomputable def c_s202_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.101», "", none⟩, rules := [{ kind := .effect, who := "words in singular", what := "deemed to import plural and vice versa", quote := "words in the singular form shall" }] }],
    worded := [none] }

noncomputable def c_s202_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Packers and Stockyards Act 1921 and supplementary legislation", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "Act means the Packers and Stockyards" },
        { kind := .definition, who := "Agency", what := "divisions and offices of AMS administering the Act", quote := "Agency means those divisions and offices" },
        { kind := .definition, who := "Agency Head", what := "Administrator of AMS or lawfully delegated officer or employee", quote := "Agency Head means the Administrator, Agricultural" },
        { kind := .definition, who := "Complainant", what := "party who files complaint and claims reparation in reparation proceeding", quote := "Complainant means the party who files" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Docketing of a reparation proceeding", what := "transmittal of papers to Hearing Clerk and docket number assignment", refs := [⟨UsLaw.Cfr.T9.«s202.108», "", none⟩], quote := "Docketing of a reparation proceeding means" },
        { kind := .definition, who := "Hearing", what := "submission of evidence part of reparation proceeding, oral or written", quote := "Hearing means that part of a" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk of Department", refs := [⟨UsLaw.Cfr.T7.«s2.25», "a/3", some 9⟩], quote := "Hearing Clerk means the Hearing Clerk" },
        { kind := .definition, who := "Judicial Officer", what := "official delegated authority by Secretary under 7 U.S.C. 450c-450g", refs := [⟨UsLaw.Usc.T7.«s450c», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.35», "", none⟩], quote := "Judicial Officer means the official of" },
        { kind := .definition, who := "Mail", what := "deposit item in US mail with postage and address", quote := "Mail means to deposit an item" },
        { kind := .definition, who := "Presiding Officer", what := "Department General Counsel attorney assigned to act in reparation proceeding", quote := "Presiding Officer means any attorney who" },
        { kind := .definition, who := "Re-mail", what := "mail by ordinary mail an item returned after certified/registered mailing", quote := "Re-mail means to mail by ordinary" },
        { kind := .definition, who := "Reparation proceeding or Proceeding", what := "proceeding under Act claiming money order where Secretary is not party", quote := "Reparation proceeding or Proceeding means a" },
        { kind := .definition, who := "Report", what := "presiding officer's recommended findings, conclusions, and order to Judicial Officer", quote := "Report means the report to the" },
        { kind := .definition, who := "Respondent", what := "party against whom complaint is filed claiming reparation", quote := "Respondent means the party against whom" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or lawfully delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s202_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file complaint to begin reparation proceeding", refs := [⟨UsLaw.Usc.T7.«s205», "", none⟩, ⟨UsLaw.Usc.T7.«s206», "", none⟩, ⟨UsLaw.Usc.T7.«s207», "", none⟩, ⟨UsLaw.Usc.T7.«s208», "", none⟩], quote := "may file a complaint to begin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file written complaint stating facts and identifying parties", quote := "The complaint must be in writing" },
        { kind := .permission, who := "Agency Head", what := "recommend amended complaint on printed form prior to docketing", cond := ["complaint not on printed form"], quote := "Agency Head may, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Agency Head", what := "recommend omitted items be supplied by written amendment", cond := ["item omitted from complaint"], when := "prior to docketing of proceeding", quote := "Agency Head may, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "d", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "transmit complaint to PSD regional office, headquarters, or full-time employee", quote := "complaint should be transmitted or delivered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "e", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "ensure complaint received by Department within 90 days after accrual", when := "within 90 days after accrual", quote := "must be received by the Department" },
        { kind := .effect, who := "complaint", what := "deemed received by Department upon reaching office or full-time employee", quote := "deemed to be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "f", some 14⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint prior to close of hearing or last evidence", when := "prior to close of hearing", quote := "The complaint may be amended at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "complainant", what := "add respondent by amendment more than 90 days after accrual", when := "more than 90 days after", quote := "amendment cannot add a respondent if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "complainant", what := "state new cause of action by amendment after 90 days", when := "more than 90 days after", quote := "cannot state a new and different" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "complainant", what := "file amendment without consent or leave after first amendment or answer", exc := ["written consent of respondent or leave"], refs := [⟨UsLaw.Cfr.T9.«s202.104», "b", some 1⟩], quote := "an amendment may not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.103», "g", some 18⟩, rules := [{ kind := .right, who := "complainant", what := "withdraw complaint terminating proceeding", exc := ["counterclaim or another complaint pending"], when := "at any time", quote := "complainant may withdraw a complaint filed" },
        { kind := .effect, who := "complainant", what := "presumed desiring withdrawal if failing to cooperate with Secretary", when := "after written notice and reasonable opportunity", quote := "may be presumed to desire to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s202_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Head", what := "investigate matter complained of", cond := ["reasonable ground appears"], quote := "Agency Head shall investigate the" },
        { kind := .permission, who := "Agency Head", what := "drop matter without prejudice to court action", cond := ["facts insufficient for further proceeding"], quote := "matter may be dropped, without prejudice" },
        { kind := .duty, who := "Agency Head", what := "inform complainant if matter is dropped", cond := ["matter is dropped"], quote := "person filing the complaint shall" },
        { kind := .permission, who := "Agency Head", what := "attempt to obtain consent of parties to amicable adjustment", cond := ["complaint and investigation warrant"], quote := "make an effort to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "serve complaint and amendments on respondent with notice requiring answer", cond := ["matter not disposed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s202.104», "a", some 0⟩], quote := "shall be served on the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.104», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency Head", what := "serve investigation report or supplement on parties and record", quote := "may be served on the parties" },
        { kind := .duty, who := "Judicial Officer", what := "consider relevant and material investigation report information as evidence", quote := "Judicial Officer shall consider information" },
        { kind := .right, who := "party", what := "submit evidence in rebuttal of investigation report", quote := "Any party may submit evidence in" },
        { kind := .effect, who := "oral testimony", what := "given greater weight than investigation report to extent credible", quote := "Oral testimony, to the extent credible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file non-complaint documents with Agency", when := "before docketing", quote := "shall be filed with the Agency" },
        { kind := .duty, who := "party", what := "file non-complaint documents with hearing clerk", exc := ["parties served written notice otherwise"], when := "after docketing", quote := "shall be filed with the hearing clerk" },
        { kind := .duty, who := "party", what := "file non-complaint documents with presiding officer", exc := ["petition for disqualification of presiding officer"], when := "parties served written notice to do so", quote := "shall be filed with the presiding officer" },
        { kind := .duty, who := "party", what := "file document or paper in quadruplicate plus excess copies", exc := ["as otherwise provided in these rules"], quote := "shall be filed in quadruplicate" },
        { kind := .permission, who := "Agency or clerk", what := "return document or paper not filed in required copies", exc := ["initial complaint"], quote := "may be returned to the party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "b", some 1⟩, rules := [{ kind := .effect, who := "document or paper", what := "deemed filed when reaching headquarters or authorized office", exc := ["initial complaint"], quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "c", some 2⟩, rules := [{ kind := .power, who := "agency head, presiding officer, or judicial officer", what := "extend time for filing non-complaint document or paper", quote := "may upon request be extended as reasonable" },
        { kind := .duty, who := "agency head, presiding officer, or judicial officer", what := "serve notice of filing extension on all parties", quote := "notice of any extension of time shall" },
        { kind := .duty, who := "presiding officer or judicial officer", what := "give other parties notice of extension request and opportunity", when := "after docketing and time permits", quote := "notice of a request for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "d", some 3⟩, rules := [{ kind := .effect, who := "computation of time", what := "include Saturdays, Sundays, and Federal holidays", quote := "shall be included in computing the time" },
        { kind := .effect, who := "filing deadline", what := "extend to next business day if expiring on weekend/holiday", when := "time expires on weekend or holiday", quote := "extended to include the next following business" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "serve copies of Agency-filed documents on parties", exc := ["served by other employee or marshal"], quote := "shall be served on the parties by" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copies of Hearing Clerk-filed documents on parties", exc := ["served by other employee or marshal"], quote := "shall be served on the parties by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "f/1", some 6⟩, rules := [{ kind := .effect, who := "respondent service document", what := "deemed received on date of certified/registered delivery or remailing", quote := "deemed to be received by any party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "f/2", some 7⟩, rules := [{ kind := .effect, who := "other served document", what := "deemed received on date of ordinary mailing", refs := [⟨UsLaw.Cfr.T9.«s202.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s202.105», "f/1", some 6⟩], quote := "deemed to be received by any party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "f/3/i", some 9⟩, rules := [{ kind := .effect, who := "non-mail served document", what := "deemed received on date of delivery or leaving at location", quote := "deemed to be received by such party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "f/3/ii", some 10⟩, rules := [{ kind := .effect, who := "non-mail served document", what := "deemed received on date of delivery to person or representative", quote := "deemed to be received by such party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "g/1", some 12⟩, rules := [{ kind := .effect, who := "nonparty served document", what := "deemed received on date of delivery by certified/registered mail", quote := "deemed to be received by such person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "g/2", some 13⟩, rules := [{ kind := .effect, who := "nonparty served document", what := "deemed received on date of non-mail delivery to location", quote := "deemed to be received by such person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "g/3", some 14⟩, rules := [{ kind := .effect, who := "nonparty served document", what := "deemed received on date of delivery to individual or officer", quote := "deemed to be received by such person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "h/1", some 16⟩, rules := [{ kind := .effect, who := "signed mail receipt", what := "deemed accurate proof of service", quote := "deemed to be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "h/2", some 17⟩, rules := [{ kind := .effect, who := "official postal service record", what := "deemed accurate proof of service", quote := "deemed to be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "h/3", some 18⟩, rules := [{ kind := .effect, who := "docket record or copy placed in docket file", what := "deemed accurate proof of service", quote := "deemed to be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.105», "h/4", some 19⟩, rules := [{ kind := .effect, who := "certificate of service", what := "deemed accurate proof of service", quote := "deemed to be accurate" },
        { kind := .duty, who := "certifier of service", what := "verify certificate by oath or penalty of perjury", exc := ["party, attorney, or government official/employee"], quote := "must be verified by oath or declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s202_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.106», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written signed answer within 20 days after service", when := "within 20 days after service", quote := "shall file an answer in writing" },
        { kind := .permission, who := "respondent", what := "include request for oral hearing with answer", quote := "request for it should be included" },
        { kind := .duty, who := "Hearing Clerk or Agency", what := "serve answer or amended answer on complainant", quote := "shall be served on the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.106», "b", some 1⟩, rules := [{ kind := .duty, who := "defending respondent", what := "precisely state defense facts and admit, deny, or explain", cond := ["respondent desires to make a defense"], quote := "shall contain a precise statement of the" },
        { kind := .duty, who := "non-defending respondent", what := "admit all allegations or admit full liability claimed", cond := ["respondent does not desire defense"], quote := "shall contain an admission of all the" },
        { kind := .power, who := "presiding officer", what := "strike answer for failure to comply with requirements", quote := "answer may be stricken for failure to" },
        { kind := .duty, who := "Hearing Clerk or presiding officer", what := "serve notice of order striking answer on parties", quote := "notice of an order so striking an" },
        { kind := .duty, who := "respondent", what := "file compliant answer within 20 days after strike notice", when := "within 20 days after service", quote := "shall file an answer which complies with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.106», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "assert setoff, counterclaim, or cross-claim in answer", quote := "answer may assert a setoff, counterclaim" },
        { kind := .prohibition, who := "presiding officer", what := "consider counterclaim or cross-claim unless authorized and timely", exc := ["counterclaim based on transaction in complaint"], when := "filed within 90 days after accrual", quote := "No counterclaim or cross-claim shall be" },
        { kind := .duty, who := "Hearing Clerk or presiding officer", what := "serve cross-claim on co-respondent as complaint", quote := "shall be served on such person as" },
        { kind := .duty, who := "co-respondent", what := "file answer to cross-claim within 20 days after service", when := "within 20 days after such service", quote := "shall file an answer thereto in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.106», "d", some 3⟩, rules := [{ kind := .effect, who := "non-filing respondent", what := "deemed to admit allegations and consent to final order", cond := ["respondent fails to file an answer"], quote := "shall be deemed to have admitted all" },
        { kind := .prohibition, who := "non-filing respondent", what := "receive service of notice or document except final order", quote := "shall not be entitled to service provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.107», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file written reply within 20 days after answer service", cond := ["answer asserts counterclaim or setoff"], when := "within 20 days after service", quote := "complainant may file a reply in writing" },
        { kind := .duty, who := "Hearing Clerk", what := "serve reply or amended reply on respondent", quote := "shall be served on the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.107», "b", some 1⟩, rules := [{ kind := .duty, who := "replying complainant", what := "confine reply to counterclaim/setoff and admit, deny, explain", quote := "reply shall be confined strictly to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.107», "c", some 2⟩, rules := [{ kind := .effect, who := "unanswered counterclaim or setoff", what := "allegations of answer regarded as denied", cond := ["no reply is filed"], quote := "allegations of the answer shall be regarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_108 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.108», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "transmit filed proceeding papers to hearing clerk", when := "promptly after answer, reply, or expiration", quote := "agency head shall transmit all of the" },
        { kind := .duty, who := "hearing clerk", what := "assign docket number to proceeding", quote := "who shall assign a docket number" },
        { kind := .duty, who := "hearing clerk", what := "transmit proceeding papers to Office of General Counsel", when := "promptly after docketing", quote := "hearing clerk shall promptly transmit all" },
        { kind := .effect, who := "proceeding", what := "referred to by assigned docket number", quote := "proceeding shall be referred to by such" }] }],
    worded := [none] }

noncomputable def c_s202_109 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file application for deposition order", when := "after docketing and before hearing close", quote := "Any party may file an application for" },
        { kind := .duty, who := "applicant", what := "include required contents in deposition application", quote := "application shall set forth" },
        { kind := .duty, who := "applicant", what := "make deposition application in writing", exc := ["made orally on record at hearing"], quote := "deposition shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "respond orally on record to oral deposition application", cond := ["application made orally on record"], quote := "may respond to it orally" },
        { kind := .duty, who := "Hearing Clerk", what := "serve written deposition application on other parties", cond := ["application is in writing"], quote := "shall be served on each party other" },
        { kind := .right, who := "other party", what := "not less than 20 days to file written response", when := "from date of application service", quote := "shall have not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "non-attending party", what := "file written questions with officer before examination", when := "prior to examination", quote := "may file written questions with the officer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "c/2", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct that deposition be taken by written questions", quote := "presiding officer may direct" },
        { kind := .duty, who := "presiding officer", what := "order written questions deposition on showing of hardship", cond := ["party over 100 miles away and hardship"], quote := "deposition, if taken, shall be taken" },
        { kind := .duty, who := "presiding officer", what := "state on record or serve notice of written questions", cond := ["deposition ordered taken on written questions"], quote := "presiding officer shall state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure copies of questions received 10 days before exam", exc := ["otherwise agreed"], when := "at least 10 days prior", quote := "copies of the applicant's questions must" },
        { kind := .duty, who := "other party", what := "ensure cross questions received prior to examination", when := "prior to time of examination", quote := "cross questions of a party other than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/1", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "order taking of deposition for good cause", quote := "presiding officer, if satisfied that good" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify officer name and address in deposition order", quote := "The order shall be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify name of deponent in deposition order", quote := "The order shall be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify whether deposition oral or on written questions", quote := "The order shall be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify manner of conducting oral deposition in order", quote := "The order shall be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/2/v", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set deposition time at least 20 days after order", amt := "not less than 20 days", quote := "shall not be less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/3", some 14⟩, rules := [{ kind := .effect, who := "deposition order", what := "need not adopt officer, time, place, manner suggested", quote := "need not be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/4", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct deposition in manner agreed by parties", quote := "deposition shall be conducted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/i", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct deposition by telephone", cond := ["parties cannot agree"], exc := ["audio-visual telecommunication meets specified criteria"], refs := [⟨UsLaw.Cfr.T9.«s202.109», "d/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T9.«s202.109», "d/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T9.«s202.109», "d/5/i/C", some 20⟩], quote := "deposition shall be conducted by telephone unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct deposition by audio-visual telecommunication", cond := ["not conducted by telephone"], exc := ["personal attendance meets specified criteria"], refs := [⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii/A", some 22⟩, ⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii/B", some 23⟩, ⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii/C", some 24⟩], quote := "deposition shall be conducted by audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "d/5/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "e", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "take deposition before unauthorized person or interested/relative officer", quote := "No deposition shall be made except before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "f", some 26⟩, rules := [{ kind := .duty, who := "officer and parties", what := "examine deponent under oath and record testimony", quote := "deponent shall be examined under oath" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "g", some 27⟩, rules := [{ kind := .duty, who := "officer", what := "certify transcript/recording, seal, and mail to presiding officer", quote := "officer shall certify on the transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "h", some 28⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly serve transcript or recording on all parties", quote := "shall promptly be served on all parties" },
        { kind := .permission, who := "party", what := "file written motion proposing corrections within 20 days", when := "within 20 days after service", quote := "may file a written motion proposing corrections" },
        { kind := .right, who := "other party", what := "10 days to file response to correction motion", amt := "10 days", quote := "shall have 10 days to file" },
        { kind := .effect, who := "unreferenced transcript portions", what := "presumed accurate except for obvious typographical errors", quote := "presumed to be accurate except for obvious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "i", some 29⟩, rules := [{ kind := .permission, who := "party", what := "make deposition transcript/recording part of record", refs := [⟨UsLaw.Cfr.T9.«s202.109», "i/1", some 30⟩, ⟨UsLaw.Cfr.T9.«s202.109», "i/2", some 31⟩, ⟨UsLaw.Cfr.T9.«s202.109», "i/3", some 32⟩, ⟨UsLaw.Cfr.T9.«s202.109», "i/4", some 33⟩], quote := "may be made a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "i/4", some 33⟩, rules := [{ kind := .permission, who := "other party", what := "introduce remainder or other portion of deposition transcript", cond := ["any portion introduced by a party"], quote := "any other party may make a part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "j", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and reimbursements to deposition officer", quote := "shall be paid by the party at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "k", some 35⟩, rules := [{ kind := .prohibition, who := "Department or presiding officer", what := "issue subpoena for deposition attendance, testimony, or document production", quote := "No subpoena can issue, to compel attendance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.109», "l", some 36⟩, rules := [{ kind := .permission, who := "parties", what := "make transcript or recording part of record by agreement", exc := ["party failing to file required answer"], quote := "may be made a part of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s202_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "request prehearing conference before hearing commences", refs := [⟨UsLaw.Cfr.T9.«s202.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s202.110», "a/9", some 9⟩], quote := "presiding officer, at any time prior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "presiding officer and parties", what := "make transcript or recording of prehearing conference", quote := "No transcript or recording of such a" },
        { kind := .duty, who := "presiding officer", what := "prepare and file written summary of prehearing conference action", cond := ["action is taken at conference"], quote := "presiding officer shall prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/1", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct conference by telephone or correspondence", exc := ["audio-visual meets exceptions or increases USDA costs"], refs := [⟨UsLaw.Cfr.T9.«s202.110», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s202.110», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s202.110», "b/1/iii", some 14⟩], quote := "prehearing conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct conference by personal attendance, telephone, or correspondence", cond := ["audio-visual measurably increases USDA costs"], quote := "conference shall be conducted by personal attendance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/2", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct conference by audio-visual telecommunication", cond := ["not by telephone or correspondence"], exc := ["personal attendance meets specified criteria"], refs := [⟨UsLaw.Cfr.T9.«s202.110», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s202.110», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T9.«s202.110», "b/2/iii", some 18⟩], quote := "prehearing conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.110», "b/2/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s202_111 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "hold an oral or written hearing", exc := ["/us/cfr/t9/s202.111/a/1", "/us/cfr/t9/s202.111/a/2", "/us/cfr/t9/s202.111/a/3", "/us/cfr/t9/s202.111/a/4"], quote := "hearing, oral or written, shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "USDA", what := "hearing not required", cond := ["respondent admits sufficient allegations for full reparation"], refs := [⟨UsLaw.Cfr.T9.«s202.111», "a", some 0⟩], quote := "Each respondent admits or is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "USDA", what := "hearing not required", cond := ["respondent admits liability in full claimed amount"], refs := [⟨UsLaw.Cfr.T9.«s202.111», "a", some 0⟩], quote := "Each respondent admits liability to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "USDA", what := "hearing not required", cond := ["parties agree to decision on the record"], refs := [⟨UsLaw.Cfr.T9.«s202.111», "a", some 0⟩], quote := "parties agree in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "USDA", what := "hearing not required", cond := ["parties settle dispute or complainant withdraws complaint"], refs := [⟨UsLaw.Cfr.T9.«s202.111», "a", some 0⟩], quote := "parties settle their dispute or the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "b", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "be oral if specified conditions are met", refs := [⟨UsLaw.Cfr.T9.«s202.111», "a", some 0⟩], quote := "hearing provided for in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "b/1", some 6⟩, rules := [{ kind := .effect, who := "hearing", what := "be oral", cond := ["respondent requests oral hearing with answer", "controversy is at least $10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T9.«s202.111», "b", some 5⟩], quote := "$10,000 or more is in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "hearing", what := "be oral", cond := ["complainant requests oral hearing within 20 days", "controversy is at least $10,000"], when := "within 20 days after notice", amt := "$10,000", refs := [⟨UsLaw.Cfr.T9.«s202.111», "b", some 5⟩], quote := "on or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "b/3", some 8⟩, rules := [{ kind := .effect, who := "hearing", what := "be oral if officer determines necessary, otherwise written", cond := ["less than $10,000 is in controversy"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T9.«s202.111», "b", some 5⟩], quote := "The hearing shall be written if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "c", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "withdraw request for oral hearing prior to completion", when := "prior to completion of oral hearing", amt := "$10,000", refs := [⟨UsLaw.Cfr.T9.«s202.111», "b", some 5⟩], quote := "may withdraw such request at any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "d", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "recommend voluntary withdrawal of request for oral hearing", quote := "presiding officer may recommend voluntary withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.111», "e", some 11⟩, rules := [{ kind := .permission, who := "party", what := "appear or file evidence in person or representative", quote := "Any party may appear in an oral" },
        { kind := .power, who := "presiding officer", what := "preclude person from acting as attorney for conduct", quote := "presiding officer may preclude a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_112 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set time, place, and manner for oral hearing", refs := [⟨UsLaw.Cfr.T9.«s202.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s202.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s202.112», "a/4", some 7⟩], quote := "presiding officer shall set a time," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "set hearing place near parties if in single area", quote := "place shall be set in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct oral hearing by audio-visual telecommunication", exc := ["/us/cfr/t9/s202.112/a/3/i", "/us/cfr/t9/s202.112/a/3/ii", "/us/cfr/t9/s202.112/a/3/iii"], quote := "hearing shall be conducted by audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "personal attendance permitted to prevent prejudice", refs := [⟨UsLaw.Cfr.T9.«s202.112», "a/3", some 3⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "personal attendance permitted because of disability", refs := [⟨UsLaw.Cfr.T9.«s202.112», "a/3", some 3⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "personal attendance or telephone permitted based on cost", refs := [⟨UsLaw.Cfr.T9.«s202.112», "a/3", some 3⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/4", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct oral hearing by telephone", cond := ["/us/cfr/t9/s202.112/a/4/i", "/us/cfr/t9/s202.112/a/4/ii", "/us/cfr/t9/s202.112/a/4/iii"], quote := "presiding officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "b/1", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice stating time, place, and manner", when := "prior to time of oral hearing", quote := "notice stating the time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "move for telephone or personal attendance hearing", refs := [⟨UsLaw.Cfr.T9.«s202.112», "a/3", some 3⟩], quote := "any party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "party", what := "move for reconsideration of hearing manner", when := "within 10 days after notice", quote := "Within 10 days after the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "c", some 15⟩, rules := [{ kind := .effect, who := "party", what := "waive right to add evidence or object", cond := ["party fails to appear after notice"], quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "d", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "proceed first if present at commencement", quote := "Complainant shall proceed first, if present" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "e/1", some 18⟩, rules := [{ kind := .duty, who := "party", what := "exchange written narrative verified statement of direct testimony", exc := ["/us/cfr/t9/s202.112/e/2"], when := "at least 10 days before hearing", quote := "each party must exchange with all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "party", what := "direct testimony exchange not required", cond := ["hearing scheduled less than 20 days after"], refs := [⟨UsLaw.Cfr.T9.«s202.112», "e/1", some 18⟩], quote := "not be required to exchange testimony" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "f", some 20⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "govern examination, objections, proof, and evidence admission", refs := [⟨UsLaw.Cfr.T9.«s202.109», "", none⟩], quote := "testimony of witnesses at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "f/6/ii", some 28⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on document production, issue subpoenas, oral argument", quote := "presiding officer shall determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "i/1", some 35⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record telephone hearings and transcribe telecommunication or attendance", quote := "Hearings to be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "i/2", some 36⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order verbatim transcription upon party request and expedition", quote := "presiding officer shall order the verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.112», "i/3", some 37⟩, rules := [{ kind := .procedure, who := "reporter", what := "furnish transcript copies upon payment by requesting party", quote := "reporter, who will furnish and deliver" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 28, some 35, some 36, some 37] }

noncomputable def c_s202_113 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "a", some 0⟩, rules := [{ kind := .definition, who := "evidence", what := "depositions, affidavits, statements under penalty of perjury", refs := [⟨UsLaw.Cfr.T9.«s202.111», "", none⟩], quote := "term “evidence” shall mean depositions, affidavits," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "b", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "verify facts by oath, affirmation, or statement", quote := "Any facts must be verified, by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file evidence within 20 days after notice", when := "within 20 days after service", quote := "Within 20 days after such service," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "file evidence within 20 days after notice", when := "within 20 days after service", quote := "respondent shall be served with notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "e", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file rebuttal evidence within 20 days after notice", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T9.«s202.113», "d", some 3⟩], quote := "Within 20 days after such service," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "f", some 5⟩, rules := [{ kind := .effect, who := "party", what := "waive right to file evidence by late filing", quote := "constitute a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "g", some 6⟩, rules := [{ kind := .effect, who := "party", what := "receive reasonable extension of time for depositions", refs := [⟨UsLaw.Cfr.T9.«s202.109», "", none⟩], quote := "time for the filing of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.113», "h", some 7⟩, rules := [{ kind := .effect, who := "investigation report", what := "retain status under rule 4", refs := [⟨UsLaw.Cfr.T9.«s202.104», "", none⟩], quote := "No provision of this rule 13" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_114 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "inform officer at hearing desiring to file post-hearing documents", quote := "must so inform the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file post-hearing documents within 20 days after service", when := "within 20 days after service", quote := "within 20 days after such service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.114», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve filed documents on all parties before report", quote := "report shall not be prepared before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_115 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.115», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file report with hearing clerk", refs := [⟨UsLaw.Cfr.T9.«s202.115», "b", some 1⟩], quote := "shall prepare a report." },
        { kind := .prohibition, who := "Department", what := "serve report before signature by judicial officer", quote := "shall not be served on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.115», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file record with hearing clerk", when := "at same time report filed", refs := [⟨UsLaw.Cfr.T9.«s202.115», "a", some 0⟩], quote := "record shall also be filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.115», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "submit record and report to judicial officer", exc := ["hearing clerk reasonably believes record incomplete"], refs := [⟨UsLaw.Cfr.T9.«s202.115», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s202.115», "b", some 1⟩], quote := "submitted to the judicial officer for decision." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "receive oral argument", exc := ["provided in rule 12(h)"], refs := [⟨UsLaw.Cfr.T9.«s202.112», "h", some 33⟩], quote := "There shall be no right to oral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_116 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.116», "a", some 0⟩, rules := [{ kind := .duty, who := "judicial officer", what := "issue and serve order", when := "after receipt of record and report", refs := [⟨UsLaw.Cfr.T9.«s202.115», "", none⟩], quote := "shall issue an order in the proceeding," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.116», "b", some 1⟩, rules := [{ kind := .permission, who := "judicial officer", what := "make order a tentative order", quote := "order may be made a tentative order." },
        { kind := .procedure, who := "party", what := "file written exceptions within 20 days", cond := ["tentative order is served"], refs := [⟨UsLaw.Cfr.T9.«s202.116», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s202.117», "", none⟩], quote := "each party shall have 20 days" },
        { kind := .effect, who := "tentative order", what := "become final order in proceeding", cond := ["no party timely files exceptions"], refs := [⟨UsLaw.Cfr.T9.«s202.116», "b", some 1⟩], quote := "automatically become the final order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_117 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file petition to reopen hearing", when := "prior to final order", quote := "Any party may file a petition to" },
        { kind := .permission, who := "party", what := "file petition to rehear, reargue, or reconsider", when := "within 20 days after service", quote := "within 20 days after service on" },
        { kind := .permission, who := "respondent", what := "file petition to set aside default order", when := "within 20 days after service", quote := "Any respondent against whom an order" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.117», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file brief or memorandum with petition", cond := ["petitioner wishes to file brief"], refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "it must be filed with such petition." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.117», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be assigned upon filing or notice of petition", refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "presiding officer shall be assigned upon" },
        { kind := .effect, who := "final order", what := "not be issued pending decision on petition", cond := ["petition to reopen is timely filed"], refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "order shall not be issued pending decision" },
        { kind := .effect, who := "order", what := "stay automatically pending decision on petition", cond := ["petition to rehear or set aside timely"], exc := ["judicial officer determines otherwise if untimely"], refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "operation of the order shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.117», "d", some 6⟩, rules := [{ kind := .prohibition, who := "judicial officer", what := "grant petition unless served on each other party", refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "No such petition shall be granted unless" },
        { kind := .permission, who := "party", what := "file answer within 20 days after service", refs := [⟨UsLaw.Cfr.T9.«s202.117», "d", some 6⟩], quote := "may file an answer to such petition." },
        { kind := .permission, who := "judicial officer", what := "deny petition without service", refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "petition may be denied without such service." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.117», "e", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit recommended final order to judicial officer", refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "prepare a recommendation with respect to" },
        { kind := .duty, who := "judicial officer", what := "serve order on parties", refs := [⟨UsLaw.Cfr.T9.«s202.117», "e", some 7⟩], quote := "order of the judicial officer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.117», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "assign presiding officer and follow applicable rules", cond := ["judicial officer decides to reopen or rehear"], refs := [⟨UsLaw.Cfr.T9.«s202.117», "a", some 0⟩], quote := "presiding officer shall be assigned and the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s202_118 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing time place manner", quote := "Set the time, place, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for witnesses and documents", quote := "Issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "summon and examine witnesses and evidence", quote := "Summon and examine witnesses and receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or order taking of depositions", quote := "Take or order the taking of depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit or exclude evidence", quote := "Admit or exclude evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or law;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "require prehearing exhibit copies for telecommunication hearings", quote := "Require each party to provide all other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "require document copies prior to telecommunication depositions", quote := "Require each party to provide all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/10", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "require capable telecommunication hearing locations", quote := "Require that any hearing to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/11", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "require capable telecommunication deposition locations", quote := "Require that any deposition to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take measures for order and exclude contumacious persons", quote := "Do all acts and take all measures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "b", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and requests", exc := ["motion to dismiss a complaint"], quote := "authorized to rule on all motions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "c", some 14⟩, rules := [{ kind := .power, who := "Department", what := "reassign presiding officer duties to other OGC attorney", quote := "may be assigned to any other attorney" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "d", some 15⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "act as presiding officer", quote := "No person shall be assigned to act" },
        { kind := .duty, who := "presiding officer", what := "ask to be replaced if reason exists", refs := [⟨UsLaw.Cfr.T9.«s202.118», "d", some 15⟩], quote := "shall ask to be replaced, in any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.118», "e", some 16⟩, rules := [{ kind := .permission, who := "party", what := "file petition for disqualification of presiding officer", quote := "Any party may file a petition for" },
        { kind := .duty, who := "hearing clerk", what := "transmit petition and record to judicial officer", refs := [⟨UsLaw.Cfr.T9.«s202.118», "e", some 16⟩], quote := "hearing clerk, who shall immediately transmit" },
        { kind := .duty, who := "judicial officer", what := "deny petition or reassign presiding officer", refs := [⟨UsLaw.Cfr.T9.«s202.118», "e", some 16⟩], quote := "judicial officer shall either deny the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s202_119 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.119», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal courts", quote := "entitled to the same fees and mileage" },
        { kind := .duty, who := "party", what := "pay fees and mileage for requested witness", refs := [⟨UsLaw.Cfr.T9.«s202.119», "", none⟩], quote := "Fees and mileage shall be paid by" }] }],
    worded := [none] }

noncomputable def c_s202_120 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.120», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "take official notice of federal noticed facts", quote := "Official notice shall be taken of such" },
        { kind := .duty, who := "presiding officer", what := "give parties notice and opportunity to contest", quote := "parties shall be given notice of matters" }] }],
    worded := [none] }

noncomputable def c_s202_121 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.121», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit intervention for good cause upon petition", when := "before commencement of hearing", quote := "permit any person to intervene therein." }] }],
    worded := [none] }

noncomputable def c_s202_122 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "presiding officer or judicial officer", what := "discuss merits ex parte with party or attorney", exc := ["procedural matters", "or all parties given notice"], quote := "discuss ex parte the merits of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make ex parte communication on merits to officer", quote := "No party, or attorney or representative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient officer", what := "place ex parte communication in public record", refs := [⟨UsLaw.Cfr.T9.«s202.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s202.122», "c/2", some 4⟩], quote := "shall place in the public record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "recipient officer", what := "place written communication or oral memorandum in record", refs := [⟨UsLaw.Cfr.T9.«s202.122», "c", some 2⟩], quote := "Such communication if written, or a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "recipient officer", what := "place written or oral response in public record", refs := [⟨UsLaw.Cfr.T9.«s202.122», "c", some 2⟩], quote := "copy of any written response or a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "d", some 5⟩, rules := [{ kind := .duty, who := "presiding officer or judicial officer", what := "serve ex parte record items on all parties", refs := [⟨UsLaw.Cfr.T9.«s202.122», "c", some 2⟩], quote := "Copies of all such items placed or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.122», "e", some 6⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication off public record without reasonable prior notice", exc := ["request for a status report"], quote := "“ex parte communication” means an oral or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_123 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.123», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "act in place of presiding or judicial officer", quote := "Secretary may act in the place and" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Rate proceeding", what := "proceeding involving rate, charge, rule, regulation or practice for stockyard service", quote := "Rate proceeding means a proceeding involving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "Administrator means the Administrator of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s202_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.200», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory proceedings under P&S Act", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "are the Rules of Practice applicable to" }] }],
    worded := [none] }

noncomputable def c_s202_210 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter into stipulation prior to issuing complaint", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "Administrator may enter into a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of alleged violation and hearing opportunity", refs := [⟨UsLaw.Cfr.T9.«s202.210», "a", some 0⟩], quote := "Administrator will give the person notice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "waive hearing and pay specified civil penalty", refs := [⟨UsLaw.Cfr.T9.«s202.210», "a", some 0⟩], quote := "person has the option to expressly waive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "settle matter by accepting payment within designated time", refs := [⟨UsLaw.Cfr.T9.«s202.210», "a/2", some 2⟩], quote := "Administrator will agree to settle the matter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue administrative complaint citing alleged violation", cond := ["person rejects stipulation or misses payment"], refs := [⟨UsLaw.Cfr.T9.«s202.210», "a", some 0⟩], quote := "Administrator may issue an administrative complaint" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "a/5", some 5⟩, rules := [{ kind := .effect, who := "proposed penalty", what := "have no bearing on subsequent penalty amount sought", refs := [⟨UsLaw.Cfr.T9.«s202.210», "a", some 0⟩], quote := "has no bearing on the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.210», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.3», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file informal complaint with Administrator regarding rate, charge, or practice", quote := "may file an informal complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate informal complaint if reasonable ground appears", cond := ["reasonable ground appears"], quote := "Administrator will investigate the matter complained" },
        { kind := .permission, who := "Administrator", what := "drop informal complaint if facts insufficient for further proceeding", cond := ["Administrator reasonably believes facts insufficient"], quote := "the matter may be dropped" },
        { kind := .duty, who := "Administrator", what := "inform complainant if matter is dropped", cond := ["matter is dropped"], quote := "person filing the informal complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.3», "c", some 2⟩, rules := [{ kind := .effect, who := "informal complainant", what := "is party if complaint filed as formal or Judge permits intervention", quote := "will be a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.3», "d", some 3⟩, rules := [{ kind := .effect, who := "rate proceeding", what := "instituted only upon filing of formal complaint by Administrator", quote := "instituted only upon filing of a" },
        { kind := .permission, who := "Administrator", what := "file formal complaint on own initiative, informal complaint, or as formal", quote := "formal complaint may be filed on" },
        { kind := .duty, who := "Administrator", what := "publish formal complaint or summary and hearing notice in Federal Register", quote := "will be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.4», "", none⟩, rules := [{ kind := .exemption, who := "respondent", what := "not required to file answer", quote := "Respondent is not required to file" },
        { kind := .exemption, who := "complainant", what := "not required to file reply if answer filed", cond := ["an answer is filed"], quote := "complainant is not required to file" }] }],
    worded := [none] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.5», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "will be oral unless all parties waive oral hearing", exc := ["all parties waive oral hearing"], quote := "The hearing will be oral unless" },
        { kind := .effect, who := "hearing", what := "will be written if not oral", cond := ["not oral"], quote := "It will be written if not" },
        { kind := .duty, who := "Department", what := "serve hearing notice on Administrator, respondent, and requesting persons", quote := "Notice of the date, time and" }] }],
    worded := [none] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.6», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "institute proceeding by filing informal complaint as formal and take no position", quote := "Administrator may take no position on" }] }],
    worded := [none] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s202.7», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file informal petition with Administrator to modify or vacate final order", when := "at any time", quote := "Any interested person may file an" },
        { kind := .duty, who := "informal petitioner", what := "base petition on new matters and set forth with particularity", quote := "Any such petition must be filed" },
        { kind := .procedure, who := "Administrator", what := "handle informal petition as provided for informal complaint", quote := "will be handled as otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.7», "b", some 1⟩, rules := [{ kind := .effect, who := "final order", what := "modified or vacated only upon formal motion by Administrator", when := "at any time", quote := "modified or vacated at any time" },
        { kind := .permission, who := "Administrator", what := "file formal motion on own initiative, informal petition, or as formal", quote := "Such a motion may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish formal motion and hearing notice in Federal Register", cond := ["modification or vacation involves rate increase or additional charge"], quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s202.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct proceedings upon formal motion as provided for formal complaint", quote := "Proceedings upon such a formal motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "describe current ratio test as principal test of insolvency", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "principal test of insolvency is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Current assets", what := "cash and resources expected to be realized, sold, or consumed within one year", quote := "Current assets means cash and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Current liabilities", what := "obligations reasonably expected to require current assets or create current liabilities within one year", quote := "Current liabilities means obligations whose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "c", some 4⟩, rules := [{ kind := .effect, who := "current assets", what := "generally includes twelve listed categories of liquid assets and receivables", refs := [⟨UsLaw.Cfr.T9.«s203.10», "b/1", some 2⟩], quote := "generally includes: (1) Cash in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "d", some 5⟩, rules := [{ kind := .effect, who := "current assets", what := "generally excludes six listed categories including restricted cash and long-term receivables", refs := [⟨UsLaw.Cfr.T9.«s203.10», "b/1", some 2⟩], quote := "generally excludes: (1) Cash and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.10», "e", some 6⟩, rules := [{ kind := .effect, who := "current liabilities", what := "generally includes six listed categories of short-term debts and accruals", refs := [⟨UsLaw.Cfr.T9.«s203.10», "b/2", some 3⟩], quote := "generally includes: (1) Bank overdrafts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite section 304 requirement that stockyard services be reasonable and nondiscriminatory", refs := [⟨UsLaw.Usc.T7.«s205», "", none⟩], quote := "Section 304 of the Packers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite section 305 requirement that stockyard rates be just, reasonable, and nondiscriminatory", refs := [⟨UsLaw.Usc.T7.«s206», "", none⟩], quote := "Section 305 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite section 307 duty to establish just, reasonable, and nondiscriminatory regulations", refs := [⟨UsLaw.Usc.T7.«s208», "", none⟩], quote := "Section 307 (7 U.S.C. 208)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite section 312(a) prohibition against unfair or unjustly discriminatory practices", refs := [⟨UsLaw.Usc.T7.«s213», "a", some 0⟩], quote := "Section 312(a) (7 U.S.C. 213(a))" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite section 301(b) definition of stockyard services", refs := [⟨UsLaw.Usc.T7.«s201», "b", some 1⟩], quote := "Section 301(b) (7 U.S.C. 201(b))" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "stockyard owner or market agency", what := "discriminate in furnishing services, facilities, or rules based on race, religion, color, or national origin", refs := [⟨UsLaw.Usc.T7.«s205», "", none⟩, ⟨UsLaw.Usc.T7.«s208», "", none⟩, ⟨UsLaw.Usc.T7.«s213», "a", some 0⟩], quote := "to discriminate, in the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.12», "g", some 6⟩, rules := [{ kind := .power, who := "PSD", what := "consider issuing complaint charging stockyard or market agency with violations", cond := ["PSD has reason to believe prohibited discrimination occurred"], refs := [⟨UsLaw.Cfr.T9.«s203.12», "f", some 5⟩], quote := "consideration will be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.14», "", none⟩, rules := [{ kind := .other, who := "packer", what := "provide merchandising payments and services under plan meeting specified requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "livestock seller, live poultry seller or grower", what := "give written notice to dealer and Secretary", when := "within prescribed time", refs := [⟨UsLaw.Cfr.T9.«s203.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "b", some 7⟩, rules := [{ kind := .effect, who := "written notice", what := "meets statutory requirement if notifying of failure to pay", cond := ["given within prescribed time"], refs := [⟨UsLaw.Cfr.T9.«s203.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s203.15», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.15», "c", some 8⟩, rules := [{ kind := .definition, who := "cash sale", what := "sale where seller does not expressly extend credit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.16», "a", some 0⟩, rules := [{ kind := .permission, who := "livestock seller", what := "notify purchaser to mail payment check", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.16», "b", some 1⟩, rules := [{ kind := .effect, who := "mailing agreement", what := "does not constitute extension of credit under section 206", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "PSD", what := "accept for filing tariffs containing any level of charges", when := "after 10 days' notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSD", what := "investigate level of rates and charges for reasonableness", exc := ["upon valid complaint or compelling circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.17», "c", some 2⟩, rules := [{ kind := .duty, who := "PSD", what := "investigate complaints filed about reasonableness of rates and charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.17», "d", some 3⟩, rules := [{ kind := .duty, who := "PSD", what := "ensure filed rate schedules are applied uniformly and nondiscriminatorily", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "promote open competition and prevent unfair practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "b", some 1⟩, rules := [{ kind := .purpose, who := "packers", what := "encouraged to consult with Administration prior to activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "packer", what := "advise feedlot customers of common ties and rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "packer and custom feedlot", what := "treat all feedlot customers equally regarding fed livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "packer and custom feedlot", what := "ensure marketing decisions rest solely with feedlot customer", exc := ["otherwise expressly agreed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "c", some 5⟩, rules := [{ kind := .purpose, who := "packers", what := "review operations to assure no restriction of competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.18», "d", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "packer custom feedlot relationship alone not a violation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prevent conflicts of interest and maintain open competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "explain potential conflict of interest in dealer operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "c", some 2⟩, rules := [{ kind := .effect, who := "packer and dealer arrangements", what := "do not normally create conflict or restrain competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.19», "d", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "investigate packer dealer arrangements on case-by-case basis", cond := ["arrangement appears to violate the Act"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "state background on meat packer gifts to employees", quote := "confirmed by investigation, that a number of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "give anything of value to influence meat employees", refs := [⟨UsLaw.Usc.T21.«s90», "", none⟩, ⟨UsLaw.Cfr.T7.«s53.13», "", none⟩], quote := "violation of the Meat Inspection Act for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "express policy that gifts constitute unfair deceptive practice", refs := [⟨UsLaw.Usc.T7.«s192», "a", some 0⟩], quote := "view of the Department that it is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "explain statutory recordkeeping and retention policy basis", refs := [⟨UsLaw.Usc.T7.«s221», "", none⟩], quote := "formulated this policy statement to provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.4», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated entity", what := "dispose of records after two full years", exc := ["notification under paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s203.4», "c", some 2⟩], quote := "may destroy or dispose of accounts, records," },
        { kind := .permission, who := "packer", what := "dispose of specified records after one year", refs := [⟨UsLaw.Cfr.T9.«s203.4», "b", some 1⟩], quote := "may be disposed of after one year:" },
        { kind := .permission, who := "regulated entity", what := "substitute microfilm copies for actual records", refs := [⟨UsLaw.Cfr.T9.«s203.4», "b", some 1⟩], quote := "microfilm copies of records may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.4», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "extend record retention period", cond := ["notified in writing by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s203.4», "b", some 1⟩], quote := "periods specified in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "state policy on enforcement for unauthorized record disposal", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Usc.T7.«s221», "", none⟩], quote := "consideration will be given to the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.5», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "state policy against market agencies paying buyer expenses", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "view of the Department that it constitutes" }] }],
    worded := [none] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "PSD", what := "note complaints regarding meat sales and purchase contract disputes", quote := "The PSD receives numerous complaints" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "buyer and seller", what := "specify shipment and arrival terms and fully understand contract terms", quote := "should be specified in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "ensure meat and food products shipped accord with contract specifications", quote := "responsibility of making certain that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "buyer", what := "immediately contact seller and advise nature of complaint", cond := ["buyer believes shipment breaches contract"], quote := "immediately contact the seller" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "either party", what := "bring unsettled contract dispute complaint to nearest PSD regional office", when := "intending to file complaint", quote := "brought to the attention of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s203.7», "c", some 7⟩, rules := [{ kind := .power, who := "PSD", what := "consider issuing complaint charging packer with violation of section 202", cond := ["packer unjustifiably refused payment, delivery, or breach specifications"], refs := [⟨UsLaw.Usc.T7.«s192», "", none⟩], quote := "consideration will be given to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.1», "", none⟩, rules := [{ kind := .definition, who := "Terms defined in section 1324", what := "mean the same in this part as therein", refs := [⟨UsLaw.Usc.T7.«s1631», "", none⟩], quote := "" },
        { kind := .definition, who := "Approved Unique Identifier", what := "combination of numbers selected under approved system", quote := "" },
        { kind := .definition, who := "EFS", what := "effective financing statement as defined in subsection (c)(4)", refs := [⟨UsLaw.Usc.T7.«s1631», "c/4", some 32⟩], quote := "" },
        { kind := .definition, who := "Master list", what := "accumulation of data described in subsection (c)(2)(C)", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/C", some 11⟩], quote := "" },
        { kind := .definition, who := "Portion", what := "portion of master list distributed under subsection (c)(2)(E)", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/E", some 23⟩], quote := "" },
        { kind := .definition, who := "Registrant", what := "buyer, commission merchant, or selling agent registered", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/D", some 19⟩], quote := "" },
        { kind := .definition, who := "The Secretary", what := "Secretary of Agriculture of the United States", quote := "" },
        { kind := .definition, who := "The Section", what := "section 1324 of Pub. L. 99-198", refs := [⟨UsLaw.Usc.T7.«s1631», "", none⟩], quote := "" },
        { kind := .definition, who := "System", what := "central filing system as defined in subsection (c)(2)", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2", some 8⟩], quote := "" },
        { kind := .definition, who := "System operator", what := "Secretary of State or designated person operating system", quote := "" },
        { kind := .definition, who := "UCC or Uniform Commercial Code", what := "Uniform Commercial Code sponsored by ALI and NCCUSL", quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written request and documents showing Section compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include introductory explanation of system operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify information required to be supplied on EFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify filing location and explain transmission of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain method for recording filing date and hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain compilation, retrieval, distribution, and oral confirmation methods", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/E", some 23⟩, ⟨UsLaw.Usc.T7.«s1631», "c/2/F", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain compilation and retrieval of registrant list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show frequency of regular master list portion distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show farm products organizing the master list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "show crop year interpretation and classification method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show fee and explain how costs are covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain selection and use of unique identifier", cond := ["unique identifier will be used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/12/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copies of authorizing State legislation or authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/12/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copies of all governing regulations and rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "b/12/iii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copies of all required printed and electronic forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "c", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request and attachments in triplicate to AMS headquarters", scope := "Washington, DC 20250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "d", some 18⟩, rules := [{ kind := .procedure, who := "Department", what := "explain in writing any refusal to certify system", quote := "" },
        { kind := .procedure, who := "applicant", what := "request reconsideration of refusal in writing specifying errors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.101», "e", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written amendment request showing compliance for changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s205_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "put surname first for natural person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "begin with first non-article non-punctuation character for entity", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include crop year on EFS", exc := ["all crops subject during EFS duration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include farm product name on EFS", refs := [⟨UsLaw.Cfr.T9.«s205.106», "", none⟩, ⟨UsLaw.Cfr.T9.«s205.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include each county or parish of production or location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include name and address of each person subjecting product", refs := [⟨UsLaw.Cfr.T9.«s205.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include unique identifier or SSN or IRS TIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include further details if needed to distinguish product", refs := [⟨UsLaw.Cfr.T9.«s205.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "person filing EFS", what := "include secured party name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "b", some 8⟩, rules := [{ kind := .power, who := "State", what := "may require additional information on an EFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.103», "c", some 9⟩, rules := [{ kind := .power, who := "State", what := "may permit one EFS for multiple products or counties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide buyer, commission merchant, or selling agent name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide farm product or products in which interested", refs := [⟨UsLaw.Cfr.T9.«s205.106», "", none⟩, ⟨UsLaw.Cfr.T9.«s205.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide county or parish name if interested only therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.104», "b", some 4⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed registered for all counties if none specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.104», "c", some 5⟩, rules := [{ kind := .power, who := "State", what := "may require additional information on registration form", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.105», "a", some 0⟩, rules := [{ kind := .duty, who := "central filing system", what := "contain all EFS information organized to deliver by product", quote := "" },
        { kind := .duty, who := "central filing system", what := "deliver information in requested alphabetical or numerical order", refs := [⟨UsLaw.Cfr.T9.«s205.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.105», "b", some 1⟩, rules := [{ kind := .definition, who := "written or printed form", what := "recording on paper readable by humans without special equipment", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/E", some 23⟩], quote := "" },
        { kind := .permission, who := "central filing system", what := "may honor registrant requests for machine-readable recordings or transmissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.105», "c", some 2⟩, rules := [{ kind := .permission, who := "central filing system", what := "may distribute supplementary portions showing changes from previous", quote := "" },
        { kind := .duty, who := "central filing system", what := "distribute cumulative supplements within at most three distributions", cond := ["supplementary distributions are made"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.106», "", none⟩, rules := [{ kind := .duty, who := "central filing system", what := "organize master list by specific commodities and products", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s1631», "c/4/C/iv", some 39⟩], quote := "" },
        { kind := .prohibition, who := "central filing system", what := "must not use miscellaneous categories for farm products", quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "crop year", what := "calendar year harvested or to be harvested", scope := "crop grown in soil", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/C/ii/IV", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.107», "a/2", some 2⟩, rules := [{ kind := .definition, who := "crop year", what := "calendar year born or acquired", scope := "animals", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/C/ii/IV", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.107», "a/3", some 3⟩, rules := [{ kind := .definition, who := "crop year", what := "calendar year sold or to be sold", scope := "poultry or eggs", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/C/ii/IV", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.107», "b", some 4⟩, rules := [{ kind := .effect, who := "EFS", what := "applies to every year effective if crop year omitted", refs := [⟨UsLaw.Usc.T7.«s1631», "c/4/E", some 41⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_201 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.201», "", none⟩, rules := [{ kind := .effect, who := "system operator", what := "can be Secretary of State or State designee", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s1631», "c/11", some 51⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_202 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.202», "a", some 0⟩, rules := [{ kind := .effect, who := "EFS", what := "can be separate document from UCC financing statement", refs := [⟨UsLaw.Usc.T7.«s1631», "c/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.202», "b", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "may file EFS electronically without signature under State law", quote := "" },
        { kind := .duty, who := "secured party", what := "file paper EFS authenticated by debtor", cond := ["original or reproduced paper EFS filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.202», "c", some 2⟩, rules := [{ kind := .power, who := "State", what := "may adopt countermeasures against mishandling after filing", quote := "" },
        { kind := .duty, who := "State", what := "establish receipt recording procedures and meet distribution requirements", cond := ["State adopts post-filing countermeasures"], refs := [⟨UsLaw.Cfr.T9.«s205.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_203 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.203», "", none⟩, rules := [{ kind := .effect, who := "place of filing EFS", what := "wherever State law requires if operator receives needed information", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T7.«s1631», "c/4/C", some 35⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_204 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.204», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of EFS", what := "may be in any form and need not be signed", refs := [⟨UsLaw.Usc.T7.«s1631», "c/4/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.204», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "may adopt countermeasures against falsifications or errors in notices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_205 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.205», "", none⟩, rules := [{ kind := .power, who := "State", what := "set EFS filing fees under State law", refs := [⟨UsLaw.Usc.T7.«s1631», "c/4/G", some 43⟩, ⟨UsLaw.Usc.T7.«s1631», "c/11", some 51⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_206 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.206», "a", some 0⟩, rules := [{ kind := .duty, who := "central filing system", what := "organize master list and identify EFS by farm product", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s1631», "c/4/C/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.206», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "notes statutory definition of farm product and legislative history", refs := [⟨UsLaw.Usc.T7.«s1631», "c/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.206», "c", some 2⟩, rules := [{ kind := .power, who := "State", what := "may establish filing system for specified products only", quote := "" },
        { kind := .effect, who := "State", what := "deemed central filing system State only for specified products", cond := ["system established for specified products only"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_207 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.207», "a", some 0⟩, rules := [{ kind := .effect, who := "amount and county or parish", what := "need not be shown on every EFS or master entry", refs := [⟨UsLaw.Usc.T7.«s1631», "c/2/C/iii", some 18⟩, ⟨UsLaw.Usc.T7.«s1631», "c/4/C/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.207», "b", some 1⟩, rules := [{ kind := .effect, who := "omission of amount", what := "represents all of product owned is subject to security interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.207», "c", some 2⟩, rules := [{ kind := .effect, who := "omission of further location", what := "represents all product in county is subject to security interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.207», "d", some 3⟩, rules := [{ kind := .effect, who := "additional information requirement", what := "arises only where some product owned is subject and some not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.207», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing EFS", what := "provide sufficient additional amount information to distinguish subject product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.207», "f", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "explain identification purpose of amount information requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_208 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "courts and system administrators", what := "read together statutory provisions on registration, distribution, oral confirmation, and effects", quote := "must be read together" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "b", some 1⟩, rules := [{ kind := .effect, who := "non-registrant", what := "is subject to security interests on master list regardless of knowledge", quote := "subject to security interests shown on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "is subject only to security interests on received portions of master list", quote := "subject only to security interests shown" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "d", some 3⟩, rules := [{ kind := .power, who := "State", what := "decide duration of registration and whether amendment requires new filing", quote := "discretionary with the State since the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "e", some 4⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed registered only as to master list portions registered for", quote := "deemed to be registered only as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "f", some 5⟩, rules := [{ kind := .duty, who := "system operator", what := "make regular distribution of portions of master list to registrants", quote := "requires “regular” distribution, to registrants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "g", some 6⟩, rules := [{ kind := .effect, who := "buyer, commission merchant, and selling agent", what := "is not liable for errors or inaccuracies generated by system", quote := "not intended to be liable for errors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "h", some 7⟩, rules := [{ kind := .effect, who := "system operator", what := "is not liable for telephone failure caused by busy signal", quote := "could not be the basis of liability" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "i", some 8⟩, rules := [{ kind := .power, who := "State", what := "determine whether to use telephones for queries", quote := "discretionary with the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "j", some 9⟩, rules := [{ kind := .procedure, who := "system operator", what := "comply by maintaining office and staff for regular business day queries", quote := "will be complied with if a system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "k", some 10⟩, rules := [{ kind := .duty, who := "system operator", what := "give written confirmation to querying non-registered buyer, merchant, or agent", refs := [⟨UsLaw.Cfr.T9.«s205.208», "k", some 10⟩], quote := "Written confirmation is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "l", some 11⟩, rules := [{ kind := .effect, who := "non-registrant", what := "liability is not altered by receiving written confirmation", quote := "does not alter the liability of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.208», "m", some 12⟩, rules := [{ kind := .power, who := "State", what := "determine time and method of furnishing written confirmation following oral information", quote := "discretionary with the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_209 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.209», "a", some 0⟩, rules := [{ kind := .definition, who := "material change", what := "change rendering master list entry no longer informative of covered interest", quote := "whatever change would render the master" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.209», "b", some 1⟩, rules := [{ kind := .other, who := "system administrator", what := "note silent consequences where change made without informing secured party", refs := [⟨UsLaw.Cfr.T9.«s205.208», "f", some 5⟩], quote := "silent as to the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "secured party", what := "file amendment in same manner as original filing", quote := "amendment must be filed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.209», "d", some 3⟩, rules := [{ kind := .effect, who := "effective financing statement", what := "remains effective for 5 years and may be continued in increments", amt := "5 years, 6 months", quote := "remains effective for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_210 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.210», "a", some 0⟩, rules := [{ kind := .other, who := "filer", what := "may file notice of EFS in another State though ineffective", quote := "nothing in the Section to prevent this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.210», "b", some 1⟩, rules := [{ kind := .effect, who := "buyer, commission merchant, or selling agent", what := "subject to security interest only if EFS filed where produced", quote := "apply only where an EFS is filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.210», "c", some 2⟩, rules := [{ kind := .effect, who := "intended recipient of notice", what := "determine receipt of notice under law of State where recipient resides", quote := "determined by the law of the State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_211 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.211», "a", some 0⟩, rules := [{ kind := .effect, who := "courts and system administrators", what := "apply UCC Section 9-307(1) decisions in interpreting the Section", quote := "applicable to an extent in interpreting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.211», "b", some 1⟩, rules := [{ kind := .other, who := "UCC Section 9-307(1)", what := "sets forth text of UCC Section 9-307(1)", quote := "Section 9-307(1) reads as follows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_212 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.212», "a", some 0⟩, rules := [{ kind := .purpose, who := "interpreter", what := "consider legislative intent to preempt State farm products exceptions", refs := [⟨UsLaw.Cfr.T9.«s205.211», "", none⟩], quote := "legislative intent discussed above in § 205.211" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.212», "b", some 1⟩, rules := [{ kind := .purpose, who := "interpreter", what := "consider legislative intent that persons take free unless info made available", quote := "legislative intent shown in subsections (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s201_106, c_s201_108_1, c_s201_11, c_s201_110, c_s201_112, c_s201_17, c_s201_2, c_s201_200, c_s201_211, c_s201_215, c_s201_216, c_s201_217, c_s201_218, c_s201_27, c_s201_28, c_s201_29, c_s201_290, c_s201_3, c_s201_30, c_s201_302, c_s201_304, c_s201_306, c_s201_31, c_s201_32, c_s201_33, c_s201_34, c_s201_39, c_s201_390, c_s201_4, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_49, c_s201_5, c_s201_53, c_s201_55, c_s201_56, c_s201_61, c_s201_67, c_s201_69, c_s201_70, c_s201_71, c_s201_72, c_s201_73, c_s201_73_1, c_s201_76, c_s201_81, c_s201_82, c_s201_86, c_s201_94, c_s201_95, c_s201_96, c_s201_97, c_s201_98, c_s201_99, c_s202_1, c_s202_101, c_s202_102, c_s202_103, c_s202_104, c_s202_105, c_s202_106, c_s202_107, c_s202_108, c_s202_109, c_s202_110, c_s202_111, c_s202_112, c_s202_113, c_s202_114, c_s202_115, c_s202_116, c_s202_117, c_s202_118, c_s202_119, c_s202_120, c_s202_121, c_s202_122, c_s202_123, c_s202_2, c_s202_200, c_s202_210, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s203_10, c_s203_12, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_4, c_s203_5, c_s203_7, c_s205_1, c_s205_101, c_s205_102, c_s205_103, c_s205_104, c_s205_105, c_s205_106, c_s205_107, c_s205_201, c_s205_202, c_s205_203, c_s205_204, c_s205_205, c_s205_206, c_s205_207, c_s205_208, c_s205_209, c_s205_210, c_s205_211, c_s205_212]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s201_106, c_s201_108_1, c_s201_11, c_s201_110, c_s201_112, c_s201_17, c_s201_2, c_s201_200, c_s201_211, c_s201_215, c_s201_216, c_s201_217, c_s201_218, c_s201_27, c_s201_28, c_s201_29, c_s201_290, c_s201_3, c_s201_30, c_s201_302, c_s201_304, c_s201_306, c_s201_31, c_s201_32, c_s201_33, c_s201_34, c_s201_39, c_s201_390, c_s201_4, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_49, c_s201_5, c_s201_53, c_s201_55, c_s201_56, c_s201_61, c_s201_67, c_s201_69, c_s201_70, c_s201_71, c_s201_72, c_s201_73, c_s201_73_1, c_s201_76, c_s201_81, c_s201_82, c_s201_86, c_s201_94, c_s201_95, c_s201_96, c_s201_97, c_s201_98, c_s201_99, c_s202_1, c_s202_101, c_s202_102, c_s202_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s202_104, c_s202_105, c_s202_106, c_s202_107, c_s202_108, c_s202_109, c_s202_110, c_s202_111, c_s202_112, c_s202_113, c_s202_114, c_s202_115, c_s202_116, c_s202_117, c_s202_118, c_s202_119, c_s202_120, c_s202_121, c_s202_122, c_s202_123, c_s202_2, c_s202_200, c_s202_210, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s203_10, c_s203_12, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_4, c_s203_5, c_s203_7, c_s205_1, c_s205_101, c_s205_102, c_s205_103, c_s205_104, c_s205_105, c_s205_106, c_s205_107, c_s205_201, c_s205_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s205_203, c_s205_204, c_s205_205, c_s205_206, c_s205_207, c_s205_208, c_s205_209, c_s205_210, c_s205_211, c_s205_212].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N4
