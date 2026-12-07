import UsLaw.Kernel.Norm
import States.CT.Admin.T15.S0

namespace States.CT.Rules.Admin.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T15.«s15-41-42d»
noncomputable abbrev x1 : Sec := States.CT.Admin.T15.«s15-41-42e»
noncomputable abbrev x2 : Sec := States.CT.Admin.T15.«s15-41-42f»
noncomputable abbrev x3 : Sec := States.CT.Admin.T15.«s15-41-42g»
noncomputable abbrev x4 : Sec := States.CT.Admin.T15.«s15-41-42h»
noncomputable abbrev x5 : Sec := States.CT.Admin.T15.«s15-41-42i»
noncomputable abbrev x6 : Sec := States.CT.Admin.T15.«s15-41-42j»
noncomputable abbrev x7 : Sec := States.CT.Admin.T15.«s15-41-42k»
noncomputable abbrev x8 : Sec := States.CT.Admin.T15.«s15-41-42m»
noncomputable abbrev x9 : Sec := States.CT.Admin.T15.«s15-41-42n»
noncomputable abbrev x10 : Sec := States.CT.Admin.T15.«s15-41-42o»
noncomputable abbrev x11 : Sec := States.CT.Admin.T15.«s15-41-43a»
noncomputable abbrev x12 : Sec := States.CT.Admin.T15.«s15-41-44a»
noncomputable abbrev x13 : Sec := States.CT.Admin.T15.«s15-41-45»
noncomputable abbrev x14 : Sec := States.CT.Admin.T15.«s15-41-46»
noncomputable abbrev x15 : Sec := States.CT.Admin.T15.«s15-41-51»
noncomputable abbrev x16 : Sec := States.CT.Admin.T15.«s15-41-52»
noncomputable abbrev x17 : Sec := States.CT.Admin.T15.«s15-4l-18»
noncomputable abbrev x18 : Sec := States.CT.Admin.T15.«s15-74b-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T15.«s15-74b-2»
noncomputable abbrev x20 : Sec := States.CT.Admin.T15.«s15-9-1»
noncomputable abbrev x21 : Sec := States.CT.Admin.T15.«s15-9-2»
noncomputable abbrev x22 : Sec := States.CT.Admin.T15.«s15-9-3»
noncomputable abbrev x23 : Sec := States.CT.Admin.T15.«s15-9-4»
noncomputable abbrev x24 : Sec := States.CT.Admin.T15.«s15-9-5»
noncomputable abbrev x25 : Sec := States.CT.Admin.T15.«s15-99-1»

