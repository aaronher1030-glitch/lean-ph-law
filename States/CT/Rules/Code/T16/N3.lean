import UsLaw.Kernel.Norm
import States.CT.Code.T16.S1
import States.CT.Code.T16.S2

namespace States.CT.Rules.Code.T16.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T16.«s16-333h»
noncomputable abbrev x1 : Sec := States.CT.Code.T16.«s16-333i»
noncomputable abbrev x2 : Sec := States.CT.Code.T16.«s16-333k»
noncomputable abbrev x3 : Sec := States.CT.Code.T16.«s16-333l»
noncomputable abbrev x4 : Sec := States.CT.Code.T16.«s16-333m»
noncomputable abbrev x5 : Sec := States.CT.Code.T16.«s16-333n»
noncomputable abbrev x6 : Sec := States.CT.Code.T16.«s16-333o»
noncomputable abbrev x7 : Sec := States.CT.Code.T16.«s16-333p»
noncomputable abbrev x8 : Sec := States.CT.Code.T16.«s16-338»
noncomputable abbrev x9 : Sec := States.CT.Code.T16.«s16-343»
noncomputable abbrev x10 : Sec := States.CT.Code.T16.«s16-344»
noncomputable abbrev x11 : Sec := States.CT.Code.T16.«s16-345»
noncomputable abbrev x12 : Sec := States.CT.Code.T16.«s16-346»
noncomputable abbrev x13 : Sec := States.CT.Code.T16.«s16-347»
noncomputable abbrev x14 : Sec := States.CT.Code.T16.«s16-348»
noncomputable abbrev x15 : Sec := States.CT.Code.T16.«s16-349»
noncomputable abbrev x16 : Sec := States.CT.Code.T16.«s16-34a»
noncomputable abbrev x17 : Sec := States.CT.Code.T16.«s16-35»
noncomputable abbrev x18 : Sec := States.CT.Code.T16.«s16-350»
noncomputable abbrev x19 : Sec := States.CT.Code.T16.«s16-351»
noncomputable abbrev x20 : Sec := States.CT.Code.T16.«s16-352»
noncomputable abbrev x21 : Sec := States.CT.Code.T16.«s16-353»
noncomputable abbrev x22 : Sec := States.CT.Code.T16.«s16-354»
noncomputable abbrev x23 : Sec := States.CT.Code.T16.«s16-355»
noncomputable abbrev x24 : Sec := States.CT.Code.T16.«s16-356»
noncomputable abbrev x25 : Sec := States.CT.Code.T16.«s16-357»
noncomputable abbrev x26 : Sec := States.CT.Code.T16.«s16-3a»
noncomputable abbrev x27 : Sec := States.CT.Code.T16.«s16-4»
noncomputable abbrev x28 : Sec := States.CT.Code.T16.«s16-40»
noncomputable abbrev x29 : Sec := States.CT.Code.T16.«s16-41»
noncomputable abbrev x30 : Sec := States.CT.Code.T16.«s16-42»
noncomputable abbrev x31 : Sec := States.CT.Code.T16.«s16-43»
noncomputable abbrev x32 : Sec := States.CT.Code.T16.«s16-43a»
noncomputable abbrev x33 : Sec := States.CT.Code.T16.«s16-43b»
noncomputable abbrev x34 : Sec := States.CT.Code.T16.«s16-43c»
noncomputable abbrev x35 : Sec := States.CT.Code.T16.«s16-43d»
noncomputable abbrev x36 : Sec := States.CT.Code.T16.«s16-44»
noncomputable abbrev x37 : Sec := States.CT.Code.T16.«s16-44a»
noncomputable abbrev x38 : Sec := States.CT.Code.T16.«s16-45»
noncomputable abbrev x39 : Sec := States.CT.Code.T16.«s16-46»
noncomputable abbrev x40 : Sec := States.CT.Code.T16.«s16-47»
noncomputable abbrev x41 : Sec := States.CT.Code.T16.«s16-47a»
noncomputable abbrev x42 : Sec := States.CT.Code.T16.«s16-48»
noncomputable abbrev x43 : Sec := States.CT.Code.T16.«s16-48a»
noncomputable abbrev x44 : Sec := States.CT.Code.T16.«s16-49»
noncomputable abbrev x45 : Sec := States.CT.Code.T16.«s16-49e»
noncomputable abbrev x46 : Sec := States.CT.Code.T16.«s16-49f»
noncomputable abbrev x47 : Sec := States.CT.Code.T16.«s16-5»
noncomputable abbrev x48 : Sec := States.CT.Code.T16.«s16-50a»
noncomputable abbrev x49 : Sec := States.CT.Code.T16.«s16-50aa»
noncomputable abbrev x50 : Sec := States.CT.Code.T16.«s16-50aaa»
noncomputable abbrev x51 : Sec := States.CT.Code.T16.«s16-50b»
noncomputable abbrev x52 : Sec := States.CT.Code.T16.«s16-50bb»
noncomputable abbrev x53 : Sec := States.CT.Code.T16.«s16-50bbb»
noncomputable abbrev x54 : Sec := States.CT.Code.T16.«s16-50c»
noncomputable abbrev x55 : Sec := States.CT.Code.T16.«s16-50cc»
noncomputable abbrev x56 : Sec := States.CT.Code.T16.«s16-50d»
noncomputable abbrev x57 : Sec := States.CT.Code.T16.«s16-50dd»
noncomputable abbrev x58 : Sec := States.CT.Code.T16.«s16-50e»
noncomputable abbrev x59 : Sec := States.CT.Code.T16.«s16-50ee»
noncomputable abbrev x60 : Sec := States.CT.Code.T16.«s16-50f»
noncomputable abbrev x61 : Sec := States.CT.Code.T16.«s16-50ff»
noncomputable abbrev x62 : Sec := States.CT.Code.T16.«s16-50g»
noncomputable abbrev x63 : Sec := States.CT.Code.T16.«s16-50gg»
noncomputable abbrev x64 : Sec := States.CT.Code.T16.«s16-50h»
noncomputable abbrev x65 : Sec := States.CT.Code.T16.«s16-50hh»
noncomputable abbrev x66 : Sec := States.CT.Code.T16.«s16-50i»
noncomputable abbrev x67 : Sec := States.CT.Code.T16.«s16-50ii»
noncomputable abbrev x68 : Sec := States.CT.Code.T16.«s16-50j»
noncomputable abbrev x69 : Sec := States.CT.Code.T16.«s16-50jj»
noncomputable abbrev x70 : Sec := States.CT.Code.T16.«s16-50k»
noncomputable abbrev x71 : Sec := States.CT.Code.T16.«s16-50kk»
noncomputable abbrev x72 : Sec := States.CT.Code.T16.«s16-50l»
noncomputable abbrev x73 : Sec := States.CT.Code.T16.«s16-50ll»
noncomputable abbrev x74 : Sec := States.CT.Code.T16.«s16-50m»
noncomputable abbrev x75 : Sec := States.CT.Code.T16.«s16-50mm»
noncomputable abbrev x76 : Sec := States.CT.Code.T16.«s16-50n»
noncomputable abbrev x77 : Sec := States.CT.Code.T16.«s16-50o»
noncomputable abbrev x78 : Sec := States.CT.Code.T16.«s16-50p»
noncomputable abbrev x79 : Sec := States.CT.Code.T16.«s16-50q»
noncomputable abbrev x80 : Sec := States.CT.Code.T16.«s16-50r»
noncomputable abbrev x81 : Sec := States.CT.Code.T16.«s16-50s»
noncomputable abbrev x82 : Sec := States.CT.Code.T16.«s16-50t»
noncomputable abbrev x83 : Sec := States.CT.Code.T16.«s16-50u»
noncomputable abbrev x84 : Sec := States.CT.Code.T16.«s16-50v»
noncomputable abbrev x85 : Sec := States.CT.Code.T16.«s16-50w»
noncomputable abbrev x86 : Sec := States.CT.Code.T16.«s16-50x»
noncomputable abbrev x87 : Sec := States.CT.Code.T16.«s16-50z»
noncomputable abbrev x88 : Sec := States.CT.Code.T16.«s16-6»
noncomputable abbrev x89 : Sec := States.CT.Code.T16.«s16-6a»
noncomputable abbrev x90 : Sec := States.CT.Code.T16.«s16-6b»
noncomputable abbrev x91 : Sec := States.CT.Code.T16.«s16-7»
noncomputable abbrev x92 : Sec := States.CT.Code.T16.«s16-7a»
noncomputable abbrev x93 : Sec := States.CT.Code.T16.«s16-8»
noncomputable abbrev x94 : Sec := States.CT.Code.T16.«s16-8a»
noncomputable abbrev x95 : Sec := States.CT.Code.T16.«s16-8b»
noncomputable abbrev x96 : Sec := States.CT.Code.T16.«s16-8c»
noncomputable abbrev x97 : Sec := States.CT.Code.T16.«s16-8d»
noncomputable abbrev x98 : Sec := States.CT.Code.T16.«s16-9»
noncomputable abbrev x99 : Sec := States.CT.Code.T16.«s16-9a»
noncomputable abbrev x100 : Sec := States.CT.Code.T16.«s16-9b»
noncomputable abbrev x101 : Sec := States.CT.Code.T16.«s16-9c»

