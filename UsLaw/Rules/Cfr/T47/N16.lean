import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N16
open UsLaw

noncomputable def c_s90_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "a", some 0⟩, rules := [{ kind := .right, who := "State or local governmental entity", what := "hold authorizations in 769-775 and 799-805 MHz bands", quote := "Any territory, possession, state, city, county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩, rules := [{ kind := .right, who := "NGO", what := "hold authorization for system operating in specified bands", cond := ["sole or principal purpose protects life, health, property", "NGO applicant/licensee satisfies conditions"], refs := [⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b/3", some 4⟩], quote := "A nongovernmental organization (NGO) that provides services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NGO applicant/licensee", what := "must have ongoing support of qualifying governmental entity", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "Has the ongoing support (to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NGO applicant/licensee", what := "operate authorized system solely for transmission of essential communications", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "Operates such authorized system solely for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NGO applicant", what := "accompany application with new written certification of support", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩], quote := "All applications submitted by NGOs must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "c", some 5⟩, rules := [{ kind := .effect, who := "NGO authorizations", what := "terminate automatically upon written notice of termination of support", refs := [⟨UsLaw.Cfr.T47.«s90.523», "b/1", some 2⟩], quote := "authorizations are conditional. NGOs assume all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "d", some 6⟩, rules := [{ kind := .prohibition, who := "commercial service provider", what := "hold authorization based on commercially available public safety services", refs := [⟨UsLaw.Cfr.T47.«s90.523», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "no entity is eligible to hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.523», "e", some 7⟩, rules := [{ kind := .right, who := "First Responder Network Authority", what := "receive nationwide license for 758-769 and 788-799 MHz", quote := "A nationwide license for the 758-769" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.525», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "administer Interoperability channels in 769-775 and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.523», "", none⟩], quote := "States are responsible for administration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.525», "b", some 1⟩, rules := [{ kind := .duty, who := "license applicants", what := "obtain approval by state-level agency for Interoperability channels", quote := "License applications for Interoperability channels in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "", none⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "submit regional plan for Commission approval", quote := "Each regional planning committee must submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "identify regional plan and committee members", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "Identification of the document as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "summarize major elements and explain participation opportunities", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A summary of the major elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe spectrum allotment and consideration of eligible requirements", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A general description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "explain priority assignment in license-constrained areas", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "An explanation as to how needs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "explain coordination with adjacent regions", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "An explanation of how the plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe system design and spectrum optimization measures", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe future planning and dispute resolution processes", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A detailed description of the future" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regional planning chairperson", what := "certify all planning meetings were open to public", refs := [⟨UsLaw.Cfr.T47.«s90.527», "a", some 0⟩], quote := "A certification by the regional planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b", some 9⟩, rules := [{ kind := .procedure, who := "regional planning committee", what := "modify regional plan by written request to Bureau Chief", refs := [⟨UsLaw.Cfr.T47.«s90.527», "b/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/3", some 15⟩], quote := "Regional plans may be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/1", some 10⟩, rules := [{ kind := .effect, who := "plan modification", what := "changing channel allocation, allotment or coordination is major modification", exc := ["specified in b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.527», "b", some 9⟩], quote := "modifications changing the way channels are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2", some 11⟩, rules := [{ kind := .effect, who := "plan modification", what := "changing channel allotment is minor modification", cond := ["facility is over 70 miles, non-interfering, or coordinated"], refs := [⟨UsLaw.Cfr.T47.«s90.527», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.527», "b/2/iii", some 14⟩], quote := "Modifications changing how channels are allotted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.527», "b/3", some 15⟩, rules := [{ kind := .effect, who := "plan modification", what := "membership or leadership change is minor modification", refs := [⟨UsLaw.Cfr.T47.«s90.527», "b", some 9⟩], quote := "Changes in membership or leadership of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s90_529 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "state", what := "file application for up to 2.4 MHz of spectrum", when := "no later than December 31, 2001", amt := "2.4 megahertz", refs := [⟨UsLaw.Cfr.T47.«s90.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Each state that chooses to take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unapplied spectrum", what := "reverts to General Use administered by relevant RPC", when := "after December 31, 2001", amt := "2.4 megahertz", refs := [⟨UsLaw.Cfr.T47.«s90.529», "a/1", some 1⟩], quote := "What ever part of this 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state license", what := "requires certification of substantial service to one-third population/territory", when := "by June 13, 2014", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "Providing or prepared to provide “substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "b/2", some 5⟩, rules := [{ kind := .effect, who := "state license", what := "requires certification of substantial service to two-thirds population/territory", when := "by June 13, 2019", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "Providing or prepared to provide “substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "c", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "deems state prepared to provide substantial service upon certification", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "The Commission will deem a state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "d", some 7⟩, rules := [{ kind := .effect, who := "state license", what := "modifies automatically to certified substantial service areas upon condition failure", refs := [⟨UsLaw.Cfr.T47.«s90.529», "b", some 3⟩], quote := "If a state licensee fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.529», "e", some 8⟩, rules := [{ kind := .effect, who := "recovered spectrum", what := "reverts to General Use but remains unavailable until database update", refs := [⟨UsLaw.Cfr.T47.«s90.529», "d", some 7⟩], quote := "Any recovered state license spectrum will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth band plan for 758-775 and 788-805 MHz", quote := "This section sets forth the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use 763-775 MHz for base, mobile, fixed; 793-805 MHz mobile/fixed", quote := "The 763-775 MHz band may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩, rules := [{ kind := .effect, who := "narrowband segments", what := "divide into 960 channels of 6.25 kHz each", amt := "960 channels, 6.25 kHz", quote := "Each of these narrowband segments is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for nationwide interoperability licensing and use", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "narrowband channel pairs", what := "reserve specified pairs for primary data transmission and secondary voice", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "The following channel pairs are reserved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "narrowband channel pairs", what := "dedicate specified pairs for interoperability calling without routine use/encryption", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "The following channel pairs are dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use specified interoperability channel pairs in trunked mode", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "The following Interoperability channel pairs may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2", some 6⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for General Use under regional plans", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "public safety T-Band incumbents", what := "priority access to reserve channels upon relocation commitment", when := "five year period from public notice", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.305», "", none⟩], quote := "The narrowband channels established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "700 MHz Regional Planning Committees", what := "designate up to eight 12.5 kHz pairs for deployable trunking", amt := "8 channel pairs", refs := [⟨UsLaw.Cfr.T47.«s90.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.305», "", none⟩], quote := "the 700 MHz Regional Planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/2/iii", some 9⟩, rules := [{ kind := .power, who := "700 MHz Regional Planning Committees", what := "designate 16 to 24 12.5 kHz channel pairs for General Use", amt := "16 to 24 channel pairs", refs := [⟨UsLaw.Cfr.T47.«s90.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.305», "", none⟩], quote := "the 700 MHz Regional Planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for low power incident response", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for nationwide low power itinerant operation", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "designate specified channels for direct licensing to each state", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.535», "d", some 3⟩], quote := "The following narrowband channels are designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/6", some 13⟩, rules := [{ kind := .effect, who := "narrowband general use channels", what := "reserve remaining narrowband channels to public safety eligibles", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.535», "d", some 3⟩], quote := "All narrowband channels established in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "reserve specified channels for air-ground communications", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "The following channels are reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/i", some 15⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "transmit on air-ground channels above 457 meters AGL", amt := "457 meters", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Airborne use of these channels is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/ii", some 16⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "exceed 2 watts ERP when airborne on air-ground channels", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Aircraft are limited to 2 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/iii", some 17⟩, rules := [{ kind := .permission, who := "aircraft", what := "transmit on either mobile or base side of channel pair", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Aircraft may transmit on either the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "b/7/iv", some 18⟩, rules := [{ kind := .duty, who := "States", what := "administer air-ground channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "States are responsible for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "d", some 20⟩, rules := [{ kind := .permission, who := "regional planning committee", what := "combine contiguous channels for larger bandwidth emissions", refs := [⟨UsLaw.Cfr.T47.«s90.531», "d/1", some 21⟩], quote := "contiguous channels may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "d/1", some 21⟩, rules := [{ kind := .permission, who := "licensee", what := "combine two or four contiguous narrowband channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.535», "", none⟩], quote := "two or four contiguous narrowband (6.25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission or licensee", what := "plan and assign channels in base/mobile pairs separated by 30 MHz", amt := "30 MHz", quote := "channels must be planned and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "f", some 24⟩, rules := [{ kind := .effect, who := "internal guard band", what := "reserve 768-769/798-799 MHz", quote := "The internal guard band (768-769/798-799 MHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.531», "g", some 25⟩, rules := [{ kind := .effect, who := "758-768 and 788-798 MHz bands", what := "allocate for broadband communications", quote := "The 758-768 MHz and 788-798" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s90_532 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.532», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue nationwide license for specified bands to First Responder Network Authority", amt := "10 years", quote := "a nationwide license for use of" }] }],
    worded := [none] }

noncomputable def c_s90_533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "a", some 0⟩, rules := [{ kind := .duty, who := "public safety transmitters", what := "conform to interference limitations in US-Canada border television agreements", refs := [⟨UsLaw.Cfr.T47.«s90.533», "", none⟩], quote := "Public safety transmitters operating in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "b", some 1⟩, rules := [{ kind := .duty, who := "public safety facilities", what := "accept interference from Canadian and Mexican UHF television transmitters", refs := [⟨UsLaw.Cfr.T47.«s90.533», "", none⟩], quote := "Public safety facilities must accept any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.533», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "add conditions to license pursuant to international agreements", refs := [⟨UsLaw.Cfr.T47.«s90.533», "", none⟩], quote := "Conditions may be added during the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "use digital modulation in 769-775 and 799-805 MHz bands", exc := ["mobile/portable operating solely on designated low-power channels"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩], quote := "All transmitters in the 769-775" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "b", some 1⟩, rules := [{ kind := .duty, who := "narrowband digital transmitters", what := "maintain minimum data rate of 4.8 kbps per 6.25 kHz", amt := "4.8 kbps per 6.25 kHz", quote := "Transmitters designed to operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "c", some 2⟩, rules := [{ kind := .duty, who := "wideband digital transmitters", what := "maintain minimum data rate of 384 kbps per 150 kHz", amt := "384 kbps per 150 kHz", quote := "Transmitters designed to operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.535», "d", some 3⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "operate voice mode at minimum one voice path per 12.5 kHz", amt := "1 voice path per 12.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/6", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/7", some 14⟩], quote := "Transmitters designed to operate on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_537 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.537», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed transmitter sites", what := "be trunked when using six or more narrowband channels", exc := ["Vehicular Repeater Systems or described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s90.537», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b", some 1⟩], quote := "All fixed transmitter sites using six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.537», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use trunking on specified Interoperability channels on secondary basis", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.537», "a", some 0⟩], quote := "Trunking is permitted only on Interoperability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_539 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "", none⟩, rules := [{ kind := .duty, who := "transmitters designed for 769-775 and 799-805 MHz", what := "meet frequency stability requirements in section", scope := "769-775 MHz and 799-805 MHz bands", quote := "must meet the frequency stability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile, portable and control transmitters", what := "normally use AFC to lock onto base station signal", quote := "must normally use automatic frequency control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "b", some 1⟩, rules := [{ kind := .duty, who := "base transmitters operating in narrowband segment", what := "maintain frequency stability 100 ppb or better", amt := "100 ppb", scope := "narrowband segment", quote := "must be 100 parts per billion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile, portable, and control transmitters", what := "maintain frequency stability 400 ppb or better", cond := ["AFC is locked to base station"], amt := "400 ppb", scope := "narrowband segment", quote := "must be 400 parts per billion" },
        { kind := .duty, who := "mobile, portable, and control transmitters", what := "maintain stability 1.0 ppm (6.25kHz), 1.5 ppm (12.5kHz), 2.5 ppm (25kHz)", cond := ["AFC is not locked to base station"], scope := "narrowband segment", quote := "stability must be at least 1.0 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "d", some 3⟩, rules := [{ kind := .duty, who := "base transmitters operating in wideband segment", what := "maintain frequency stability 1 ppm or better", amt := "1 ppm", scope := "wideband segment", quote := "must be 1 part per million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.539», "e", some 4⟩, rules := [{ kind := .duty, who := "mobile, portable and control transmitters", what := "maintain frequency stability 1.25 ppm or better", cond := ["AFC is locked to base station"], amt := "1.25 ppm", scope := "wideband segment", quote := "must be 1.25 parts per million" },
        { kind := .duty, who := "mobile, portable and control transmitters", what := "maintain frequency stability 5 ppm or better", cond := ["AFC is not locked"], amt := "5 ppm", scope := "wideband segment", quote := "and 5 parts per million or better" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_541 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "", none⟩, rules := [{ kind := .prohibition, who := "base, mobile, portable and control stations", what := "exceed maximum transmitting power and antenna height limits", scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.541», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.541», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.541», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.541», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.541», "e", some 4⟩], quote := "must not exceed the maximum limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "a", some 0⟩, rules := [{ kind := .prohibition, who := "base stations", what := "exceed limits given in 47 CFR 90.635(a)", refs := [⟨UsLaw.Cfr.T47.«s90.635», "a", some 0⟩], quote := "must not exceed the limits given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "b", some 1⟩, rules := [{ kind := .prohibition, who := "control station", what := "exceed 200 watts ERP transmitting power", amt := "200 watts ERP", quote := "must not exceed 200 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mobile unit", what := "exceed 100 watts ERP transmitting power", amt := "100 watts ERP", quote := "must not exceed 100 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "d", some 3⟩, rules := [{ kind := .prohibition, who := "portable (hand-held) unit", what := "exceed 3 watts ERP transmitting power", amt := "3 watts ERP", quote := "must not exceed 3 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.541», "e", some 4⟩, rules := [{ kind := .prohibition, who := "transmitters operating on narrowband low power channels", what := "exceed 2 watts ERP", amt := "2 watts ERP", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩], quote := "must not exceed 2 watts ERP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_542 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 W ERP and 305 m HAAT", cond := ["emission bandwidth <= 1 MHz"], exc := ["heights >305 m comply with Table 1"], amt := "1000 watts, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fixed and base stations in low-density county", what := "exceed 2000 W ERP and 305 m HAAT", cond := ["emission bandwidth <= 1 MHz"], exc := ["heights >305 m comply with Table 2"], amt := "2000 watts, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 2000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "fixed and base stations", what := "exceed 1000 W/MHz ERP and 305 m HAAT", cond := ["emission bandwidth > 1 MHz"], exc := ["heights >305 m comply with Table 3"], amt := "1000 watts/MHz, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "fixed and base stations in low-density county", what := "exceed 2000 W/MHz ERP and 305 m HAAT", cond := ["emission bandwidth > 1 MHz"], exc := ["heights >305 m comply with Table 4"], amt := "2000 watts/MHz, 305 m HAAT", scope := "758-768 MHz band", quote := "must not exceed an ERP of 2000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensees of fixed or base stations", what := "comply with paragraph (b)", cond := ["ERP > 1000 watts"], scope := "758-768 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.542», "b", some 11⟩], quote := "must comply with the provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "control stations and mobile stations", what := "exceed 30 watts ERP", amt := "30 watts ERP", scope := "758-768 MHz and 788-798 MHz bands", quote := "are limited to 30 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "portable stations (hand-held devices)", what := "exceed 3 watts ERP", amt := "3 watts ERP", scope := "758-768 MHz and 788-798 MHz bands", quote := "are limited to 3 watts ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/8/i", some 9⟩, rules := [{ kind := .procedure, who := "licensees", what := "measure maximum composite transmit power using RMS-equivalent voltage instrumentation", scope := "758-768 MHz and 788-798 MHz bands", quote := "maximum composite transmit power shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "a/8/ii", some 10⟩, rules := [{ kind := .permission, who := "licensees", what := "employ Commission-approved average power technique", scope := "758-768 MHz and 788-798 MHz bands", quote := "A Commission-approved average power technique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.542», "b", some 11⟩, rules := [{ kind := .prohibition, who := "base and fixed stations", what := "exceed power flux density of 3000 microwatts/m2 on ground", amt := "3000 microwatts per square meter", scope := "758-768 MHz band, up to 1 km", refs := [⟨UsLaw.Cfr.T47.«s90.542», "a/5", some 5⟩], quote := "must not exceed 3000 microwatts per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_543 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "", none⟩, rules := [{ kind := .duty, who := "transmitters designed for 769-775 and 799-805 MHz", what := "meet emission limitations in paragraphs (a) through (d)", exc := ["exempt under this section"], scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.543», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.543», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.543», "d", some 6⟩], quote := "must meet the emission limitations in" },
        { kind := .exemption, who := "Class A and Class B signal boosters", what := "exempt from ACP limits in paragraph (a)", cond := ["simultaneously retransmitting multiple signals"], scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩], quote := "are exempt from the limits listed" },
        { kind := .duty, who := "Class A and Class B signal boosters", what := "meet emission limit in paragraph (c)", cond := ["simultaneously retransmitting multiple signals"], scope := "769-775 MHz and 799-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "c", some 5⟩], quote := "subject to the limit listed in" },
        { kind := .duty, who := "transmitters operating in 758-768 and 788-798 MHz", what := "meet emission limitations in paragraph (e)", scope := "758-768 MHz and 788-798 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e", some 7⟩], quote := "must meet the emission limitations in (e)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitters", what := "meet adjacent channel power requirements in tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "modulate transmitter as in normal operating conditions at output port", quote := "procedures for making the transmitter ACP measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "set reference level using channel size measurement bandwidth at center", quote := "Setting reference level. Set transmitter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "measure non-swept power level and calculate ACP", refs := [⟨UsLaw.Cfr.T47.«s90.543», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.543», "b/1", some 2⟩], quote := "set the mesurement bandwidth and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person measuring transmitter ACP", what := "measure swept power level and calculate ACP", refs := [⟨UsLaw.Cfr.T47.«s90.543», "b/1", some 2⟩], quote := "Swept power measurement. Set a spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "c", some 5⟩, rules := [{ kind := .duty, who := "transmitters", what := "attenuate out-of-band emissions by at least 43 + 10log(P) dB", amt := "43 + 10log (P) dB", quote := "must be reduced below the mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "d", some 6⟩, rules := [{ kind := .permission, who := "applicants", what := "request any authorized bandwidth not exceeding channel size", cond := ["ACP requirements are met"], quote := "applicants may request any authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e", some 7⟩, rules := [{ kind := .duty, who := "transmitters in 758-768 and 788-798 MHz bands", what := "attenuate out-of-band emissions below transmitter power (P)", scope := "758-768 MHz and 788-798 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.543», "e/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.543», "e/3", some 10⟩], quote := "power of any emission outside the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/1", some 8⟩, rules := [{ kind := .duty, who := "base and fixed stations", what := "attenuate emissions between 769-775 and 799-805 MHz by >= 76+10log(P) dB", amt := "76 + 10 log (P) dB", scope := "769-775 MHz and 799-805 MHz", quote := "not less than 76 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/2", some 9⟩, rules := [{ kind := .duty, who := "mobile and portable stations", what := "attenuate emissions between 769-775 and 799-805 MHz by >= 65+10log(P) dB", amt := "65 + 10 log (P) dB", scope := "769-775 MHz and 799-805 MHz", quote := "not less than 65 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/3", some 10⟩, rules := [{ kind := .duty, who := "stations in 758-768 and 788-798 MHz bands", what := "attenuate emissions on 775-788, >805, and <758 MHz by >= 43+10log(P) dB", amt := "43 + 10 log (P) dB", scope := "775-788 MHz, >805 MHz, <758 MHz", quote := "by at least 43 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/4", some 11⟩, rules := [{ kind := .procedure, who := "person measuring compliance with (e)(1) and (e)(2)", what := "adjust reading to indicate spectral energy in 6.25 kHz segment", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.543», "e/2", some 9⟩], quote := "reading taken with any resolution bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "e/5", some 12⟩, rules := [{ kind := .procedure, who := "person measuring compliance with (e)(3)", what := "employ resolution bandwidth >= 100 kHz, or 30 kHz adjacent", refs := [⟨UsLaw.Cfr.T47.«s90.543», "e/3", some 10⟩], quote := "employing a resolution bandwidth of 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "f", some 13⟩, rules := [{ kind := .duty, who := "stations operating in 758-775 and 788-805 MHz bands", what := "limit band 1559-1610 MHz emissions to -70 dBW/MHz or -80 dBW", amt := "-70 dBW/MHz, -80 dBW", scope := "1559-1610 MHz band", quote := "all emissions including harmonics in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.543», "g", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation when out-of-band emission causes harmful interference", cond := ["emission causes harmful interference"], quote := "Commission may, at its discretion, require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s90_547 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile and portable transmitters", what := "be capable of operating on nationwide narrowband Interoperability channels", exc := ["exempted under this section"], scope := "narrowband channels, 769-775 and 799-805 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.547», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.547», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.547», "a/3", some 3⟩], quote := "must be capable of operating on" },
        { kind := .exemption, who := "licensee", what := "program transmitters to make all interoperability channels accessible to user", quote := "need not program such transmitters to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "mobile and portable transmitters designed only for Low Power Channels", what := "nationwide narrowband Interoperability channel capability requirement", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/4", some 11⟩], quote := "are exempt from this Interoperability channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile and portable transmitters designed only for data mode", what := "be capable of operation on specified data Interoperability channels", scope := "data Interoperability channels", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1/i", some 3⟩], quote := "must be capable of operation on" },
        { kind := .exemption, who := "mobile and portable transmitters designed only for data mode", what := "voice operation capability on other Interoperability channels", quote := "need not be capable of voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "mobile and portable transmitters designed only for voice mode", what := "operation on data Interoperability channels specified in 90.531(b)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1/i", some 3⟩], quote := "do not have to operate on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.547», "b", some 4⟩, rules := [{ kind := .exemption, who := "mobile and portable transmitters", what := "voice capability if designed for data, and vice versa", quote := "designed for data are not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_548 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Transmitters designed for voice operation", what := "include a 12.5 kHz bandwidth mode conforming to specified standards", exc := ["certified prior to August 11, 2014"], when := "designed after August 11, 2014", refs := [⟨UsLaw.Cfr.T47.«s90.531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Transmitters designed for data transmission", what := "include a 12.5 kHz bandwidth mode conforming to specified standards", exc := ["certified prior to August 11, 2014"], when := "designed after August 11, 2014", refs := [⟨UsLaw.Cfr.T47.«s90.531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b", some 3⟩, rules := [{ kind := .procedure, who := "Federal Register", what := "incorporate listed material by reference", refs := [⟨UsLaw.Cfr.T47.«s90.548», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Any person", what := "market or sell transceivers operating on narrowband Interoperability channels", exc := ["certified for interoperability by DHS CAP", "CAP is discontinued"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "Submission of 700 MHz narrowband radio for certification", what := "constitutes manufacturer representation radio will be tested interoperable", quote := "" },
        { kind := .permission, who := "Manufacturers", what := "employ own protocol verifying compliance with Project 25 standards", quote := "" },
        { kind := .power, who := "Commission", what := "require manufacturer to provide evidence of compliance", cond := ["field experience reveals transceiver is not interoperable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Subscriber unit", what := "be capable of issuing group calls in conventional system", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Transceiver", what := "support Monitor Squelch and Normal Squelch in conventional mode", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Subscriber unit", what := "properly implement conventional network access code values $293 and $F7E", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "repeat matching NAC for subscriber calls using same output NAC", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "repeat matching NAC for subscriber calls using different output NAC", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "reject all input transmissions with incorrect network access code", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.548», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Fixed conventional repeater", what := "support correct implementation of NAC values $F7E and $F7F", refs := [⟨UsLaw.Cfr.T47.«s90.548», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.531», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s90_549 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.549», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "operate only Commission-certified transmitters in 758-775 and 788-805 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_551 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.551», "", none⟩, rules := [{ kind := .duty, who := "Authorized station", what := "be constructed and placed into operation within 12 months", exc := ["State channels"], amt := "12 months", scope := "769-775 MHz and 799-805 MHz bands", quote := "" },
        { kind := .permission, who := "Licensees", what := "request longer construction period up to 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T47.«s90.155», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "State channels", what := "comply with build-out requirements in § 90.529", refs := [⟨UsLaw.Cfr.T47.«s90.529», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_553 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensees", what := "employ encryption on all but two nationwide Interoperability calling channels", quote := "" },
        { kind := .prohibition, who := "Licensees", what := "employ encryption on the two nationwide Interoperability calling channels", quote := "" },
        { kind := .duty, who := "Radios employing encryption", what := "have readily accessible switch or control to disable encryption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "b", some 1⟩, rules := [{ kind := .duty, who := "Transmitters manufactured after August 11, 2014", what := "use AES specified in ANSI/TIA-102.AAAD-A", cond := ["encryption is employed"], refs := [⟨UsLaw.Cfr.T47.«s90.553», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "Manufacturers", what := "include DES or TDEA in addition to AES", cond := ["encryption is employed"], when := "until 2030", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal Register", what := "incorporate ANSI/TIA-102.AAAD-A by reference", refs := [⟨UsLaw.Cfr.T47.«s90.553», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.553», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.553», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.553», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_555 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a", some 0⟩, rules := [{ kind := .permission, who := "Public safety licensees", what := "notify 746-757 or 776-787 MHz licensees requesting prior notification", scope := "758-775 MHz and 788-805 MHz bands", quote := "" },
        { kind := .duty, who := "746-757 MHz or 776-787 MHz band licensee", what := "provide station info to public safety licensee 10 days prior", cond := ["prior notification requested"], when := "at least 10 business days before activation/modification", refs := [⟨UsLaw.Cfr.T47.«s90.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.555», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b", some 5⟩, rules := [{ kind := .purpose, who := "Prior coordination of base or fixed stations", what := "serve informational purposes without right to accept, reject, or alter", refs := [⟨UsLaw.Cfr.T47.«s90.555», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.555», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.555», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Public safety licensees", what := "provide operating parameters to 746-757 or 776-787 MHz licensee upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.555», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Public safety licensees performing information exchange", what := "notify appropriate 746-757 or 776-787 MHz licensees prior to technical changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s90_557 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Trunked and conventional 700 MHz narrowband systems", what := "conduct fixed signaling on Narrowband State License channels", cond := ["subject to discretion of State licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Trunked and conventional 700 MHz narrowband systems", what := "conduct fixed signaling on Narrowband General Use channels", cond := ["subject to discretion of regional planning committee"], refs := [⟨UsLaw.Cfr.T47.«s90.531», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "b", some 3⟩, rules := [{ kind := .duty, who := "Trunked and conventional 700 MHz narrowband systems", what := "operate on secondary, non-interference basis to primary mobile operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "c", some 4⟩, rules := [{ kind := .duty, who := "Trunked and conventional 700 MHz narrowband systems", what := "limit remote site output power to 30 watts", amt := "30 watts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "d", some 5⟩, rules := [{ kind := .duty, who := "Trunked and conventional 700 MHz narrowband systems", what := "provide automatic deactivation if carrier remains on over three minutes", amt := "3 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "e", some 6⟩, rules := [{ kind := .exemption, who := "Operational fixed stations authorized pursuant to this section", what := "exempt from §§ 90.425, 90.429, and 90.559", refs := [⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.429», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.559», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.557», "f", some 7⟩, rules := [{ kind := .duty, who := "Shared use participants", what := "conduct operations pursuant to agreement under § 90.179", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.559», "a", some 0⟩, rules := [{ kind := .duty, who := "Conventional systems of communication", what := "identify station in accordance with existing regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.559», "b", some 1⟩, rules := [{ kind := .duty, who := "Trunked systems of communication", what := "transmit call sign at 30 minute intervals using automatic device", exc := ["operating under paragraph (c)"], amt := "30 minute intervals", refs := [⟨UsLaw.Cfr.T47.«s90.559», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.559», "c", some 2⟩, rules := [{ kind := .permission, who := "Stations licensed exclusively and normally employing digital signals", what := "identify station by digital transmission of call sign", scope := "769-775/799-805 MHz band", quote := "" },
        { kind := .duty, who := "Licensee identifying station digitally", what := "provide Commission information to decode transmission and ascertain call sign", cond := ["requested by Commission"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.601», "", none⟩, rules := [{ kind := .purpose, who := "This subpart", what := "govern licensing and operations in 806-824/851-869 MHz and 896-901/935-940 MHz bands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "a", some 0⟩, rules := [{ kind := .right, who := "Any person eligible under subparts B, C, D, or E", what := "eligible for licensing in 800/900 MHz bands", exc := ["specified in § 90.616"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "b", some 1⟩, rules := [{ kind := .right, who := "Person providing cost-shared service to subpart B or C eligibles", what := "eligible for licensing in 800/900 MHz bands", exc := ["specified in § 90.616"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, rules := [{ kind := .right, who := "Eligible person proposing commercial SMR service", what := "eligible for licensing in 800/900 MHz bands", exc := ["specified in § 90.616"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "assign or transfer conventional or trunked radio system license prior to construction", exc := ["Commission consents under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s90.609», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.609», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consent to assignment or transfer before construction", cond := ["no substantial change in ownership or control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "consent to assignment or transfer before construction", cond := ["involuntary due to licensee's insolvency, bankruptcy, incapacity, or death"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "c", some 4⟩, rules := [{ kind := .permission, who := "Licensees of constructed systems in any category", what := "make partial assignments to new applicant or expanding loaded licensee", quote := "" },
        { kind := .effect, who := "Applicant obtaining frequencies through partial assignment", what := "receives assignor's expiration date and loading deadline", quote := "" },
        { kind := .prohibition, who := "Assignor licensee", what := "obtain additional frequencies for that station for one year", when := "from date of partial assignment", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.609», "d", some 5⟩, rules := [{ kind := .permission, who := "Constructed General Category conventional system licensee", what := "combine with existing trunked SMR system via assignment of grant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.613», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign frequencies in specified pairs", quote := "Frequencies shall be assigned in pairs" },
        { kind := .prohibition, who := "FCC", what := "accept no new narrowband applications under part 90 subpart S", cond := ["market is 3/3 900 MHz broadband transitioned", "operation is in 897.5-900.5 and 936.5-939.5 MHz bands"], quote := "no new applications will be accepted" },
        { kind := .prohibition, who := "FCC", what := "accept no new narrowband applications under part 90 subpart S", cond := ["market is transitioned to 5/5 900 MHz broadband", "operation is in 896-901 and 935-940 MHz bands"], quote := "no new applications will be accepted in markets transitioned" }] }],
    worded := [none] }

noncomputable def c_s90_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "800 MHz high density cellular systems", what := "operate on channels 1-550 in non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "are prohibited from operating on channels 1-550" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, rules := [{ kind := .permission, who := "800 MHz high density cellular systems", what := "operate on channels 551-830 in non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "are permitted to operate on channels 551-830" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, rules := [{ kind := .permission, who := "800 MHz high density cellular systems", what := "operate on channels 411-830", scope := "specified counties and parishes", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "are permitted to operate on channels 411-830" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, rules := [{ kind := .right, who := "all entities", what := "be eligible for licensing on General Category channels", exc := ["described in paragraphs (a) and (b)"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.615», "b", some 4⟩], quote := "All entities will be eligible for licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety Category", what := "channel availability", when := "until three years after completion notice", quote := "Only to eligible applicants in the Public Safety Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety or CII Categories", what := "channel availability", when := "three to five years after completion notice", quote := "Only to eligible applicants in the Public Safety or Critical Infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "a/3", some 3⟩, rules := [{ kind := .right, who := "all entities", what := "channel availability", when := "five years after completion notice", quote := "To all entities five years after release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b/1", some 5⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety Category", what := "channel availability", when := "until three years after completion notice", quote := "Only to eligible applicants in the Public Safety Category until three years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b/2", some 6⟩, rules := [{ kind := .right, who := "eligible applicants in Public Safety or CII Categories", what := "channel availability", when := "three to five years after completion notice", quote := "Only to eligible applicants in the Public Safety or Critical Infrastructure Industry Categories from three to five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "b/3", some 7⟩, rules := [{ kind := .right, who := "all entities", what := "channel availability", when := "five years after completion notice", quote := "To all entities five years after release of a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "c", some 8⟩, rules := [{ kind := .definition, who := "Spectrum Block F1", what := "channels 236-260", quote := "Spectrum Block F1 consists of channels 236-260" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.615», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a/1", some 1⟩, rules := [{ kind := .effect, who := "narrowband segments of realigned 900 MHz spectrum", what := "designated for applicants eligible in Industrial/Business Pool", scope := "transitioned market", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "designated for the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a/2", some 2⟩, rules := [{ kind := .effect, who := "narrowband segments of realigned 900 MHz spectrum", what := "designated for authorized licensees for continuing operations", cond := ["authorized as of September 13, 2018"], scope := "transitioned market", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "designated for the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "a/3", some 3⟩, rules := [{ kind := .effect, who := "narrowband segments of realigned 900 MHz spectrum", what := "designated for authorized licensees for relocation", cond := ["authorized as of September 13, 2018"], scope := "transitioned market", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "designated for the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for new authorizations", exc := ["applicant specified in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s90.616», "a/1", some 1⟩], quote := "will only be accepted from applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "group channels vertically or horizontally for multi-channel systems", scope := "transitioned markets in non-border and U.S./Mexico border areas", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "channels may be grouped vertically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "d", some 6⟩, rules := [{ kind := .effect, who := "channels listed in Table 2", what := "available to paragraph (a) entities in U.S./Canada border area", scope := "transitioned markets in U.S./Canada border area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩], quote := "indicates the channels available in transitioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.616», "e", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels listed in Table 3 in Regions 1-6", cond := ["station PFD does not exceed limits"], scope := "U.S./Canada border area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "available for assignment in Regions 1-6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, rules := [{ kind := .effect, who := "non-border areas", what := "are locations >110 km from Mexico and >140 km from Canada", quote := "locations farther then 110 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use channels listed in Table 1 and paragraph (a)(1)", exc := ["otherwise specified"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 1" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 1 channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio Systems in Public Safety Category", quote := "Specialized Mobile Radio Systems will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use channels numbers 1-230", scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "Channels numbers 1-230 are also" },
        { kind := .procedure, who := "FCC", what := "assign channels 1-230 pursuant to Gen. Docket No. 87-112", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "assignment of these channels will be" },
        { kind := .permission, who := "eligible applicants", what := "use channels 1, 39, 77, 115, 153 only for mutual aid", quote := "available only for mutual aid purposes" },
        { kind := .duty, who := "mobile and portable radios on mutual aid channels", what := "employ analog FM emission", quote := "shall employ analog FM emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use Table 1A channels in specified counties", exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 1A are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 1A channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use Table 1B channels within 113 km of Atlanta coordinates", scope := "within 113 km of Atlanta", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 1B are" },
        { kind := .definition, who := "center city coordinates of Atlanta, GA", what := "33°44′55″ NL, 84°23′17″ WL", quote := "center city coordinates of Atlanta, GA" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 1B channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "b", some 4⟩, rules := [{ kind := .permission, who := "applicants eligible in Industrial/Business Pool", what := "use Table 2 channels", exc := ["otherwise specified", "Special Mobilized Radio Systems"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 2 are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 2 channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio systems on Table 2 frequencies", quote := "Specialized Mobile Radio (SMR) systems will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible applicants in Industrial/Business Pool", what := "use Table 2A channels in specified counties", exc := ["provided in paragraph (b)(2)", "Special Mobilized Radio Systems"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 2A are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 2A channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "b/2", some 6⟩, rules := [{ kind := .permission, who := "eligible applicants in Industrial/Business Pool", what := "use Table 2B channels within 113 km of Atlanta coordinates", exc := ["Special Mobilized Radio Systems"], scope := "within 113 km of Atlanta", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 2B are" },
        { kind := .definition, who := "center city coordinates of Atlanta, GA", what := "33°44′55″ NL, 84°23′17″ WL", quote := "center city coordinates of Atlanta, GA" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 2B channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "c", some 7⟩, rules := [{ kind := .permission, who := "applicants eligible in Industrial Business Pool", what := "use Table 3 channels", exc := ["specified in § 90.616", "Specialized Mobile Radio Systems"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 3 of" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio systems on Table 3 frequencies", quote := "Specialized Mobile Radio (SMR) systems will" },
        { kind := .permission, who := "multi-channel systems", what := "group channels vertically or horizontally as appearing in Table 3", quote := "channels may be grouped vertically or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "d", some 8⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 4A and 4B channels", exc := ["otherwise specified"], scope := "non-border areas", quote := "channels listed in Tables 4A and" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 4A/4B channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems," },
        { kind := .prohibition, who := "FCC", what := "authorize new EA-based services after January 21, 2005", when := "after January 21, 2005", quote := "No new EA-based services will be" },
        { kind := .permission, who := "qualifying EA-based licensees", what := "remain on channels and operate non-high-density cellular systems indefinitely", cond := ["operated non-high-density systems before Jan 21, 2005"], refs := [⟨UsLaw.Cfr.T47.«s90.614», "", none⟩], quote := "may choose to remain on these" },
        { kind := .permission, who := "eligibles in SMR category", what := "license Table 4B channels site-based where no EA-based licensee authorized", when := "after January 21, 2005", quote := "available for site-based licensing after January" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "d/1", some 9⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 4C channels for non-high-density cellular operations", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 4C are" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 4C channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "d/2", some 10⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 4D channels within 113 km of Atlanta coordinates", scope := "within 113 km of Atlanta", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "channels listed in Table 4D are" },
        { kind := .definition, who := "center city coordinates of Atlanta, GA", what := "33°44′55″ NL, 84°23′17″ WL", quote := "center city coordinates of Atlanta, GA" },
        { kind := .prohibition, who := "any person", what := "operate 800 MHz high density cellular systems on Table 4D channels", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "e", some 11⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use channels listed in § 90.614(b) and (c)", refs := [⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩], quote := "Channels listed in § 90.614(b) and" },
        { kind := .permission, who := "ESMR licensees employing 800 MHz high density cellular", what := "operate on § 90.614(b)/(c) channels in non-border areas", scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩], quote := "permitted to operate on these channels" },
        { kind := .permission, who := "ESMR licensees authorized prior to January 21, 2005", what := "continue operating on Table 5 channels indefinitely", quote := "may continue to operate, if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "f", some 12⟩, rules := [{ kind := .permission, who := "eligibles in SMR category", what := "use Table 6 channels", exc := ["specified in § 90.616"], scope := "non-border areas", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.681», "", none⟩], quote := "channels listed in Table 6 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g/1", some 14⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use vacated channels under § 90.617(g)", when := "until 3 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g/2", some 15⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII Categories", what := "use vacated channels under § 90.617(g)", when := "3 to 5 years after reconfiguration notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "g/3", some 16⟩, rules := [{ kind := .effect, who := "vacated channels under § 90.617(g)", what := "revert back to original pool categories", when := "5 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h/1", some 18⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "use vacated channels under § 90.617(h)", when := "until 3 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h/2", some 19⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII Categories", what := "use vacated channels under § 90.617(h)", when := "3 to 5 years after reconfiguration notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩], quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "h/3", some 20⟩, rules := [{ kind := .effect, who := "vacated channels under § 90.617(h)", what := "revert back to original pool categories", when := "5 years after reconfiguration completion notice", refs := [⟨UsLaw.Cfr.T47.«s90.617», "h", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "i", some 21⟩, rules := [{ kind := .permission, who := "qualifying SMR licensees operating before January 21, 2005", what := "continue operating on Table 1 channels indefinitely", quote := "grandfathered and may continue to operate" },
        { kind := .prohibition, who := "grandfathered SMR licensees on Table 1 channels", what := "operate 800 MHz high density cellular systems", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "prohibited from operating 800 MHz high" },
        { kind := .permission, who := "grandfathered site-based licensees on Table 1 channels", what := "modify license only with certified public safety coordinator concurrence", refs := [⟨UsLaw.Cfr.T47.«s90.175», "c", some 6⟩], quote := "modify their license only if they" },
        { kind := .exemption, who := "grandfathered EA-based licensees", what := "frequency coordination requirements of § 90.175", cond := ["operations remain within licensed Economic Area"], refs := [⟨UsLaw.Cfr.T47.«s90.175», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a", some 0⟩], quote := "exempt from any of the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "j", some 22⟩, rules := [{ kind := .permission, who := "licensees operating 800 MHz high density systems on § 90.614(a)", what := "continue operating 800 MHz high density cellular systems indefinitely", cond := ["operated prior to January 21, 2005"], refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.614», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.673», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.674», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.675», "", none⟩], quote := "elect to continue operating on these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩, rules := [{ kind := .permission, who := "licensees", what := "operate non-high-density systems on Channels 511-550 vacated by EA-based SMR", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "operate systems other than 800 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1/i", some 25⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1/ii", some 26⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from referenced values to −70 dBm", amt := "to -70 dBm", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "increase linearly from the values specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/1/iii", some 27⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/i", some 29⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/ii", some 30⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from referenced values to −80 dBm", amt := "to -80 dBm", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "increase linearly from the values specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/iii", some 31⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −80 dBm to −70 dBm", amt := "-80 dBm to -70 dBm", quote := "increase linearly from −80 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/2/iv", some 32⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3/i", some 34⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3/ii", some 35⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −80.2 dBm to −70 dBm", amt := "-80.2 dBm to -70 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −80.2 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/3/iii", some 36⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4/i", some 38⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "levels specified in § 22.970(a)(1)(i) and § 90.672(a)(1)(i) apply", scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "minimum median desired signal levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4/ii", some 39⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −80 dBm to −70 dBm", amt := "-80 dBm to -70 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −80 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "k/4/iii", some 40⟩, rules := [{ kind := .effect, who := "minimum median desired signal", what := "increases linearly from −70 dBm to −65 dBm", amt := "-70 dBm to -65 dBm", scope := "Puerto Rico and U.S. Virgin Islands", quote := "increase linearly from −70 dBm to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.617», "l", some 41⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s90_619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Mexico", scope := "Sharing Zone", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. and Mexico", what := "primary access divided according to Table A1", scope := "Sharing Zone", quote := "divide primary access to channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stations authorized on U.S. primary channels", what := "comply with ERP and antenna height limits in Table A2", scope := "Sharing Zone", quote := "subject to the effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize stations on channels primary to Mexico", cond := ["maximum PFD at border <= -107 db(W/m2)/25kHz"], scope := "Sharing Zone", quote := "Stations may be authorized on channels" },
        { kind := .permission, who := "licensees", what := "exceed PFD value", cond := ["all affected counterpart operators agree"], scope := "Sharing Zone", quote := "Licensees may exceed this value only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/4", some 4⟩, rules := [{ kind := .permission, who := "stations authorized on co-primary channels", what := "exceed PFD of -107 db(W/m2) per 25 kHz", cond := ["affected 800 MHz cellular operators agree"], scope := "Sharing Zone", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted to exceed a maximum power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Sharing Zone channels", what := "available for licensing as indicated in Table A3", scope := "Sharing Zone", quote := "available for licensing as indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 1-230 in Public Safety Category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "Channel numbers 1-230 are also" },
        { kind := .duty, who := "operators on mutual aid channels", what := "employ analog FM emission", quote := "shall employ analog FM emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 231-315a in Public Safety Category", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Channels 231-315a are available to" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on channels 231-315a", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on channels 316-550 in General Category", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "All entities are eligible for licensing" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on channels 316-550", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz high density cellular systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 551-830 in SMR category", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Channels 551-830 are available to" },
        { kind := .permission, who := "ESMR licensees", what := "operate 800 MHz high density cellular systems on channels 551-830", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted to operate on these channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "a/6", some 10⟩, rules := [{ kind := .duty, who := "stations outside Sharing Zone", what := "comply with eligibility requirements of §§ 90.615 and 90.617", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "subject to the channel eligibility requirements" },
        { kind := .exemption, who := "stations in specified California counties", what := "exempt from requirements of § 90.617(k)", refs := [⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "exempt from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b", some 11⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Mexico", scope := "Mexico border region", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/1", some 12⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table 1 channels in Industrial/Business Pool", exc := ["specified in § 90.616", "Specialized Mobile Radio Systems"], scope := "Mexico border region", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩], quote := "channels listed in Table 1 of" },
        { kind := .prohibition, who := "FCC", what := "authorize Specialized Mobile Radio systems on Table 1 frequencies", scope := "Mexico border region", quote := "Specialized Mobile Radio (SMR) systems will" },
        { kind := .duty, who := "operators", what := "comply with power flux density limits for channels above 200", scope := "Mexico border region", quote := "Channels numbered above 200 may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/2", some 13⟩, rules := [{ kind := .permission, who := "eligible SMR category applicants", what := "operate on Table 2 channels", exc := ["specified in § 90.616"], scope := "Mexico border region", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.681», "", none⟩], quote := "available for operations only to eligibles" },
        { kind := .duty, who := "operators", what := "comply with border power flux density limits for channels above 200", scope := "Mexico border region", quote := "Channels numbered above 200 may only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/3", some 14⟩, rules := [{ kind := .duty, who := "base stations", what := "comply with Table 3 ERP and antenna height limits", scope := "within 110 km of Mexico border", quote := "subject to Effective Radiated Power (ERP)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "b/4", some 15⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels in 896-901/935-940 MHz band to U.S. stations", cond := ["maximum PFD at or beyond border <= -107 dB(W/m2)"], scope := "Mexico border region", quote := "All channels in the 896-901/935-940 MHz" },
        { kind := .duty, who := "licensees on channels allotted to Mexico", what := "eliminate harmful interference from signals exceeding -107 dB(W/m2)", scope := "Mexico border region", quote := "take immediate action to eliminate any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c", some 16⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Canada", scope := "within 140 km of border", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/1", some 17⟩, rules := [{ kind := .effect, who := "U.S./Canada border area", what := "divided into Canada Border Regions per Table C1", scope := "U.S./Canada border area", quote := "divided into the following geographical regions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/2", some 18⟩, rules := [{ kind := .duty, who := "stations authorized on U.S. primary channels", what := "comply with ERP and EAH limits in Table C2", exc := ["located in Region 5"], scope := "Canada Border Regions 1, 2, 3, 4, 6, 7, 8", quote := "subject to the Effective Radiated Power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/3", some 19⟩, rules := [{ kind := .duty, who := "stations authorized on U.S. primary channels", what := "comply with Table C4 ERP and antenna height limits", scope := "Canada Border Region 5", quote := "subject to the Effective Radiated Power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/4", some 20⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize stations on Canada Primary channels in Canada Border Regions", cond := ["PFD per 25 kHz <= -107 dB(W/m2)"], scope := "Canada Border Regions", quote := "Stations may be authorized on Canada" },
        { kind := .effect, who := "stations authorized on Canada Primary channels", what := "secondary to stations in Canada", exc := ["international agreement specifies otherwise"], scope := "Canada Border Regions", quote := "secondary to stations in Canada unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/5", some 21⟩, rules := [{ kind := .permission, who := "stations within 30 km of Table C5 cities", what := "operate according to band plan for Region 7A or 7B", scope := "within 30 km of Table C5 coordinates", quote := "operate according to the band plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/6", some 22⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C6 and (c)(6)(i) channels for non-cellular operations", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "available in the Canada Border Regions" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on Table C6 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/6/i", some 23⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 1-230 in Public Safety Category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "Channel numbers 1-230 are also" },
        { kind := .duty, who := "operators on mutual aid channels", what := "employ analog FM emission", quote := "shall employ analog FM emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/7", some 25⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on Table C7 General Category channels", scope := "Canada Border Regions", quote := "All entities will be eligible for" },
        { kind := .permission, who := "operators", what := "operate 800 MHz high density cellular systems as indicated in Table C7", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted on these channels only as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/8", some 26⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C8 channels in Industrial/Business Pool", exc := ["Specialized Mobile Radio Systems"], scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.603», "c", some 2⟩], quote := "available in the Canada Border Regions" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz cellular high density systems on Table C8 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "800 MHz cellular high density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/9", some 27⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C9 channels in SMR category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "available in the Canada Border Regions" },
        { kind := .prohibition, who := "operators", what := "operate 800 MHz high density cellular systems on Table C9 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "high density cellular systems, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/10", some 28⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use Table C10 channels in SMR category", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "available in the Canada Border Regions" },
        { kind := .permission, who := "ESMR licensees", what := "operate 800 MHz high density cellular systems on Table C10 channels", scope := "Canada Border Regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "permitted to operate on these channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11", some 29⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on specified General Category channels", exc := ["described in (c)(11)(i) or (c)(11)(ii)"], scope := "Canada Border Regions 1-6", quote := "available for licensing to all entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i/A", some 31⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "licensing on vacated channels until three years post-notice", when := "within 3 years post-notice", scope := "Canada Border Regions 1-6", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i/B", some 32⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII", what := "licensing on vacated channels from 3 to 5 years post-notice", when := "3 to 5 years post-notice", scope := "Canada Border Regions 1-6", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/i/C", some 33⟩, rules := [{ kind := .permission, who := "all entities", what := "licensing on vacated channels five years after public notice", when := "5 years after public notice", scope := "Canada Border Regions 1-6", quote := "To all entities five years after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/11/ii", some 34⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize stations on Canada Primary channels according to (c)(4)", scope := "Canada Border Regions 1-6", quote := "authorized on these Canada Primary channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12", some 35⟩, rules := [{ kind := .effect, who := "channels", what := "available as described in (c)(12)(i) and (c)(12)(ii)", scope := "Canada Border Regions 7A, 7B, 8", quote := "available as described in paragraphs (c)(12)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/i/A", some 37⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety Category", what := "licensing on vacated channels until 3 years post-notice", when := "within 3 years post-notice", scope := "Canada Border Regions 7A, 7B, 8", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/i/B", some 38⟩, rules := [{ kind := .permission, who := "eligible applicants in Public Safety or CII", what := "licensing on vacated channels 3 to 5 years post-notice", when := "3 to 5 years post-notice", scope := "Canada Border Regions 7A, 7B, 8", quote := "Only to eligible applicants in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "c/12/ii", some 39⟩, rules := [{ kind := .effect, who := "vacated channels", what := "revert back to original pool categories 5 years post-notice", when := "5 years after public notice", scope := "Canada Border Regions 7A, 7B, 8", quote := "revert back to their original pool" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d", some 40⟩, rules := [{ kind := .duty, who := "operators", what := "comply with international agreements between U.S. and Canada", scope := "Canada border region", quote := "shall be in accordance with international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/1", some 41⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "use channels 1-399 in U.S./Canada border area per Table 27", exc := ["specified in § 90.616"], scope := "U.S./Canada border area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.613», "", none⟩], quote := "available to eligible applicants for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/2", some 42⟩, rules := [{ kind := .duty, who := "FCC", what := "ensure frequency assignments under (d)(1) comply with § 90.619(b)", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/3", some 43⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize channels 201-397 in United States under specified conditions", exc := ["specified in § 90.616"], scope := "Region 5", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "channels 201-397 may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/3/i", some 44⟩, rules := [{ kind := .permission, who := "FCC", what := "assign frequency pair", cond := ["predicted PFD does not exceed -107 dBW/m2 at border"], scope := "Region 5", quote := "assignment may be made if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/3/ii", some 45⟩, rules := [{ kind := .duty, who := "licensees on channels 201-397", what := "eliminate harmful interference from signals exceeding -107 dBW/m2", scope := "Region 5", quote := "take immediate action to eliminate any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/4", some 46⟩, rules := [{ kind := .duty, who := "FCC", what := "limit Region 1 enclosed area assignments to channels 121-160 <=11kHz", exc := ["specified in § 90.616"], scope := "Region 1 enclosed area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "will be only for channels 121" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/5", some 47⟩, rules := [{ kind := .duty, who := "FCC", what := "limit Region 3 enclosed area assignments to channels 121-230 <=11kHz", exc := ["specified in § 90.616"], scope := "Region 3 enclosed area", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "will be only for channels 121" },
        { kind := .duty, who := "U.S. stations", what := "protect Canadian stations within 30 km radius of London, Ontario", scope := "Region 3 enclosed area", quote := "U.S. stations must protect Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.619», "d/6", some 48⟩, rules := [{ kind := .permission, who := "FCC", what := "assign Table 28 channels in Regions 1-6", cond := ["maximum PFD does not exceed Table 29 or 30 limits"], exc := ["specified in § 90.616"], scope := "Regions 1-6", refs := [⟨UsLaw.Cfr.T47.«s90.616», "", none⟩], quote := "available for assignment in Regions 1-6" },
        { kind := .duty, who := "licensees using Table 28 channels", what := "eliminate harmful interference from signals exceeding Table 29/30 values", scope := "Regions 1-6", quote := "take immediate action to eliminate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s90_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and B/I/LT category applicants", what := "specify proposed frequencies recommended by frequency coordinator", quote := "must specify on the application the frequencies" },
        { kind := .duty, who := "SMR Category applicants", what := "request specific frequencies by including them in applications", quote := "must request specific frequencies by including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign frequencies under loading criteria and specific rules", refs := [⟨UsLaw.Cfr.T47.«s90.621», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.621», "a/1/ii", some 3⟩], quote := "assignment of frequencies will be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "choose and assign channels under referenced sections", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "Channels will be chosen and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "mobile station", what := "transmit on frequency assigned to associated base station", quote := "authorized to transmit on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign frequencies in conventional systems per loading criteria", quote := "assignment of frequencies will be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "choose and assign channels under referenced sections", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "Channels will be chosen and assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "mobile station", what := "transmit on frequency assigned to associated base station", quote := "authorized to transmit on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩, rules := [{ kind := .effect, who := "authorized stations", what := "assign co-channel frequencies solely on fixed station distance", exc := ["authorized under g", "EA-based or MTA-based SMR systems"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "g", some 42⟩], quote := "will be assigned co-channel frequencies solely" },
        { kind := .effect, who := "fixed stations", what := "separate by contour overlap unless meeting distance criteria", scope := "809-817 MHz/854-862 MHz sub-band", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d", some 25⟩], quote := "contour overlap as detailed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not reassign channel group where table 1 has X", scope := "California north 35° N, west 118° W", quote := "may not be re-assigned to a" },
        { kind := .definition, who := "site", what := "all locations within 1.6 km of coordinates", amt := "1.6 km", scope := "California north 35° N, west 118° W", quote := "considered to be at that site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "Commission staff", what := "determine required co-channel separations on case-by-case basis", scope := "antenna sites not listed in table 1", quote := "determined by Commission staff on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/3", some 13⟩, rules := [{ kind := .duty, who := "stations in Channel Blocks A through V", what := "separate from co-channel stations by at least 169 km", exc := ["indicated in paragraph (b)(4)"], amt := "169 km", scope := "State of Washington listed locations", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "shall be separated from co-channel stations" },
        { kind := .duty, who := "incumbent licensees in Channel Blocks F1 through V", what := "separate from co-channel stations by at least 229 km", cond := ["consented or coordinator approved 18 dBuV/m contour"], exc := ["indicated in paragraph (b)(4)"], amt := "229 km", scope := "State of Washington listed locations", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "separated from co-channel stations by a minimum of 229 km" },
        { kind := .definition, who := "site", what := "locations within one mile of listed geographical coordinates", amt := "1 mi", scope := "State of Washington listed locations", quote := "considered to be at that site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, rules := [{ kind := .permission, who := "co-channel stations", what := "be separated by less than 113 km", cond := ["meeting transmitter ERP and antenna height criteria"], amt := "113 km, 88 km", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii", some 16⟩], quote := "may be separated by less than" },
        { kind := .duty, who := "applicants seeking table consideration", what := "submit statement, list of co-channel stations, DHAATs, and ERPs", amt := "113 km", quote := "Applicants will provide the Commission with" },
        { kind := .duty, who := "applicants seeking distances less than table", what := "secure waiver and submit interference analysis", quote := "required to secure a waiver and" },
        { kind := .duty, who := "applicants seeking separations under 88 km", what := "include mobile transmitter to base receiver interference analysis", amt := "88 km", quote := "Requests for separations less than 88" },
        { kind := .duty, who := "applicants seeking waiver", what := "submit certificate of service serving all co-channel licensees", quote := "submit with their application a certificate" },
        { kind := .right, who := "licensees served", what := "file opposition to application within 30 days", when := "within 30 days from application filing", amt := "30 d", quote := "may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/i", some 15⟩, rules := [{ kind := .definition, who := "DHAAT", what := "average antenna heights above terrain 3-16 km along radials", amt := "3 km to 16 km", quote := "directional height of the antenna above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "afford additional co-channel separation to existing station", cond := ["either station DHAAT is 458 m or above"], exc := ["sites listed in (b)(1), (b)(2), (b)(3)"], amt := "113 km, 458 m", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/3", some 13⟩], quote := "additional co-channel distance separation must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate DHAAT in each direction within 113 km", amt := "113 km", quote := "Calculate the DHAAT in each direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "locate approximate ERP and DHAAT values in table", quote := "locate the approximate ERP and DHAAT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/4/ii/C", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "use 305 m separation plus 1.6 km per 30.5 m DHAAT", cond := ["DHAAT values are greater than 458 m"], amt := "458 m, 305 m, 1.6 km, 30.5 m, 113 km", quote := "When DHAAT values are greater than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩, rules := [{ kind := .permission, who := "co-channel systems", what := "separate by less than defined separations with concurrence letters", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "separation between co-channel systems may be" },
        { kind := .duty, who := "concurring co-channel licensee", what := "certify system is constructed and fully operational", quote := "must certify that the system of" },
        { kind := .duty, who := "applicant", what := "submit certificate of service that concurring licensees were served", quote := "must also submit with its application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/6", some 21⟩, rules := [{ kind := .permission, who := "short-spaced station", what := "modify facilities without extending 22 dBu contour beyond maximum", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩], quote := "permitted to modify its facilities as long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/7", some 22⟩, rules := [{ kind := .effect, who := "offset frequencies in U.S./Mexico border area", what := "deemed co-channel with non-offset frequencies in band", scope := "811-821/856-866 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.613», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "a", some 0⟩], quote := "shall be considered co-channel with non-offset" },
        { kind := .duty, who := "new applicants for border area adjacent frequencies", what := "comply with co-channel separation provisions of section", scope := "811-821/856-866 MHz band", quote := "must comply with the co-channel separation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "b/8", some 23⟩, rules := [{ kind := .duty, who := "new or modified 900 MHz narrowband systems", what := "meet co-channel separation distances to broadband market boundary", exc := ["provided in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/6", some 21⟩], quote := "must meet the co-channel separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "c", some 24⟩, rules := [{ kind := .effect, who := "conventional systems not meeting exclusivity loading", what := "afforded no co-channel protection", exc := ["participating in formal regional planning process"], refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "will not be afforded co-channel protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d", some 25⟩, rules := [{ kind := .duty, who := "fixed stations", what := "base geographic separation on lack of contour overlap", exc := ["co-channel distance separation criteria are met"], scope := "809-817/854-862 MHz Mid-Band segment", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/4", some 29⟩], quote := "must be based on lack of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩, rules := [{ kind := .effect, who := "fixed station application", what := "granted only if proposed interference contour creates no overlap", scope := "809-817 MHz/854-862 MHz band segment", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩], quote := "will only be granted if the" },
        { kind := .duty, who := "applicant", what := "plot proposed interference contour assuming incumbent maximum ERP", quote := "applicant shall plot the interference contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "pass reciprocal contour analysis showing no contour overlap", scope := "809-817 MHz/854-862 MHz band segment", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩], quote := "must also pass a reciprocal contour" },
        { kind := .duty, who := "applicant", what := "plot fixed coverage contour and incumbent interference contour", quote := "applicant shall plot the coverage contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine interference contour levels using Table 4 or Table 5", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩], quote := "Interference contour levels for the contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "d/4", some 29⟩, rules := [{ kind := .permission, who := "applicants", what := "submit applications causing overlap with concurrence letter from incumbent", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/1", some 26⟩], quote := "may submit applications which cause overlap" },
        { kind := .permission, who := "applicants", what := "submit applications receiving overlap with concurrence letter from incumbent", refs := [⟨UsLaw.Cfr.T47.«s90.621», "d/2", some 27⟩], quote := "may also submit applications which receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩, rules := [{ kind := .effect, who := "809-817/854-862 MHz frequencies", what := "available for inter-category sharing", scope := "Public Safety and B/I/LT Categories", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/3", some 37⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/5", some 39⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/6", some 40⟩], quote := "available for inter-category sharing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/1", some 31⟩, rules := [{ kind := .effect, who := "Public Safety and B/I/LT channels", what := "available to other category only if no own frequencies", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e", some 30⟩], quote := "available to eligible applicants in those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩, rules := [{ kind := .permission, who := "B/I/LT category licensees", what := "request license modification to authorize commercial operation", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/5", some 39⟩], quote := "may request a modification of the" },
        { kind := .permission, who := "B/I/LT category licensees", what := "seek authorization to transfer or assign license", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "seek authorization to transfer or assign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "modified commercial licensee", what := "not obtain additional 800 MHz B/I/LT channels within 113 km", when := "for one year from modification date", amt := "113 km, 1 yr", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩], quote := "will not be authorized to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not file modification request until 5 years after grant", amt := "5 yr", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "may not be filed until five" },
        { kind := .prohibition, who := "licensee adding frequencies or expanding contour", what := "not file modification request until 5 years after modification", amt := "5 yr", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "may not be filed until five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant requesting commercial modification", what := "certify written notice provided to nearby Public Safety licensees", amt := "113 km, 25 kHz", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "must include a certification that written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reasonable precautions to avoid harmful Public Safety interference", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "must certify that it will take" },
        { kind := .power, who := "Commission", what := "impose restrictions if licensees cannot resolve harmful interference", quote := "Commission may impose restrictions including specifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/3", some 37⟩, rules := [{ kind := .permission, who := "commercial licensees under (e)(2)", what := "request modification to authorize use consistent with allocated category", refs := [⟨UsLaw.Cfr.T47.«s90.621», "e/2", some 32⟩], quote := "may at any time request modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/5", some 39⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "certify unavailability in applicant's category and obtain out-of-category coordination", quote := "frequency coordinator must certify that frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "e/6", some 40⟩, rules := [{ kind := .duty, who := "out-of-category licensee", what := "operate by rules applicable to allocated category", quote := "out-of-category licensee must operate by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "f", some 41⟩, rules := [{ kind := .permission, who := "B/I/LT category licensees in 896-901/935-940 MHz", what := "request license modification for commercial operation or transfer", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "may request a modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "g", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign and protect Public Safety applications per regional plan", scope := "806-809/851-854 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.16», "", none⟩], quote := "assigned and protected based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.621», "h", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s90_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.623», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "maximum assigned frequency pairs for conventional mode is five", amt := "5", quote := "maximum number of frequency pairs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.623», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.625», "a", some 0⟩, rules := [{ kind := .right, who := "applicant certifying channel loaded to 70 mobiles", what := "exclusive use of channel in proposed operating area", amt := "70", quote := "channel will be made available to" },
        { kind := .permission, who := "applicant justifying more than one channel", what := "authorization of additional frequencies", quote := "additional frequencies will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.625», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial applicant under subparts B or C", what := "considered on same basis as private or shared applicant", quote := "applicant will be considered on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.625», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized radio facility operator", what := "not protest proposals except for subpart violation or inconsistency", quote := "shall have a right to protest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_627 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.627», "a", some 0⟩, rules := [{ kind := .effect, who := "trunked radio system", what := "maximum assignable frequency pairs at one time is twenty", exc := ["specified in § 90.621(a)(1)(iv)"], amt := "20", quote := "maximum number of frequency pairs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.627», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_629 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "", none⟩, rules := [{ kind := .permission, who := "applicants requesting frequencies", what := "be authorized up to five years for construction", amt := "up to 5 years", quote := "may be authorized a period of up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "justify an extended implementation period", refs := [⟨UsLaw.Cfr.T47.«s90.629», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.629», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.629», "a/3", some 3⟩], quote := "The applicant must justify an extended implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "show system requires over 12 months to construct", quote := "require longer than twelve (12) months to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "show system requires over 12 months for wide-area", quote := "require more than twelve (12) months to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "a/3", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "show multi-year cycle required by law", quote := "required by law to follow a multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether funding approval has been obtained", cond := ["required by law to follow multi-year cycle"], quote := "applicant must indicate whether funding approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "c", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "notify Commission annually on Form 601 of compliance", when := "annually", refs := [⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩], quote := "Licensees must notify the Commission annually, using" },
        { kind := .permission, who := "licensees", what := "request amendment to station construction commitments", when := "at annual certification filing", quote := "may request amendment to these commitments" },
        { kind := .effect, who := "licensee's extended authority", what := "remain in effect", cond := ["Commission approves requested amendments"], quote := "licensee's extended implementation authority will remain" },
        { kind := .effect, who := "Commission", what := "terminate authority for extended implementation period", cond := ["licensee failed to meet its commitments"], quote := "Commission will terminate authority for the" },
        { kind := .right, who := "affected licensee", what := "have six months from termination to complete construction", cond := ["Commission terminates extended implementation authority"], amt := "6 months", quote := "affected licensee will be given six months" },
        { kind := .effect, who := "authorizations for unconstructed stations", what := "cancel", when := "at end of extended implementation period", quote := "authorizations for all stations not constructed and" },
        { kind := .duty, who := "trunked systems", what := "comply with channel loading requirements", refs := [⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩], quote := "must comply with the channel loading requirements" },
        { kind := .effect, who := "conventional channels", what := "be subject to shared use by additional licensees", cond := ["not loaded to 70 mobile units"], amt := "70 mobile units", quote := "may be subject to shared use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Specialized Mobile Radio systems", what := "receive extended implementation periods under this section", when := "as of March 18, 1996", quote := "Specialized Mobile Radio systems are not eligible" },
        { kind := .duty, who := "800 MHz SMR licensees", what := "demonstrate continuing extended construction period is warranted", cond := ["operating under extended authority on March 18, 1996"], when := "by May 16, 1996", quote := "must, by May 16, 1996, demonstrate" },
        { kind := .effect, who := "licensee", what := "receive extended implementation of shorter of two periods", cond := ["extended implementation authority showing approved"], amt := "2 years", quote := "licensee will be afforded an extended implementation" },
        { kind := .effect, who := "authorizations for unconstructed facilities", what := "terminate automatically", when := "upon termination of approved extended period", quote := "authorizations for those facilities that remain unconstructed" },
        { kind := .right, who := "licensee", what := "have six months to construct unconstructed facilities", cond := ["licensee fails to submit or submits insufficient showing"], amt := "6 months", quote := "licensee will have six months from the" },
        { kind := .effect, who := "authorizations for unconstructed facilities", what := "terminate automatically", when := "after six-month period", quote := "authorizations for those facilities remaining unconstructed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.629», "f", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to local government entities applying in Public Safety Pool", refs := [⟨UsLaw.Cfr.T47.«s90.155», "b", some 1⟩], quote := "provisions of this section shall apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_631 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "a", some 0⟩, rules := [{ kind := .effect, who := "non-SMR trunked systems", what := "be authorized based on 100 mobile stations per channel", amt := "100 mobile stations per channel", quote := "Non-SMR trunked systems will be authorized" },
        { kind := .definition, who := "mobile station", what := "includes vehicular and portable mobile units and control stations", quote := "term “mobile station” includes vehicular and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant for non-SMR trunked system", what := "certify 70 mobiles per channel placed in operation", when := "within 5 years of initial license grant", amt := "70 mobiles per channel, 5 years", quote := "must certify that a minimum of seventy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking to expand trunked system", what := "have loading level of 70 mobiles per channel", exc := ["SMR applicant", "as provided in paragraph (d)"], amt := "70 mobiles per channel", refs := [⟨UsLaw.Cfr.T47.«s90.631», "d", some 3⟩], quote := "must have a loading level of seventy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee of trunked system", what := "request to increase capacity by five more channels", cond := ["in rural areas"], exc := ["within 100-mile radius of designated urban centers"], amt := "5 channels", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.631», "c", some 2⟩], quote := "may request to increase its system capacity" },
        { kind := .definition, who := "rural area", what := "area beyond 100-mile radius of designated urban centers", amt := "100 miles", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "rural area is defined for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "e", some 4⟩, rules := [{ kind := .duty, who := "licensees of trunked facilities", what := "complete construction within one year", exc := ["as provided in § 90.629"], amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s90.629», "", none⟩], quote := "licensees of trunked facilities must complete construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "f", some 5⟩, rules := [{ kind := .effect, who := "license", what := "cancel automatically", cond := ["station not placed in operation within one year"], exc := ["as provided in § 90.629"], amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s90.629», "", none⟩], quote := "its license cancels automatically" },
        { kind := .definition, who := "base station placed in operation", what := "requires at least two mobiles, or one control and one mobile", amt := "2 mobiles", quote := "base station is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "authorize regional, statewide, or ribbon configuration systems", cond := ["appropriate showing of need", "eligible under subpart B or C"], quote := "may be authorized to persons eligible for" },
        { kind := .effect, who := "mobile station", what := "be counted for loading only for primary geographic facility", scope := "ribbon, regional or statewide systems", quote := "mobile station will be counted for channel" },
        { kind := .effect, who := "mobile station", what := "be counted fractionally over regularly communicating base facilities", cond := ["primary geographic facility cannot be determined"], scope := "ribbon, regional or statewide systems", quote := "will be counted fractionally over the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_633 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "a", some 0⟩, rules := [{ kind := .effect, who := "non-SMR conventional systems", what := "be authorized based on 70 mobile stations per channel", amt := "70 mobile stations per channel", quote := "Non-SMR conventional systems of communication will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assign channel to additional licensees", cond := ["loaded to 70 mobile stations"], amt := "70 mobile stations", quote := "channel will not be assigned to additional" },
        { kind := .effect, who := "channel", what := "be available for assignment to other licensees", cond := ["licensee does not load channel to 70 mobiles"], amt := "70 mobiles", quote := "channel will be available for assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "e", some 3⟩, rules := [{ kind := .permission, who := "non-SMR licensee", what := "apply for additional frequency pairs", cond := ["authorized conventional channels loaded to 70 mobiles"], amt := "70 mobiles", quote := "non-SMR licensee may apply for additional" },
        { kind := .power, who := "Commission", what := "consider applications for additional channels without 70 mobiles", cond := ["spectrum still available and not applied for", "demonstration of need"], quote := "Applications may be considered for additional channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "f", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "g", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize regional, statewide, or ribbon configuration systems", cond := ["appropriate showing of need", "eligible under subpart B or C"], quote := "may be authorized to persons eligible for" },
        { kind := .effect, who := "mobile station", what := "be counted for loading only for primary geographic facility", scope := "ribbon, regional or statewide systems", quote := "mobile station will be counted for channel" },
        { kind := .effect, who := "mobile station", what := "be counted fractionally over regularly communicating base facilities", cond := ["primary geographic facility cannot be determined"], scope := "ribbon, regional or statewide systems", quote := "will be counted fractionally over the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_635 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.635», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or licensee", what := "exceed 1 kilowatt ERP and 304 meters AAT", amt := "1 kW ERP, 304 m AAT", quote := "may not exceed 1 kilowatt (30" },
        { kind := .duty, who := "applicants", what := "justify power levels and antenna heights requested", quote := "applicants will be required to justify power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.635», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile stations", what := "exceed transmitter output power of 100 watts", amt := "100 watts", quote := "maximum output power of the transmitter for" },
        { kind := .permission, who := "applicants in Los Angeles CA area", what := "utilize ERP of 1 kw at designated mountaintops", cond := ["demonstrate need to serve downtown and fringe areas"], amt := "1 kW ERP", scope := "Los Angeles, CA area", quote := "will be permitted to utilize an ERP" },
        { kind := .prohibition, who := "stations with antennas below 305 m AAT", what := "exceed ERP of 1 kw", amt := "1 kW ERP, 305 m AAT", quote := "will be restricted to a maximum power" },
        { kind := .permission, who := "licensees in San Diego CA", what := "utilize ERP of 500 watts at designated mountaintops", amt := "500 watts ERP", scope := "San Diego, CA", quote := "will be permitted to utilize an ERP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_637 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize operational fixed operations", exc := ["control stations", "secondary tone signaling/alarms under § 90.235 or (c)"], scope := "806-824, 851-869, 896-901, or 935-940 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.235», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c", some 2⟩], quote := "operational fixed operations will not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize control stations associated with mobile relays only on mobile frequency", quote := "Control stations associated with one or more" },
        { kind := .duty, who := "control station of mobile relay system", what := "not cause harmful interference to mobile service communications", quote := "harmful interference shall not be caused to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c", some 2⟩, rules := [{ kind := .permission, who := "exclusive-use trunked and conventional systems", what := "conduct fixed ancillary signaling and data transmissions", refs := [⟨UsLaw.Cfr.T47.«s90.637», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/5", some 7⟩], quote := "may conduct fixed ancillary signaling and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "operate fixed transmissions on secondary, non-interference basis", quote := "All operations must be on a secondary," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed remote site output power of 30 watts", amt := "30 watts", quote := "output power at the remote site must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/3", some 5⟩, rules := [{ kind := .effect, who := "fixed transmitters", what := "not count toward mobile loading nor justify additional frequencies", quote := "Any fixed transmitters will not count toward" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide automatic means to deactivate remote transmitter after 3 minutes", amt := "3 minutes", quote := "Automatic means must be provided to deactivate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "operational fixed stations under (c) and (d)", what := "requirements of §§ 90.425 and 90.429", refs := [⟨UsLaw.Cfr.T47.«s90.637», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.637», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.429», "", none⟩], quote := "are exempt from the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "d", some 8⟩, rules := [{ kind := .permission, who := "non-exclusive conventional systems", what := "conduct fixed ancillary signaling and data transmissions", refs := [⟨UsLaw.Cfr.T47.«s90.235», "", none⟩], quote := "may conduct fixed ancillary signaling and data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_645 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "a", some 0⟩, rules := [{ kind := .prohibition, who := "users", what := "use conventional and trunked systems for disallowed purposes", refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "Only for purposes expressly allowed under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "b", some 1⟩, rules := [{ kind := .prohibition, who := "users", what := "use systems unless eligible under this subpart or B or C", refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "Only persons who are eligible for facilities," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "c", some 2⟩, rules := [{ kind := .prohibition, who := "users", what := "transmit messages or signals outside eligible services", exc := ["licensees classified as CMRS providers under part 20"], refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "only for the transmission of messages or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "d", some 3⟩, rules := [{ kind := .permission, who := "users", what := "use conventional and trunked radio systems for digital or analog", refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "For digital or analog transmissions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "e", some 4⟩, rules := [{ kind := .permission, who := "SMRS or exclusive licensee", what := "transmit any permitted base/mobile message, page or signal", quote := "may use the system for the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "f", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "utilize more than single emission within authorized bandwidth", cond := ["SMRS or exclusive license, or all users agree"], refs := [⟨UsLaw.Cfr.T47.«s90.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "more than a single emission may be" },
        { kind := .exemption, who := "licensee utilizing multiple emissions", what := "frequency stability requirements of § 90.213", refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "frequency stability requirements of § 90.213 shall" },
        { kind := .duty, who := "licensee utilizing multiple emissions", what := "meet out-of-band emission limits of § 90.209", refs := [⟨UsLaw.Cfr.T47.«s90.209», "", none⟩], quote := "out-of-band emission limits of § 90.209 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize up to 5 contiguous 809-816/854-861 band channels", amt := "5 channels", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "Up to five (5) contiguous 809-816/854-861" },
        { kind := .permission, who := "licensees", what := "trade channels to obtain contiguous frequencies", quote := "licensees may trade channels amongst themselves in" },
        { kind := .duty, who := "licensees", what := "notify coordinator and Commission via license modification application", cond := ["proposing channel exchanges"], quote := "Notification of such proposed exchanges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "combine up to 10 contiguous 896-901/935-940 MHz band channels", amt := "10 channels", refs := [⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "Up to 10 contiguous 896-901/935-940 MHz" },
        { kind := .permission, who := "licensees", what := "trade channels to obtain contiguous frequencies", quote := "licensees may trade channels amongst themselves in order" },
        { kind := .duty, who := "licensees", what := "notify coordinator and Commission via license modification application", cond := ["proposing channel exchanges"], quote := "Notification of such proposed exchanges shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "h/i", some 8⟩, rules := [{ kind := .permission, who := "facility licensees", what := "utilize paging operations on community repeaters", cond := ["all licensees of facility agree"], quote := "Paging operations may be utilized on multiple" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_647 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "a", some 0⟩, rules := [{ kind := .duty, who := "conventional systems", what := "identify in accordance with existing regulations", quote := "Conventional systems of communication shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "b", some 1⟩, rules := [{ kind := .duty, who := "trunked systems", what := "transmit base station call sign at 30 minute intervals", exc := ["as noted in paragraph (c)"], when := "at 30 minute intervals", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T47.«s90.647», "c", some 2⟩], quote := "shall be identified through the use of" },
        { kind := .procedure, who := "trunked systems", what := "identify on lowest frequency or at communication termination", quote := "" },
        { kind := .permission, who := "trunked systems", what := "identify by voice or International Morse Code", quote := "Identification may be made by voice or" },
        { kind := .duty, who := "trunked systems", what := "transmit Morse code at 15-20 wpm and 800-1000 Hz", cond := ["call sign transmitted in Morse Code"], amt := "15-20 wpm, 800-1000 Hz", quote := "must be at a rate of between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "c", some 2⟩, rules := [{ kind := .permission, who := "exclusive digital stations", what := "identify by digital transmission of call sign", scope := "806-824/851-869 or 896-901/935-940 MHz bands", quote := "may also be identified by digital transmission" },
        { kind := .duty, who := "digital licensee", what := "provide Commission information to decode transmission and call sign", when := "upon Commission request", quote := "licensee that identifies its station in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "d", some 3⟩, rules := [{ kind := .exemption, who := "geographic area CMRS licensees", what := "requirements of § 90.647 except § 90.425(e)", refs := [⟨UsLaw.Cfr.T47.«s90.425», "e", some 29⟩], quote := "are subject only to the station identification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_655 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.655», "", none⟩, rules := [{ kind := .duty, who := "end users of SMR systems", what := "obtain individual licenses for control stations prior to construction", cond := ["control stations require FAA clearance, environmental effect, or quiet zone"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "must be individually licensed for such control" },
        { kind := .effect, who := "other end users' operations", what := "be within scope of base station licensee", quote := "other end users' operations will be within" },
        { kind := .duty, who := "all end users", what := "comply with part 90 and other federal laws", quote := "All end users, however, continue to" }] }],
    worded := [none] }

noncomputable def c_s90_656 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.656», "a", some 0⟩, rules := [{ kind := .duty, who := "base station licensees", what := "exercise operational control over mobile and control stations", cond := ["providing commercial SMR service to designated users"], quote := "will be responsible for exercising effective operational" },
        { kind := .duty, who := "base station licensee", what := "assure system is operated in compliance with applicable rules", quote := "base station licensee will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.656», "b", some 1⟩, rules := [{ kind := .effect, who := "customers operating mobile units", what := "be licensed to that system", quote := "Customers that operate mobile units on a" },
        { kind := .effect, who := "temporary customer", what := "be deemed temporarily licensed to other system", when := "communicating with other system", quote := "deemed, when communicating with the other system," },
        { kind := .duty, who := "licensee of other system", what := "assume licensee responsibility for customer's mobile stations", when := "customer operates temporarily on system", quote := "assume the same licensee responsibility for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_661 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.661», "", none⟩, rules := [{ kind := .effect, who := "MTA licenses", what := "be available in 51 Major Trading Areas", amt := "51 MTAs", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "d", some 8⟩], quote := "MTA licenses for SMR spectrum blocks in" },
        { kind := .power, who := "Commission", what := "authorize licenses in ten channel blocks through competitive bidding", amt := "10 channel blocks", refs := [⟨UsLaw.Cfr.T47.«s90.617», "d", some 8⟩], quote := "licenses will be authorized in ten channel" }] }],
    worded := [none] }

noncomputable def c_s90_663 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a", some 0⟩, rules := [{ kind := .permission, who := "MTA-based licensees in 896-901/935-940 MHz band", what := "construct and operate base stations anywhere within MTA", refs := [⟨UsLaw.Cfr.T47.«s90.663», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.663», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.663», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.661», "", none⟩], quote := "may construct and operate base stations using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "afford protection to pre-August 10 1994 filed sites", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "MTA licensee affords protection, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "comply with frequency restriction rules and international agreements", refs := [⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "complies with any rules and international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "limit border field strength and mask emissions", refs := [⟨UsLaw.Cfr.T47.«s90.669», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.671», "", none⟩], quote := "limits its field strength at any location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "b", some 4⟩, rules := [{ kind := .effect, who := "MTA licensee's co-channel obligations", what := "cease upon deletion of facility from licensing record", cond := ["authorization for co-channel station terminated or revoked"], quote := "MTA licensee's co-channel obligations to such" },
        { kind := .permission, who := "MTA licensee", what := "construct and operate base stations using terminated frequency", when := "upon deletion of facility from licensing record", quote := "able to construct and operate base stations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_665 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "a", some 0⟩, rules := [{ kind := .effect, who := "MTA licenses in 896-901/935-940 MHz band", what := "be issued for term not exceeding ten years", amt := "up to 10 years", quote := "issued for a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "b", some 1⟩, rules := [{ kind := .right, who := "MTA licensees in 896-901/935-940 MHz band", what := "have five years from authorization to construct stations", amt := "5 years", quote := "will be permitted five years to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "c", some 2⟩, rules := [{ kind := .duty, who := "MTA licensee in 896-901/935-940 MHz band", what := "cover 1/3 MTA population in 3 years and 2/3 in 5 years", when := "3 years and 5 years from grant", amt := "1/3 and 2/3 population", quote := "must, three years from the date of" },
        { kind := .permission, who := "MTA licensee", what := "demonstrate substantial service at five years from license grant", when := "5 years from grant", quote := "Alternatively, an MTA licensee must demonstrate, through" },
        { kind := .duty, who := "MTA licensee", what := "show 1/3 coverage or elect substantial service in writing", when := "3 years from license grant", amt := "3 years", quote := "must, three years from license grant, either" },
        { kind := .duty, who := "MTA licensee", what := "indicate how it expects to demonstrate substantial service", cond := ["electing to provide substantial service showing"], when := "3 years from license grant", quote := "indicate how it expects to demonstrate substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "d", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant MTA licensees", what := "forfeit MTA license exceeding constructed and operating facilities", cond := ["fail to meet coverage or substantial service showing"], quote := "will forfeit the portion of the MTA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_667 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.667», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent licensee's service area", what := "be defined by originally-licensed 40 dBu contour", amt := "40 dBu", refs := [⟨UsLaw.Cfr.T47.«s90.173», "k", some 13⟩], quote := "service area shall be defined by its" },
        { kind := .permission, who := "incumbent licensees", what := "add or modify transmit sites without prior notice", cond := ["original 40 dBu contour is not expanded"], amt := "40 dBu", quote := "permitted to add new or modify transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.667», "b", some 1⟩, rules := [{ kind := .permission, who := "multi-site incumbent licensees", what := "exchange multiple licenses for single contiguous/overlapping contour license", when := "after grant of MTA licenses", amt := "40 dBu", quote := "may, after grant of MTA licenses has" },
        { kind := .duty, who := "incumbents exchanging licenses", what := "submit external base site information after 900 MHz auction", when := "after close of 900 MHz auction", quote := "Incumbents exercising this license exchange option" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.667», "c", some 2⟩, rules := [{ kind := .effect, who := "secondary site applications filed after August 9 1994", what := "be authorized on secondary non-interference basis to MTA", when := "after August 9, 1994", quote := "authorized on a secondary, non-interference basis" },
        { kind := .prohibition, who := "Commission", what := "grant secondary sites on this basis in an MTA", when := "once MTA licensee has been selected", quote := "No secondary sites shall be granted on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_669 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.669», "a", some 0⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "attenuate power by lesser of 43+10log10(P) dB or 80 dB", amt := "min(43 + 10 log10(P), 80) dB", scope := "frequencies adjacent to non-MTA frequency", quote := "attenuated below the transmitter power (P) by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.669», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside bandwidth causes harmful interference"], quote := "Commission may, at its discretion, require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_671 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.671», "", none⟩, rules := [{ kind := .prohibition, who := "MTA licensees", what := "exceed field strength of 40 dBuV/m at MTA border", exc := ["all bordering MTA licensees agree to higher strength"], amt := "40 dBuV/m", quote := "shall not exceed 40 dBuV/m unless" },
        { kind := .duty, who := "MTA licensees", what := "coordinate frequency usage with co-channel adjacent MTA licensees", exc := ["single entity obtains adjacent MTA licenses on same block"], quote := "required to coordinate their frequency usage with" },
        { kind := .effect, who := "§ 90.621(b) requirements", what := "prevail over border field strength standard", cond := ["standard conflicts with obligation to protect incumbents"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "requirements of § 90.621(b) shall prevail" }] }],
    worded := [none] }

noncomputable def c_s90_672 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 800 MHz or 900 MHz segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "unacceptable interference to non-cellular licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "portable transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 800 MHz or 900 MHz segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "From the 800 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "mobile transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 900 MHz narrowband segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "From the 3/3 900 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "portable transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 900 MHz narrowband segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "From the 3/3 900 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "voice transceiver", what := "deemed receiving unacceptable interference", cond := ["C/(I + N) below 20 dB or 17 dB", "meeting published performance standards"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.672», "b", some 12⟩], quote := "less than 20 dB if operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, rules := [{ kind := .effect, who := "non-voice transceiver", what := "deemed receiving unacceptable interference", cond := ["bit error rate exceeds manufacturer designated value"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "Is a non-voice transceiver receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩, rules := [{ kind := .effect, who := "non-conforming voice transceiver", what := "subject to unacceptable interference only at adjusted threshold signal power", cond := ["receiver section does not conform to paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.672», "b", some 12⟩], quote := "deemed subject to unacceptable interference only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b/1", some 13⟩, rules := [{ kind := .effect, who := "mobile voice unit", what := "must meet specified rejection and sensitivity specifications", scope := "806-824 MHz or 900 MHz narrowband", refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩], quote := "Voice units intended for mobile use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b/2", some 14⟩, rules := [{ kind := .effect, who := "portable voice unit", what := "must meet specified rejection and sensitivity specifications", scope := "806-824 MHz or 900 MHz narrowband", refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩], quote := "Voice units intended for portable use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b/3", some 15⟩, rules := [{ kind := .effect, who := "900 MHz voice unit", what := "must meet specified rejection and sensitivity specifications", scope := "900 MHz narrowband segment", refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩], quote := "Voice units intended for mobile or portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s90_673 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "a", some 0⟩, rules := [{ kind := .duty, who := "interfering licensee", what := "abate unacceptable interference in shortest time practicable", quote := "strictly accountable to abate the interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "b", some 1⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "jointly and severally abate unacceptable interference", quote := "jointly and severally responsible for abating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "consider all feasible interference abatement measures", refs := [⟨UsLaw.Cfr.T47.«s90.674», "c", some 9⟩], quote := "consider all feasible interference abatement measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-contributing licensee", what := "not responsible for resolving unacceptable interference", cond := ["shows signal does not cause or contribute"], quote := "not be held responsible for resolving" },
        { kind := .duty, who := "licensee", what := "respond to complaint from public safety/CII licensee", cond := ["receives interference complaint"], quote := "respond to such complaint consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_674 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "provide initial notification of interference incident to cell sites within 5,000 feet", cond := ["reasonably believes receiving unacceptable interference"], scope := "806-824/851-869 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.672», "", none⟩], quote := "provide an initial notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include specific geographical location and times in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "The specific geographical location where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include scope, severity, and source if known in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "A description of its scope and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include relevant Commission licensing information in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "The relevant Commission licensing information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include single point of contact in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "A single point of contact for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/2", some 6⟩, rules := [{ kind := .duty, who := "ESMR and part 22 licensees", what := "establish electronic means of receiving initial notification", when := "no later than February 22, 2005", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a/1", some 1⟩], quote := "establish an electronic means of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ESMR licensees", what := "respond to initial notification within 24 or 48 hours", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a/1", some 1⟩], quote := "respond to the initial notification described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "b", some 8⟩, rules := [{ kind := .duty, who := "ESMR licensees", what := "complete interference analysis and initiate corrective action within 48 or 96 hours", exc := ["affected licensee agrees in writing to delay"], refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "perform a timely analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1", some 10⟩, rules := [{ kind := .duty, who := "800 MHz cellular and part 22 licensees", what := "take affirmative measures to resolve unacceptable interference and provide test apparatus", refs := [⟨UsLaw.Cfr.T47.«s90.672», "", none⟩], quote := "take all affirmative measures to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/vii", some 17⟩, rules := [{ kind := .duty, who := "ESMR and part 22 licensees", what := "bear all costs of supplying interference-resistant receivers", cond := ["supplying interference-resistant receivers technique is used"], quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/2", some 18⟩, rules := [{ kind := .duty, who := "affected licensee", what := "make necessary concessions to accept interference until longer-term remedy implemented", cond := ["short-term abatement measures prove inadequate"], quote := "make all necessary concessions to accepting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3", some 19⟩, rules := [{ kind := .duty, who := "offending licensee", what := "discontinue associated operation immediately until remedy identified and applied", cond := ["public safety licensee determines clear and imminent danger"], refs := [⟨UsLaw.Cfr.T47.«s90.674», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iv", some 23⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/v", some 24⟩], quote := "discontinue the associated operation immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/v", some 24⟩, rules := [{ kind := .duty, who := "public safety licensee", what := "serve written statement by hand-delivery or fax and transmit copy to Bureau", cond := ["seeking determination of clear and imminent danger"], quote := "must be served by hand-delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s90_675 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a", some 0⟩, rules := [{ kind := .duty, who := "ESMR or part 22 licensee", what := "provide site information at least 10 business days before activation or modification", cond := ["requested by public safety/CII licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.675», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.675», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.675», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.675», "a/4", some 4⟩], quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b", some 5⟩, rules := [{ kind := .purpose, who := "FCC", what := "explain purpose of prior coordination", refs := [⟨UsLaw.Cfr.T47.«s90.675», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.675», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.675», "b/3", some 8⟩], quote := "The coordination of cell sites is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "c/1", some 10⟩, rules := [{ kind := .duty, who := "public safety/CII licensees", what := "provide radio system operating parameters upon request", scope := "806-824/851-869 MHz", quote := "provide the operating parameters of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "c/2", some 11⟩, rules := [{ kind := .duty, who := "public safety licensees", what := "notify ESMR and part 22 licensees prior to technical changes", cond := ["performed information exchange under section"], quote := "notify the appropriate ESMR and part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s90_681 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.681», "", none⟩, rules := [{ kind := .effect, who := "EA licenses", what := "available in 175 Economic Areas", scope := "channels 711-830 and Blocks A-V", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "available in 175 Economic Areas" }] }],
    worded := [none] }

noncomputable def c_s90_683 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a", some 0⟩, rules := [{ kind := .permission, who := "EA-based licensees", what := "construct and operate base stations within authorized EA", scope := "809-824/854-869 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.681», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/6", some 6⟩], quote := "may construct and operate base stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "afford protection to previously authorized co-channel stations", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "affords protection, in accordance with § 90.621(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EA licensee", what := "comply with rules and international agreements restricting spectrum use", refs := [⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "complies with any rules and international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EA licensee", what := "limit field strength of base stations at EA service area border", refs := [⟨UsLaw.Cfr.T47.«s90.689», "", none⟩], quote := "limits the field strength of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EA licensee", what := "furnish technical parameters and coordinates within 10 days of written request", cond := ["requested by incumbent licensee or Commission"], quote := "furnish the technical parameters, location and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "notify FAA and file clearance request with FCC Support Services Branch", cond := ["construction or alteration exceeds § 17.7 requirements"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notify the appropriate Regional Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "licensees", what := "place in operation transmitters having significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "must not have a significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "b", some 7⟩, rules := [{ kind := .effect, who := "EA licensee", what := "co-channel obligations cease upon deletion from official licensing records", cond := ["authorization for co-channel station terminated or revoked"], quote := "obligations to such station will cease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_685 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "a", some 0⟩, rules := [{ kind := .effect, who := "EA licenses", what := "issued for term not to exceed ten years", scope := "809-824/854-869 MHz band", quote := "term not to exceed ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "b", some 1⟩, rules := [{ kind := .duty, who := "EA licensees", what := "construct base stations providing one-third population coverage in 3 years and two-thirds in 5 years", scope := "809-824/854-869 MHz band", quote := "construct and place into operation a" },
        { kind := .permission, who := "EA-based licensees", what := "provide substantial service to markets within five years in alternative", scope := "809-824/854-869 MHz band", quote := "in the alternative, provide substantial service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "c", some 2⟩, rules := [{ kind := .duty, who := "EA licensees", what := "construct 50 percent of total channels in spectrum block within 3 years", scope := "Channel blocks A, B, and C in 816-821/861-866 MHz", quote := "construct 50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "d", some 3⟩, rules := [{ kind := .penalty, who := "EA licensee", what := "forfeiture of entire EA license", cond := ["failure to meet population coverage requirements"], refs := [⟨UsLaw.Cfr.T47.«s90.685», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.685», "c", some 2⟩], quote := "result in forfeiture of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "e", some 4⟩, rules := [{ kind := .duty, who := "EA licensees", what := "implement ESMR system prior to license expiration date", scope := "channels in § 90.614(b) and (c)", refs := [⟨UsLaw.Cfr.T47.«s1.946», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩], quote := "implement an Enhanced Specialized Mobile Radio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_687 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.687», "", none⟩, rules := [{ kind := .permission, who := "SMR licensee", what := "transfer or assign channels to another entity", scope := "channels listed in Tables 4 and 5 of § 90.617", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.609», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "may transfer or assign its channel(s)" },
        { kind := .effect, who := "transfer or assignment", what := "presumptively deemed in public interest", cond := ["proposed transferee or assignee is EA licensee for spectrum block"], quote := "presumptively will be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s90_689 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.689», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate predicted contours using Figures 10 and 10a with -9 dB correction", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "predicted 36 and 40 dBµV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.689», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EA licensees", what := "exceed 40 dBuV/m predicted or measured field strength on border", exc := ["all bordering EA licensees agree"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "must not exceed 40 dBuV/m" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_691 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "attenuate emission power by lesser of specified formulas or 80 decibels", cond := ["frequency removed from block up to 37.5 kHz and f > 12.5 kHz"], amt := "lesser of 116 Log10(f/6.1) dB, 50 + 10 Log10(P) dB, or 80 dB", quote := "power of any emission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EA licensee", what := "attenuate emission power by lesser of 43 + 10Log10(P) decibels or 80 decibels", cond := ["frequency removed from block greater than 37.5 kHz"], amt := "lesser of 43 + 10Log10(P) dB or 80 dB", quote := "power of any emission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside authorized bandwidth causes harmful interference"], quote := "require greater attenuation than specified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_693 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "a", some 0⟩, rules := [{ kind := .definition, who := "incumbent licensees", what := "800 MHz licensees authorized in specified band under qualifying conditions", quote := "These provisions apply to “incumbent licensees,”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent licensee", what := "service area defined by originally licensed 40 dBμV/m contour", scope := "spectrum blocks A through V", quote := "service area shall be defined by" },
        { kind := .effect, who := "incumbent licensee", what := "interference contour defined as originally-licensed 22 dBμV/m contour", scope := "spectrum blocks A through V", quote := "interference contour shall be defined as" },
        { kind := .procedure, who := "Commission", what := "originally-licensed contour calculated using maximum ERP and actual HAAT", scope := "spectrum blocks A through V", quote := "originally-licensed” contour shall be calculated using" },
        { kind := .permission, who := "incumbent licensees", what := "add, remove or modify transmitter sites without prior Commission notification", exc := ["original 22 dBμV/m field strength contour is expanded"], scope := "spectrum blocks A through V", quote := "permitted to add, remove or modify" },
        { kind := .effect, who := "incumbent licensee", what := "protection extends only to 40 dBμV/m signal strength contour", scope := "spectrum blocks A through V", quote := "protection extends only to its 40" },
        { kind := .duty, who := "incumbent licensee", what := "notify Commission within 30 days of change in technical parameters", cond := ["authorized under waiver of 90.621(b)(4) or under 90.621(b)(5)"], when := "within 30 days of any change", scope := "spectrum blocks A through V", refs := [⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩], quote := "must notify the Commission within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "c", some 2⟩, rules := [{ kind := .effect, who := "incumbent licensees", what := "service area defined by originally-licensed 36 dBμV/m contour", cond := ["received consent or coordinator approval for 18 dBμV/m contour"], scope := "spectrum blocks F1 through V", quote := "service area defined by their originally-licensed" },
        { kind := .effect, who := "incumbent licensees", what := "interference contour defined as originally-licensed 18 dBμV/m contour", cond := ["received consent or coordinator approval for 18 dBμV/m contour"], scope := "spectrum blocks F1 through V", quote := "interference contour shall be defined as" },
        { kind := .procedure, who := "Commission", what := "originally-licensed contour calculated using maximum ERP and actual HAAT", scope := "spectrum blocks F1 through V", quote := "originally-licensed” contour shall be calculated using" },
        { kind := .duty, who := "incumbent licensees", what := "first seek consent of affected co-channel incumbents", cond := ["seeking to utilize 18 dBμV/m interference contour"], scope := "spectrum blocks F1 through V", quote := "shall first seek to obtain the" },
        { kind := .permission, who := "incumbent licensee", what := "submit engineering study showing non-interference and proof of sought consent", cond := ["consent of co-channel licensee is withheld"], scope := "spectrum blocks F1 through V", quote := "may submit to any certified frequency" },
        { kind := .permission, who := "incumbent licensees", what := "add, remove or modify transmitter sites without prior Commission notification", exc := ["original 18 dBμV/m field strength contour is expanded"], scope := "spectrum blocks F1 through V", quote := "permitted to add, remove or modify" },
        { kind := .effect, who := "incumbent licensee", what := "protection extends only to 36 dBμV/m signal strength contour", scope := "spectrum blocks F1 through V", quote := "protection extends only to its 36" },
        { kind := .duty, who := "incumbent licensee", what := "notify Commission within 30 days of change in technical parameters", cond := ["authorized under waiver of 90.621(b)(4) or under 90.621(b)(5)"], when := "within 30 days of any change", scope := "spectrum blocks F1 through V", refs := [⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩], quote := "must notify the Commission within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "d", some 3⟩, rules := [{ kind := .permission, who := "incumbent licensees", what := "exchange multiple site licenses for a single consolidated license", when := "after grant of EA licenses has been completed", scope := "spectrum blocks A through V", quote := "exchange multiple site licenses for a" },
        { kind := .duty, who := "incumbents", what := "submit specific information on Form 601 for external base sites", cond := ["exercising license exchange option"], when := "after close of 800 MHz SMR auction", scope := "spectrum blocks A through V", quote := "must submit specific information on Form" },
        { kind := .effect, who := "incumbent licensee", what := "geographic license area defined by overlapping 22 dBµV/m contours", scope := "spectrum blocks A through V", quote := "geographic license area is defined by" },
        { kind := .exemption, who := "incumbent facilities added within existing footprint", what := "construction requirements do not apply", cond := ["geographic license issued", "not subject to prior approval"], scope := "spectrum blocks A through V", quote := "will not be subject to construction" },
        { kind := .permission, who := "incumbent licensees", what := "exchange multiple site licenses for a single consolidated license", cond := ["received consent or coordinator approval for 18 dBµV/m contour"], when := "after grant of EA licenses has been completed", scope := "spectrum blocks F1 through V", quote := "exchange multiple site licenses for a" },
        { kind := .duty, who := "incumbents", what := "submit specific information on Form 601 for external base sites", cond := ["exercising license exchange option"], when := "after close of 800 SMR auction", scope := "spectrum blocks F1 through V", quote := "must submit specific information on Form" },
        { kind := .effect, who := "incumbent licensee", what := "geographic license area defined by overlapping 18 dBµV/m contours", scope := "spectrum blocks F1 through V", quote := "geographic license area is defined by" },
        { kind := .exemption, who := "incumbent facilities added within existing footprint", what := "construction requirements do not apply", cond := ["geographic license issued", "not subject to prior approval"], scope := "spectrum blocks F1 through V", quote := "will not be subject to construction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_699 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "", none⟩, rules := [{ kind := .power, who := "EA licensee", what := "relocate incumbent licensees by providing comparable facilities on other frequencies", scope := "upper 200 channels in 800 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.699», "d", some 1⟩], quote := "may relocate incumbent licensees in its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "provide replacement system at least equivalent across four specified factors", cond := ["conducting involuntary relocation"], refs := [⟨UsLaw.Cfr.T47.«s90.699», "d/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.699», "d/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.699», "d/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.699», "d/4", some 5⟩], quote := "must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/1", some 2⟩, rules := [{ kind := .definition, who := "system", what := "base station facilities providing integrated service to common user, and mobiles", quote := "System is defined functionally from the" },
        { kind := .effect, who := "system", what := "may include multiple-licensed facilities sharing switch or operated as unitary system", cond := ["end user has ability to access all facilities"], quote := "may include multiple-licensed facilities that share" },
        { kind := .effect, who := "system", what := "may cover more than one EA", cond := ["existing geographic coverage extends beyond EA borders"], quote := "may cover more than one EA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/2", some 3⟩, rules := [{ kind := .duty, who := "EA licensee", what := "relocate incumbent to facilities providing equivalent channel capacity", quote := "must relocate the incumbent to facilities" },
        { kind := .definition, who := "channel capacity", what := "same number of channels with same bandwidth currently available", quote := "define channel capacity as the same" },
        { kind := .effect, who := "replacement system", what := "must have same overall capacity as original configuration", cond := ["different channel configuration is used"], quote := "must have the same overall capacity" },
        { kind := .duty, who := "EA licensee", what := "provide equivalent signaling capability, baud rate, access time, and coverage", quote := "Comparable channel capacity requires equivalent signaling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/3", some 4⟩, rules := [{ kind := .duty, who := "EA licensee", what := "provide same quality of service as facilities being replaced", quote := "must provide the same quality of" },
        { kind := .definition, who := "quality of service", what := "end user enjoys same interference protection level on new system", quote := "Quality of service is defined to mean" },
        { kind := .duty, who := "EA licensee", what := "provide equal voice quality on new system", cond := ["voice service is provided"], quote := "voice quality on the new system" },
        { kind := .definition, who := "reliability", what := "degree to which information is transferred accurately within system", quote := "Reliability is the degree to which" },
        { kind := .procedure, who := "EA licensee", what := "measure reliability by bit error rate or audio quality threshold", quote := "this will be measured by the" },
        { kind := .procedure, who := "EA licensee", what := "consider frequency response, harmonic distortion, SNR, and reliability", cond := ["analog voice system is replaced with digital"], quote := "resulting frequency response, harmonic distortion, signal-to-noise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/4", some 5⟩, rules := [{ kind := .definition, who := "operating costs", what := "costs that affect delivery of services to end user", quote := "Operating costs are those costs that" },
        { kind := .duty, who := "EA licensee", what := "compensate incumbent for difference in operating costs", cond := ["new facilities entail higher costs resulting from relocation"], quote := "must compensate the incumbent for the" },
        { kind := .duty, who := "EA licensee", what := "compensate incumbent for increased recurring costs associated with replacement facilities", quote := "must be compensated for any increased" },
        { kind := .duty, who := "EA licensee", what := "consider increased maintenance costs when determining operating costs", quote := "increased maintenance costs must be taken" },
        { kind := .effect, who := "EA licensee", what := "obligation to pay increased operating costs ends five years after relocation", when := "five years after relocation has occurred", quote := "obligation to pay increased operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, rules := [{ kind := .definition, who := "220 MHz service", what := "radio service for frequencies in 220-222 MHz band", quote := "" },
        { kind := .definition, who := "800 MHz Cellular System", what := "system using interconnected cells for frequency reuse and automatic handoff", scope := "806-824 MHz/ 851-869 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "1", some 0⟩, rules := [{ kind := .definition, who := "800 MHz High Density Cellular System", what := "cellular system having more than five overlapping interactive sites", scope := "806-824 MHz/ 851-869 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩, rules := [{ kind := .definition, who := "800 MHz High Density Cellular System", what := "cellular system with antenna height under limits and 20+ paired frequencies", scope := "806-824 MHz/ 851-869 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.7», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Alaska", what := "separated from Seattle MTA and licensed separately", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "Puerto Rico and US Virgin Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" },
        { kind := .procedure, who := "FCC", what := "make MTA map available for public inspection", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Antenna height above average terrain (AAT)", what := "height of center of radiating element above average terrain", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "Antenna height above sea level", what := "height of topmost point of antenna above mean sea level", quote := "" },
        { kind := .definition, who := "Antenna structure", what := "structure on which an antenna is mounted", quote := "" },
        { kind := .definition, who := "Assigned frequency", what := "center of a frequency band assigned to a station", quote := "" },
        { kind := .definition, who := "Assigned frequency band", what := "band centered on assigned frequency with width matching necessary bandwidth formula", quote := "" },
        { kind := .definition, who := "Authorized bandwidth", what := "band centered on carrier frequency containing 99 percent radiated power", quote := "" },
        { kind := .definition, who := "Automobile emergency licensee", what := "persons operating stations to dispatch road service vehicles to disabled vehicles", quote := "" },
        { kind := .definition, who := "Average terrain", what := "average elevation between 3.2 and 16 km from antenna site", quote := "" },
        { kind := .definition, who := "Base station", what := "station at specified site authorized to communicate with mobile stations", quote := "" },
        { kind := .definition, who := "Basic trading areas", what := "service areas based on Rand McNally 1992 Commercial Atlas", quote := "" },
        { kind := .definition, who := "Carrier frequency", what := "frequency of an unmodulated electromagnetic wave", quote := "" },
        { kind := .definition, who := "Cellular Vehicle to Everything (C-V2X)", what := "use of cellular radio to transfer data between ITS units", quote := "" },
        { kind := .permission, who := "C-V2X systems", what := "transmit status and instructional messages related to units involved", quote := "" },
        { kind := .definition, who := "Centralized trunked system", what := "system automatically searching and assigning an open communications path", refs := [⟨UsLaw.Cfr.T47.«s90.187», "", none⟩], quote := "" },
        { kind := .definition, who := "Channel loading", what := "number of mobile transmitters authorized to operate on channel", quote := "" },
        { kind := .definition, who := "Communications zone", what := "service area associated with individual fixed Roadside Unit", refs := [⟨UsLaw.Cfr.T47.«s90.375», "", none⟩], quote := "" },
        { kind := .definition, who := "Contention-based protocol", what := "protocol allowing multiple users to share spectrum via simultaneous access rules", quote := "" },
        { kind := .definition, who := "Unrestricted contention-based protocol", what := "protocol that can avoid co-frequency interference with all other contention-based protocols", quote := "" },
        { kind := .definition, who := "Restricted contention-based protocol", what := "contention-based protocol that does not qualify as unrestricted", quote := "" },
        { kind := .definition, who := "Control point", what := "place from which a transmitter's functions may be controlled", quote := "" },
        { kind := .definition, who := "Control station", what := "operational fixed station used to automatically control another radio station", quote := "" },
        { kind := .definition, who := "Conventional radio system", what := "operation where assigned channels are not employed as trunked group", refs := [⟨UsLaw.Cfr.T47.«s90.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Critical Infrastructure Industry (CII)", what := "entities providing private internal radio services to protect life, health, property", quote := "" },
        { kind := .definition, who := "Decentralized trunked system", what := "system monitoring channels for activity and transmitting only when path available", refs := [⟨UsLaw.Cfr.T47.«s90.187», "", none⟩], quote := "" },
        { kind := .definition, who := "Dedicated Short-Range Communications Services (DSRCS)", what := "radio techniques transferring data over short distances between ITS units", quote := "" },
        { kind := .permission, who := "DSRCS systems", what := "transmit status and instructional messages related to units involved", quote := "" },
        { kind := .definition, who := "Dispatch point", what := "place from which radio messages originate under control point supervision", quote := "" },
        { kind := .definition, who := "EA-based or EA license", what := "license authorizing specified SMR or LMS spectrum within an EA", quote := "" },
        { kind := .procedure, who := "FCC", what := "make EA Listings and EA Map available for public inspection", quote := "" },
        { kind := .definition, who := "Economic Areas (EAs)", what := "175 licensing regions based on Department of Commerce BEA regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as single EA-like area identified as EA 175", scope := "220 MHz Service", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2/iv", some 5⟩], quote := "" },
        { kind := .definition, who := "Effective radiated power (ERP)", what := "power supplied to antenna multiplied by relative antenna gain", quote := "" },
        { kind := .definition, who := "Emergency medical licensee", what := "persons or entities operating stations essential for emergency medical life support", quote := "" },
        { kind := .definition, who := "Enhanced Specialized Mobile Radio System (ESMR)", what := "800 MHz SMR system employing 800 MHz cellular system", quote := "" },
        { kind := .definition, who := "Equivalent Isotropically Radiated Power (EIRP)", what := "product of power supplied to antenna and isotropic antenna gain", quote := "" },
        { kind := .definition, who := "Film and video production licensee", what := "persons primarily engaged in producing motion pictures or television programs", quote := "" },
        { kind := .definition, who := "Fire licensee", what := "governmental entities or fire protection organizations operating stations for fire activities", quote := "" },
        { kind := .definition, who := "First Responder Network Authority", what := "independent NTIA authority holding nationwide 758-769/788-799 MHz public safety license", quote := "" },
        { kind := .definition, who := "Fixed relay station", what := "station at specified site used to communicate with another station", quote := "" },
        { kind := .definition, who := "Forest products licensee", what := "persons primarily engaged in tree logging, tree farming, or related operations", quote := "" },
        { kind := .definition, who := "Forward links", what := "transmissions used to control and interrogate mobile units in LMS", refs := [⟨UsLaw.Cfr.T47.«s90.357», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Frequency coordination", what := "process of obtaining coordinator recommendation to meet applicant needs and minimize interference", quote := "" },
        { kind := .definition, who := "Frequency coordinator", what := "entity certified by Commission to recommend frequencies in PLMR Services", quote := "" },
        { kind := .definition, who := "Geographic center", what := "coordinates of urbanized area given at table 1 of § 90.635", refs := [⟨UsLaw.Cfr.T47.«s90.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Geophysical telemetry", what := "telemetry involving simultaneous transmission of seismic data to central receiver", quote := "" },
        { kind := .definition, who := "Harmful interference", what := "emission, radiation, or induction degrading, obstructing, or interrupting authorized service", quote := "" },
        { kind := .definition, who := "Interconnection", what := "connection of PLMR stations with public switched telephone network facilities", quote := "" },
        { kind := .exemption, who := "common carrier transmitter control or dispatch circuits", what := "excluded from definition of interconnection", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩], quote := "" },
        { kind := .definition, who := "Internal system", what := "system where all messages transmit between licensee premises and associated units", refs := [⟨UsLaw.Cfr.T47.«s90.461», "", none⟩], quote := "" },
        { kind := .definition, who := "Interoperability", what := "wireless communication link permitting different entities to interact and exchange information", quote := "" },
        { kind := .definition, who := "Itinerant operation", what := "operation of radio station at unspecified locations for varying times", quote := "" },
        { kind := .definition, who := "Land mobile radio service", what := "mobile service between base stations and land mobile stations or between mobiles", quote := "" },
        { kind := .definition, who := "Land mobile radio system", what := "regularly interacting group of stations providing land mobile communications service", quote := "" },
        { kind := .definition, who := "Land station", what := "station in mobile service not intended to be used while in motion", quote := "" },
        { kind := .definition, who := "Line A", what := "imaginary line paralleling US-Canada border requiring frequency coordination north thereof", quote := "" },
        { kind := .definition, who := "Line C", what := "imaginary line in Alaska paralleling border requiring frequency coordination east thereof", quote := "" },
        { kind := .definition, who := "Location and Monitoring Service (LMS)", what := "use of non-voice signaling methods to locate or monitor mobile units", quote := "" },
        { kind := .permission, who := "LMS systems", what := "transmit and receive voice and non-voice status and instructional information", quote := "" },
        { kind := .definition, who := "Major trading areas", what := "service areas based on Rand McNally 1992 Commercial Atlas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3/a", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.7», "3/b", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.7», "3/c", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.7», "3/d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/a", some 7⟩, rules := [{ kind := .effect, who := "Alaska", what := "separated from Seattle MTA and licensed separately", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/b", some 8⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/c", some 9⟩, rules := [{ kind := .effect, who := "Puerto Rico and US Virgin Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/d", some 10⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 6⟩], quote := "" },
        { kind := .definition, who := "Manufacturers licensee", what := "persons primarily engaged in specified manufacturing transformation, assembly, or support activities", quote := "" },
        { kind := .definition, who := "Meteor burst communications", what := "communications by radio signals reflected off ionized meteor trails", quote := "" },
        { kind := .definition, who := "Mobile relay station", what := "base station authorized to retransmit automatically communications originating on mobile frequency", quote := "" },
        { kind := .definition, who := "Mobile repeater station", what := "mobile station authorized to retransmit automatically communications from hand-carried transmitters", quote := "" },
        { kind := .definition, who := "Mobile service", what := "service of radiocommunication between mobile and base stations or between mobiles", quote := "" },
        { kind := .definition, who := "Mobile station", what := "station in mobile service intended to be used while in motion", quote := "" },
        { kind := .definition, who := "Motor carrier licensee", what := "persons primarily engaged in common or contract motor carrier transportation service", exc := ["taxicabs", "livery", "school buses", "charter"], refs := [⟨UsLaw.Cfr.T47.«s90.7», "4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "4", some 11⟩, rules := [{ kind := .definition, who := "Motor carrier licensee", what := "person engaged in transportation, local distribution or collection within single urban area", quote := "" },
        { kind := .definition, who := "MTA-based license or MTA license", what := "license authorizing specified SMR spectrum within one of 51 MTAs", quote := "" },
        { kind := .procedure, who := "Reference Information Center", what := "make MTA Listings, MTA Map and Rand McNally/AMTA agreement available", quote := "" },
        { kind := .definition, who := "Multilateration LMS system", what := "system locating objects by measuring difference of time of arrival or phase", quote := "" },
        { kind := .definition, who := "Mutually exclusive application", what := "applications where grant of one effectively precludes grant of others", quote := "" },
        { kind := .definition, who := "Non-multilateration LMS System", what := "system employing non-multilateration technologies to transmit info to/from vehicles", quote := "" },
        { kind := .definition, who := "On-Board Unit (OBU)", what := "ITS transceiver operating in 5895-5925 MHz band mounted on vehicle or portable", scope := "5895-5925 MHz band", quote := "" },
        { kind := .permission, who := "OBU", what := "operate wherever vehicle operation or human passage is permitted", exc := ["specifically excluded"], quote := "" },
        { kind := .definition, who := "Operational fixed station", what := "non-public fixed station operated solely by agencies in specified safety/industrial services", quote := "" },
        { kind := .definition, who := "Output power", what := "transmitter final stage RF output power measured into recommended load impedance", quote := "" },
        { kind := .definition, who := "Paging", what := "one-way communications service from base station to mobile or fixed receivers", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, joint stock company, trust or corporation", quote := "" },
        { kind := .definition, who := "Petroleum licensee", what := "persons primarily engaged in prospecting, producing, refining, or pipeline-transporting petroleum", quote := "" },
        { kind := .definition, who := "Police licensee", what := "governmental entities operating radio stations essential to official police activities", quote := "" },
        { kind := .definition, who := "Power licensee", what := "persons primarily engaged in generation/distribution of electricity, gas, steam, or water", quote := "" },
        { kind := .definition, who := "Private carrier", what := "entity licensed in private services authorized to provide commercial service to others", quote := "" },
        { kind := .definition, who := "Radio call box", what := "transmitter used by public to request emergency assistance", quote := "" },
        { kind := .definition, who := "Radio teleprinting", what := "radio transmissions to printing telegraphic instrument for automatically printing messages", quote := "" },
        { kind := .definition, who := "Radiodetermination", what := "determination of position or positional info via propagation of radio waves", quote := "" },
        { kind := .definition, who := "Radiofacsimile", what := "system for transmission of fixed images with view to permanent reproduction", quote := "" },
        { kind := .definition, who := "Radiolocation", what := "radiodetermination used for purposes other than radionavigation", quote := "" },
        { kind := .definition, who := "Radionavigation", what := "radiodetermination used for navigation including obstruction warning", quote := "" },
        { kind := .definition, who := "Railroad licensee", what := "railroad common carriers regularly engaged in rail transportation of passengers or property", quote := "" },
        { kind := .definition, who := "Regional Economic Area Groupings (REAGs)", what := "six geographic areas for regional licensing in 220-222 MHz band", scope := "220-222 MHz band", quote := "" },
        { kind := .definition, who := "Regional license", what := "license authorizing specified 220-222 MHz spectrum within one REAG", scope := "220-222 MHz band", quote := "" },
        { kind := .definition, who := "Relay press licensee", what := "persons primarily engaged in publishing newspaper or operating press association", quote := "" },
        { kind := .definition, who := "Roadside Unit (RSU)", what := "ITS transceiver in 5895-5925 MHz band mounted along road or passageway", scope := "5895-5925 MHz band", quote := "" },
        { kind := .prohibition, who := "RSU mounted on vehicle or hand carried", what := "operate unless vehicle or hand-carried unit is stationary", quote := "" },
        { kind := .duty, who := "RSU", what := "operate only at location where licensed to operate", exc := ["portable/hand-held RSUs not causing interference"], quote := "" },
        { kind := .permission, who := "portable or hand-held RSUs", what := "operate where they do not interfere with site-licensed operation", quote := "" },
        { kind := .definition, who := "Roadway bed surface", what := "road surface at ground level for ITS Radio Service", scope := "Intelligent Transportation System Radio Service", quote := "" },
        { kind := .definition, who := "Secondary operation", what := "communications that may not cause interference to and lack protection from primary", quote := "" },
        { kind := .definition, who := "Service availability", what := "operational day-to-day use of public safety broadband network by 50+ users", quote := "" },
        { kind := .definition, who := "Signal amplifier", what := "device connected to transceiver that amplifies radio frequency signals", quote := "" },
        { kind := .definition, who := "Signal booster", what := "fixed device automatically receiving, amplifying, and retransmitting signals without frequency change", quote := "" },
        { kind := .definition, who := "SMSA (Standard Metropolitan Statistical Area)", what := "city of 50,000 or more population and surrounding counties", quote := "" },
        { kind := .definition, who := "Special industrial licensee", what := "persons regularly engaged in specified agricultural, mining, construction, or maintenance activities", refs := [⟨UsLaw.Cfr.T47.«s90.7», "5", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.7», "6", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.7», "7", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.7», "8", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.7», "9", some 16⟩, ⟨UsLaw.Cfr.T47.«s90.7», "10", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.7», "11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "5", some 12⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "commercial business constructing roads, bridges, sewer, pipelines, airfields, or utility systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "6", some 13⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "operation of mines for solid fuels, minerals, metal, rock, sand, gravel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "7", some 14⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "maintaining, patrolling or repairing gas/liquid transmission pipelines, tanks, or utility distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "8", some 15⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "acidizing, cementing, logging, perforating, or shooting incident to well drilling/maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "9", some 16⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "supplying chemicals, mud, tools, pipe, materials unique to petroleum/gas production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "10", some 17⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "delivery of ice or fuel to consumer for heating/lighting/power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "11", some 18⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "delivery and pouring of ready mixed concrete or hot asphalt mix", quote := "" },
        { kind := .definition, who := "Specialized Mobile Radio system", what := "commercial radio system providing land mobile services in 800/900 MHz bands", scope := "800 MHz and 900 MHz bands", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, USVI, American Samoa, Guam", quote := "" },
        { kind := .definition, who := "Station authorization", what := "license issued by Commission for operation of radio station", quote := "" },
        { kind := .definition, who := "Taxicab licensee", what := "persons furnishing public nonscheduled passenger land transportation for hire", quote := "" },
        { kind := .definition, who := "Telecommand", what := "transmission of non-voice signals to remotely control a device", quote := "" },
        { kind := .definition, who := "Telemetering (also telemetry)", what := "transmission of non-voice signals to automatically indicate or record measurements remotely", quote := "" },
        { kind := .definition, who := "Telephone maintenance licensee", what := "communications common carriers engaged in landline local exchange or inter-exchange service", exc := ["resellers not owning transmission facilities"], quote := "" },
        { kind := .definition, who := "Transitioned market", what := "area reconfigured to 3/3 900 MHz broadband and narrowband segments", quote := "" },
        { kind := .definition, who := "Travelers' information station", what := "Public Safety Pool base station transmitting non-commercial voice travel information", scope := "Public Safety Pool", quote := "" },
        { kind := .definition, who := "Trunk group", what := "all trunks of given type extending between two switching points", quote := "" },
        { kind := .definition, who := "Trunk (telephony)", what := "channel provided as common traffic artery between switching equipment", quote := "" },
        { kind := .definition, who := "Trunked radio system", what := "radio system searching multiple paths and automatically assigning open path", quote := "" },
        { kind := .definition, who := "Universal Licensing System (ULS)", what := "consolidated database and application filing system for Wireless Telecommunications Services", quote := "" },
        { kind := .definition, who := "Urbanized area", what := "city and surrounding closely settled territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s90_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "a", some 0⟩, rules := [{ kind := .effect, who := "220-222 MHz band frequencies", what := "available for land mobile and fixed use for Government/non-Government operations", scope := "220-222 MHz band", quote := "available for land mobile and fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Phase I licensees", what := "licensees granted initial authorizations from applications filed on or before 1991-05-24", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Phase I applicants", what := "applicants filing initial applications on or before May 24, 1991", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Phase I assignments, operations, stations, and systems", what := "assignments, operations, stations, and systems granted under pre-May 25 1991 applications", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Phase II licensees", what := "licensees granted initial authorizations from applications filed after May 24, 1991", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Phase II applicants", what := "applicants filing initial applications after May 24, 1991", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Phase II assignments, operations, stations, and systems", what := "assignments, operations, stations, and systems granted under post-May 24 1991 applications", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to both Phase I and Phase II entities and facilities", exc := ["otherwise specified"], quote := "apply to both Phase I and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "a", some 0⟩, rules := [{ kind := .right, who := "person eligible under subparts B or C", what := "eligible for licensing in 220-222 MHz band", scope := "220-222 MHz band", quote := "eligible for licensing under subparts B" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "b", some 1⟩, rules := [{ kind := .right, who := "person proposing communications to subpart B or C eligibles", what := "eligible for licensing on not-for-profit, cost-shared basis", scope := "220-222 MHz band", quote := "eligible for licensing in the 220-222" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "c", some 2⟩, rules := [{ kind := .right, who := "person eligible under part 90", what := "eligible for licensing to commercially provide station and ancillary facilities", scope := "220-222 MHz band", quote := "eligible for licensing in the 220-222" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.705», "", none⟩, rules := [{ kind := .procedure, who := "Phase II applicants", what := "prepare EA, Regional, or Nationwide applications per §§ 1.2105 and 1.2107", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩], quote := "must be prepared in accordance with" },
        { kind := .procedure, who := "Phase II applicants", what := "prepare public safety or emergency applications on Form 601 per § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "prepared on FCC Form 601 and" }] }],
    worded := [none] }

noncomputable def c_s90_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consent to request amending application to substitute new applicant entity", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩], quote := "Commission will not consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consent to assignment or transfer of Phase I non-nationwide license", exc := ["facilities construction completed", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩], quote := "prior to the completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consent to transfer or assign Phase I nationwide license", exc := ["at least 40 percent constructed", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.725», "h", some 20⟩], quote := "before the licensee has constructed at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant applications described in paragraph (a)", cond := ["request involves no substantial change in ownership or control"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "a", some 0⟩], quote := "Commission will grant the applications described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant applications described in paragraph (a)", cond := ["changes in ownership or control are involuntary"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "a", some 0⟩], quote := "Commission will grant the applications described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "c", some 7⟩, rules := [{ kind := .duty, who := "assignee or transferee of Phase I nationwide system", what := "meet construction benchmarks and reporting requirements of § 90.725", refs := [⟨UsLaw.Cfr.T47.«s90.725», "", none⟩], quote := "subject to the construction benchmarks and" },
        { kind := .exemption, who := "assignee or transferee of Phase I nationwide system", what := "entry criteria described in § 90.713 do not apply", refs := [⟨UsLaw.Cfr.T47.«s90.713», "", none⟩], quote := "not subject to the entry criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "d", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "partially assign any authorization in accordance with § 90.1019", refs := [⟨UsLaw.Cfr.T47.«s90.1019», "", none⟩], quote := "partially assign any authorization in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1001», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", quote := "are subject to competitive bidding. The" }] }],
    worded := [none] }

noncomputable def c_s90_1019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1019», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking partitioning and disaggregation", what := "request authorization for partial assignment pursuant to § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request authorization for partial assignment" },
        { kind := .power, who := "Commission", what := "consider applications proposing combinations of partitioning and disaggregation", quote := "The Commission will consider applications that propose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1019», "a/4", some 2⟩, rules := [{ kind := .prohibition, who := "Phase I and Phase II licensees on specified channels", what := "partition geographic service area or disaggregate licensed spectrum", scope := "Channels 161-170, 181-185", quote := "are not eligible to partition their geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1019», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1101», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", quote := "are subject to competitive bidding. The" }] }],
    worded := [none] }

noncomputable def c_s90_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1201», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern use of the 4940-4990 MHz band", scope := "4940-4990 MHz band", quote := "This subpart sets out the regulations governing" },
        { kind := .effect, who := "subpart rules", what := "govern with respect to licensing and operation in band", cond := ["conflict with other part requirements"], quote := "the provisions of this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s90_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩, rules := [{ kind := .right, who := "public safety service entities", what := "eligible to hold license in 4940-4990 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.523», "", none⟩], quote := "are eligible to hold a Commission license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1203», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible 4.9 GHz band licensees", what := "enter into sharing agreements with non-eligible entities", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩], quote := "may enter into sharing agreements or other" },
        { kind := .prohibition, who := "applicants", what := "operate non-public-safety operations in the band", quote := "all applications in the band are limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1203», "c", some 2⟩, rules := [{ kind := .right, who := "4.9 GHz Band Manager", what := "eligible to hold nationwide overlay license in 4940-4990 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "h", some 27⟩], quote := "The 4.9 GHz Band Manager is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_1205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1205», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct unattended and continuous operation", quote := "Unattended and continuous operation is permitted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct voice, data and video operations", quote := "Voice, data and video operations are permitted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "conduct aeronautical mobile operations", quote := "Aeronautical mobile operations are prohibited." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_1207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "a", some 0⟩, rules := [{ kind := .right, who := "eligible licensee", what := "operate on authorized channel within licensed area", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.1213», "", none⟩], quote := "gives the licensee authority to operate on" },
        { kind := .effect, who := "license", what := "issued for geographic area encompassing legal jurisdiction", quote := "license will be issued for the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "b", some 1⟩, rules := [{ kind := .right, who := "eligible licensee", what := "construct and operate any number of base stations", exc := ["individual license required"], refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "b/1", some 2⟩], quote := "gives the licensee authority to construct and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "individually license station if international agreements require coordination", quote := "A station is required to be individually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "individually license station if environmental assessment required", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "Submission of an environmental assessment is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "individually license station if affecting areas under § 1.924", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "station would affect areas identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "register antenna structure with Commission prior to construction", refs := [⟨UsLaw.Cfr.T47.«s17.4», "", none⟩], quote := "must be registered with the Commission prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "c", some 7⟩, rules := [{ kind := .right, who := "eligible licensee", what := "operate base, mobile, and temporary fixed stations", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩], quote := "gives the licensee authority to operate base" },
        { kind := .permission, who := "eligible licensee", what := "operate units outside authorized area to assist public safety", cond := ["permission of jurisdiction obtained"], refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩], quote := "may operate base and mobile units and/or" },
        { kind := .effect, who := "base and temporary fixed stations", what := "subject to requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "b", some 1⟩], quote := "are subject to the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "individually license permanent fixed point-to-point and point-to-multipoint stations", quote := "must be licensed individually on a site-by-site" },
        { kind := .effect, who := "permanent fixed point-to-point and point-to-multipoint stations", what := "accorded primary status", quote := "Such fixed stations are accorded primary status." },
        { kind := .duty, who := "licensee", what := "use directional antennas with gains greater than 9 dBi", amt := "> 9 dBi", quote := "must use directional antennas with gains greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1", some 10⟩, rules := [{ kind := .effect, who := "license for base, mobile, or temporary fixed stations", what := "specifies technical information listed in paragraphs (i)-(vi)", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/v", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/vi", some 16⟩], quote := "The license for base/mobile, mobile-only or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/1/vi", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "define area of operation outside legal jurisdiction", cond := ["permission of jurisdiction obtained"], quote := "applicants may define their areas of operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2", some 17⟩, rules := [{ kind := .effect, who := "license for permanent fixed and receiver stations", what := "includes technical information listed in paragraphs (i)-(vii)", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/iii", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/iv", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/v", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/vi", some 23⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/vii", some 24⟩], quote := "must include, among other parameters, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "e/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "f", some 25⟩, rules := [{ kind := .duty, who := "active licensee as of March 30, 2023", what := "file site-by-site information in Universal Licensing System", when := "by June 9, 2025", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "g", some 26⟩], quote := "shall file the complete site-by-site information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "g", some 26⟩, rules := [{ kind := .effect, who := "licensees", what := "compliance with paragraphs (e) and (f) required", when := "December 9, 2024 and June 9, 2025", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "f", some 25⟩], quote := "Compliance with paragraphs (e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "h", some 27⟩, rules := [{ kind := .right, who := "4.9 GHz Band Manager", what := "eligible to hold nationwide overlay license", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩], quote := "eligible under § 90.1203(c) to hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "h/1", some 28⟩, rules := [{ kind := .prohibition, who := "4.9 GHz Band Manager", what := "independently operate stations in 4940-4990 MHz band", quote := "Shall not be eligible to independently operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "h/2", some 29⟩, rules := [{ kind := .permission, who := "4.9 GHz Band Manager", what := "allow FirstNet to construct and operate stations", refs := [⟨UsLaw.Cfr.T47.«s90.1217», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.1217», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s2.103», "b", some 5⟩], quote := "may allow the First Responder Network Authority," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "h/3", some 30⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "certify to Bureaus that sharing agreement meets requirements", when := "prior to entering into sharing agreement", refs := [⟨UsLaw.Cfr.T47.«s2.103», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "h", some 27⟩], quote := "Shall certify to the Wireless Telecommunications Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "h/4", some 31⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "certify to Bureaus when stations placed in operation", refs := [⟨UsLaw.Cfr.T47.«s90.1209», "e", some 4⟩], quote := "Shall certify to the Wireless Telecommunications Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1207», "h/5", some 32⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "ensure stations operating under sharing agreement comply with rules", refs := [⟨UsLaw.Cfr.T47.«s90.1205», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.1213», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1215», "", none⟩], quote := "shall ensure that stations operating pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s90_1209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1209», "a", some 0⟩, rules := [{ kind := .effect, who := "channels licensed under § 90.1203(a)", what := "available on shared basis only and not exclusive", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩], quote := "available on a shared basis only and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1209», "b", some 1⟩, rules := [{ kind := .duty, who := "all licensees", what := "cooperate in selection and use of channels", quote := "All licensees shall cooperate in the selection" },
        { kind := .power, who := "Commission", what := "impose restrictions on power, height, hours, or prohibit channel use", cond := ["licensees unable to resolve interference"], quote := "the Commission may impose restrictions including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1209», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "make practical effort to protect radio astronomy operations", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Licensees will make every practical effort to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1209», "d", some 3⟩, rules := [{ kind := .duty, who := "eligible entity under § 90.1203(a)", what := "place station into operation within 12 months", when := "within 12 months from grant", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.155», "", none⟩], quote := "must be placed into operation within twelve" },
        { kind := .duty, who := "licensee of temporary fixed stations", what := "place at least one station in operation", when := "within 12 months of license grant", quote := "must place at least one such station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1209», "e", some 4⟩, rules := [{ kind := .duty, who := "entity eligible under § 90.1203(h)", what := "place station into operation within 12 months of agreement", when := "within 12 months of agreement", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "h", some 27⟩, ⟨UsLaw.Cfr.T47.«s2.103», "b", some 5⟩], quote := "must be placed into operation within twelve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_1211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "a", some 0⟩, rules := [{ kind := .permission, who := "each region", what := "submit regional plan on sharing guidelines", when := "within 12 months of rules' effective date", quote := "each region may submit a plan on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "identify document as regional plan and list members", quote := "Identification of the document as a plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "summarize elements and explain eligible entity participation opportunity", quote := "A summary of the major elements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "include explanation of coordination with adjacent regions", quote := "An explanation of how the plan was" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regional planning committee", what := "describe coordination procedures for temporary fixed and mobile operations", quote := "A description of the coordination procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1211», "c", some 6⟩, rules := [{ kind := .procedure, who := "regional planning committee", what := "submit written modification request to Chief, WTB", refs := [⟨UsLaw.Cfr.T47.«s90.1211», "b", some 1⟩], quote := "Regional plans may be modified by submitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_1213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1213», "a", some 0⟩, rules := [{ kind := .effect, who := "4940-4990 MHz band", what := "center frequencies and bandwidths specified in table", quote := "The following table lists center frequencies for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1213», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "aggregate listed channels up to 50 MHz bandwidth", amt := "up to 50 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.1213», "a", some 0⟩], quote := "may be aggregated in any manner up" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_1215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "", none⟩, rules := [{ kind := .prohibition, who := "stations in 4940-4990 MHz band", what := "exceed maximum power limits in this section", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T47.«s90.1215», "f", some 7⟩], quote := "must not exceed the maximum limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "base, mobile, temporary fixed operations", what := "exceed maximum conducted output power specified in Table 1", quote := "maximum conducted output power must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "high power devices", what := "exceed peak power spectral density of 21 dBm/MHz", amt := "21 dBm/MHz", quote := "limited to a peak power spectral density" },
        { kind := .duty, who := "high power operations", what := "reduce output power and PSD by excess antenna gain over 9 dBi", exc := ["point-to-point or point-to-multipoint"], amt := "> 9 dBi", quote := "both the maximum conducted output power and" },
        { kind := .permission, who := "high power point-to-point and point-to-multipoint", what := "employ transmitting antennas with directional gain up to 26 dBi", amt := "up to 26 dBi", quote := "may employ transmitting antennas with directional gain" },
        { kind := .duty, who := "high power point-to-point and point-to-multipoint", what := "reduce power and PSD by excess gain over 26 dBi", amt := "> 26 dBi", quote := "should be the amount in decibels that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "b", some 3⟩, rules := [{ kind := .prohibition, who := "low power devices", what := "exceed peak power spectral density of 8 dBm/MHz", amt := "8 dBm/MHz", quote := "limited to a peak power spectral density" },
        { kind := .duty, who := "low power operations", what := "reduce output power and PSD by excess antenna gain over 9 dBi", amt := "> 9 dBi", quote := "both the maximum conducted output power and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "measure maximum conducted output power using RMS-equivalent voltage", quote := "maximum conducted output power is measured as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "d", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure peak power spectral density over 1 MHz or emission bandwidth", quote := "peak power spectral density is measured as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "e", some 6⟩, rules := [{ kind := .prohibition, who := "transmitter", what := "exceed peak excursion ratio of 13 dB", amt := "13 dB", quote := "modulation envelope (measured using a peak hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "f", some 7⟩, rules := [{ kind := .prohibition, who := "permanent fixed point-to-point and point-to-multipoint stations", what := "exceed power limits in paragraph (f)", refs := [⟨UsLaw.Cfr.T47.«s90.1215», "f/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.1215», "f/2", some 9⟩], quote := "must not exceed the maximum limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "permanent fixed point-to-point and point-to-multipoint stations", what := "exceed maximum EIRP of 55 dBW (85 dBm)", amt := "55 dBW (85 dBm)", quote := "maximum equivalent isotropically radiated power (EIRP), as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1215», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "stations with path length under 17 km", what := "exceed EIRP limit = 55 dBW - 40*log(17/B) dBW", amt := "55 - 40*log(17/B) dBW", scope := "path lengths shorter than 17 km", quote := "EIRP shall not exceed the value derived" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_1217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1217», "a", some 0⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "coordinate frequencies and protect incumbent operations from interference", refs := [⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩], quote := "Frequency coordination and interference protection for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1217», "b", some 1⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "incentivize use of latest commercially available technologies", refs := [⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩], quote := "Incentivizing the use of the latest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1217», "c", some 2⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "facilitate non-public safety use of 4.9 GHz band", refs := [⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩], quote := "Facilitating non-public safety use of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1217», "d", some 3⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "manage sharing agreement with FirstNet", refs := [⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "h", some 27⟩, ⟨UsLaw.Cfr.T47.«s2.103», "b", some 5⟩], quote := "Managing a sharing agreement with the First" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.1217», "e", some 4⟩, rules := [{ kind := .duty, who := "4.9 GHz Band Manager", what := "file annual report with Commission", refs := [⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩], quote := "Filing an annual report with the Commission." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "process Phase II applications on Channels 166-170 and 181-185 first-come first-served", refs := [⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩], quote := "processed on a first-come, first-served basis." },
        { kind := .effect, who := "same-day applications in same area", what := "considered mutually exclusive if insufficient frequencies available to grant all", refs := [⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩], quote := "applications will be considered mutually exclusive." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine completeness, assign file number, and pend or dismiss applications", quote := "assigned a file number and put" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "process pending applications in order received", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "processed in the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review accepted application and assign frequencies pursuant to § 90.723", refs := [⟨UsLaw.Cfr.T47.«s90.723», "", none⟩], quote := "Frequencies will be assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/4", some 4⟩, rules := [{ kind := .effect, who := "dismissed application", what := "loses place in processing line", quote := "dismissed will lose its place in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant all applications for Channels 161 through 165 complying with rules", quote := "Channels 161 through 165 that" },
        { kind := .duty, who := "licensees operating on Channels 161 through 165", what := "cooperate in frequency selection and resolve interference per § 90.173", refs := [⟨UsLaw.Cfr.T47.«s90.173», "", none⟩], quote := "cooperate in the selection and use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "process Phase II applications on other non-Government channels per subpart W", quote := "processed in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "a", some 0⟩, rules := [{ kind := .effect, who := "nationwide channel blocks", what := "four 5-channel blocks available for commercial use to Phase I applicants", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.717», "", none⟩], quote := "four 5-channel blocks are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "certify base station construction in 70 areas within ten years", amt := "70 areas, 28 urban areas", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "certify compliance with § 90.725 construction requirements", refs := [⟨UsLaw.Cfr.T47.«s90.725», "", none⟩], quote := "include certification that it will meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "include ten-year construction schedule detailing system plans", quote := "include a ten-year schedule detailing plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "include itemized cost estimate for 40% construction and 4-year operation", amt := "40 percent", quote := "include an itemized estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "include proof of sufficient financial resources for 40% construction and 4-year operation", amt := "40 percent", quote := "include proof that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant relying on personal or internal resources", what := "submit audited statements within one year and unaudited balance sheet within 60 days", when := "within one year; within 60 days", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩], quote := "submit independently audited financial statements certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant submitting financial commitment", what := "obtain commitment from bona fide commercially acceptable source", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/3", some 11⟩], quote := "obtain the commitment from a bona" },
        { kind := .duty, who := "lender not of specified recognized classes", what := "demonstrate available funds to cover total commitments made", refs := [⟨UsLaw.Cfr.T47.«s90.713», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/3", some 11⟩], quote := "lender must also demonstrate that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d/1", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "certify creditworthiness examination including applicant's audited financial statement", quote := "Has examined the financial condition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d/2", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "certify examination of financial viability of proposed system", quote := "Has examined the financial viability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d/3", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "certify willingness to provide sum sufficient for 40% construction and 4-year operation", cond := ["applicant seeks Phase I commercial nationwide license"], amt := "40 percent", quote := "willing, if the applicant is seeking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Phase II applicant", what := "hold interest in another pending application in same geographic area", scope := "public safety/mutual aid or emergency medical channels", quote := "may not have any interest in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies", what := "assigned in pairs with base in 220-221 MHz and mobile 1 MHz higher", scope := "220-222 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.715», "c", some 2⟩], quote := "Frequencies shall be assigned in pairs," },
        { kind := .effect, who := "frequencies", what := "use in Mexican and Canadian border areas subject to international coordination", scope := "border areas", refs := [⟨UsLaw.Cfr.T47.«s90.715», "c", some 2⟩], quote := "Mexican and Canadian border areas is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "b", some 1⟩, rules := [{ kind := .effect, who := "200 channels", what := "divided into sub-bands A, C, and B", quote := "200 channels are divided into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified channels", what := "available for primary use in US within 120 km of Mexico", amt := "120 km", scope := "within 120 km of Mexican border", refs := [⟨UsLaw.Cfr.T47.«s90.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.719», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.729», "", none⟩], quote := "available for primary use within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Channels 195-200", what := "available to US and Mexico in border area on unprotected basis", amt := "2 watts, 6.1 meters", scope := "border area", quote := "available to both the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "c/3", some 5⟩, rules := [{ kind := .permission, who := "stations in border area", what := "use channels allotted for primary Mexican use on secondary basis", cond := ["power flux density does not exceed −86 dB(W/m²) at border"], amt := "−86 dB(W/m2)", scope := "border area", quote := "may be used in the border" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s90_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.717», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 51-60, 81-90, 141-150 available to non-Government applicants for Phase II nationwide systems", quote := "Channels 51-60, 81-90, and 141-150" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.717», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 21-25, 26-30, 151-155, 156-160 available to non-Government applicants for commercial Phase I", quote := "Channels 21-25, 26-30, 151-155, and 156-160" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.717», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 111-115 and 116-120 available for Government nationwide use only", quote := "Channels 111-115 and 116-120 are 5-channel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 171-200 available to Government and non-Government Phase I applicants", refs := [⟨UsLaw.Cfr.T47.«s90.719», "a", some 0⟩], quote := "Channels 171 through 200 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 171-180 available for any consistent use by Phase I applicants", quote := "Channels 171 through 180 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 181-185 set aside in Phase II for emergency medical use", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiii", some 38⟩], quote := "Channels 181 through 185 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "d", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 161-170 and 181-185 are only channels for Phase II non-nationwide Government", quote := "Channels 161 through 170 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible Part 90 licensee", what := "use mobile or portable units on Channels 161-170 to transmit specified communications", scope := "throughout United States, territories, DC", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/vii", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ix", some 29⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiii", some 38⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiv", some 39⟩], quote := "Part 90 licensees who meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "b", some 4⟩, rules := [{ kind := .right, who := "eligible entity", what := "obtain license for base and mobile operations on Channels 161-170", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/vii", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ix", some 29⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiii", some 38⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiv", some 39⟩], quote := "Any Government entity and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.721», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "Table 1 channel groups available to Phase I applicants for trunked operations", quote := "channel groups listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.721», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "Table 2 channels available to non-Government applicants for Phase II assignments", refs := [⟨UsLaw.Cfr.T47.«s90.761», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.763», "", none⟩], quote := "channels listed in the following Table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "a", some 0⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "specify intended system use and requested frequency counts", quote := "Phase II applications for frequencies in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign Phase II channels pursuant to specified sections", refs := [⟨UsLaw.Cfr.T47.«s90.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.719», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.761», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.763», "", none⟩], quote := "Phase II channels will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "assign only justified number of channels to applicants", quote := "Phase II applicants for public safety/mutual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "d", some 3⟩, rules := [{ kind := .procedure, who := "FCC", what := "geographically separate Sub-band A Phase I receivers from Sub-band B transmitters", refs := [⟨UsLaw.Cfr.T47.«s90.715», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.729», "c", some 2⟩], quote := "Phase I base or fixed station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "e", some 4⟩, rules := [{ kind := .duty, who := "Phase II licensee", what := "geographically separate Sub-band B transmitters from Sub-band A Phase I receivers", exc := ["receivers associated with additional sites added under § 90.745(a)"], refs := [⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.723», "d", some 3⟩], quote := "Phase II licensees authorized on 220-221" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "f", some 5⟩, rules := [{ kind := .duty, who := "Phase II licensee", what := "coordinate base or fixed stations to avoid and resolve interference", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩], quote := "Phase II licensees with base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "g", some 6⟩, rules := [{ kind := .duty, who := "Phase I licensee", what := "coordinate station changes to avoid and resolve interference", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩], quote := "Phase I licensees with base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "h", some 7⟩, rules := [{ kind := .duty, who := "Phase I licensee", what := "coordinate station changes with certain Phase II licensees", refs := [⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩], quote := "Phase I licensees with base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "i", some 8⟩, rules := [{ kind := .permission, who := "mobile station", what := "transmit on any frequency assigned to associated base station", refs := [⟨UsLaw.Cfr.T47.«s90.720», "a", some 0⟩], quote := "A mobile station is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "j", some 9⟩, rules := [{ kind := .permission, who := "licensee fixed station", what := "transmit on assigned base station or mobile station frequencies", quote := "A licensee's fixed station is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩, rules := [{ kind := .duty, who := "Phase I licensee", what := "separate co-channel base stations by 120 km", exc := ["nationwide assignments"], amt := "120 kilometers", refs := [⟨UsLaw.Cfr.T47.«s90.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.753», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Except for nationwide assignments, the separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in 10% areas and 7 cities", when := "within 2 years of initial license grant", amt := "10 percent", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In at least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in 40% areas and 28 cities", when := "within 4 years of initial license grant", amt := "40 percent", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In at least 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in 70% areas and 28 cities", when := "within 6 years of initial license grant", amt := "70 percent", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In at least 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in all areas and 28 cities", when := "within 10 years of initial license grant", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In all geographic areas designated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "b", some 5⟩, rules := [{ kind := .penalty, who := "non-compliant licensee", what := "lose entire authorization with six-month conversion period", when := "failing 2-year or 4-year criteria", quote := "Licensees not meeting the two and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "c", some 6⟩, rules := [{ kind := .penalty, who := "non-compliant licensee", what := "lose authorizations for unconstructed facilities while retaining exclusivity for constructed", when := "failing 6-year or 10-year criteria", quote := "Licensees not meeting the six and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d", some 7⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "file system progress report demonstrating compliance", when := "after 2, 4, 6 and 10 years", quote := "Each commercial nationwide licensee must file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "e", some 17⟩, rules := [{ kind := .duty, who := "nationwide licensee", what := "file progress report once every five years", when := "starting with second license term", refs := [⟨UsLaw.Cfr.T47.«s90.725», "d/1", some 8⟩], quote := "Beginning with its second license term," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "construct and operate system within twelve months of initial grant", when := "within 12 months of initial grant", quote := "Licensees authorized Phase I non-nationwide systems," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "g", some 19⟩, rules := [{ kind := .prohibition, who := "licensee losing authorization", what := "reapply for channels in same category and area for one year", when := "within 1 year from final cancellation", amt := "1 year", quote := "A licensee that loses authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "h", some 20⟩, rules := [{ kind := .effect, who := "nationwide licensee", what := "apply provisions to fixed or paging operations with substantial service alternative", refs := [⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.725», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.725», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.725», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.725», "e", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.725», "g", some 19⟩], quote := "The requirements and conditions of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s90_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize implementation period of up to three years", exc := ["nationwide and commercial systems"], amt := "up to 3 years", quote := "Except for nationwide and commercial systems," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "b", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "condition authorizations on compliance and revoke authorizations for unconstructed facilities", quote := "Authorizations under this section are conditioned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_729 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "a", some 0⟩, rules := [{ kind := .duty, who := "land mobile, paging, or fixed station licensee", what := "adhere to ERP and HAAT limits specified in table", scope := "220-221 MHz band", quote := "permissible effective radiated power (ERP) with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile unit licensee", what := "exceed 50 watts ERP or 7 meters antenna HAAT", exc := ["ERP is reduced by formula 20 log10(h/7) dB"], amt := "50 watts", quote := "maximum permissible ERP for mobile units" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "c", some 2⟩, rules := [{ kind := .prohibition, who := "base or fixed station licensee", what := "exceed 2 watts ERP or 6.1 meters HAAT on channels 196-200", exc := ["conditions of (c)(1) and (c)(2) are met"], amt := "2 watts", quote := "transmissions on base station transmit Channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct land mobile operations on primary basis", refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩], quote := "For government and non-government land mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "non-Government Phase II licensee", what := "conduct one-way or two-way paging on primary basis", refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩], quote := "One-way or two-way paging operations on a primary" },
        { kind := .permission, who := "non-Government Phase II licensee or Government licensee", what := "conduct fixed operations on primary basis", refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩], quote := "fixed operations on a primary basis by all" },
        { kind := .permission, who := "non-Government Phase I licensee", what := "conduct paging or fixed operations on primary basis", cond := ["meets requirements of paragraphs (a)(1)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩], quote := "one-way or two-way paging or fixed operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "nationwide Phase I licensee", what := "meet two-year benchmark for land mobile base stations", refs := [⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩], quote := "Meet its two-year benchmark for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "nationwide Phase I licensee", what := "provide new 10-year construction schedule", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩], quote := "Provide a new 10-year schedule, as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/3", some 7⟩, rules := [{ kind := .duty, who := "nationwide Phase I licensee", what := "certify financial showings and certifications remain applicable", exc := ["provides requirements of paragraph (a)(1)(ii)(A)(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/4", some 8⟩], quote := "Certify that the financial showings and all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/4", some 8⟩, rules := [{ kind := .permission, who := "nationwide Phase I licensee", what := "provide financial showings and certifications in lieu", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/3", some 7⟩], quote := "In lieu of providing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "non-nationwide Phase I licensee", what := "meet base station construction and operation requirements first", refs := [⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.727», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩], quote := "must first meet the requirement to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/2", some 10⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "use 220-222 MHz band systems", exc := ["eligible under this subpart or subpart B or C"], quote := "Only by persons who are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "non-CMRS licensee", what := "transmit unauthorized messages or signals", exc := ["classified as CMRS provider under part 20"], quote := "Except for licensees classified as CMRS providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "b", some 12⟩, rules := [{ kind := .other, who := "licensee", what := "see § 90.720 for mutual aid channel operations", refs := [⟨UsLaw.Cfr.T47.«s90.720», "", none⟩], quote := "See § 90.720 of this part for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "c", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "utilize multiple emissions within authorized bandwidth", cond := ["operations require less than 4 kHz bandwidth"], quote := "more than a single emission may be utilized" },
        { kind := .exemption, who := "licensee", what := "frequency stability requirements do not apply", cond := ["operations require less than 4 kHz bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "the frequency stability requirements of § 90.213 do" },
        { kind := .duty, who := "licensee", what := "meet out-of-band emission limits of § 90.210(f)", cond := ["operations require less than 4 kHz bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "f", some 25⟩], quote := "out-of-band emission limits of § 90.210(f) must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "d", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "combine authorized contiguous channels to wider than 5 kHz", exc := ["authorized on Channels 161-170 or 181-185"], quote := "may combine any number of their authorized," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "meet emission limits only at outermost edges", cond := ["combining contiguous channels to wider than 5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "f", some 25⟩], quote := "the emission limits in § 90.210(f) must" },
        { kind := .duty, who := "licensee", what := "test transmitters to confirm emission compliance at band edges", cond := ["combining contiguous channels to wider than 5 kHz"], quote := "Transmitters shall be tested to confirm compliance" },
        { kind := .effect, who := "licensee", what := "frequency stability applies only to outermost contiguous channels", cond := ["combining contiguous channels to wider than 5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "The frequency stability requirements in § 90.213" },
        { kind := .duty, who := "licensee", what := "ensure inside frequency stability meets emission limits", cond := ["combining contiguous channels to wider than 5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "f", some 25⟩], quote := "frequency stability employed for transmissions operating inside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Phase I non-nationwide licensee", what := "operate paging or fixed station away from base coordinates", scope := "frequencies in 220-221 MHz band", quote := "may only operate such stations at the coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "g", some 17⟩, rules := [{ kind := .duty, who := "Phase I non-nationwide licensee", what := "comply with technical requirements for paging or fixed station", scope := "frequencies in 220-221 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.723», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.723», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.723», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.729», "", none⟩], quote := "must meet the requirements of §§ 90.723(d)," },
        { kind := .duty, who := "Phase I non-nationwide licensee", what := "operate at authorized ERP and HAAT parameters", scope := "frequencies in 220-221 MHz band", quote := "must operate at the effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩, rules := [{ kind := .permission, who := "geophysical telemetry licensee", what := "operate fixed stations secondary to primary licensees", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/3", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/4", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/5", some 23⟩], quote := "authorized to operate fixed stations on a secondary," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/1", some 19⟩, rules := [{ kind := .duty, who := "geophysical telemetry licensee", what := "notify specified co-channel licensees of operations", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Provide notification of their operations to co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/2", some 20⟩, rules := [{ kind := .duty, who := "geophysical telemetry licensee", what := "operate only at temporary locations under § 1.931", refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Operate only at temporary locations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "geophysical telemetry licensee", what := "transmit at power level greater than one watt ERP", amt := "1 W", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Not transmit at a power level greater than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "geophysical telemetry licensee", what := "transmit from antenna higher than 2 meters above ground", amt := "2 m", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Not transmit from an antenna higher than 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/5", some 23⟩, rules := [{ kind := .prohibition, who := "geophysical telemetry licensee", what := "operate on Channels 111-120, 161-170, or 181-185", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Not operate on Channels 111 through 120," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/5/i", some 24⟩, rules := [{ kind := .duty, who := "all licensees", what := "comply with international agreements and border restrictions", scope := "base or fixed stations on 220-222 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.715», "", none⟩], quote := "Comply with any rules and international agreements" },
        { kind := .duty, who := "all licensees", what := "comply with § 17.6 regarding antenna structures", scope := "base or fixed stations on 220-222 MHz", refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "Comply with the provisions of § 17.6" },
        { kind := .duty, who := "all licensees", what := "comply with environmental impact provisions §§ 1.1301-1.1319", scope := "base or fixed stations on 220-222 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "Comply with the provisions of §§ 1.1301" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s90_735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "b", some 1⟩, rules := [{ kind := .duty, who := "trunked system licensee", what := "transmit call sign automatically at 30-minute intervals", amt := "30 min", quote := "Trunked systems shall employ an automatic device" },
        { kind := .duty, who := "trunked system licensee", what := "transmit identification on lowest assigned frequency in trunked group", quote := "identification shall be made on the lowest frequency" },
        { kind := .permission, who := "trunked system licensee", what := "make identification at termination of progress communication", cond := ["lowest frequency in use at required time"], quote := "identification may be made at the termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "identify station by voice or International Morse Code", quote := "Station identification may be by voice or International" },
        { kind := .duty, who := "licensee", what := "send Morse code at 15-20 WPM with 800-1000 Hz tone", cond := ["call sign is transmitted in International Morse Code"], amt := "15-20 wpm; 800-1000 Hz", quote := "must be at a rate of between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "identify digital transmissions by digital call sign transmission", quote := "Digital transmissions may also be identified by" },
        { kind := .duty, who := "digital transmission licensee", what := "provide FCC deciphering information upon request", cond := ["licensee identifies station by digital transmission"], refs := [⟨UsLaw.Cfr.T47.«s90.735», "d", some 3⟩], quote := "must provide the Commission, upon its request," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_741 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.741», "", none⟩, rules := [{ kind := .duty, who := "Phase I nationwide licensee", what := "construct stations in at least 28 listed urban areas", when := "within 10 years of initial license grant", amt := "28 areas; 10 years", quote := "must construct base stations, or fixed stations" },
        { kind := .definition, who := "within one of the listed urban areas", what := "within 60 kilometers of the specified table coordinates", amt := "60 km", quote := "within one of the listed urban areas" }] }],
    worded := [none] }

noncomputable def c_s90_745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, rules := [{ kind := .definition, who := "Phase I licensee's service area", what := "area defined by predicted 38 dBu service contour", refs := [⟨UsLaw.Cfr.T47.«s90.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.753», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.757», "", none⟩], quote := "service area shall be defined by the" },
        { kind := .effect, who := "Phase I licensee", what := "contour calculated per § 73.699 Fig 10 chart", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "service contour is calculated using the F(50,50)" },
        { kind := .permission, who := "Phase I licensee", what := "add remove or modify sites without prior FCC notification", exc := ["predicted 38 dBu service contour is expanded"], quote := "permitted to add, remove, or modify transmitter" },
        { kind := .duty, who := "incumbent licensee", what := "notify FCC within 30 days of technical changes", when := "within 30 days of completion", amt := "30 days", quote := "notify the Commission within 30 days of" },
        { kind := .exemption, who := "incumbent licensee", what := "minor modification applications not subject to public notice or petitions", quote := "applications are not subject to public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.745», "b", some 1⟩, rules := [{ kind := .permission, who := "Phase I licensee", what := "exchange contiguous and overlapping authorizations for single license", quote := "may exchange these authorizations for a single" },
        { kind := .duty, who := "Phase I licensee", what := "submit specific information for external base sites", cond := ["exercising license exchange option"], refs := [⟨UsLaw.Cfr.T47.«s90.745», "b", some 1⟩], quote := "must submit specific information for each of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.751», "", none⟩, rules := [{ kind := .right, who := "Phase I non-nationwide licensee", what := "seek license modification to relocate initially authorized base station", refs := [⟨UsLaw.Cfr.T47.«s90.753», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.757», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "will be given an opportunity to seek" },
        { kind := .effect, who := "CMRS licensee", what := "relocation modifications treated as minor modifications under § 1.929", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "will be treated as minor modifications in" }] }],
    worded := [none] }

noncomputable def c_s90_753 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "a", some 0⟩, rules := [{ kind := .permission, who := "Phase I non-nationwide licensee", what := "relocate base station up to half distance over 120 km", exc := ["paragraph (b) or (c) applies"], amt := "8 km", refs := [⟨UsLaw.Cfr.T47.«s90.753», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩], quote := "relocate its authorized base station up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "b", some 1⟩, rules := [{ kind := .permission, who := "Phase I non-nationwide licensee outside DFA", what := "relocate base station up to 25 km toward co-channel", cond := ["relocated no more than 8 km inside DFA"], amt := "25 km; 8 km", quote := "relocate its authorized base station up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩, rules := [{ kind := .permission, who := "Phase I non-nationwide licensee with STA", what := "modify authorization to seek permanent authorization at STA location", cond := ["certifies conformance with §§ 90.723 and 90.729", "condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T47.«s90.723», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.729», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.753», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.753», "c/2", some 4⟩], quote := "may modify its authorization to seek permanent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "c/1", some 3⟩, rules := [{ kind := .other, who := "Phase I non-nationwide licensee", what := "constructed and operated base station at STA by deadline", when := "on or before January 26, 1996", refs := [⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩], quote := "placed it in operation, or commenced service," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "c/2", some 4⟩, rules := [{ kind := .other, who := "Phase I non-nationwide licensee", what := "took delivery of base station transceiver by deadline", when := "on or before January 26, 1996", refs := [⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩], quote := "taken delivery of its base station transceiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "d", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "accept application proposing under 120 km separation", cond := ["co-channel licensee consents via statement on Form 601"], amt := "120 km", quote := "accepted by the Commission only with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "e", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "accept application over half distance beyond 120 km", cond := ["co-channel licensee consents via statement on Form 601"], amt := "120 km", quote := "accepted by the Commission only with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.757», "a", some 0⟩, rules := [{ kind := .duty, who := "Phase I non-nationwide licensee", what := "construct and operate base station on all authorized channels", exc := ["paragraph (b) applies"], when := "on or before August 15, 1996, or 12 months after grant", amt := "12 months", refs := [⟨UsLaw.Cfr.T47.«s90.757», "b", some 1⟩], quote := "must construct its base station and place" },
        { kind := .effect, who := "Phase I non-nationwide licensee", what := "authorization automatically cancels if construction deadline missed", quote := "cancels automatically and must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.757», "b", some 1⟩, rules := [{ kind := .duty, who := "Phase I non-nationwide licensee north of Line A", what := "construct and operate base station on all authorized channels", when := "within 12 months of grant or agreement release", amt := "12 months", quote := "must construct its base station and place" },
        { kind := .effect, who := "Phase I non-nationwide licensee north of Line A", what := "authorization automatically cancels if construction deadline missed", quote := "cancels automatically and must be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.761», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "EA licenses available in 175 EAs", amt := "175 EAs", refs := [⟨UsLaw.Cfr.T47.«s90.721», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "EA licenses for spectrum blocks listed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.761», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "Regional licenses available in 6 REAGs", amt := "6 REAGs", refs := [⟨UsLaw.Cfr.T47.«s90.721», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Regional licenses for spectrum blocks listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "a", some 0⟩, rules := [{ kind := .permission, who := "nationwide licensee", what := "construct and operate stations nationwide on authorized channels", cond := ["licensee complies with § 90.733(i)"], refs := [⟨UsLaw.Cfr.T47.«s90.717», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/5/i", some 24⟩], quote := "may construct and operate any number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "locate stations at least 120 km from Phase I stations", exc := ["separation under 120 km approved under (A) or (B)"], amt := "120 km", refs := [⟨UsLaw.Cfr.T47.«s90.763», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/B", some 5⟩], quote := "must locate its land mobile or paging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/A", some 4⟩, rules := [{ kind := .other, who := "EA or Regional licensee", what := "submit technical analysis showing 10 dB protection", amt := "10 dB", refs := [⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩], quote := "technical analysis demonstrating at least 10 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/B", some 5⟩, rules := [{ kind := .other, who := "EA or Regional licensee", what := "submit consent letter from co-channel Phase I licensee", refs := [⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩], quote := "written letter from the co-channel Phase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "calculate contours using specified § 73.699 field strength charts", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩], quote := "predicted 38 dBu service contour referred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/2", some 7⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "comply with requirements of § 90.733(i)", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h/5/i", some 24⟩], quote := "licensee complies with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/3", some 8⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "limit field strength in accordance with § 90.771", refs := [⟨UsLaw.Cfr.T47.«s90.771», "", none⟩], quote := "limits the field strength of its base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/4", some 9⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "furnish facility modification technical parameters upon request", when := "within 10 days of notification", amt := "10 days", quote := "furnish the technical parameters, location and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "c", some 10⟩, rules := [{ kind := .effect, who := "EA or Regional licensee", what := "channel obligations cease upon deletion of Phase I facility", quote := "obligations to such stations will cease upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.765», "", none⟩, rules := [{ kind := .effect, who := "Phase II licensee", what := "licenses issued for term not exceeding ten years", amt := "10 years", refs := [⟨UsLaw.Cfr.T47.«s90.717», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.761», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.719», "c", some 2⟩], quote := "will be issued for a term not" }] }],
    worded := [none] }

noncomputable def c_s90_767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "construct base stations providing coverage to specified population benchmarks", when := "within 5 and 10 years", quote := "must construct a sufficient number of base" },
        { kind := .permission, who := "EA or Regional licensee", what := "provide substantial service at appropriate five- and ten-year benchmarks", quote := "Licensees may, in the alternative, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "b", some 1⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "notify Commission in accordance with § 1.946 of compliance", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "Licensees must notify the Commission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "c", some 2⟩, rules := [{ kind := .effect, who := "EA or Regional license", what := "automatically cancelled upon failure to meet construction requirements", refs := [⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "will result in automatic cancellation of its" },
        { kind := .prohibition, who := "Commission", what := "convert EA or Regional licenses to individual site-by-site authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "will not be converted to individual, site-by-site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EA and Regional licensees", what := "count resale of services to meet construction requirement", refs := [⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "will not be permitted to count" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "e", some 4⟩, rules := [{ kind := .exemption, who := "EA and Regional licensees", what := "requirement to construct or commence service on all authorized channels", quote := "will not be required to construct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_769 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide licensee", what := "construct base stations providing specified coverage or population benchmarks", when := "within 5 and 10 years", quote := "A nationwide licensee must construct a" },
        { kind := .permission, who := "nationwide licensee", what := "provide substantial service at appropriate five- and ten-year benchmarks", quote := "Licensees may, in the alternative, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "b", some 1⟩, rules := [{ kind := .duty, who := "nationwide licensee", what := "notify Commission in accordance with § 1.946 of compliance", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩], quote := "Licensees must notify the Commission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "c", some 2⟩, rules := [{ kind := .effect, who := "nationwide license", what := "automatically cancelled upon failure to meet construction requirements", refs := [⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩], quote := "will result in automatic cancellation of its" },
        { kind := .prohibition, who := "Commission", what := "convert nationwide licenses to individual site-by-site authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩], quote := "nationwide licenses will not be converted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "d", some 3⟩, rules := [{ kind := .exemption, who := "nationwide licensees", what := "requirement to construct or commence service on all authorized channels", quote := "will not be required to construct and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.771», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EA and Regional licensees", what := "transmit field strength exceeding predicted 38 dBu at border", amt := "38 dBu", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "may not exceed a predicted 38 dBu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.771», "b", some 1⟩, rules := [{ kind := .permission, who := "EA and Regional licensees", what := "exceed predicted 38 dBu field strength", cond := ["all affected co-channel licensees agree"], refs := [⟨UsLaw.Cfr.T47.«s90.771», "a", some 0⟩], quote := "will be permitted to exceed the predicted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.771», "c", some 2⟩, rules := [{ kind := .duty, who := "EA and Regional licensees", what := "coordinate to minimize interference at or near borders", quote := "must coordinate to minimize interference at or" },
        { kind := .duty, who := "EA and Regional licensees", what := "cooperate to resolve interference pursuant to § 90.173(b)", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩], quote := "must cooperate to resolve any instances of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.901», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", quote := "are subject to competitive bidding. The" }] }],
    worded := [none] }

noncomputable def c_s95_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.100», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state basis and purpose of part rules pursuant to 5 U.S.C. 553(c)", refs := [⟨UsLaw.Usc.T5.«s553», "c", some 10⟩], quote := "contains a concise general statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "issue rules pursuant to Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "issued pursuant to the Communications Act of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish requirements for Personal Radio Services equipment and operation", quote := "The purpose of these rules is to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1703», "", none⟩, rules := [{ kind := .definition, who := "General Mobile Radio Service (GMRS)", what := "mobile two-way voice communication service with limited data applications", quote := "General Mobile Radio Service (GMRS). A" },
        { kind := .definition, who := "Grandfathered GMRS license", what := "GMRS license held by non-individual issued prior to July 31, 1987", quote := "Grandfathered GMRS license. A GMRS" }] }],
    worded := [none] }

noncomputable def c_s95_1705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application and regulatory fees and be eligible", quote := "must pay the required application and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for new individual GMRS license", cond := ["at least 18 years old", "meets requirements of § 95.305"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩], quote := "Only an individual who is at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "eligible for renewed or modified license", cond := ["holds valid individual license"], quote := "Any person that holds a valid individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "b", some 3⟩, rules := [{ kind := .duty, who := "holder of an individual license", what := "ensure proper station operation under applicable rules", quote := "is responsible at all times for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/1", some 5⟩, rules := [{ kind := .permission, who := "individual who holds an individual license", what := "operate his or her GMRS stations", quote := "may operate his or her GMRS stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/2", some 6⟩, rules := [{ kind := .permission, who := "individual who holds an individual license", what := "allow immediate family members to operate stations", quote := "may allow his or her immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/3", some 7⟩, rules := [{ kind := .permission, who := "individual who holds an individual license", what := "allow anyone to operate station", cond := ["necessary to communicate emergency message"], quote := "may allow anyone to operate his or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "partnership holding grandfathered GMRS license", what := "allow partners and employees to operate stations", quote := "A partnership may allow its partners and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "corporation holding grandfathered GMRS license", what := "allow officers, directors, members, employees to operate", quote := "A corporation may allow its officers, directors," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/iii", some 11⟩, rules := [{ kind := .permission, who := "association holding grandfathered GMRS license", what := "allow members and employees to operate stations", quote := "An association may allow its members and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/iv", some 12⟩, rules := [{ kind := .permission, who := "governmental unit holding grandfathered GMRS license", what := "allow employees to operate stations", quote := "A governmental unit may allow its employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d/1", some 14⟩, rules := [{ kind := .duty, who := "holder of an individual license", what := "determine specifically which individuals may operate stations", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "c", some 4⟩], quote := "Shall determine specifically which individuals, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d/2", some 15⟩, rules := [{ kind := .permission, who := "holder of an individual license", what := "allow any person or limit who uses repeater", quote := "May allow any person to use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d/3", some 16⟩, rules := [{ kind := .permission, who := "holder of an individual license", what := "disallow repeater use by specific persons", quote := "May disallow the use of its GMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "e", some 17⟩, rules := [{ kind := .effect, who := "individual license in the GMRS", what := "term is normally ten years", quote := "normally have a term of ten years" },
        { kind := .power, who := "FCC", what := "grant shorter license term at renewal", cond := ["sanction for violation of FCC rules"], quote := "FCC may grant a shorter license term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f", some 18⟩, rules := [{ kind := .permission, who := "GMRS licensees", what := "share station use with other eligible persons", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "f/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s95.1705», "f/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s95.1705», "f/3", some 21⟩, ⟨UsLaw.Cfr.T47.«s95.1705», "f/4", some 25⟩], quote := "GMRS licensees may share the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/1", some 19⟩, rules := [{ kind := .duty, who := "licensee and participants", what := "share station only if owned or leased as specified", quote := "station to be shared must be individually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain access to and control over authorized stations", quote := "licensee must maintain access to and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3/i", some 22⟩, rules := [{ kind := .permission, who := "licensee", what := "share station without charge", quote := "Without charge;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3/ii", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "share station on non-profit prorated basis", quote := "On a non-profit basis, with contributions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3/iii", some 24⟩, rules := [{ kind := .permission, who := "licensee", what := "share station on reciprocal basis without charge", quote := "On a reciprocal basis, i.e., use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/4", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct sharing under written agreement in station records", quote := "All sharing arrangements must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "g", some 26⟩, rules := [{ kind := .effect, who := "grandfathered GMRS license", what := "authorize only continued operation of specific stations", quote := "Grandfathered GMRS licenses authorize only continued" },
        { kind := .duty, who := "FCC", what := "refuse applications to modify, assign, or transfer", exc := ["administrative updates to change contact information"], quote := "FCC does not accept applications to modify," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s95_1723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make station and station records available for inspection", cond := ["authorized FCC representative requests inspection"], quote := "operator must make the station and any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "a", some 0⟩, rules := [{ kind := .definition, who := "GMRS station", what := "all equipment used in connection with that station", quote := "A GMRS station includes all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b/1", some 2⟩, rules := [{ kind := .definition, who := "station records", what := "copy of response to FCC violation notice or letter", quote := "A copy of each response to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b/2", some 3⟩, rules := [{ kind := .definition, who := "station records", what := "each written permission received from the FCC", quote := "Each written permission received from the FCC." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b/3", some 4⟩, rules := [{ kind := .definition, who := "station records", what := "written agreement regarding sharing arrangements", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "f/4", some 25⟩], quote := "Any written agreement regarding sharing arrangements pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "", none⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "use station for two-way plain language voice", quote := "may use that station for two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "use any GMRS channel for emergency or traveler assistance", quote := "Any GMRS channel may be used for" },
        { kind := .duty, who := "operators of GMRS stations", what := "give priority to emergency communications", quote := "must, at all times and on all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit one-way communications to call for help", quote := "To call for help or transmit other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit one-way warnings of hazardous road conditions", quote := "To provide warnings of hazardous road conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b/3", some 4⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit one-way brief test transmissions", quote := "To make brief test transmissions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "c", some 5⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit communications necessary to assist a traveler", quote := "may transmit communications necessary to assist a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "d", some 6⟩, rules := [{ kind := .permission, who := "GMRS hand-held portable units", what := "transmit specified digital data", quote := "may transmit digital data containing location information," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate messages connected to activity violating law", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages in connection with any activity which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate false or deceptive messages", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "False or deceptive messages;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate coded messages or messages with hidden meanings", exc := ["10 codes"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Coded messages or messages with hidden meanings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate music, whistling, sound effects, or amusement", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Music, whistling, sound effects or material to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate advertisements or offers for sale", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Advertisements or offers for the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate advertisements for political candidate or campaign", exc := ["messages about campaign business"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Advertisements for a political candidate or political" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate international distress signals", exc := ["vehicle in immediate danger asks for help"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "International distress signals, such as the word" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate messages wireline-conveyed and GMRS-transmitted", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages which are both conveyed by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate to Amateur, unauthorized, or foreign station", exc := ["emergency messages"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages (except emergency messages) to any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "make continuous or uninterrupted transmissions", exc := ["communications involving immediate safety of life, property"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Continuous or uninterrupted transmissions, except for communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate messages for public address systems", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages for public address systems." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/12", some 12⟩, rules := [{ kind := .permission, who := "corporation licensee", what := "furnish non-profit service to parent or subsidiary", cond := ["license so indicates"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "may use its GMRS system to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "b", some 13⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "use for one-way communications not listed", refs := [⟨UsLaw.Cfr.T47.«s95.1731», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.1731», "d", some 6⟩], quote := "must not be used for one-way communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s95_1743 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1743», "", none⟩, rules := [{ kind := .exemption, who := "operators under age 18", what := "not personally responsible for improper station operation", refs := [⟨UsLaw.Cfr.T47.«s95.343», "", none⟩], quote := "will not be held personally responsible, pursuant" },
        { kind := .duty, who := "holder of the individual license", what := "solely responsible for minor's improper station operation", quote := "solely responsible for any improper operation that" }] }],
    worded := [none] }

noncomputable def c_s95_1745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1745», "", none⟩, rules := [{ kind := .permission, who := "GMRS repeater, base, fixed stations", what := "operated by remote control", refs := [⟨UsLaw.Cfr.T47.«s95.345», "", none⟩], quote := "base and fixed stations may be operated" }] }],
    worded := [none] }

noncomputable def c_s95_1747 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1747», "", none⟩, rules := [{ kind := .permission, who := "GMRS repeater stations", what := "operated by automatic control", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "GMRS repeater stations may be operated by" }] }],
    worded := [none] }

noncomputable def c_s95_1749 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1749», "", none⟩, rules := [{ kind := .prohibition, who := "GMRS station", what := "operate with telephone connection", refs := [⟨UsLaw.Cfr.T47.«s95.349», "", none⟩], quote := "Operation of a GMRS station with a" },
        { kind := .permission, who := "GMRS repeater, base, fixed stations", what := "connect to public switched or other networks", cond := ["sole purpose of remote control operation"], refs := [⟨UsLaw.Cfr.T47.«s95.1745», "", none⟩], quote := "may be connected to the public switched" }] }],
    worded := [none] }

noncomputable def c_s95_1751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "", none⟩, rules := [{ kind := .duty, who := "GMRS station", what := "identify by transmitting FCC-assigned call sign", exc := ["repeater meets paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T47.«s95.1751», "c", some 4⟩], quote := "must be identified by transmission of its" },
        { kind := .permission, who := "GMRS station", what := "include unit number after call sign", quote := "unit number may be included after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GMRS station", what := "transmit call sign following transmission or series", quote := "Following a single transmission or a series" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GMRS station", what := "transmit call sign every 15 minutes", when := "series of transmissions lasts over 15 minutes", quote := "After 15 minutes and at least once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "b", some 3⟩, rules := [{ kind := .duty, who := "GMRS station", what := "transmit call sign using English voice or Morse", quote := "must be transmitted using voice in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "c", some 4⟩, rules := [{ kind := .exemption, who := "GMRS repeater station", what := "not required to transmit station identification", cond := ["retransmits only same-license stations", "stations properly identified"], refs := [⟨UsLaw.Cfr.T47.«s95.1751», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.1751», "c/2", some 6⟩], quote := "not required to transmit station identification if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter", what := "certified under this subpart and part 2", quote := "must be certified in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "refuse equipment certification for noncompliant transmitter types", quote := "certification for the GMRS will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "refuse certification if unlisted frequency capability", exc := ["certified for another authorized radio service"], refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "No GMRS transmitter will be certified" },
        { kind := .duty, who := "FCC", what := "refuse certification if capable of non-certified service", quote := "No GMRS transmitter will be certified for use in the GMRS if it is equipped with the capabilities" },
        { kind := .duty, who := "GMRS transmitter", what := "frequency circuitry and controls internal and inaccessible", quote := "All frequency determining circuitry (including crystals) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "d", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "deny dual GMRS and FRS portable authorizations", when := "effective December 27, 2017", quote := "Commission will no longer issue a grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "deny GMRS authorization for FRS-certifiable portable units", when := "effective December 27, 2017", quote := "Commission will no longer issue a grant of equipment authorization under this subpart (GMRS) for hand-held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩, rules := [{ kind := .effect, who := "GMRS", what := "allotted 30 channels", quote := "allotted 30 channels—16 main channels and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "a", some 0⟩, rules := [{ kind := .permission, who := "mobile, portable, repeater, base, fixed stations", what := "transmit on 8 462 MHz main channels", quote := "Only mobile, hand-held portable, repeater, base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "b", some 1⟩, rules := [{ kind := .permission, who := "mobile, hand-held portable, base stations", what := "transmit on 7 462 MHz interstitial channels", quote := "Only mobile, hand-held portable and base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "c", some 2⟩, rules := [{ kind := .permission, who := "mobile, portable, control, fixed stations", what := "transmit on 8 467 MHz main channels", cond := ["through repeater or brief test transmission"], refs := [⟨UsLaw.Cfr.T47.«s95.319», "c", some 2⟩], quote := "Only mobile, hand-held portable, control and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "d", some 3⟩, rules := [{ kind := .permission, who := "hand-held portable units", what := "transmit on 7 467 MHz interstitial channels", quote := "Only hand-held portable units may transmit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_1765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1765», "", none⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "designed to comply with frequency accuracy requirements", quote := "Each GMRS transmitter type must be designed" },
        { kind := .duty, who := "operators of GMRS stations", what := "ensure compliance with frequency accuracy requirements", quote := "Operators of GMRS stations must also" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1765», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter", what := "carrier frequency within 5 ppm of center", cond := ["occupied bandwidth exceeds 12.5 kHz"], amt := "5 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "carrier frequency of each GMRS transmitter transmitting an emission with an occupied bandwidth greater than 12.5 kHz must remain within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1765», "b", some 1⟩, rules := [{ kind := .duty, who := "GMRS transmitter", what := "carrier frequency within 2.5 ppm of center", cond := ["occupied bandwidth is 12.5 kHz or less"], amt := "2.5 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "carrier frequency of each GMRS transmitter transmitting an emission with an occupied bandwidth of 12.5 kHz or less must remain within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_1767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "capable of operating within allowable power range", quote := "Each GMRS transmitter type must be capable" },
        { kind := .duty, who := "GMRS licensees", what := "ensure station operates within power limits", quote := "GMRS licensees are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mobile, repeater, and base stations", what := "transmitter output power exceed 50 Watts", amt := "50 Watts", quote := "output power of mobile, repeater and base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "transmitter output power exceed 15 Watts", amt := "15 Watts", quote := "transmitter output power of fixed stations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "b", some 3⟩, rules := [{ kind := .prohibition, who := "mobile, portable, base stations", what := "ERP exceed 5 Watts on 462 MHz interstitial", amt := "5 Watts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "c", some 4⟩, rules := [{ kind := .prohibition, who := "hand-held portable units", what := "ERP exceed 0.5 Watt on 467 MHz interstitial", amt := "0.5 Watt", quote := "" },
        { kind := .duty, who := "GMRS transmitter type", what := "designed so ERP does not exceed 0.5 Watt", amt := "0.5 Watt", quote := "designed such that the ERP does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1771», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "have capability to transmit F3E or G3E", quote := "Each GMRS transmitter type must have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1771», "b", some 1⟩, rules := [{ kind := .effect, who := "emission types", what := "authorized for use in the GMRS", quote := "Only emission types A1D, F1D, G1D," },
        { kind := .permission, who := "equipment for certification", what := "transmit other emission types if deactivatable for GMRS", quote := "Equipment for which certification is sought under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_1773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "", none⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "designed so occupied bandwidth within authorized limit", quote := "Each GMRS transmitter type must be designed" },
        { kind := .duty, who := "operators of GMRS stations", what := "comply with authorized bandwidth limits", quote := "Operation of GMRS stations must also be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "a", some 0⟩, rules := [{ kind := .effect, who := "GMRS transmitters", what := "authorized bandwidth is 20 kHz on main channels", amt := "20 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.1763», "c", some 2⟩], quote := "authorized bandwidth is 20 kHz for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "b", some 1⟩, rules := [{ kind := .effect, who := "GMRS transmitters", what := "authorized bandwidth is 20 kHz on 462 interstitial", amt := "20 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "b", some 1⟩], quote := "authorized bandwidth is 20 kHz for GMRS transmitters operating on any of the 462 MHz interstitial" },
        { kind := .effect, who := "GMRS transmitters", what := "authorized bandwidth is 12.5 kHz on 467 interstitial", amt := "12.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "d", some 3⟩], quote := "is 12.5 kHz for GMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "c", some 2⟩, rules := [{ kind := .duty, who := "GMRS stations", what := "digital data limited to specified channels", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "Digital data transmissions are limited to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s90_523, c_s90_525, c_s90_527, c_s90_529, c_s90_531, c_s90_532, c_s90_533, c_s90_535, c_s90_537, c_s90_539, c_s90_541, c_s90_542, c_s90_543, c_s90_547, c_s90_548, c_s90_549, c_s90_551, c_s90_553, c_s90_555, c_s90_557, c_s90_559, c_s90_601, c_s90_603, c_s90_609, c_s90_613, c_s90_614, c_s90_615, c_s90_616, c_s90_617, c_s90_619, c_s90_621, c_s90_623, c_s90_625, c_s90_627, c_s90_629, c_s90_631, c_s90_633, c_s90_635, c_s90_637, c_s90_645, c_s90_647, c_s90_655, c_s90_656, c_s90_661, c_s90_663, c_s90_665, c_s90_667, c_s90_669, c_s90_671, c_s90_672, c_s90_673, c_s90_674, c_s90_675, c_s90_681, c_s90_683, c_s90_685, c_s90_687, c_s90_689, c_s90_691, c_s90_693, c_s90_699, c_s90_7, c_s90_701, c_s90_703, c_s90_705, c_s90_709, c_s90_1001, c_s90_1019, c_s90_1101, c_s90_1201, c_s90_1203, c_s90_1205, c_s90_1207, c_s90_1209, c_s90_1211, c_s90_1213, c_s90_1215, c_s90_1217, c_s90_711, c_s90_713, c_s90_715, c_s90_717, c_s90_719, c_s90_720, c_s90_721, c_s90_723, c_s90_725, c_s90_727, c_s90_729, c_s90_733, c_s90_735, c_s90_741, c_s90_745, c_s90_751, c_s90_753, c_s90_757, c_s90_761, c_s90_763, c_s90_765, c_s90_767, c_s90_769, c_s90_771, c_s90_901, c_s95_100, c_s95_1703, c_s95_1705, c_s95_1723, c_s95_1731, c_s95_1733, c_s95_1743, c_s95_1745, c_s95_1747, c_s95_1749, c_s95_1751, c_s95_1761, c_s95_1763, c_s95_1765, c_s95_1767, c_s95_1771, c_s95_1773]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s90_523, c_s90_525, c_s90_527, c_s90_529, c_s90_531, c_s90_532, c_s90_533, c_s90_535, c_s90_537, c_s90_539, c_s90_541, c_s90_542, c_s90_543, c_s90_547, c_s90_548, c_s90_549, c_s90_551, c_s90_553, c_s90_555, c_s90_557, c_s90_559, c_s90_601, c_s90_603, c_s90_609, c_s90_613, c_s90_614, c_s90_615, c_s90_616, c_s90_617, c_s90_619, c_s90_621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_623, c_s90_625, c_s90_627, c_s90_629, c_s90_631, c_s90_633, c_s90_635, c_s90_637, c_s90_645, c_s90_647, c_s90_655, c_s90_656, c_s90_661, c_s90_663, c_s90_665, c_s90_667, c_s90_669, c_s90_671, c_s90_672, c_s90_673, c_s90_674, c_s90_675, c_s90_681, c_s90_683, c_s90_685, c_s90_687, c_s90_689, c_s90_691, c_s90_693, c_s90_699, c_s90_7, c_s90_701, c_s90_703, c_s90_705, c_s90_709, c_s90_1001, c_s90_1019, c_s90_1101, c_s90_1201, c_s90_1203, c_s90_1205, c_s90_1207, c_s90_1209, c_s90_1211, c_s90_1213, c_s90_1215, c_s90_1217, c_s90_711, c_s90_713].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_715, c_s90_717, c_s90_719, c_s90_720, c_s90_721, c_s90_723, c_s90_725, c_s90_727, c_s90_729, c_s90_733, c_s90_735, c_s90_741, c_s90_745, c_s90_751, c_s90_753, c_s90_757, c_s90_761, c_s90_763, c_s90_765, c_s90_767, c_s90_769, c_s90_771, c_s90_901, c_s95_100, c_s95_1703, c_s95_1705, c_s95_1723, c_s95_1731, c_s95_1733, c_s95_1743, c_s95_1745, c_s95_1747, c_s95_1749, c_s95_1751, c_s95_1761, c_s95_1763, c_s95_1765, c_s95_1767, c_s95_1771, c_s95_1773].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N16