noncomputable def c_s15_41_42d : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.duty, "parachute jump center", "maintain designated student drop zone radius", [], [], "", "300 meters round; 100 ram air", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 4⟩, [⟨.duty, "parachute jump center", "maintain Class A drop zone radius", [], [], "", "200 meters round; 100 ram air", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/C", some 6⟩, [⟨.duty, "parachute jump center", "maintain Class B and C radius", [], [], "", "100 meters round; 50 ram air", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/D", some 8⟩, [⟨.duty, "parachute jump center", "maintain Class D drop zone radius", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 10⟩, [⟨.duty, "jump center operator", "ascertain qualifications of jumpers and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 11⟩, [⟨.duty, "parachute jump center", "maintain master jump log book daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 12⟩, [⟨.duty, "parachute jump center", "maintain manned surface-to-air communications during operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aircraft pilot", "establish communications before parachute jump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 13⟩, [⟨.duty, "parachute jump center", "use approved method determining wind drift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 14⟩, [⟨.effect, "initial license fee", "one hundred dollars accompanying application", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 15⟩, [⟨.procedure, "commissioner of transportation", "issue annual license after satisfactory inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal license fee", "ten dollars accompanying application", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 16⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 17⟩, [⟨.duty, "parachute jump center", "enforce ground wind limits for jumps", [], [], "", "14 MPH ram; 10 MPH round", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 18⟩, [⟨.duty, "parachute jump center", "submit monthly jump and accident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 19⟩, [⟨.duty, "parachute jump center", "report fatal accident within 4 hours", [], [], "within 4 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 20⟩, [⟨.prohibition, "parachutist", "make intentional off-site landings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 21⟩, [⟨.prohibition, "spectators", "enter hazard free radial area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 22⟩, [⟨.duty, "parachutist", "be at least 18 years old", [], ["16 with notarized parental consent"], "", "18 years; 16 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_41_42e : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "licensed parachutist", "make off-center demonstration jumps", ["complies with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "parachutist", "possess Class D license and rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "applicant", "maintain target 150 feet from spectators", [], [], "", "150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "applicant", "provide security keeping target area clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "parachutist", "observe 15 MPH maximum ground winds", [], [], "", "15 MPH", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.prohibition, "parachutist", "exit aircraft directly over crowds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.duty, "applicant", "provide communications between aircraft and drop zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.procedure, "applicant", "submit property authorization and zone description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_41_42f : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "tandem parachutist", "open parachute at least 3000 feet", [], [], "", "3000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "static line parachutist", "open parachute at least 2800 feet", [], [], "", "2800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "free fall student", "open parachute at least 3000 feet", [], [], "", "3000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Class A and B holder", "open parachute at least 2500 feet", [], [], "", "2500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "Class C and D holder", "open parachute at least 2000 feet", [], [], "", "2000 feet", "", [], ""⟩,
        ⟨.duty, "equipment owner", "design opening devices conforming to altitudes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_41_42g : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "accelerated free fall student", "wear specified piggy back harness container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "night parachutist", "be equipped with a light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "student parachutist", "wear rigid helmet", [], ["tandem passengers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "free fall student, jumpmaster", "be equipped with visual altimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "high altitude parachutist", "carry supplementary oxygen above 15000 feet", [], [], "", "15000 feet AMSL", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "parachutist near water", "wear flotation gear within one mile", [], [], "", "1 mile", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_41_42h : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "make jump creating hazard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot in command", "allow jump creating hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_42i : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "make parachute jump violating laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot in command", "allow jump violating laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_42j : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "make jump onto airport without approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot in command", "allow airport jump without prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_42k : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "parachutist", "maintain valid medical certificate or fitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parachutist", "make medical fitness evidence available on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_42m : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "aircraft owner", "use FAA approved aircraft for jumping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_42n : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner of transportation", "waive parachute regulations for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_42o : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "all parachutists", "comply with applicable FAA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_43a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Air Carriers", "domestic or foreign DOT-certificated air carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Business or Corporate Aircraft", "aircraft used solely in own non-commercial business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "Fixed Base Operator", "entity offering revenue-producing aircraft and aviation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "Flying Club", "nonprofit entity owning or leasing instruction/pleasure aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.definition, "Multiple Services Operator", "entity offering public aviation services at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.definition, "Non-revenue Producing Aircraft", "aircraft not used for profit or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.definition, "Revenue Producing Aircraft", "aircraft used commercially for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.definition, "State Airport", "airport owned and operated by Connecticut DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_41_44a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "operators and entities", "use state airport as commercial base", [], ["specified agreement conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "fixed base operator", "operate under state agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "multiple services operator", "operate under state agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple services operator", "enter state agreement specifying fees due", [], [], "", "", "state airport", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "air carrier", "operate under agreement with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.permission, "entities", "operate under lease or agreement with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.permission, "entities", "operate under approved sublease or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "commissioner", "establish conditions for airport commercial base use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 7⟩, [⟨.power, "commissioner", "determine terms and conditions for commercial operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.power, "commissioner", "determine rates, fees and charges for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.duty, "aircraft operators", "park only in commissioner-approved locations", [], [], "", "", "state airports", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.duty, "motor vehicles", "stay within parking areas and roads", [], ["maintenance and operation vehicles", "s:state airports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 11⟩, [⟨.prohibition, "airplane", "land or take off", ["airport closed, marked X, or dark", "u:emergency situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 12⟩, [⟨.duty, "flying clubs", "file annual operating structure documentation", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 13⟩, [⟨.duty, "fuel service providers", "conduct fueling per NFPA standard no. 407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 14⟩, [], true⟩,
    ⟨⟨x12, "h/1", some 15⟩, [⟨.duty, "ultra light pilots and instructors", "hold and present proof of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 16⟩, [⟨.prohibition, "ultra light aircraft", "operate without two-way radio", [], [], "", "", "airports with FAA control tower", [], ""⟩], true⟩,
    ⟨⟨x12, "h/3", some 17⟩, [⟨.duty, "ultra light aircraft operators", "conduct operations from designated area", ["designated operating area established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 18⟩, [⟨.power, "commissioner or designated representative", "issue directives maximizing aircraft and airman safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_41_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Air Carrier", "FAA certified entity providing air transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Airfield Area", "Bradley International Airport portions excluding terminal, aprons, hangars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Airport Audit", "audited annual financial statements of Bradley Airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "Airport Fiscal Year", "July 1 through June 30 or designated", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "Airport Operating Budget", "budget consisting of Operating and Capital budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "Annual Debt Service", "principal, amortization, interest, and coverage for Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.definition, "Apron Area", "aircraft parking and maneuvering areas adjacent terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.definition, "Apron Area Rentals", "rental fees imposed on Signatory Airlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 9⟩, [⟨.definition, "Baggage Claim Areas", "Terminal Building portions providing baggage handling distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 10⟩, [⟨.definition, "Baggage Claim Area Charges", "charges imposed on Signatory Airlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 11⟩, [⟨.definition, "Bonds", "debt obligations issued to finance Airport improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 12⟩, [⟨.definition, "Capital Improvement", "purchased or constructed item meeting lifespan threshold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "capitalize and amortize Construction Costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/13", some 13⟩, [⟨.definition, "Capital Improvement Budget", "portion of budget reflecting expensed capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/14", some 14⟩, [⟨.definition, "Capital Improvement Program", "expansions, improvements, and renovations described in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/15", some 15⟩, [⟨.definition, "Construction Costs", "costs pertaining to acquisition or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/16", some 16⟩, [⟨.definition, "Cost Accounting System", "system allocating Airport expenses, depreciation, debt service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "establish and operate Cost Accounting System", [], [], "", "", "pursuant to GAAP", [], ""⟩], true⟩,
    ⟨⟨x13, "a/17", some 17⟩, [⟨.definition, "Cost Center", "Airport cost areas identified with accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/18", some 18⟩, [⟨.definition, "Gross Space", "all space within the Terminal Building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/19", some 19⟩, [⟨.definition, "Indenture", "Trust Indenture between Connecticut and Trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/20", some 20⟩, [⟨.definition, "Landing Fees", "fees imposed with respect to Airfield Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/21", some 21⟩, [⟨.definition, "Majority-in-Interest", "at least 50% airlines accounting over 50%", [], [], "", "50% number; 50% weight", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/22", some 22⟩, [⟨.definition, "Maximum Landing Weight", "maximum certified landing weight approved under 14 CFR 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/23", some 23⟩, [⟨.definition, "Operating Expense Budget", "budget of Operating Expenses for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/24", some 24⟩, [⟨.definition, "Operating Expenses", "verifiable current expenses administering and operating Airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/25", some 25⟩, [⟨.definition, "Preferential Use Agreement", "DOT agreement distinguishing exclusive and shared areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/26", some 26⟩, [⟨.definition, "Properly Allocable", "properly allocable in accordance with accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/27", some 27⟩, [⟨.definition, "Revenue Aircraft Arrival", "landing at Airport arriving or departing passengers/cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/28", some 28⟩, [⟨.definition, "Short Term Lease", "month to month lease for airport areas", [], [], "", "", "DOT and Air Carrier", [], ""⟩], true⟩,
    ⟨⟨x13, "a/29", some 29⟩, [⟨.definition, "Signatory Airlines", "certificated Air Carriers occupying space under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/30", some 30⟩, [⟨.definition, "Terminal Building", "Airport Terminal Building as existing or renovated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/31", some 31⟩, [⟨.definition, "Terminal Building Rentals", "rental fees imposed on Signatory Airlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/32", some 32⟩, [⟨.definition, "User", "Signatory Airline or other person utilizing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 33⟩, [⟨.effect, "landing area fees", "apply as set forth in Exhibits A(1)–A(3)", [], ["exemptions in items (1)–(8)"], "", "", "", [], ""⟩,
        ⟨.duty, "certain Air Carriers", "pay 110% to 150% of base rates", [], [], "", "110% to 150%", "", [], ""⟩,
        ⟨.procedure, "Air Carrier and State", "negotiate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 37⟩, [⟨.exemption, "contracted Air Carriers", "exempt from landing area fees", [], [], "", "", "operating to and from airport", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 38⟩, [⟨.exemption, "operator-owned or leased aircraft", "exempt from landing area fees", [], [], "", "", "covered by agreement with State", [], ""⟩,
        ⟨.effect, "fees for 6,000–12,499 lbs", "landing fee $8.00", [], [], "", "$8.00", "", [], ""⟩,
        ⟨.effect, "fees for 12,500–24,999 lbs", "landing fee $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.effect, "fees for 25,000–29,999 lbs", "landing fee $12.00", [], [], "", "$12.00", "", [], ""⟩,
        ⟨.effect, "fees for 30,000–39,999 lbs", "landing fee $14.00", [], [], "", "$14.00", "", [], ""⟩,
        ⟨.effect, "fees for 40,000–49,999 lbs", "landing fee $16.00", [], [], "", "$16.00", "", [], ""⟩,
        ⟨.effect, "fees for 50,000–74,999 lbs", "landing fee $22.00", [], [], "", "$22.00", "", [], ""⟩,
        ⟨.effect, "fees for 75,000–99,999 lbs", "landing fee $30.00", [], [], "", "$30.00", "", [], ""⟩,
        ⟨.effect, "fees for 100,000–129,999 lbs", "landing fee $40.00", [], [], "", "$40.00", "", [], ""⟩,
        ⟨.effect, "fees for 130,000–149,999 lbs", "landing fee $45.00", [], [], "", "$45.00", "", [], ""⟩,
        ⟨.effect, "fees for 150,000–199,999 lbs", "landing fee $60.00", [], [], "", "$60.00", "", [], ""⟩,
        ⟨.effect, "fees for 200,000 lbs and up", "landing fee determined by notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bradley itinerant landing fees", "levied at 60% higher rate", [], [], "", "", "Bradley International Airport", [], ""⟩,
        ⟨.duty, "Department of Transportation", "publish itinerant rates at Bradley", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 39⟩, [⟨.exemption, "student training flight aircraft", "exempt from landing area fees", [], [], "", "", "cross-country flights for certificate", [], ""⟩,
        ⟨.procedure, "DOT", "determine fees by FAA certificate data sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 40⟩, [⟨.exemption, "DOT official business aircraft", "exempt from landing area fees", [], [], "", "", "Bureau of Aeronautics business", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 41⟩, [⟨.exemption, "non-revenue recreational/private aircraft", "exempt from landing area fees", [], [], "", "", "exercising 14 CFR privileges", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 42⟩, [⟨.exemption, "maintenance or overhaul aircraft", "exempt from landing area fees", [], [], "", "", "serviced by airport operator", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 43⟩, [⟨.exemption, "state leaseholder aircraft", "exempt from landing area fees", [], [], "", "", "agreement contains fee exemption", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 44⟩, [⟨.exemption, "manufacturer overhaul aircraft", "exempt from landing area fees", [], [], "", "", "serviced by contracted manufacturer", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 64⟩, [⟨.effect, "Bradley International Airport Landing Fees", "established under subsection (i)(4)", [], [], "effective July 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "short term parking fees", "apply per Bradley Airport schedule", [], [], "", "", "Bradley International Airport", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 65⟩, [⟨.effect, "landing fee rate", "fifty cents per 1,000 lbs", [], [], "", "$0.50 per 1,000 lbs", "", [], ""⟩,
        ⟨.effect, "facility charge arrive and depart", "charged when departing with new load", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "international facility fees", "apply per Exhibit A (3) schedule", [], [], "", "", "Bradley International Airport", [], ""⟩,
        ⟨.exemption, "carriers leasing space or preferential use", "exempt from exhibit A (3) schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers leasing space or preferential use", "pay fees under specific lease terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other Air Carriers with leases", "conform to exhibit A (3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Air Carriers needing parking away", "enter agreement with Transportation Department", [], [], "effective July 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "short term parking area fee", "applies in absence of agreement", [], [], "effective July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 66⟩, [⟨.duty, "aircraft requiring extra services", "billed direct costs of required services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aircraft operator", "arrange required services 8 hours ahead", [], [], "at least 8 hours in advance", "", "", [], ""⟩,
        ⟨.effect, "international facility fees", "apply per Exhibit A (2) schedule", [], [], "", "", "Bradley International Airport", [], ""⟩,
        ⟨.effect, "facility charge arrive and depart", "charged when departing with new load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 67⟩, [⟨.duty, "all International arrivals", "use International facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all International arrivals", "use the International facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certain Air Carriers", "park away from gates without fee", [], [], "up to 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 73⟩, [⟨.exemption, "non-revenue aircraft up to 5,000 lbs", "one hour free parking", [], [], "one hour", "up to 5,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 76⟩, [⟨.effect, "long-term parking fees", "apply per Bradley Airport monthly schedule", [], [], "", "", "Bradley International Airport", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 77⟩, [⟨.effect, "long-term parking fees", "apply per monthly schedule", [], [], "", "", "Hartford-Brainard and other airports", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 78⟩, [⟨.effect, "short-term parking fees", "apply per 24-hour rate schedule", [], [], "", "", "Hartford-Brainard and other airports", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 79⟩, [⟨.duty, "aircraft", "use designated gate positions for loading/unloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 80⟩, [⟨.effect, "gate parking limitation", "one hour for loading and unloading", [], [], "one hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 81⟩, [⟨.effect, "gate parking limitation", "40 minutes for unloading only", [], [], "40 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 82⟩, [⟨.effect, "gate parking limitation", "40 minutes for loading only", [], [], "40 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/4", some 83⟩, [⟨.penalty, "aircraft operator", "charged $70 per 30 minutes overtime", [], ["extension granted by commissioner", "representative"], "", "$70.00 per 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 84⟩, [⟨.effect, "over 90,000 lb aircraft operator", "charged $350 ramp plus landing fees", [], ["carrier with DOT agreement"], "", "$350.00", "", [], ""⟩,
        ⟨.effect, "0-90,000 lb aircraft operator", "charged $200 ramp plus landing fees", [], ["carrier with DOT agreement"], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 85⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 93⟩, [⟨.prohibition, "State", "consent to hold over tenancy", [], [], "", "", "Signatory Agreement", [], ""⟩,
        ⟨.permission, "each Air Carrier", "enter Short Term Lease with State", [], [], "effective July 1, 2011; month to month", "", "", [], ""⟩,
        ⟨.effect, "Short Term Lease rents", "govern until Preferential Use Agreements executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 94⟩, [⟨.duty, "Air Carriers", "pay terminal, landing, apron and equipment fees", [], [], "", "", "Short Term Lease", [], ""⟩,
        ⟨.effect, "Preferential Use Agreements", "supersede subsection (i) upon execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3", some 95⟩, [], true⟩,
    ⟨⟨x13, "i/3/A", some 96⟩, [⟨.procedure, "State", "calculate terminal building rental rate formula", [], [], "", "factor of 1.10", "", [], ""⟩,
        ⟨.duty, "each Signatory Airline", "pay Terminal Building Rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3/B", some 97⟩, [⟨.duty, "Air Carrier or User", "pay Terminal Building Rentals under (i)(1)", ["agreement refers to Signatory Agreement"], [], "effective July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4", some 98⟩, [], true⟩,
    ⟨⟨x13, "i/4/A", some 103⟩, [⟨.duty, "each Signatory Airline", "pay Landing Fees per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/A/i", some 104⟩, [⟨.definition, "frequency factor", "Signatory arrivals as percentage of total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/A/ii", some 105⟩, [⟨.definition, "weight factor", "Signatory gross landed weight percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/A/iii", some 106⟩, [⟨.effect, "Allocable Cost", "formula: [.35 x weight + .65 x frequency]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/A/iv", some 107⟩, [⟨.procedure, "State", "calculate landing fee coefficient", [], [], "", "Allocable Cost / weight * 1.10", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/B", some 108⟩, [⟨.power, "Commissioner", "adjust Landing Fee coefficient for shortfall", ["actual fees at least 10% lower"], [], "effective January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/C", some 109⟩, [⟨.duty, "non-Signatory Air Carriers", "pay Itinerant Landing Fees", [], ["written agreement provides otherwise"], "", "60% higher rate", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/D", some 110⟩, [⟨.duty, "Air Carrier or User", "pay Landing Fees under (i)(4)", ["agreement refers to Signatory Agreement"], [], "effective July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/5", some 111⟩, [⟨.duty, "Signatory Airline", "pay share of Baggage Claim Charges", [], [], "", "20% equal, 80% enplanements", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/6", some 112⟩, [⟨.procedure, "State", "calculate Apron Area Rental rate formula", [], [], "", "linear feet * expenses * 1.10", "", [], ""⟩,
        ⟨.duty, "each Signatory Airline", "pay Apron Area Rentals per linear foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/7", some 113⟩, [⟨.duty, "Signatory Airline", "pay share of Jet Bridge debt service", [], ["otherwise agreed in writing"], "", "13-year term", "", [], ""⟩,
        ⟨.duty, "Signatory Airline", "pay electric, repair, maintenance for bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/8", some 114⟩, [⟨.duty, "Signatory Airline", "pay share of baggage conveyor debt service", [], ["otherwise agreed in writing"], "", "13-year term; formula (i)(5)", "", [], ""⟩,
        ⟨.duty, "Signatory Airline", "pay share of conveyor maintenance costs", [], [], "", "formula (i)(5)", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/9", some 115⟩, [⟨.duty, "Signatory Airline", "pay Tenant Fit Out Charges debt service", [], ["otherwise agreed in writing"], "", "15-year term", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10", some 116⟩, [], true⟩,
    ⟨⟨x13, "i/10/A", some 119⟩, [⟨.duty, "each Signatory Airline", "pay advance monthly rentals and charges", [], [], "1st day of month; 1/12 annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10/B", some 120⟩, [⟨.duty, "each Signatory Airline", "pay Landing Fees in arrears with report", [], [], "15th day of month", "", "", [], ""⟩,
        ⟨.duty, "each Signatory Airline", "provide estimate of landed weight", [], [], "120 days before Fiscal Year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10/C", some 123⟩, [⟨.duty, "each Signatory Airline", "pay Baggage Claim and Conveyor Charges", [], [], "monthly in arrears upon invoicing", "", "", [], ""⟩,
        ⟨.power, "State", "compute charges using recent certified figures", ["enplaning passenger figures unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10/D", some 124⟩, [⟨.duty, "each Signatory Airline", "pay additional Jet Bridge Charges", [], [], "monthly in arrears upon invoicing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10/E", some 125⟩, [⟨.right, "State", "examine relevant books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10/F", some 126⟩, [⟨.penalty, "Signatory Airline", "late fee on overdue payments", ["unpaid 30 days after due"], [], "", "1.5% per month", "", [], ""⟩,
        ⟨.procedure, "State", "apply payments to penalty, arrears, then current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/10/G", some 127⟩, [⟨.duty, "each Signatory Airline", "make payments by check to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/11", some 128⟩, [⟨.right, "State", "carry forward deficit to next fiscal year", ["rates fail to recover operating expenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "carry forward surplus to next fiscal year", ["revenues exceed operating expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12", some 129⟩, [], true⟩,
    ⟨⟨x13, "i/12/A", some 137⟩, [⟨.power, "State", "include allocable Capital Improvements costs in rates", ["approved under subdivision (13)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "provide formal notification of Capital Improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/i", some 138⟩, [⟨.exemption, "Capital Improvement Program projects", "exempt from Signatory Airlines approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/ii", some 139⟩, [⟨.exemption, "improvements required by law or FAA", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/iii", some 142⟩, [⟨.exemption, "repair of existing property or damage", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/iv", some 143⟩, [⟨.exemption, "separately leased special facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/v", some 144⟩, [⟨.exemption, "minor airfield/apron capital improvements", "=", [], [], "", "max $250k single, $500k year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/vi", some 145⟩, [⟨.exemption, "minor terminal capital improvements", "=", [], [], "", "max $75k single, $150k year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/A/vii", some 146⟩, [⟨.exemption, "necessary additional airline terminal facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/12/B", some 147⟩, [⟨.duty, "State", "consult with Airlines prior to improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/13", some 148⟩, [], true⟩,
    ⟨⟨x13, "i/13/A", some 153⟩, [⟨.duty, "State", "provide proposed Airport Operating Budget to Airlines", [], [], "90 days before Fiscal Year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/13/B", some 158⟩, [⟨.duty, "Signatory Airlines", "review budget and provide comments", [], [], "60 days before Fiscal Year", "", "", [], ""⟩,
        ⟨.duty, "State", "provide supporting figures upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/13/C", some 159⟩, [⟨.duty, "Signatory Airlines", "vote on proposed budget", [], [], "45 days before Fiscal Year", "", "", [], ""⟩,
        ⟨.right, "Signatory Airlines", "meet with Commissioner if budget disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/13/D", some 160⟩, [], true⟩,
    ⟨⟨x13, "i/13/D/i", some 161⟩, [⟨.power, "Commissioner of Transportation", "adjust Airport Operating Budget for approval", ["budget disapproved 35 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/13/D/ii", some 162⟩, [⟨.power, "Commissioner of Transportation", "adopt Airport Operating Budget under regulation", ["budget disapproved 35 days prior"], [], "", "", "", [], ""⟩,
        ⟨.right, "Signatory Airlines", "pursue remedies and protest adopted rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 64, some 65, some 66, some 67, some 73, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 93, some 94, some 95, some 96, some 97, some 98, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 119, some 120, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 137, some 138, some 139, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 153, some 158, some 159, some 160, some 161, some 162]⟩

noncomputable def c_s15_41_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_41_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "domestic carriers", "use International Wing at Bradley Airport", ["Commissioner finds required for public interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic carriers", "ramp gate area use and facility charge", ["Commissioner finds required for public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "normal domestic carrier charges", "not affected by temporary wing use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41_52 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_4l_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "airport applicant", "apply to department for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport applicant", "state location boundaries and terrain conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport applicant", "furnish detailed plan showing future expansion possibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_74b_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Public Airport", "state or municipal airport or licensed facility", [], ["certain unfiled private facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Clear Zone", "area up to half-mile from runway end", [], [], "", "up to 0.5 mile", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Primary Surface", "surface longitudinally centered on a runway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.effect, "utility runways with visual approaches", "primary surface width is 250 feet", [], [], "", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.effect, "utility runways with nonprecision approaches", "primary surface width is 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 8⟩, [⟨.effect, "non-utility visual runways", "primary surface width is 500 feet", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.effect, "nonprecision instrument runways", "primary surface width is 500 or 1000", [], [], "", "500 or 1000 feet", "", [], ""⟩,
        ⟨.effect, "precision instrument runways", "primary surface width is 1000 feet", [], [], "", "1000 feet", "", [], ""⟩,
        ⟨.procedure, "airport operator", "apply width for most precise planned approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.definition, "Approach Surface", "surface longitudinally centered on extended runway centerline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 19⟩, [⟨.effect, "utility visual runway end", "approach surface expands to 1250 feet", [], [], "", "1250 feet", "", [], ""⟩,
        ⟨.effect, "non-utility visual runway end", "approach surface expands to 1500 feet", [], [], "", "1500 feet", "", [], ""⟩,
        ⟨.effect, "utility nonprecision runway end", "approach surface expands to 2000 feet", [], [], "", "2000 feet", "", [], ""⟩,
        ⟨.effect, "nonprecision runway end > 3/4 mile", "approach surface expands to 3500 feet", [], [], "", "3500 feet", "", [], ""⟩,
        ⟨.effect, "nonprecision runway end min 3/4 mile", "approach surface expands to 4000 feet", [], [], "", "4000 feet", "", [], ""⟩,
        ⟨.effect, "precision instrument runways", "approach surface expands to 16000 feet", [], [], "", "16000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 26⟩, [⟨.effect, "utility and visual runways", "approach surface extends 5000 feet 20:1", [], [], "", "5000 feet, 20:1 slope", "", [], ""⟩,
        ⟨.effect, "non-utility nonprecision runways", "approach surface extends 10000 feet 34:1", [], [], "", "10000 feet, 34:1 slope", "", [], ""⟩,
        ⟨.effect, "precision instrument runways", "approach surface extends 10000 and 40000", [], [], "", "50:1 and 40:1 slopes", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 30⟩, [⟨.procedure, "airport operator", "apply outer width for most precise approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 31⟩, [⟨.definition, "Public Service Company", "enumerated utility, transport, and pipeline companies", [], ["municipal corporations or departments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 12, some 19, some 26, some 30, some 31]⟩

noncomputable def c_s15_74b_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "public service company", "erect, recable, or reconstruct overhead lines", [], ["written permission of transportation commissioner"], "", "", "within half-mile of airport runway", [], ""⟩,
        ⟨.procedure, "applicant", "request authority in writing", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Hearing Officer", "person appointed under CGS 15-9 to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Appointing official", "person authorized to appoint hearing officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_9_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "town chief executive officer", "appoint hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.right, "candidate", "meet hearing officer age qualification", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.right, "candidate", "possess small boat background and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.right, "candidate", "possess knowledge of boat nomenclature and anchoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "appointing official", "send hearing officer names to Transportation Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "hearing officer", "remove self from hearing if conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing official", "appoint substitute hearing officer for conflicted hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.power, "appointing official", "remove hearing officer for cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 8⟩, [⟨.effect, "hearing officer", "serves two-year term subject to reappointment", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_9_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "hearing officer", "promptly schedule hearing upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "hearing officer", "grant continuance of hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "vessel owner or master", "produce evidence showing removal was unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.right, "removing authority", "produce evidence showing removal was authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_9_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "hearing officer", "conclude matter and render decision with dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "hearing officer", "provide parties written notice stating decision reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_9_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "police department", "include sale price in removed vessel report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.duty, "police department", "include towing charges in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.duty, "police department", "include storage charges in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 5⟩, [⟨.duty, "police department", "include other custodian charges and debts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 6⟩, [⟨.duty, "police department", "include buyer name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/E", some 7⟩, [⟨.duty, "police department", "include vessel name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/F", some 8⟩, [⟨.duty, "police department", "include registration documentation and hull numbers in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/G", some 9⟩, [⟨.duty, "police department", "include length of vessel in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/H", some 10⟩, [⟨.duty, "police department", "include year built in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/I", some 11⟩, [⟨.duty, "police department", "include make model and type of vessel in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/J", some 12⟩, [⟨.duty, "police department", "include owner name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/K", some 13⟩, [⟨.duty, "police department", "include auction publication name address and date in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_99_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_41_42d, c_s15_41_42e, c_s15_41_42f, c_s15_41_42g, c_s15_41_42h, c_s15_41_42i, c_s15_41_42j, c_s15_41_42k, c_s15_41_42m, c_s15_41_42n, c_s15_41_42o, c_s15_41_43a, c_s15_41_44a, c_s15_41_45, c_s15_41_46, c_s15_41_51, c_s15_41_52, c_s15_4l_18, c_s15_74b_1, c_s15_74b_2, c_s15_9_1, c_s15_9_2, c_s15_9_3, c_s15_9_4, c_s15_9_5, c_s15_99_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_41_42d, c_s15_41_42e, c_s15_41_42f, c_s15_41_42g, c_s15_41_42h, c_s15_41_42i, c_s15_41_42j, c_s15_41_42k, c_s15_41_42m, c_s15_41_42n, c_s15_41_42o, c_s15_41_43a, c_s15_41_44a, c_s15_41_45, c_s15_41_46, c_s15_41_51, c_s15_41_52, c_s15_4l_18, c_s15_74b_1, c_s15_74b_2, c_s15_9_1, c_s15_9_2, c_s15_9_3, c_s15_9_4, c_s15_9_5, c_s15_99_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T15.N1