noncomputable def c_s16_333h : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "community antenna television company", "extend trunk and feeder to schools", [], [], "not later than specified extension date", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "offer one instructional television channel in basic service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community antenna television company", "use instructional channel for noninstructional programming", ["channel not needed for instructional programming"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community antenna television company", "offering instructional channel on or after July 1995", [], ["Commission certifies 20 hours weekly utilization"], "on or after July 1, 1995", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "joint committee on educational technology", "manage utilization of instructional television channels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_333i : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "community antenna television company", "have qualified repair persons on call 24/7", [], [], "24 hours a day, 7 days a week", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "community antenna television company", "restore interrupted service within 24 hours of notice", [], ["public service company facility repairs", "act of God", "extenuating circumstances"], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "restore service as feasible and notify authority", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.definition, "interrupted service", "loss of premium or basic monthly service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "Public Utilities Regulatory Authority", "adopt regulations defining substandard service", [], [], "not later than November 1, 1984", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s16_333k : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "community antenna television system", "operate business office open during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community antenna television system", "operate sufficient staffed telephone lines for customer calls", [], [], "business hours or extended schedule", "", "", [], ""⟩,
        ⟨.duty, "community antenna television system", "connect calls to representative within two minutes", [], ["emergency recorded message provided"], "within two minutes", "", "", [], ""⟩,
        ⟨.duty, "community antenna television system", "provide answering service when lines not staffed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community antenna television system", "respond to inquiries by next business day's close", [], ["section 16-333i"], "close of next business day", "", "", [], ""⟩,
        ⟨.duty, "community antenna television system", "keep records of complaints and final dispositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community antenna television system", "follow written complaint dispute procedures; provide annual copy", [], [], "initial subscription and annually thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_333l : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "community antenna television company", "provide service descriptions, rates, blocking and credit policies", [], [], "at initial subscription and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "community antenna television company", "provide description of billing practices to subscribers", [], [], "at initial subscription and annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "file billing practices with authority; give 45 days' notice", [], [], "not less than 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "include mandatory disclosure items on every subscriber bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "provide quarterly summary of complaint and interruption procedures", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "include telephone numbers on nonpromotional inserts and letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council and company", "notify subscribers of meetings, vacancies, and chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [⟨.prohibition, "community antenna television company", "issue bill stating payment is due upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill payment due date", "no earlier than twenty-five days after issue", [], [], "no earlier than 25 days", "", "", [], ""⟩,
        ⟨.effect, "subscriber account", "delinquent after twenty-five days from billing date", [], [], "at least 25 days", "", "", [], ""⟩,
        ⟨.prohibition, "community antenna television company", "impose late charge or terminate within forty-five days", [], [], "less than 45 days", "", "", [], ""⟩,
        ⟨.procedure, "community antenna television company", "mail notice of delinquency and termination fifteen days prior", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "community antenna television company", "mail termination notice before thirty days from billing date", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "community antenna television company", "impose late charge exceeding eight per cent", [], [], "", "max 8%", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "limit returned check charge to actual processing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 11⟩, [⟨.right, "subscriber", "register billing complaint within forty-five days of billing", [], [], "not less than 45 days", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "investigate complaint, respond within three days, propose disposition", [], [], "within 3 days; proposal within 15 days", "", "", [], ""⟩,
        ⟨.right, "subscriber", "contest proposed disposition within ten days", [], [], "10 days", "", "", [], ""⟩,
        ⟨.duty, "community antenna television company", "review additional info and notify final disposition within 15 days", ["subscriber contests disposition"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.prohibition, "community antenna television company", "terminate service for nonpayment of disputed bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscriber", "pay current and undisputed bill amounts during complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Utilities Regulatory Authority", "review company's disposition and make final resolution orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 12⟩, [⟨.duty, "Public Utilities Regulatory Authority", "adopt regulations administering section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 12]⟩

noncomputable def c_s16_333m : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "company or provider", "impose charge for total disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company or provider", "impose downgrade charge exceeding cost to company", [], [], "", "exceeding cost", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "company or provider", "charge subscriber for video service after cancellation request", [], ["subscriber prevents disconnection"], "", "", "", [], ""⟩,
        ⟨.duty, "company or provider", "grant pro rata rebate for remainder of billing period", ["request before last day of billing period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "section", "does not relieve subscriber of pre-termination equipment charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_333n : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "community antenna television company", "credit customer for unnotified programming reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "programming reduction credit", "equals pro rata cost of removed programming", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community antenna television company", "submit credit amount to authority for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_333o : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Public Utilities Regulatory Authority", "implement rate regulation upon federal authorizing legislation", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "submit schedule and plan to legislative committee", [], [], "within 90 days of federal enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_333p : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Public Utilities Regulatory Authority", "request FCC include CT communities in CT broadcast market", [], [], "on or before July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_338 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "pre-July 1974 bonds", "general obligations backed by full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Connecticut", "appropriates amounts for bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay bond principal and interest when due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1974 bonds and notes", "may be issued, sold, and used under 1974 statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1974 bonds", "legal investments and authorized securities for fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-July 1974 bonds", "exempt from all taxation by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_343 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "state of Connecticut", "agrees with New York to compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "MTA and CT DOT", "acquire rail assets and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "MTA and CT DOT", "repair, rehabilitate or acquire additional assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "MTA and CT DOT", "dispose of rail assets or abandon service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "MTA and CT DOT", "operate rail passenger service or contract operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MTA and CT DOT", "apply for federal, state or local aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 4⟩, [⟨.effect, "compact provisions", "construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party states", "adopt amendments and supplements by concurrent legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 5⟩, [⟨.effect, "compact", "no force without Congressional consent", [], [], "on or before December 31, 1969", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_344 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "mass transportation and rail service", "state regulation", [], [], "", "", "operated pursuant to compact", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "MTA activities", "Connecticut state or local tax", [], [], "", "", "in connection with New Haven commuter service", [], ""⟩,
        ⟨.exemption, "tangible property and services", "state or local tax", [], [], "", "", "for New Haven commuter service", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue Services", "provide exemption certificates to MTA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption benefits", "not conditioned upon exemption certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_345 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Person", "individual, partnership, corporation, LLC or association", [], ["public agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Public agency", "state or political subdivision, including governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Public utility", "owner or operator of underground facilities", [], ["solely private residence utility facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Central clearinghouse", "organization operated by public utilities under 16-348", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Excavation", "earth moving operation using powered equipment", [], ["agricultural tilling", "aquaculture dredging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Demolition", "wrecking, razing, rending, moving or removing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Damage", "substantial weakening, penetration, or severance of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Approximate location of an underground utility facility", "strip of land within specified width", [], [], "", "up to 3 feet wide", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_346 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person, agency or utility", "engage in excavation, blasting or demolition", [], ["ascertained location of underground facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_347 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public utility", "register geographic areas and representative info", [], [], "", "", "with central clearinghouse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_348 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "public utilities of state", "organize and operate central clearinghouse", [], [], "", "", "under direction of PURA", [], ""⟩,
        ⟨.power, "PURA", "apportion cost equitably among utilities", [], ["solely sanitary sewer or water municipality"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_349 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person, agency or utility", "notify central clearinghouse of proposed activity", [], ["section 16-352"], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "include contact, date, location and type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central clearinghouse", "immediately transmit information to affected utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "re-notify clearinghouse", ["not completed in time", "expanded outside location"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "PURA", "submit annual gas report to energy committee", [], [], "annually by July 1 starting 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "PURA", "initiate docket investigating lost gas", ["gas loss exceeds 3 percent in calendar year"], [], "", "over 3 percent", "", [], ""⟩,
        ⟨.duty, "gas company", "report leak procedures, emissions strategies, requirements", [], [], "", "", "in investigatory docket", [], ""⟩,
        ⟨.duty, "PURA", "establish cost mechanism to incentivize reductions", [], [], "", "", "in investigatory docket", [], ""⟩,
        ⟨.permission, "PURA", "incorporate cost mechanism in gas adjustment clause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s16_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal PURA order or decision under 4-183", [], ["orders approving taking of land"], "", "", "", [], ""⟩,
        ⟨.duty, "person appealing", "give bond to state for adverse party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality or political subdivision", "not non-aggrieved solely because others similarly affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "intervenor appellant", "limited to issues addressed or in intervenor request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "PURA electricity procurement proceedings", "uncontested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.power, "PURA", "stay civil penalty only with surety deposit", ["surety equals penalty amount"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person appealing other order", "bear burden of proving three statutory factors", [], [], "", "", "to obtain stay", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s16_350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "public agency", "require chapter compliance in permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "issue permit without satisfactory clearinghouse evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "prescribe form of evidence by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_351 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "public utility receiving notice", "inform person of approximate facility location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility receiving notice", "provide assistance in establishing actual location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "designate area of proposed activity", [], [], "", "", "as prescribed by regulation", [], ""⟩,
        ⟨.duty, "public utility receiving notice", "mark approximate location of underground facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "notify utility if actual location not established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility receiving notice", "provide further assistance to determine location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_352 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "excavation or demolition without explosives", "notice requirement under section 16-349", ["emergency", "notice given as soon possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "person, agency or utility", "discharge explosives in life-safety emergency", ["notice given anytime before discharge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_353 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "does not impair local permit requirements", [], ["section 16-350"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not grant rights not provided herein", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency permit", "does not relieve person from chapter compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee noncompliance", "does not impose liability on issuing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_354 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person, agency or utility", "exercise reasonable care and comply with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "provide support if facilities likely exposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "use only hand or soft digging", [], [], "", "", "approximate location of combustible/hazardous lines", [], ""⟩,
        ⟨.definition, "soft digging", "nonmechanical nondestructive soil evacuation using water/air jet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commissioners or designees", "notify responsible party of life-threatening hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "promptly abate hazard and violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commissioners or designees", "stop excavation, blasting or demolition", ["hazard not abated in reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_355 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person, agency or utility", "immediately notify utility of contact or damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "dispatch personnel as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, agency or utility", "alert persons and insure public safety", ["serious electrical short or fluid/gas escape"], [], "", "", "", [], ""⟩,
        ⟨.definition, "contact", "striking, scraping or denting facility", [], ["damage as defined in 16-345"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_356 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "forfeit civil penalty to state", [], [], "", "up to $40,000", "", [], ""⟩,
        ⟨.penalty, "public utility mis-marking approximate location", "civil penalty", [], ["property damage, personal injury, gross negligence"], "", "up to $1,000", "", [], ""⟩,
        ⟨.right, "person, agency or utility", "deliver written application for hearing", [], [], "within 30 days of notice receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_357 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "PURA", "adopt regulations to ensure chapter compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "prescribe safety duties and penalty schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "revise regulations regarding graduated penalty schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "section 16-3a", "obsolete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "officer, employee or agent of utility", "be utility commissioner or DEEP employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "trustee or receiver operating company", "has powers, duties and liabilities of company", [], ["inconsistent with duties as court officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "regulated entities, officers, and employees", "comply with title, orders, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating entity or person", "fine, restitution, or combination", [], [], "", "up to $10,000; or $40,000 for 16-19/16-247k", "", [], ""⟩,
        ⟨.power, "PURA", "direct portion of fine to energy nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "direct gas transportation fine to methane detectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient nonprofit agency", "administer funds as directed and report annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient nonprofit agency", "use more than 10 percent for administration", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "PURA", "direct at least 95 percent to nonprofits", [], [], "fiscal years ending 2023 and 2024", "at least 95 percent", "", [], ""⟩,
        ⟨.effect, "violation of title, order, or regulation", "each distinct violation and day is separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulated entity", "include penalty or interest in operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 11⟩, [⟨.penalty, "violating municipal utility or water authority", "civil penalty for unsubmitted or late report", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 12⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 15⟩, [⟨.duty, "PURA", "notify violator referencing title, regulation, order", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 16⟩, [⟨.duty, "PURA", "include statement of matter charged", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 17⟩, [⟨.duty, "PURA", "include statement of prescribed civil penalty", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 18⟩, [⟨.duty, "PURA", "include statement of right to hearing", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 19⟩, [⟨.right, "person receiving notice", "deliver written hearing application", [], [], "within 20 days of receipt", "20 days", "", [], ""⟩,
        ⟨.power, "PURA", "issue final order assessing civil penalty", ["hearing requested and violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested notice", "becomes final order with matters deemed admitted", ["no hearing requested or request withdrawn"], ["modified by consent order"], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "deemed a final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 20⟩, [⟨.procedure, "PURA", "conduct hearings under 4-176e to 4-184", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person assessed penalty", "appeal final order under section 4-183", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person challenging order", "raise issues appealable from earlier order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "becomes due and payable per statutory trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 24⟩, [⟨.effect, "assessed civil penalty", "enforceable in same manner as Superior Court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "deliver final order by personal service or mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "file transcript in clerk's office without costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court clerk", "docket order with effect of court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "enforce order as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 24]⟩

noncomputable def c_s16_42 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "PURA", "interfere in contracts between companies and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "public service company", "obtain authority approval to merge or dispose", [], ["qualifying small real property dispositions"], "", "", "", [], ""⟩,
        ⟨.duty, "public service company", "dispose of essential real property by public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service company", "publish notice of public sale", [], [], "at least once weekly for two weeks", "", "", [], ""⟩,
        ⟨.duty, "public service company", "submit evidence of notice to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "authorize alternative sales process for real property", ["public service company shows good cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water company", "public sale requirement for open space disposition", ["at least 70 percent open space", "appraised value"], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-water public service company", "dispose of certain small property without approval", [], [], "", "improved <= $250k, unimproved <= $50k", "", [], ""⟩,
        ⟨.procedure, "authority", "follow section 16-50c for unimproved non-water land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "large water company", "dispose of non-watershed property without approval", ["> 500 consumers", "value <= $50k"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "accept application before Public Health permit issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation of company land", "subject to provisions of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service company", "submit annual report of unapproved dispositions", [], [], "February 1, 1996, and annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "public service company", "include appraised value, actual value, journal entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "public service company", "obtain authority approval to issue debt or securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "approve or disapprove issue within sixty days", [], ["applicant agrees to time extension"], "within sixty days of written application", "", "", [], ""⟩,
        ⟨.effect, "unapproved issue or amendment", "deemed approved", [], [], "after sixty days or extension", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "require common stock issuance beyond general statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b", "applies to CATV for noncable communications only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.effect, "managerial service contract", "voidable on order of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "managerial service contract", "enforceable between parties unless disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.duty, "water company", "use net land sale proceeds for capital projects", ["land in company rate base"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water company", "make capital projects consistent with filed plan", ["required to file water supply plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.duty, "authority", "equitably allocate land sale economic benefits", [], ["subdivisions 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 10⟩, [⟨.duty, "authority", "equitably allocate benefits between ratepayers and shareholders", ["land <= 10 acres", "untaxed under 12-107c-e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 11⟩, [⟨.duty, "authority", "equitably allocate class I or II benefits", ["sale for water supply or open space", "easement", "contested case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 12⟩, [⟨.duty, "authority", "allocate benefits according to past practices", ["sale of land for educational use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x31, "e/4/A", some 14⟩, [⟨.duty, "authority", "allocate 100 percent of benefits to ratepayers", ["open space <= 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4/B", some 15⟩, [⟨.duty, "authority", "calculate shareholder benefit at 80% factor", ["open space > 25% and < 80%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4/C", some 16⟩, [⟨.duty, "authority", "allocate benefits to shareholders proportionately", ["open space >= 80% and < 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4/D", some 17⟩, [⟨.duty, "authority", "allocate 100 percent of benefits to shareholders", ["open space >= 90 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 18⟩, [⟨.duty, "water company", "file certified copy of recorded conservation easement", ["class III land sale for open space"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water company", "include perpetual dedication for open space in easement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water company", "preserve land predominantly natural and scenic in easement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_43a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "public service company securities", "valid and binding despite later invalid order", [], ["order stayed or suspended prior to issuance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43b : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "open space or recreational purposes", "public parks, forests, reservoirs preserved predominantly natural", [], [], "", "", "subsection (e) of section 16-43", [], ""⟩,
        ⟨.definition, "educational use", "use by town, city, borough, school district", [], [], "", "", "subsection (e) of section 16-43", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43c : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "land acquired by municipal corporation", "treated as open space for acquisition, ratemaking, taxes", ["school construction", "town population 11,600-11,900"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43d : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "authority", "authorize electric distribution companies to purchase plants", ["electric generation plant offered", "contested case"], [], "", "", "", [], ""⟩,
        ⟨.right, "electric distribution company", "recover costs of plant purchase in retail case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "review and approve cost recovery provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "secretary of company", "notify authority of organization, acquisition, discontinuance, change", [], [], "within ten days of action", "", "", [], ""⟩,
        ⟨.penalty, "secretary of company", "fined not more than two hundred fifty dollars", [], [], "", "not more than $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44a : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "public service company", "notify customers annually regarding director/officer salary listing", ["serving > 3,300 customers", "regulated under 16-19/16-19e"], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "public service company", "submit annual director/officer salary listing to authority", ["serving > 3,300 customers", "regulated under 16-19/16-19e"], [], "not later than July 1 annually", "", "", [], ""⟩,
        ⟨.effect, "SEC Form 10-K Part III filing", "deemed compliance with subdivision (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "authority", "maintain and make available salary listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "mail salary listing to any requesting person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "public service company", "increase or reduce authorized capital stock", [], [], "", "", "at warned meeting by 2/3 vote", [], ""⟩,
        ⟨.effect, "section 16-45", "does not affect authority powers over securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "public service company", "cease operations, dissolve, or terminate existence", [], ["consent of authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "water company", "cease operations or discontinue water service", [], ["consent of authority and Public Health"], "", "", "", [], ""⟩,
        ⟨.duty, "authority and Public Health", "hold hearing and issue final decision on cessation", ["receipt of water company request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "public service company", "dissolve and terminate corporate existence", [], ["requires specified approvals"], "", "", "", [], ""⟩,
        ⟨.duty, "water company", "dissolve and terminate corporate existence", ["decision issued pursuant to 16-262o"], [], "", "", "", [], ""⟩,
        ⟨.power, "public service company", "dissolve under chapters 601 or 602", ["no dissolution provision in charter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "dissolution effective upon filing with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unincorporated entity", "dissolution effective upon filing with authority and Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims and rights of creditors", "constitute liens upon company property and franchises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "holding company", "entity or person controlling specified utility company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "power to direct management and policies", [], ["revocable proxy without business combination intent"], "", "", "", [], ""⟩,
        ⟨.effect, "voting securities ownership", "presumed control at ten percent", [], [], "", "10%", "", [], ""⟩,
        ⟨.power, "authority", "determine ten percent presumption rebutted after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable or telecom provider securities", "presumed control over forty percent", [], [], "", ">40%", "", [], ""⟩,
        ⟨.power, "authority", "determine forty percent presumption rebutted after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 4⟩, [⟨.prohibition, "utility, holding company or foreign entity", "interfere with or control CT utility", [], ["prior written application and authority approval", "US interstate commerce regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [⟨.prohibition, "cable or telecom provider or foreign entity", "interfere with or control CT provider", [], ["authority approval", "US commerce regulation", "subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 7⟩, [⟨.prohibition, "corporation, organization or person", "take action causing control over CT utility", [], ["prior written application and authority approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 8⟩, [⟨.prohibition, "corporation, organization or person", "take action causing control over CT provider", [], ["authority approval", "US commerce regulation", "subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 9⟩, [⟨.duty, "applicant to authority", "pay reasonable authority expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant to authority", "deposit $50,000 indemnity bond with authority", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 11⟩, [⟨.duty, "authority", "investigate and hold hearing on application", [], [], "", "", "subdivision (b)(1) or (c)(1)", [], ""⟩,
        ⟨.power, "authority", "approve or disapprove application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "request subject company views on proposed acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give prompt notice of public hearing", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.procedure, "authority", "commence hearing promptly", [], [], "within 60 business days of filing", "", "", [], ""⟩,
        ⟨.duty, "authority", "make determination", [], [], "within 200 days of filing", "", "", [], ""⟩,
        ⟨.power, "authority", "extend determination period up to 30 days", [], [], "", "<=30 days", "", [], ""⟩,
        ⟨.power, "authority", "grant subject company opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed acquisition", "deemed approved if authority misses deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider enumerated factors on equal basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "require proportional CT-based directors for approval", ["application filed on or after 1/1/2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 15⟩, [⟨.duty, "authority", "investigate and hold hearing on application", [], [], "", "", "subdivision (b)(2) or (c)(2)", [], ""⟩,
        ⟨.power, "authority", "approve or disapprove application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "request subject entity views on proposed acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give prompt notice of public hearing", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.procedure, "authority", "commence hearing promptly", [], [], "within 60 business days of filing", "", "", [], ""⟩,
        ⟨.duty, "authority", "make determination", [], [], "within 180 days of filing", "", "", [], ""⟩,
        ⟨.power, "authority", "extend determination period once up to 30 days", [], [], "", "<=30 days", "", [], ""⟩,
        ⟨.duty, "authority", "grant subject entity opportunity to participate", ["requested by subject entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed acquisition", "deemed approved if authority misses deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scope of authority review", "limited to applicant suitability and entity ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 18⟩, [⟨.power, "authority", "order parties to refrain from securityholder communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "order all parties to refrain equally", ["communication order issued"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "comply with general statutory or federal disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 19⟩, [⟨.duty, "holding company", "file annual report to stockholders", [], [], "within 3 months of fiscal year close", "", "", [], ""⟩,
        ⟨.procedure, "holding company", "file comprehensive audit by approved accounting firm", ["holding company does not print report"], [], "within 3 months of fiscal year close", "", "", [], ""⟩,
        ⟨.exemption, "holding company in form of person", "annual report filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 20⟩, [⟨.effect, "action contrary to subsection (b) or (c)", "voidable on order of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 21⟩, [⟨.power, "Superior Court", "enjoin violation or enforce compliance", ["action violating subsection (b) or (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 22⟩, [⟨.exemption, "person", "application requirement for control held on 6/30/1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 23⟩, [⟨.exemption, "cable or telecom provider or holding company", "application requirement for non-control internal reorganizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 7, some 8, some 9, some 11, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_47a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "affiliate", "person under common control or ratepayer-impacting relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "authority", "establish rules for written affiliate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "authority", "establish rules for sharing sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "authority", "provide affiliate transaction records and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "authority", "establish affiliate payment appropriateness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.duty, "authority", "provide conflict of interest avoidance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.duty, "authority", "ensure transactions avoid improper adverse cost impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.duty, "authority", "ensure ratepayers do not subsidize affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 9⟩, [⟨.duty, "authority", "ensure equitable standards for affiliate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 10⟩, [⟨.duty, "authority", "ensure gas services provided appropriately to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 11⟩, [⟨.power, "authority", "summon witnesses, examine, inspect books during proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proprietary affiliate information", "confidential and protected by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 12⟩, [⟨.duty, "gas company", "submit affiliate transaction records to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 13⟩, [⟨.power, "authority", "investigate gas company code of conduct compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance investigation", "contested case under section 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 14⟩, [⟨.power, "authority", "make enforcement orders and levy civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 15⟩, [⟨.exemption, "communications for service restoration or emergency", "code of conduct prohibitions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 16⟩, [⟨.duty, "authority", "adopt code of conduct regulations", [], [], "on or before November 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 17⟩, [⟨.effect, "federally approved cost allocation methodology", "rebuttable presumption of reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliate traditional centralized service company", "render charges to gas company at cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges at cost", "rebuttable presumption of reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "authority", "enter into interstate rate regulation compacts", ["authorized by US Congress"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "report compact terms to General Assembly", [], [], "first regular session after agreement", "", "", [], ""⟩,
        ⟨.effect, "interstate compacts", "effective only upon CT and US approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_48a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "Treasurer", "Consumer Counsel and Public Utility Control Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "hold fund separate from other moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "credit investment interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "appropriate amounts in fund for expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "carry forward fiscal year-end fund balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_49 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "Company", "qualifying public service or telecommunications company", [], [], "", "> $100000 gross revenues", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 7⟩, [⟨.definition, "Telecommunications services", "authority-approved tariff services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 10⟩, [⟨.definition, "Fiscal year", "period July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 11⟩, [⟨.duty, "each company", "report intrastate gross revenues to authority", [], [], "annually on or before May 1", "", "", [], ""⟩,
        ⟨.duty, "each company", "pay share of specified agency expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give each company annual assessment statement", [], [], "annually on or before September 1", "", "", [], ""⟩,
        ⟨.procedure, "authority", "calculate proposed assessment by revenue share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 15⟩, [⟨.duty, "each company", "pay 25 percent estimated assessment payment", [], [], "annually on or before June 30", "25 percent", "", [], ""⟩,
        ⟨.duty, "each company", "pay 25 percent adjusted assessment payment", [], [], "annually on or before September 30", "25 percent", "", [], ""⟩,
        ⟨.permission, "each company", "withhold objected amount in assessment payment", ["company files objection under subsection (e)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each company", "pay remaining assessment in two installments", [], [], "annually by December 31, March 31", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 19⟩, [⟨.duty, "authority", "recalculate proposed assessment after fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give statement of recalculated assessment difference", [], [], "annually on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 20⟩, [⟨.permission, "company", "object to proposed or recalculated assessment", [], [], "not later than September 15", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold hearing after objection petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue order based on findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "pay amount indicated in order", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 21⟩, [⟨.duty, "authority", "remit payments to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "account for funds as recovered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under section", "in addition to specified state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 22⟩, [⟨.penalty, "delinquent company", "interest on unpaid or withheld assessment", [], [], "", "1.25 percent monthly or $50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 23⟩, [⟨.penalty, "nonreporting company", "civil penalties under section 16-41", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 10, some 11, some 15, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_49e : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "identification", "specified government-issued IDs or authority-approved means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public service company", "request two forms of identification", [], [], "at account opening", "", "", [], ""⟩,
        ⟨.duty, "public service company", "open account and allow fifteen days", ["person fails to provide identification"], [], "15 days", "", "", [], ""⟩,
        ⟨.permission, "public service company", "terminate service", ["person fails to provide ID within 15 days"], [], "after 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "certified telecommunications company", "require prospective residential customer identification", [], ["permitted pursuant to subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "company", "accept additional forms of identification", ["company accepts forms in subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_49f : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "public service company", "verify validity of Social Security number", [], [], "prior to opening new account", "", "", [], ""⟩,
        ⟨.duty, "public service company", "cross reference Social Security number provided", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public service company", "use third-party company for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "minor", "not liable for fraudulently obtained bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "misconduct, neglect, incompetence, or campaign acts", "cause for removal of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "remove commissioner upon Attorney General complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file removal complaint against commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file removal complaint if directed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused commissioner", "answer complaint, be heard, present witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court finding of cause", "renders office of commissioner vacant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50a : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "public service company", "file copy of prepared acquisition maps", [], [], "", "", "town clerk's office", [], ""⟩,
        ⟨.duty, "town clerk", "accept map copies for filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service company", "conform filed maps to section 7-31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50aa : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote tower sharing to avoid proliferation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "facility", "tower owned/operated for commercial/public licensed transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.permission, "FCC licensee", "request facility owner permit shared use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "comply with reasonable owner conditions", ["owner agrees to shared use"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "arbitrate conditions between owner and entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility owner", "request council approve shared use in writing", ["owner agrees to shared use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "issue order approving shared use", ["council finds use feasible and safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.permission, "requesting entity", "bring shared use issue to council", ["owner refuses shared use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "initiate feasibility proceeding", ["upon written request of entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "hold chapter 54 hearing", [], [], "within 90 days of request;s:location determined by council", "", "", [], ""⟩,
        ⟨.duty, "council", "provide proceeding notice to parties", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "council", "render decision with findings on record", [], [], "within 180 days of request", "", "", [], ""⟩,
        ⟨.duty, "council", "order owner to permit shared use", ["council finds use feasible and safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 8⟩, [⟨.permission, "parties", "arbitrate or petition Superior Court", ["cannot agree on fair compensation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit dispute to arbitration", [], [], "within 90 days of trigger", "", "", [], ""⟩,
        ⟨.permission, "any party", "petition Superior Court", ["not satisfied with arbitrator ruling"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "submit petition to Superior Court", [], [], "", "", "judicial district where facility located", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "accept ruling or decision for ratemaking", [], ["good cause to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 9⟩, [⟨.duty, "public service company", "incorporate compensation agreement/ruling/decision in filing", [], [], "", "", "filing submitted to PURA", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.duty, "council", "determine proceeding expenses before expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "bear all proceeding expenses", [], ["Superior Court petition/appeal expenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s16_50aaa : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "Council", "Council on 5G Technology established in (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "Department of Energy and Environmental Protection property", "real property owned or subject to DEEP interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "Department of Transportation public right-of-way property", "DOT-owned property excluding railroads and excess structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.definition, "Highway", "same meaning as in section 14-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.definition, "Interested person", "person owning land abutting state property within guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 8⟩, [⟨.definition, "Permitted entity", "communication infrastructure provider installing wireless facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 9⟩, [⟨.definition, "Personal wireless service facilities", "same meaning as in 47 USC 332(c)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 10⟩, [⟨.definition, "Small wireless facilities", "same meaning as in 47 CFR 1.6002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 11⟩, [⟨.definition, "State real properties", "same meaning as 4-67g with specified exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 16⟩, [⟨.definition, "Wireless carrier", "provider defined in 47 USC 332(c)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 17⟩, [⟨.establishment, "Council on 5G Technology", "established with seven designated members or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 25⟩, [⟨.duty, "council", "adopt operational and request determination guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council guidelines adoption", "not subject to chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 29⟩, [⟨.permission, "wireless carrier or permitted entity", "request use of state real properties", [], [], "", "", "common form under subsection (g)", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/A", some 31⟩, [⟨.duty, "council", "accept and review requests on common form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/B/i", some 33⟩, [⟨.duty, "council", "review comments and conduct due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/B/ii", some 34⟩, [⟨.duty, "Department of Energy and Environmental Protection", "submit comments regarding environmental concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/C", some 35⟩, [⟨.duty, "council", "determine whether state property may be used", [], [], "within ninety days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/D", some 36⟩, [⟨.duty, "council", "submit approved request to designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3/A", some 41⟩, [⟨.duty, "president of The University of Connecticut", "execute license agreement with applicant", ["approved by OPM Secretary and AG"], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "president of The University of Connecticut", "administer executed license agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3/B", some 42⟩, [⟨.duty, "Commissioner of Transportation", "execute license agreement with applicant", ["approved by OPM Secretary and AG"], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Transportation", "administer executed license agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3/C", some 43⟩, [⟨.duty, "Commissioner of Administrative Services", "execute license agreement with applicant", ["approved by OPM Secretary and AG"], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "administer executed license agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/1", some 45⟩, [⟨.permission, "wireless carrier or permitted entity", "request use of DEEP property", [], [], "", "", "common form under subsection (g)", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 46⟩, [⟨.duty, "Department of Energy and Environmental Protection", "develop small wireless facilities policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy development", "not subject to chapter 54", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with DEEP policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Energy and Environmental Protection", "review request within ninety days", [], ["department determines extension necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "execute license agreement within thirty days", ["request approved", "OPM and AG approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "administer executed license agreement", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subdivision", "does not require siting personal wireless facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/1", some 48⟩, [⟨.permission, "wireless carrier or permitted entity", "request use of DOT right-of-way property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 49⟩, [⟨.duty, "Department of Transportation", "make highways and rights-of-way available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "administer requests consistent with utility policies", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subdivision", "does not require siting on limited-access structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 50⟩, [⟨.duty, "OPM, DEEP, DAS, DOT", "jointly develop license agreements, forms, fees", [], [], "on or before November 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve Telecommunication License Agreement prior to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 53⟩, [⟨.duty, "wireless carrier or permitted entity", "submit master plan to council", [], [], "first request and every two years", "", "", [], ""⟩,
        ⟨.permission, "council", "use master plan in administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master plan", "deemed trade secret and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "mark master plan as trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 54⟩, [⟨.right, "wireless carrier or permitted entity", "request state property not subject to section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "grant or reject request", [], [], "within ninety days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 55⟩, [⟨.other, "section", "does not supersede Siting Council or PURA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 16, some 17, some 25, some 29, some 31, some 33, some 34, some 35, some 36, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 53, some 54, some 55]⟩

noncomputable def c_s16_50b : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "state of Connecticut", "declaration of policy on open spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50bb : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "State of Connecticut", "municipal participation account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit municipal participation fees into account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit investment interest to account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "carry forward remaining balance to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "State Treasurer", "make payments from account upon authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit reimbursement application", [], [], "within 60 days of proceeding end;u:specified exempt facilities", "", "", [], ""⟩,
        ⟨.appropriation, "council", "refund remaining moneys to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "evenly distribute moneys among eligible municipalities", ["multiple municipalities seek moneys"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "receive moneys exceeding forty thousand dollars", [], [], "", "$40,000", "", [], ""⟩,
        ⟨.prohibition, "municipality", "receive moneys exceeding own expended funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "State Treasurer", "verify municipality participated and spent claimed money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_50bbb : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Office of Policy and Management", "work to encourage streamlined siting processes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small wireless facilities", "same meaning as in 47 CFR 1.6002", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal property", "municipality-owned property excluding public service company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Secretary of Office of Policy and Management", "make recommendations to legislative committee", [], [], "not later than January 30, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_50c : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "public service company", "notify authority, commissioners, and municipality", ["intending to dispose of contiguous land"], [], "", "3 or more acres", "", [], ""⟩,
        ⟨.prohibition, "public service company", "enter into land disposition agreement", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "approve or disapprove land disposition", [], [], "within 150 days of notice", "", "", [], ""⟩,
        ⟨.effect, "authority inaction", "constitutes approval of land disposition", [], [], "after 150 days", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold hearing in municipality", ["cost or consideration exceeds $50000"], [], "", "> $50000", "", [], ""⟩,
        ⟨.permission, "authority", "reconvene hearing at authority offices", ["hearing scheduled for multiple days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "party to all proceedings involving land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exempt certain corporate reorganization land dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "private nonprofit land-holding organization", "provide mailing address and municipality list", [], [], "annually on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish and distribute list of organizations", [], [], "annually on or before February 1", "", "", [], ""⟩,
        ⟨.duty, "water company", "notify authority, agencies, organizations, and towns", [], [], "at least 90 days before offering", "3 or more acres", "", [], ""⟩,
        ⟨.duty, "water company", "publish notice in local newspaper", [], [], "specified window around filing", "", "", [], ""⟩,
        ⟨.procedure, "parties to contract", "close sale within twelve months of contract", [], ["period extended by mutual agreement"], "within 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "water company", "enter land disposition agreement", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit land-holding organization", "give notice of intent to acquire", [], [], "within 90 days of application", "", "", [], ""⟩,
        ⟨.power, "authority", "approve or disapprove land disposition", [], [], "within 150 days of application", "", "", [], ""⟩,
        ⟨.effect, "authority inaction", "constitutes approval of land disposition", [], [], "after 150 days", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold hearing in municipality", ["cost or consideration exceeds $50000"], [], "", "> $50000", "", [], ""⟩,
        ⟨.permission, "authority", "reconvene hearing at authority offices", ["hearing scheduled for multiple days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water company", "file application with authority", [], ["health commissioner issues permit"], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "party to all proceedings involving land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.permission, "water company", "offer land to any person", ["no notice recipient enters agreement"], [], "after 90-day notice period", "", "", [], ""⟩,
        ⟨.duty, "notice recipient", "pay reasonable consideration for option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "option consideration", "applied as credit against purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "option consideration", "nonrefundable", [], ["authority disapproves disposition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s16_50cc : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "electric distribution company", "recover prudent reconfiguration or burial costs", ["statute requires reconfiguration or burial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50d : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "notice recipient", "acquire non-water company land interest", [], ["recipient waived right", "state secondary to municipality"], "within 180 days after PURA approval", "", "", [], ""⟩,
        ⟨.right, "recipient or nonprofit organization", "acquire water company land interest", [], ["recipient waived right"], "within 100 days after PURA approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "recipient or nonprofit organization", "waives right to acquire land", ["fails to give notice, gives negative notice, or fails to identify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.effect, "written notice", "constitutes acceptance of approved terms and price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquirer", "acquire interest in land", [], [], "within 15 months after written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 8⟩, [⟨.right, "CEO or DEEP Commissioner", "give notice and acquire land by eminent domain", [], ["state or municipality waived right"], "within 180 days after PURA approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 11⟩, [⟨.right, "CEO or DEEP Commissioner", "give notice and acquire land by eminent domain", [], ["state or municipality waived right", "order in subsection (f)"], "within 100 days after PURA approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 14⟩, [⟨.procedure, "Comptroller or municipality", "proceed under sections 8-128 to 8-133", [], ["DPH approval needed if under section 25-32"], "", "", "", [], ""⟩,
        ⟨.effect, "approved price terms and conditions", "apply to acquisition procedure; no change without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 15⟩, [⟨.prohibition, "public service or water company", "sell land below fair market value to affiliate", [], ["transfers between public service or water companies"], "", "10 percent or more stock", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 16⟩, [⟨.effect, "right to acquire water source or land", "ordered by statutory priority list (1) to (6)", ["more than one person gives notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquirer for open space or recreation", "record open space restriction in town land records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquirer for open space or recreation", "use land for other purpose", [], ["reoffered and no notice of desire given"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "approve reoffering complying with section", [], [], "", "", "in concurrence with DEEP Commissioner", [], ""⟩,
        ⟨.right, "municipality", "use up to 15 percent without reoffering", [], [], "", "maximum 15 percent", "", [], ""⟩,
        ⟨.definition, "open space or recreational purposes", "specified outdoor agricultural, natural, or recreational uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational use", "use by municipality or school district for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 8, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s16_50dd : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Connecticut Siting Council", "develop and maintain coverage data base", [], [], "on or before January 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Siting Council", "make data base available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Siting Council", "supply data base information to municipality", ["upon request for section 7-163c plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50e : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "party giving notice", "send copy of notice to town clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "make notices part of land records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50ee : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Connecticut Siting Council", "develop state-wide coverage plan", [], [], "on or before September 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Siting Council", "annually review and revise coverage plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Siting Council", "supply municipality coverage information upon request", [], [], "on or before November 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "telecommunications service provider", "file non-tower antenna locations with council", [], [], "on and after April 1, 2005", "", "", [], ""⟩,
        ⟨.exemption, "non-tower antenna filings", "disclosure under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_50f : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "public service company", "permit solicitation of insurance applications by licensed insurers", ["providing payroll deduction services for individual insurance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer or representative", "file written complaint with Insurance Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Insurance Commissioner", "investigate complaint and notify PURA of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "make order necessary to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public service company", "not required to change existing payroll deduction program", [], [], "in existence on October 1, 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "public service company", "provide payroll deductions for mass merchandising group insurance", ["group predominantly consists of employees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_50ff : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Connecticut Siting Council", "develop local telecommunications coverage assessment", [], [], "on or before January 1, 2008;i:upon request of municipality", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "telecommunications service provider", "submit coverage and demand info to council", [], [], "on or before January 1, 2008;i:upon request of council", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_50g : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "balance utility needs with environmental protection and planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50gg : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Connecticut Siting Council", "request municipal location preferences or criteria", [], [], "when notifying under section 16-50l", "", "", [], ""⟩,
        ⟨.duty, "notified municipality", "provide location preferences or criteria to council", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "Connecticut Siting Council", "consider neighboring municipalities' location preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50h : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "chapter", "short title Public Utility Environmental Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50hh : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Connecticut Siting Council", "order right-of-way restoration or revegetation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Siting Council", "include pollinator habitat and clearance standards", ["ordering right-of-way restoration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50i : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "Facility", "specified transmission lines, fuel facilities, generating facilities, substations, or towers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.definition, "Municipality", "city, town or borough of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.definition, "Person", "specified individuals, entities, governmental units, or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.definition, "Modification", "significant physical change requiring eminent domain or expanding easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.definition, "Transmission line tap", "certain electrical transmission lines interconnecting private facilities without adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 8⟩, [⟨.definition, "Emergency generating device", "backup generator of 5 MW or less operating 500 hours or less", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_50ii : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "person", "use flammable gas to clean piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "Connecticut Siting Council", "issue certificate to build facility", [], ["applicant satisfies inspector and fee rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "applicant", "retain special inspector for construction duration", ["seeking electric generating facility certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "applicant", "pay local fire marshal training fee", ["seeking electric generating facility certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.duty, "special inspector", "assist local fire marshal reviewing cleaning methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.duty, "special inspector", "approve safety plan for nonflammable blows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 7⟩, [⟨.duty, "special inspector", "observe cleaning procedure for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 8⟩, [⟨.duty, "special inspector", "conduct construction inspections to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 10⟩, [⟨.duty, "special inspector", "be council-approved and not financially involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 11⟩, [⟨.duty, "special inspector", "be licensed engineer or NBIC commissioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 12⟩, [⟨.penalty, "violator of subsection (a) or (b)", "fine up to $100,000 or two years imprisonment", [], [], "", "up to $100,000, 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_50j : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Connecticut Siting Council within DEEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "council", "consists of two state officials, two legislative designees, five public members", [], ["proceedings under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.effect, "council", "consists of specified officials, designees, public members, and four ad hoc members", [], [], "", "", "proceedings under chapter 445", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 11⟩, [⟨.duty, "permanent members", "determine municipality most affected by proposed facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint substitute member", ["member residency in affected municipality, illness, or conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "report conflicting financial or employment interest to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment with state", "not employment conflict of interest unless directly by applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ad hoc members", "continue membership until letter of completion issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [⟨.power, "Governor", "appoint council chairperson from public members with legislative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 15⟩, [⟨.right, "council members", "daily compensation of two hundred dollars", [], [], "", "$200 daily max", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 16⟩, [⟨.duty, "council", "employ necessary employees with engineering and financial expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 17⟩, [⟨.power, "council", "adopt regulations and appoint staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint executive director with consent of five members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "exempt from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 18⟩, [⟨.duty, "council", "consult with and solicit written comments from specified state agencies", [], [], "prior to commencing hearing", "", "", [], ""⟩,
        ⟨.duty, "council", "make agency comments available to all parties", [], [], "prior to commencement of hearing", "", "", [], ""⟩,
        ⟨.permission, "consulted agencies", "file additional written comments with council", [], [], "subsequent to hearing commencement", "", "", [], ""⟩,
        ⟨.effect, "written comments", "made part of hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consulted agencies", "contract to withhold comments or withdraw from proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_50jj : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "council and designated departments", "conduct safety meeting during facility construction", [], [], "", "at least once", "", [], ""⟩,
        ⟨.duty, "council and designated departments", "submit proposed safety resolutions to inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50k : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "person", "exercise eminent domain, start site prep or construction", [], ["section 16-50z(b)", "certificate issued"], "", "", "", [], ""⟩,
        ⟨.exemption, "in-state fuel cell 250 kW or less", "certificate requirement", [], [], "", "250 kW or less", "", [], ""⟩,
        ⟨.exemption, "out-of-state fuel cell 10 kW or less", "certificate requirement", [], [], "", "10 kW or less", "", [], ""⟩,
        ⟨.duty, "certificate holder", "build, maintain, operate facility in conformity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "approve certain generating facilities by declaratory ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "approve fuel cells or distributed resources by declaratory ruling", [], [], "", "not more than 65 MW", "", [], ""⟩,
        ⟨.permission, "Ag and DEEP", "consult with USDA and conservation districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "issue certificate for solar facility on prime farmland", [], ["applicant furnishes decommissioning and restoration bond"], "", "", "", [], ""⟩,
        ⟨.effect, "decommissioning bond requirement", "applies to 2MW+ solar approved by declaratory ruling", [], [], "", "2 or more MW", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.permission, "certificate holder", "transfer certificate with council approval", ["transferee agrees to comply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "approve transfer undisclosed at certification proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.effect, "certificate", "may be amended as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [⟨.effect, "chapter", "applies to specified facilities commenced on or after dates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "matter under exclusive or exercised federal jurisdiction", "application of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 9⟩, [⟨.permission, "person constructing excluded facility", "waive exclusion by delivering notice to council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to facility from date notice received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_50kk : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Connecticut Siting Council", "adopt wind turbine siting regulations", [], [], "on or before July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [⟨.prohibition, "Connecticut Siting Council", "act on wind turbine application", [], ["after adopting required regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s16_50l : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "applicant for certificate", "file application with council and fees", [], ["subdivision (5) or (6) facility"], "", "max $25,000 filing fee; $40,000 or $80,000 municipal fee", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "applicant for transmission/substation facility", "include detailed description, justification, maps, studies in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 13⟩, [⟨.duty, "applicant for generating/storage facility", "include description, loads, costs, safety, environmental info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 25⟩, [⟨.duty, "applicant for transmission line facility", "include cost estimates, analyses, and 10-year load/performance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 35⟩, [⟨.duty, "applicant", "file proof of service of application on listed entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish application summary notice in newspapers", [], [], "", "", "in municipalities entitled to notice", [], ""⟩,
        ⟨.duty, "applicant", "mail notice to abutting property owners", [], [], "", "", "subdivision (3), (4), (5) or (6) facilities", [], ""⟩,
        ⟨.duty, "electric distribution company", "provide bill enclosure notice to customers", [], [], "within 60 days prior to filing", "", "subdivision (1) facilities", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 39⟩, [⟨.duty, "solar photovoltaic applicant", "mail notice of material site changes to abutting owners", [], [], "prior to granting certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 40⟩, [⟨.duty, "applicant", "include forecast report consistency and explanation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 41⟩, [⟨.procedure, "certificate holder or council", "initiate amendment proceeding by application or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "adopt amendment resolution after site prep, construction, or plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder or council", "give copy and notice of amendment under subsection (b)", [], ["municipalities outside modified facility location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 44⟩, [⟨.duty, "applicant", "consult with affected municipalities concerning sites", [], ["subdivision (1) facilities"], "at least 60 days before filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "consult with affected municipalities concerning sites", ["subdivision (1) facilities"], [], "at least 90 days before filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make good faith efforts to meet municipal officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide technical reports at consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide right-of-way negotiation report", ["proposed transmission line"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "include confidential or proprietary information in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "conduct public hearings and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue recommendations to applicant", [], [], "within 60 days after initial consultation", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide consultation materials and summaries to council", [], [], "within 15 days after submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1", some 48⟩, [⟨.duty, "applicant", "consult with affected municipalities", ["facility in subdivision (6)", "90 days before filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make good-faith efforts to meet chief elected official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide technical reports and maps at consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copies of reports to municipal commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 51⟩, [⟨.permission, "municipality", "hold public information meeting with applicant", [], [], "within 60 days after initial meeting", "", "", [], ""⟩,
        ⟨.duty, "applicant", "send notice to abutting owners and publish", ["municipality decides to hold meeting"], [], "at least 15 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all administrative expenses of meeting", ["municipality decides to hold meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/3", some 52⟩, [⟨.duty, "municipality", "present proposed alternative sites to applicant", [], [], "within 30 days after initial meeting", "", "", [], ""⟩,
        ⟨.duty, "applicant", "evaluate municipal alternate sites and include in application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "present municipal alternatives to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 53⟩, [⟨.duty, "applicant", "indicate foreseeable intention for additional facilities", ["subdivision (1) facility", "within 5 miles or connected", "within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information on additional facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 13, some 25, some 35, some 39, some 40, some 41, some 44, some 48, some 51, some 52, some 53]⟩

noncomputable def c_s16_50ll : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "mobile radio service provider", "submit annual backup power report", [], [], "annually by October 1 starting 2012", "", "", [], ""⟩,
        ⟨.exemption, "backup power report", "disclosure under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Connecticut Siting Council", "study backup power feasibility", [], [], "after initial report submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "Connecticut Siting Council", "consider specified backup power jurisdictional factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.duty, "Public Utilities Regulatory Authority", "submit findings and plan to legislative committees", [], [], "on or before January 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s16_50m : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "council", "fix date and location for public hearing", [], [], "promptly; between 30 and 150 days", "", "", [], ""⟩,
        ⟨.duty, "council", "hold at least one session in facility county", [], [], "after 6:30 p.m.", "", "", [], ""⟩,
        ⟨.permission, "council", "hold additional hearing sessions at other locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "fix at least one hearing location in county", ["facility in more than one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "council", "hold hearing on certificate amendment application", ["material environmental increase or substantial location change"], [], "between 30 and 60 days after receipt", "", "", [], ""⟩,
        ⟨.power, "council", "return amendment application without prejudice with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "hold hearing on amendment resolution", [], [], "between 30 and 60 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "council", "hold hearing on amendment resolution", ["timely request received"], [], "between 30 and 60 days after request", "", "", [], ""⟩,
        ⟨.definition, "county deemed facility location", "county containing portion proposed for modification", [], [], "", "", "hearing under this subsection", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 3⟩, [⟨.duty, "council", "mail hearing notices to applicant and statutory recipients", [], [], "within one week of fixing date", "", "", [], ""⟩,
        ⟨.procedure, "council", "publish general public notice in boldface type", [], [], "", "at least 10 point", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 4⟩, [⟨.permission, "council", "hold hearings before majority of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 5⟩, [⟨.power, "council", "take notice of facts found at general hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_50mm : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "Advanced conductor", "conductor material improving performance over traditional ACSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 4⟩, [⟨.definition, "Advanced power flow control", "hardware or software balancing electric lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 6⟩, [⟨.definition, "Dynamic line rating", "technologies updating calculated thermal limits from weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 7⟩, [⟨.definition, "Electric distribution company", "meaning provided in section 16-1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional independent system operator", "meaning provided in section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 8⟩, [⟨.definition, "Grid-enhancing technology", "technology increasing capacity or performance of grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 9⟩, [⟨.definition, "Transmission owner", "non-EDC person owning or constructing transmission facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 10⟩, [⟨.definition, "Materially modify", "construction activity on specified facility costing $25M+", [], [], "", "not less than $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 11⟩, [⟨.definition, "Nontransmission alternative", "investment using nontraditional solutions deferring upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 12⟩, [⟨.definition, "Topology optimization", "technology identifying grid reconfigurations around congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 14⟩, [⟨.duty, "electric distribution company or owner", "develop at least one project alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 17⟩, [⟨.duty, "electric distribution company or owner", "submit each project alternative with application", [], [], "", "", "Connecticut Siting Council", [], ""⟩,
        ⟨.duty, "electric distribution company or owner", "provide written cost-effectiveness explanation", ["project alternative not preferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 18⟩, [⟨.duty, "Connecticut Siting Council", "give preference to qualifying project alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 22⟩, [⟨.permission, "electric distribution company", "seek waiver of subdivision (1) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric distribution company", "submit waiver application to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive requirement to submit alternative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept or deny waiver application", [], [], "not more than 60 days", "", "", [], ""⟩,
        ⟨.effect, "waiver application", "deemed granted if not acted on", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 26⟩, [⟨.permission, "electric distribution company", "request revocable general waiver of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant revocable general waiver of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept or deny waiver application", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 27⟩, [⟨.duty, "company or transmission owner", "include specified schedule and data in report", [], [], "", "", "annual report under 16-50r(a)", [], ""⟩,
        ⟨.duty, "electric distribution company", "provide specified facility data for first filing", [], [], "first filing after October 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "notify commissioner and OCC if information unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 33⟩, [⟨.duty, "commissioner", "determine and notify if facility needs evaluation", [], [], "not more than 180 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner and OCC", "provide company opportunity to submit evidence", [], [], "prior to evaluation determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 42⟩, [⟨.duty, "commissioner and OCC", "evaluate proposed project based on specified factors", ["evaluation conducted under subdivision (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 49⟩, [⟨.duty, "commissioner and OCC", "meet with each electric distribution company", [], [], "", "not less than twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4/A", some 51⟩, [⟨.duty, "commissioner and OCC", "jointly prepare report detailing evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4/B", some 52⟩, [⟨.duty, "department or OCC", "complete and share evaluation and draft report", ["company gave 12-month advance notice"], [], "not later than 90 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4/C", some 53⟩, [⟨.duty, "commissioner", "file final report in Siting Council proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Siting Council", "give appropriate consideration to final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/5", some 54⟩, [⟨.permission, "electric distribution company", "request revocable general waiver of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant revocable general waiver of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept or deny waiver application", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 55⟩, [⟨.duty, "company or transmission owner", "provide requested data and communications", [], [], "", "", "subject to enforcement under 22a-6", [], ""⟩,
        ⟨.duty, "company or transmission owner", "share responses with department and OCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 56⟩, [⟨.duty, "company or transmission owner", "file compliance report with PURA", [], [], "January 1, 2027, every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "transmit copy of report to ISO and committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 57⟩, [⟨.effect, "proprietary commercial or financial information", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and OCC", "protect proprietary commercial and financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 22, some 26, some 27, some 33, some 42, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s16_50n : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "parties to proceeding", "applicant, statutory notice recipients, eligible nonprofits, approved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.power, "council", "permit person to participate as intervenor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "grant intervenor status to abutting owner", ["subdivision (1) facility", "written petition submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.power, "council", "group parties and intervenors with same interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "designate agent for group service", ["group does not designate agent"], [], "", "", "", [], ""⟩,
        ⟨.right, "party or intervenor", "elect not to be member of group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.duty, "Attorney General", "appoint counsel for Connecticut Siting Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.power, "council", "employ independent consultants to study environmental consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "direct consultants to study important appraisal matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultant study and report", "part of proceeding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 11⟩, [⟨.right, "any person", "make limited appearance by filing statement", [], [], "before or within 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "council", "permit person to present oral statement under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "papers filed by limited appearance person", "part of record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person making limited appearance", "act as party or cross-examine witnesses", [], ["otherwise entitled to be party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_50o : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "council", "make record of hearing, testimony, and cross-examinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every party or group", "present evidence and conduct cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "council", "administratively notice electromagnetic fields research", ["subdivision (1) facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "applicant", "submit full text of facility-related agreements into record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "disclosure of proprietary information or trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.right, "public", "examine record copy without cost at council office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "file hearing transcript copy in each facility county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_50p : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "council", "render decision granting or modifying application", [], [], "", "", "certification proceeding", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [⟨.duty, "council", "render decision on specified facilities", [], [], "within 12 months after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 6⟩, [⟨.duty, "council", "render decision on specified facilities", [], [], "within 180 days after filing", "", "", [], ""⟩,
        ⟨.power, "council", "extend 180-day period up to 180 days", ["with consent of applicant"], [], "", "max 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 7⟩, [⟨.duty, "council", "file opinion stating full reasons for decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "grant certificate without required findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/A", some 8⟩, [⟨.duty, "council", "find public need and basis of need", [], ["subsection (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/B", some 9⟩, [⟨.duty, "council", "find nature of probable environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/C", some 18⟩, [⟨.duty, "council", "determine why adverse effects do not deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/D/i", some 20⟩, [⟨.duty, "council", "make required electric transmission line findings", [], [], "October 1 2024 to September 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/D/ii", some 21⟩, [⟨.duty, "council", "make required electric transmission line findings", [], [], "on and after October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/E", some 22⟩, [⟨.duty, "council", "find transmission line poses no undue hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/F", some 23⟩, [⟨.duty, "council", "make required telecommunications facility findings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "render decision inconsistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/G", some 27⟩, [⟨.duty, "council", "consider manufacturer recommended safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/H", some 28⟩, [⟨.duty, "council", "evaluate solar photovoltaic potential noise levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 30⟩, [⟨.duty, "council", "examine specified factors before granting certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "deny application upon specified findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cellular facility evaluation", "presumption of public need for personal wireless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 39⟩, [⟨.power, "council", "impose conditions to promote shared facility use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "notify municipality of proposed facility", [], [], "prior to issuing certificate", "", "", [], ""⟩,
        ⟨.power, "council", "conduct preliminary compliance investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "initiate certificate review proceeding with hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "render decision and issue compliance orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 41⟩, [⟨.prohibition, "council", "grant certificate without public benefit finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/A", some 43⟩, [⟨.prohibition, "council", "grant certificate without public need finding", [], [], "on and after October 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/B", some 44⟩, [⟨.duty, "certificate holder", "include estimated cost details in D&M plan", [], [], "on and after October 1 2025", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "include detailed cost variance analysis", ["estimate exceeds 110 percent threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2/C", some 47⟩, [⟨.prohibition, "council", "grant certificate without public benefit or need", [], ["where interconnecting with overhead facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 48⟩, [⟨.definition, "public benefit", "necessary for reliability or competitive market", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public need", "necessary for electric power supply reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 49⟩, [⟨.effect, "application for specified transmission line", "rebuttable presumption of public benefit or need", ["filed on or after May 1 2003"], [], "", "", "", [], ""⟩,
        ⟨.right, "party or intervenor", "rebut presumption by evidence to council's satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 50⟩, [⟨.prohibition, "council", "grant certificate for solar facility", ["violates noise limits or 200-foot setback"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 53⟩, [⟨.prohibition, "council", "grant certificate without written responses and summaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "specifically address environmental justice concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 56⟩, [⟨.power, "council", "condition certificate on location modification", ["affected municipalities and residents had notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 57⟩, [⟨.duty, "council", "render decision in amendment proceeding", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "council", "file opinion stating reasons for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "include relevant subsection (a) findings in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 58⟩, [⟨.duty, "council", "serve copy of order and opinion on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish notice of order and opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "set forth party names and addresses in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 59⟩, [⟨.effect, "land acquisition by applicant", "does not limit council's certificate decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 60⟩, [⟨.definition, "public need", "energy facility necessary for electric supply reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 61⟩, [⟨.effect, "345 kV overhead facility proposal", "presumed inconsistent with chapter purposes", [], [], "", "", "adjacent to specified sensitive areas", [], ""⟩,
        ⟨.right, "applicant", "rebut presumption by proving technological infeasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider reliability and economic burden on ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 62⟩, [⟨.power, "council", "request Attorney General bring civil action", ["intentional omission or misrepresentation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "seek legal or equitable relief", [], [], "", "civil penalty max $10000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 18, some 20, some 21, some 22, some 23, some 27, some 28, some 30, some 39, some 41, some 43, some 44, some 47, some 48, some 49, some 50, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s16_50q : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "party", "obtain judicial review under section 4-183", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review under chapter", "privileged in Superior Court trial assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "court", "award municipality reasonable fees and costs", ["municipality is prevailing party", "on/after Oct 1 2025"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public service company", "recover awarded fees or costs through rates", ["court finds company acted imprudently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_50r : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "electric provider over one megawatt", "file load and resource forecast report", [], [], "annually on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "siting council", "make forecast report available to public", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric transmission or distribution provider", "identify reliability concerns and inform Commissioner", ["on and after March 1, 2012"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporting entity", "submit confidential information under protective order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "siting council", "adopt forecast filing requirements regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric power transmitter", "file report with specified items", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "file report with specified items", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "electric generator over one megawatt", "file report with specified items", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "siting council", "hold public hearing on forecast reports", [], [], "annually; at least one after 6:30 p.m.", "", "", [], ""⟩,
        ⟨.duty, "siting council", "review confidential submissions in executive session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "siting council", "issue report assessing loads and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "siting council", "make report available to public and officials", ["council issues such report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.duty, "siting council", "establish proceeding on life-cycle costs", [], [], "not less than once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "siting council", "determine schedule and scope at public meeting", [], [], "not earlier than 90 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "siting council", "hold public hearings with opportunity to heard", [], [], "at least one after 6:30 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.permission, "siting council", "retain experts for life-cycle investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retained expert", "have financial or business ties with utilities", [], [], "within preceding 12 months", "", "", [], ""⟩,
        ⟨.duty, "siting council", "apportion expenses among retail electric sellers", ["revenues exceed $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "siting council", "assess each seller in proportion to gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed person", "pay assessment", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "siting council", "review anticipated expenses at public meeting", [], [], "prior to incurring expenses", "", "", [], ""⟩,
        ⟨.right, "assessed person", "object to assessment by filing petition", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "siting council", "hold hearing on assessment objection", ["petitioner requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "siting council", "issue order in accordance with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay amount indicated in order", [], [], "within 30 days after order date", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.duty, "siting council", "remit payments to State Treasurer", [], [], "", "", "Siting Council Fund", [], ""⟩,
        ⟨.effect, "payments under section", "additional to taxes payable under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 12⟩, [⟨.penalty, "unpaid or withheld assessment", "interest at 1.25 percent per month", [], [], "", "1.25% per month", "", [], ""⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_50s : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "siting council", "consider research and promotion expenditures", [], [], "from Oct 1, 2024 to Sept 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "siting council", "consider research and promotion expenditures", [], [], "on and after Oct 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s16_50t : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "siting council", "prescribe regulations on fees, siting, and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.power, "siting council", "adopt regulations on environmental standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "siting council", "adopt regulations without public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.duty, "siting council", "adopt best management practices standards for EMF", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMF best management practices standards", "not regulations for chapter 54 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.prohibition, "utility", "consider penal or uncertified expenditures for return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8]⟩

noncomputable def c_s16_50u : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "certificate holder", "comply with certificate and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "siting council", "enforce chapter and certificate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "siting council", "fine, order restitution, or both", ["person fails to comply or secure certificate"], [], "", "", "", [], ""⟩,
        ⟨.power, "siting council", "assess civil penalties", [], [], "", "not less than $1,000 per day", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil proceedings in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies and penalties", "cumulative and in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "siting council", "notify alleged violator by certified mail or service", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.duty, "siting council", "include reference to violated section or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.duty, "siting council", "include short statement of matter charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.duty, "siting council", "include statement of prescribed civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 6⟩, [⟨.duty, "siting council", "include statement of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.right, "noticed person", "deliver written application for hearing", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.power, "siting council", "issue final order assessing civil penalty", ["after hearing and finding violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested notice", "becomes final order with deemed admissions", [], ["modified by consent order"], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "deemed a final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 8⟩, [⟨.procedure, "siting council", "conduct hearings under sections 4-176e to 4-184", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person assessed", "appeal final order under section 4-183", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge final order on previously appealable issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "becomes due and payable upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 12⟩, [⟨.effect, "civil penalty in final order", "enforceable as judgment of Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "siting council", "deliver final order to violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "siting council", "file transcript with superior court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "docket order with effect of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 13⟩, [⟨.power, "superior court", "grant restraining orders and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s16_50v : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.appropriation, "council and staff", "expenses financed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.procedure, "council", "review anticipated energy facility expenses", [], [], "before December 31", "", "", [], ""⟩,
        ⟨.duty, "council", "submit determination to legislative appropriations committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "apportion and assess anticipated expenses", [], [], "", "", "electric power retailers over $100k", [], ""⟩,
        ⟨.duty, "assessed electric power retailers", "pay assessment in three equal installments", [], [], "July 31, October 31, January 31", "", "", [], ""⟩,
        ⟨.power, "council", "further apportion and assess unanticipated expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy facility assessments", "total shall not exceed $1,500,000", [], [], "", "maximum $1,500,000", "", [], ""⟩,
        ⟨.prohibition, "council", "use assessment proceeds for hazardous waste", [], [], "after June 30, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.definition, "communications services", "services transmitting or receiving electromagnetic signals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "review anticipated communications administrative expenses", [], [], "before December 31", "", "", [], ""⟩,
        ⟨.duty, "council", "submit determination to legislative appropriations committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "apportion and assess expenses equitably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed communications providers", "pay assessment and submit return quarterly", [], [], "quarterly by designated dates", "", "", [], ""⟩,
        ⟨.duty, "council", "transfer payments to Treasurer for Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments from communications providers", "considered administrative expenses recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.purpose, "council", "use application fee for review expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "adjust application fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "assess applicant during proceeding and thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "refund excess fees and assessments", [], [], "within 60 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.power, "council", "establish application fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "assess applicant for proceeding expenses", ["hearing is held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.power, "council", "establish filing fees and assessments", [], [], "", "", "specified filings and appeals", [], ""⟩,
        ⟨.duty, "council", "refund excess fees and assessments", [], [], "within 60 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 11⟩, [⟨.duty, "council", "obtain staff and consultants as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 12⟩, [⟨.power, "council", "undertake studies under section 16-50t(a)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "apportion and assess study expenses", [], [], "", "", "electric power retailers over $100k", [], ""⟩,
        ⟨.duty, "assessed electric power retailers", "pay assessment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "council", "review anticipated expenses at public meeting", [], [], "before incurring expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 13⟩, [⟨.power, "council", "establish inspection fees and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 16⟩, [⟨.duty, "council", "charge late fee of 1.5% monthly", ["unpaid 30 days after due date"], [], "on and after January 1, 2008", "1.5% per month", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s16_50w : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this chapter", "takes precedence over conflicting statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50x : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "council", "exclusive jurisdiction over facilities and modifications", [], ["as provided in section 16-243"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider municipal preferences or zoning criteria", [], [], "", "", "telecommunication tower applications", [], ""⟩,
        ⟨.power, "council", "consider other laws and municipal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council certification", "satisfies state and municipal public need requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.right, "applicant joining certification", "exercise eminent domain to acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.power, "court or judge", "permit immediate entry upon property", ["public interest prejudiced by delay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "apply deposit to damages or expenses", ["proceeding dismissed or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "enter deficiency judgment against applicant", ["deposit insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.power, "zoning commission or wetland agency", "regulate and restrict proposed facility location", [], [], "", "", "facilities in 16-50i(a)(3) and (4)", [], ""⟩,
        ⟨.procedure, "zoning commission or wetland agency", "make order in writing and recorded", [], [], "within statutory deadline", "", "", [], ""⟩,
        ⟨.right, "municipality or aggrieved party", "appeal order to council", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "council", "affirm, modify, revoke, or substitute order", ["vote of six members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s16_50z : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "power or fuel transmitter", "acquire real property for future facility", [], ["regulations adopted by council"], "", "", "", [], ""⟩,
        ⟨.power, "council", "adopt regulations permitting property acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "review acquisition conformity after filing notice", [], [], "notice within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.permission, "power or fuel transmitter", "acquire real property and exercise eminent domain", [], [], "", "", "relocation, existing easements, or widening", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [⟨.duty, "public service company", "notify owner of potential condemnation", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.right, "property owner", "dispute need before Siting Council", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "council", "initiate proceeding on written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "render decision with findings", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.duty, "public service company", "pay council expenses for proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public service company or owner", "petition Superior Court on compensation or necessity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public service company or owner", "submit petition to Superior Court", [], [], "", "", "judicial district where property located", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 12⟩, [⟨.duty, "public service company", "pay fair market value and moving expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 12]⟩

noncomputable def c_s16_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Public Utilities Regulatory Authority", "keep office open during usual business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "keep all records in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "keep record of communications, acts, and accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6a : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "PURA and OCC", "participate in federal agency and court proceedings", [], [], "", "", "utility services in state", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "Attorney General", "retain outside legal counsel for PURA", [], [], "", "", "FERC, DOE, NRC proceedings", [], ""⟩,
        ⟨.duty, "affected entities", "bear counsel expenses apportioned by revenue", [], [], "", "up to $250,000 per proceeding", "", [], ""⟩,
        ⟨.power, "PURA", "exceed expense limit for good cause", ["notice and opportunity to comment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "recognize legal expenses for ratemaking purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "Attorney General", "retain outside legal counsel for OCC", [], ["lobbying activities"], "", "", "", [], ""⟩,
        ⟨.duty, "affected entities", "bear counsel expenses apportioned by revenue", [], [], "", "up to $250,000 per calendar year", "", [], ""⟩,
        ⟨.duty, "PURA", "recognize legal expenses for ratemaking purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_6b : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "PURA", "adopt regulations on rates, services and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "utility commissioners or designees", "enter premises of regulated entities", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.penalty, "person obstructing commissioner or employee", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "utility commissioners or designees", "cause gas transportation work to cease immediately", ["work may endanger any person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "PURA", "delegate powers to directors or hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA or director", "summon witnesses and examine documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness complying with order", "not prosecuted for matters testified to", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay taxed fees and expenses through PURA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "designate hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing as authority or director", [], ["power to grant immunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.power, "PURA", "employ professional personnel for management audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "establish procedures for management audits", [], ["community antenna television company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.power, "PURA", "order audit by staff, company, or consultant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected company or person", "use nationally recognized consultant", ["more than 75,000 customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected company or person", "bear reasonable and proper audit expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 10⟩, [⟨.definition, "complete audit", "diagnostic review and focused audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audits", "performed under accepted management audit standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "adopt regulations on audit standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CATV audit", "consistent with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "certify whether audit portion conforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 13⟩, [⟨.duty, "gas, electric or water company", "begin complete audit every six years", [], [], "every six years", "more than 75,000 customers", "", [], ""⟩,
        ⟨.power, "PURA", "require update of complete audit", [], [], "", "more than 75,000 customers", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 14⟩, [⟨.procedure, "auditor", "file audit results with authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PURA", "order adoption of new practices", ["practices found inefficient or improvident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "annually submit audit report to legislative committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 15⟩, [⟨.duty, "PURA", "recognize compliance costs as proper business expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remediation costs for imprudent practices", "not prudent, reasonable, and proper expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 16⟩, [⟨.power, "PURA", "modify audit scope for alternative-regulation telephone company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 17⟩, [⟨.effect, "section", "does not limit PURA audit powers elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 6, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_8a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "employer or contractor", "retaliate against employee for protected disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee knowingly making false disclosure", "disciplinary action up to dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.right, "employee", "transmit facts and information to PURA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "investigate misfeasance complaint under section 16-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "keep employee identity confidential", [], ["disclosure unavoidable in investigation"], "", "", "", [], ""⟩,
        ⟨.procedure, "PURA", "handle retaliation complaint under subsections (c)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 7⟩, [⟨.duty, "PURA", "make preliminary finding on retaliation complaint", [], [], "within 90 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 8⟩, [⟨.duty, "PURA", "notify employer by certified mail", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.right, "employer and employee", "present rebuttal statements and meet informally", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.procedure, "PURA", "make preliminary finding without public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 9⟩, [⟨.effect, "rebuttable presumption of retaliation", "established upon specified factual findings", [], ["clear and convincing evidence otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 13⟩, [⟨.duty, "PURA", "order employer to return employee to position", ["presumption findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 14⟩, [⟨.duty, "PURA", "initiate full investigatory proceeding", [], [], "within 30 days of preliminary finding", "", "", [], ""⟩,
        ⟨.power, "PURA", "issue orders, penalties, back pay, fees", [], [], "", "", "enforce section", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 15⟩, [⟨.effect, "agreement provision discouraging complaint or testimony", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 16⟩, [⟨.power, "PURA", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16_8b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "PURA", "initiate proceeding on unreasonable profits and service", ["strike exceeds 7 days"], [], "within 30 days of strike end", "", "", [], ""⟩,
        ⟨.power, "PURA", "issue remedial orders protecting ratepayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8c : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "authority, director or hearing officer", "summon witnesses and examine documents", ["determined necessary to protect customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "authority", "require audit of specified transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise powers to ensure rates and quality", ["transactions have adverse impact"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "disallow costs of audit for rate-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.duty, "authority", "keep proprietary information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide proprietary information to OCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [⟨.definition, "related subsidiary", "subsidiary owned or controlled by company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related holding company", "holding company owning or controlling company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 10⟩, [⟨.definition, "holding company", "company as defined in section 16-47", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled or control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsidiary", "entity owned or controlled directly or indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transactions", "specified financial and operational dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 15⟩, [⟨.effect, "this section", "does not limit existing statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 16⟩, [⟨.power, "authority", "conduct joint hearings with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 10, some 15, some 16]⟩

noncomputable def c_s16_8d : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "public service company", "include action costs in rates", [], ["final decision in favor of company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court", "award costs and reasonable attorney's fee", ["judgment in favor of plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages", ["judgment in favor of plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "subsections (a) and (b)", "apply only to actions by specified employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "authority", "issue written decisions specifying reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file and record decisions as public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "rescind, reverse or alter decision for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "give written notice of orders to affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision in contested case", "constitutes final decision under chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9a : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "authority", "give special consideration to party status request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "unreasonably deny party status request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9b : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "Commissioner of Energy and Environmental Protection", "be party to each authority proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Energy and Environmental Protection", "participate in proceeding at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9c : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "Compensation", "payment by public service company for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "Stakeholder group", "specified designated groups or nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 11⟩, [⟨.definition, "Other reasonable costs", "reasonable out-of-pocket expenses resulting in contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 12⟩, [⟨.definition, "Proceeding", "specified formal proceeding or dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 13⟩, [⟨.definition, "Significant financial hardship", "stakeholder group unable to afford participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 14⟩, [⟨.definition, "Small business customer", "commercial or industrial customer under 200kW peak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 15⟩, [⟨.definition, "Substantial contribution", "participation that may substantially assist authority decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 17⟩, [⟨.duty, "authority", "establish program to award stakeholder compensation", [], [], "by January 15, 2024", "maximum amounts specified", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/A", some 19⟩, [⟨.duty, "authority", "issue RFP for independent program evaluation", [], [], "by March 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 20⟩, [⟨.duty, "authority", "evaluate bids and select study bidder", [], [], "by July 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/C", some 21⟩, [⟨.duty, "chairperson of authority", "report to legislative committee on program implementation", [], [], "by January 15, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 26⟩, [⟨.permission, "stakeholder group", "apply for award of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stakeholder group", "serve notice of intent on every participant", [], [], "at or before filing application", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine application procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require applicants attend educational trainings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority and OCC", "retain consultants and incur stakeholder costs", [], [], "", "not exceeding $1,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 27⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 28⟩, [⟨.duty, "applicant stakeholder group", "include statement of planned participation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 29⟩, [⟨.duty, "applicant stakeholder group", "include detailed budget of fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 30⟩, [⟨.duty, "applicant stakeholder group", "include evidence of significant financial hardship", ["group seeks advance payment of compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 31⟩, [⟨.duty, "applicant stakeholder group", "include any other authority requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 33⟩, [⟨.duty, "authority", "decide if participation constitutes substantial contribution", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine if group has financial hardship", ["participation is substantial contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 34⟩, [⟨.power, "authority", "direct company to pay expected compensation in advance", ["authority finds significant financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "recover advance payments upon unauthorized discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 35⟩, [⟨.procedure, "authority", "consider comparable compensation in advance payment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 36⟩, [⟨.duty, "each stakeholder group", "return unused compensation to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "refund unused compensation to public service companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5", some 37⟩, [⟨.duty, "authority", "require stakeholder group maintain itemized expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use expenditure records to verify financial claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/6", some 38⟩, [⟨.power, "authority", "require stakeholder groups apply jointly", ["groups have substantially similar interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 39⟩, [⟨.duty, "public service company", "pay compensation at conclusion of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all relevant public service companies", "pay compensation in proportion to load/revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 40⟩, [⟨.prohibition, "authority", "award compensation to delaying stakeholder group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 41⟩, [⟨.effect, "this section", "does not alter section 16-2a provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def all : List Coverage := [c_s16_333h, c_s16_333i, c_s16_333k, c_s16_333l, c_s16_333m, c_s16_333n, c_s16_333o, c_s16_333p, c_s16_338, c_s16_343, c_s16_344, c_s16_345, c_s16_346, c_s16_347, c_s16_348, c_s16_349, c_s16_34a, c_s16_35, c_s16_350, c_s16_351, c_s16_352, c_s16_353, c_s16_354, c_s16_355, c_s16_356, c_s16_357, c_s16_3a, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_43a, c_s16_43b, c_s16_43c, c_s16_43d, c_s16_44, c_s16_44a, c_s16_45, c_s16_46, c_s16_47, c_s16_47a, c_s16_48, c_s16_48a, c_s16_49, c_s16_49e, c_s16_49f, c_s16_5, c_s16_50a, c_s16_50aa, c_s16_50aaa, c_s16_50b, c_s16_50bb, c_s16_50bbb, c_s16_50c, c_s16_50cc, c_s16_50d, c_s16_50dd, c_s16_50e, c_s16_50ee, c_s16_50f, c_s16_50ff, c_s16_50g, c_s16_50gg, c_s16_50h, c_s16_50hh, c_s16_50i, c_s16_50ii, c_s16_50j, c_s16_50jj, c_s16_50k, c_s16_50kk, c_s16_50l, c_s16_50ll, c_s16_50m, c_s16_50mm, c_s16_50n, c_s16_50o, c_s16_50p, c_s16_50q, c_s16_50r, c_s16_50s, c_s16_50t, c_s16_50u, c_s16_50v, c_s16_50w, c_s16_50x, c_s16_50z, c_s16_6, c_s16_6a, c_s16_6b, c_s16_7, c_s16_7a, c_s16_8, c_s16_8a, c_s16_8b, c_s16_8c, c_s16_8d, c_s16_9, c_s16_9a, c_s16_9b, c_s16_9c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_333h, c_s16_333i, c_s16_333k, c_s16_333l, c_s16_333m, c_s16_333n, c_s16_333o, c_s16_333p, c_s16_338, c_s16_343, c_s16_344, c_s16_345, c_s16_346, c_s16_347, c_s16_348, c_s16_349, c_s16_34a, c_s16_35, c_s16_350, c_s16_351, c_s16_352, c_s16_353, c_s16_354, c_s16_355, c_s16_356, c_s16_357, c_s16_3a, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_43a, c_s16_43b, c_s16_43c, c_s16_43d, c_s16_44, c_s16_44a, c_s16_45, c_s16_46, c_s16_47, c_s16_47a, c_s16_48, c_s16_48a, c_s16_49, c_s16_49e, c_s16_49f, c_s16_5, c_s16_50a, c_s16_50aa, c_s16_50aaa, c_s16_50b, c_s16_50bb, c_s16_50bbb, c_s16_50c, c_s16_50cc, c_s16_50d, c_s16_50dd, c_s16_50e, c_s16_50ee, c_s16_50f, c_s16_50ff, c_s16_50g, c_s16_50gg, c_s16_50h, c_s16_50hh, c_s16_50i, c_s16_50ii, c_s16_50j, c_s16_50jj, c_s16_50k, c_s16_50kk, c_s16_50l, c_s16_50ll, c_s16_50m, c_s16_50mm, c_s16_50n].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_50o, c_s16_50p, c_s16_50q, c_s16_50r, c_s16_50s, c_s16_50t, c_s16_50u, c_s16_50v, c_s16_50w, c_s16_50x, c_s16_50z, c_s16_6, c_s16_6a, c_s16_6b, c_s16_7, c_s16_7a, c_s16_8, c_s16_8a, c_s16_8b, c_s16_8c, c_s16_8d, c_s16_9, c_s16_9a, c_s16_9b, c_s16_9c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T16.N3
