import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N5
open UsLaw

noncomputable def c_s73_1207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "a", some 0⟩, rules := [{ kind := .definition, who := "rebroadcast", what := "reception and retransmission of broadcast or other radio transmissions", quote := "rebroadcast means reception by radio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program", what := "any complete programs or part thereof", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "a", some 0⟩], quote := "“program” includes any complete programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "point of origin transmission via common carrier", what := "not considered a rebroadcast", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "a", some 0⟩], quote := "is not considered a rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "program relayed by remote pickup station", what := "not considered a rebroadcast", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "a", some 0⟩], quote := "is not considered a rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "b", some 4⟩, rules := [{ kind := .prohibition, who := "broadcast station", what := "retransmit U.S. broadcast station program without originating authority", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.1207», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.1207», "b/3", some 7⟩], quote := "No broadcast station may retransmit" },
        { kind := .duty, who := "retransmitting licensee", what := "keep written consent copy and provide to FCC", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "b", some 4⟩], quote := "A copy of the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "b/1", some 5⟩, rules := [{ kind := .effect, who := "participating stations", what := "originating emergency communications confers rebroadcast authority", quote := "considered to have conferred rebroadcast authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "b/2", some 6⟩, rules := [{ kind := .duty, who := "retransmitting station", what := "obtain permission to rebroadcast multiplex subcarrier subsidiary communications", quote := "Permission must be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "domestic rebroadcast of VOA or AFRTS without special arrangements", quote := "may therefore be retransmitted only by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "b/4", some 8⟩, rules := [{ kind := .permission, who := "broadcast station", what := "retransmit foreign broadcast programs without originating station consent", exc := ["provided otherwise by international agreement"], quote := "may be retransmitted without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "c/1", some 10⟩, rules := [{ kind := .permission, who := "broadcast station", what := "rebroadcast non-broadcast message upon prior non-broadcast licensee permission", exc := ["in Amateur or CB Radio Services"], refs := [⟨UsLaw.Cfr.T47.«s73.1207», "c/3", some 12⟩], quote := "may be broadcast only upon receipt" },
        { kind := .prohibition, who := "broadcast station", what := "rebroadcast common carrier message without originator and licensee permission", quote := "may be rebroadcast only upon prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "broadcast station", what := "rebroadcast federal non-broadcast messages without agency prior permission", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "may be rebroadcast only upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "c/3", some 12⟩, rules := [{ kind := .permission, who := "broadcast station licensees", what := "rebroadcast messages originated by Amateur and CB Radio Services", quote := "may be rebroadcast at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "c/4", some 13⟩, rules := [{ kind := .permission, who := "broadcast station", what := "rebroadcast emergency communications originated under a State EAS plan", quote := "Emergency communications originated under a State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "obtain Naval Observatory signals by direct radio or land line", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must be obtained by direct radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "rebroadcaster", what := "make Naval Observatory time announcement referencing commercial activity", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must be made without reference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "announce Naval Observatory as source substantially as specified", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must be made by an announcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/1/iv", some 19⟩, rules := [{ kind := .right, who := "person", what := "obtain schedules upon request from Superintendent Naval Observatory", quote := "Schedules of time signal broadcasts may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "obtain NBS time signals by direct radio reception", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must be obtained by direct radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "limit delay from receiving and rebroadcasting equipment to 0.05 second", amt := "<= 0.05 second", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must not delay the signals by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/iii", some 23⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "rebroadcast NBS signals live and not from recording", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "Signals must be rebroadcast live, not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/iv", some 24⟩, rules := [{ kind := .prohibition, who := "rebroadcaster", what := "rebroadcast voice or code announcements of NBS call signs", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "are not to be rebroadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/v", some 25⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "announce origin and source substantially as specified without commercial sponsorship", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "Identification of the origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/vi", some 26⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "forward notice of NBS signal rebroadcast use semiannually", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "notice of use of NBS time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/vii", some 27⟩, rules := [{ kind := .prohibition, who := "rebroadcaster", what := "state that NBS time signals are standard frequency transmissions", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "announcements will not state that they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/2/viii", some 28⟩, rules := [{ kind := .prohibition, who := "rebroadcaster", what := "designate integrated signals as national standard scales or NBS-originated", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "may not be designated as national" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "rebroadcast National Weather Service messages within 1 hour of receipt", amt := "<= 1 hour", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must be rebroadcast within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/3/ii", some 31⟩, rules := [{ kind := .prohibition, who := "rebroadcaster", what := "convey endorsement by U.S. Government in weather rebroadcast advertisements", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "must not directly or indirectly convey" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1207», "d/3/iii", some 32⟩, rules := [{ kind := .duty, who := "rebroadcaster", what := "give credit indicating message originates with National Weather Service", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "d", some 14⟩], quote := "Credit must be given to indicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s73_1208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "broadcast station", what := "announce at beginning that specified program material is recorded", cond := ["time has special significance", "or creates impression of simultaneity"], exc := ["commercial promotional or public service nature"], refs := [⟨UsLaw.Cfr.T47.«s73.1208», "b", some 1⟩], quote := "shall be announced at the beginning" },
        { kind := .permission, who := "television station", what := "make recorded announcement visually or aurally", refs := [⟨UsLaw.Cfr.T47.«s73.1208», "a", some 0⟩], quote := "announcement may be made visually or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1208», "b", some 1⟩, rules := [{ kind := .exemption, who := "broadcast station", what := "need not identify commercial, promotional, or public service announcements", refs := [⟨UsLaw.Cfr.T47.«s73.1208», "a", some 0⟩], quote := "need not be identified as taped" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_1209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1209», "", none⟩, rules := [{ kind := .effect, who := "references to time in this part", what := "understood to mean local time legally observed in community", exc := ["designated as standard non-advanced or advanced"], quote := "shall be understood to mean local" }] }],
    worded := [none] }

noncomputable def c_s73_1210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "dual-language broadcasting", what := "telecasting program with simultaneous participating FM transmission in different language", scope := "Puerto Rico", quote := "dual-language broadcasting shall be understood" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1210», "b", some 1⟩, rules := [{ kind := .permission, who := "TV and Class A TV licensees", what := "enter dual-language time purchase agreements with FM licensees", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T47.«s73.1210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1210», "b/4", some 5⟩], quote := "may enter into dual-language time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TV and FM licensees", what := "reduce agreements to writing and retain for possible Commission inspection", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "All such agreements shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TV and FM licensees", what := "specify in agreement that FM licensee will monitor and reject inappropriate material", scope := "Puerto Rico", quote := "All such agreements shall specify that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1210», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "TV, Class A TV, or FM station", what := "devote over 15 hours weekly or 3 hours daily to dual-language", amt := "<= 15 hours per week, <= 3 hours per day", scope := "Puerto Rico", quote := "No television, Class A television, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "noncommercial educational TV stations", what := "assure dual-language operation is noncommercial and complies with regulations", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T47.«s73.621», "", none⟩], quote := "Noncommercial educational television broadcast stations shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee of AM, FM, TV, or Class A TV station", what := "broadcast advertisement, information, or prize lists concerning a lottery", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s73.1211», "c", some 2⟩], quote := "No licensee of an AM, FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "considers program a lottery when prize, chance, and consideration are present", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩], quote := "Commission will in any event consider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "radio or television station", what := "broadcast lottery information if State lottery broadcast in lottery State", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1211», "b", some 1⟩], quote := "A lottery conducted by a State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "broadcast licensee", what := "broadcast fishing contests exempted under 18 U.S. Code 1305", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1211», "b", some 1⟩], quote := "Fishing contests exempted under 18 U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "broadcast licensee", what := "broadcast gaming conducted by Indian Tribe pursuant to IGRA", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1211», "b", some 1⟩], quote := "Any gaming conducted by an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c/4/i", some 7⟩, rules := [{ kind := .exemption, who := "broadcast licensee", what := "broadcast State-authorized lottery conducted by not-for-profit or governmental organization", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1211», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1211», "d/2", some 11⟩], quote := "Conducted by a not-for-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "c/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "broadcast licensee", what := "broadcast State-authorized lottery conducted as occasional ancillary commercial promotion", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1211», "b", some 1⟩], quote := "Conducted as a promotional activity by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "d/1", some 10⟩, rules := [{ kind := .definition, who := "lottery", what := "pooling ticket proceeds and allotting proceeds by chance to purchasers", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "c", some 2⟩], quote := "“lottery” means the pooling of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1211», "d/2", some 11⟩, rules := [{ kind := .definition, who := "not-for-profit organization", what := "organization qualifying as tax exempt under section 501 of IRC", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "c/4/i", some 7⟩], quote := "“not-for-profit organization” means any organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s73_1212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broadcast station", what := "announce matter is sponsored, paid for, or furnished", when := "at time of broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broadcast station", what := "announce by whom or whose behalf consideration supplied", when := "at time of broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "sponsored", what := "same meaning as paid for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "identify sponsor with 4% height letters for 4 seconds", cond := ["television political advertisement concerning candidates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "b", some 5⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "exercise reasonable diligence to obtain required announcement information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "c", some 6⟩, rules := [{ kind := .duty, who := "broadcast station", what := "make appropriate announcement upon receipt of 507 report", refs := [⟨UsLaw.Usc.T47.«s507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "d", some 7⟩, rules := [{ kind := .duty, who := "broadcast station", what := "announce inducement material furnished at beginning and conclusion", exc := ["broadcast duration is 5 minutes or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "e", some 8⟩, rules := [{ kind := .duty, who := "broadcast station", what := "disclose true identity and keep officer list for inspection", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "f", some 9⟩, rules := [{ kind := .effect, who := "commercial announcement", what := "sponsor trade or product name deemed sufficient identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "g", some 10⟩, rules := [{ kind := .exemption, who := "want ad broadcast", what := "statutory sponsorship announcement waived for individual want ads", exc := ["sponsorship by any business enterprise"], refs := [⟨UsLaw.Usc.T47.«s317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "g/1", some 11⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "maintain list of name, address, and telephone of advertiser", cond := ["sponsorship announcements omitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T47.«s73.1212», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "g/2", some 12⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "make advertiser list available to public for two years", cond := ["sponsorship announcements omitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T47.«s73.1212», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "h", some 13⟩, rules := [{ kind := .exemption, who := "feature motion picture film", what := "announcement required by section 317(b) waived", refs := [⟨UsLaw.Usc.T47.«s317», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "i", some 14⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "identifies Commission public notices containing interpretations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩, rules := [{ kind := .duty, who := "broadcast station", what := "include specified foreign governmental entity disclosure", cond := ["leased time provided by foreign governmental entity"], when := "at time of broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/1/ii", some 18⟩, rules := [{ kind := .effect, who := "conspicuous statement", what := "FARA statement suffices if disclosing associated foreign country", refs := [⟨UsLaw.Usc.T22.«s614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/2", some 19⟩, rules := [{ kind := .definition, who := "foreign governmental entity", what := "governments, foreign political parties, foreign agents, and foreign media", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/i", some 20⟩, rules := [{ kind := .definition, who := "government of a foreign country", what := "meaning given in 22 U.S.C. 611(e)", refs := [⟨UsLaw.Usc.T22.«s611», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/ii", some 21⟩, rules := [{ kind := .definition, who := "foreign political party", what := "meaning given in 22 U.S.C. 611(f)", refs := [⟨UsLaw.Usc.T22.«s611», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/iii", some 22⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "registered agent of foreign government or political party", refs := [⟨UsLaw.Usc.T22.«s611», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/iv", some 23⟩, rules := [{ kind := .definition, who := "United States-based foreign media outlet", what := "meaning given in section 722(a) Communications Act", refs := [⟨UsLaw.Usc.T47.«s624», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3", some 24⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "exercise reasonable diligence to ascertain if foreign disclosures apply", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iii", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iv", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/v", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/i", some 25⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "inform lessee of foreign sponsorship disclosure requirement", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/ii", some 26⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "inquire whether lessee qualifies as foreign governmental entity", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iii", some 27⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "inquire whether foreign governmental entity induced programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iv", some 28⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "memorialize diligence and effort to obtain response from lessee", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/3/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iii", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iv/A", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iv/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iv/A", some 29⟩, rules := [{ kind := .procedure, who := "broadcast station licensee", what := "execute written certification and seek written certification from lessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/iv/B", some 30⟩, rules := [{ kind := .procedure, who := "broadcast station licensee", what := "request search screenshots, ask other information, and record efforts", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/3/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/3/v", some 31⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "retain documentation for longer of license term or one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/4", some 32⟩, rules := [{ kind := .duty, who := "broadcast station", what := "identify entity and country with 4% height letters for 4 seconds", cond := ["video programming subject to paragraph (j)"], refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/5", some 33⟩, rules := [{ kind := .duty, who := "broadcast station", what := "make announcement at beginning, conclusion, and every 60 minutes", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/6", some 34⟩, rules := [{ kind := .duty, who := "broadcast station", what := "make foreign disclosure statement in programming's primary language", refs := [⟨UsLaw.Usc.T22.«s614», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/7", some 35⟩, rules := [{ kind := .duty, who := "broadcast station", what := "place disclosures and program name quarterly in public file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/8", some 36⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "file foreign adversary lessee disclosure copy with Commission", when := "within 60 days, or 120 days", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "j/3/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "m", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "j/9", some 37⟩, rules := [{ kind := .exemption, who := "legally qualified candidate", what := "foreign sponsorship requirements inapplicable to candidate uses under 415", refs := [⟨UsLaw.Usc.T47.«s315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1212», "k", some 38⟩, rules := [{ kind := .duty, who := "section 325(c) permit holder", what := "ensure foreign disclosure broadcast and file in ICFS", refs := [⟨UsLaw.Usc.T47.«s325», "c", some 49⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/1/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/3", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/4", some 32⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/5", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/6", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s73_1213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1213», "a", some 0⟩, rules := [{ kind := .effect, who := "part 17 antenna requirements", what := "requires certain antenna structures to be painted or lighted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1213», "b", some 1⟩, rules := [{ kind := .duty, who := "antenna structure owner, licensee, or permittee", what := "ensure antenna structure is painted and illuminated under part 17", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_1215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broadcast station", what := "linear scale instrument length shall be at least 2.3 inches", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broadcast station", what := "linear scale instrument accuracy shall be at least 2 percent", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "broadcast station", what := "linear meter max rating must not read off scale", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "broadcast station", what := "linear scale instrument must have at least 40 divisions", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "broadcast station", what := "linear full scale reading not greater than five times minimum", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "b/1", some 7⟩, rules := [{ kind := .duty, who := "broadcast station", what := "square-law scale instrument must meet paragraphs (a)(1), (2), (3)", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "b/2", some 8⟩, rules := [{ kind := .duty, who := "broadcast station", what := "square-law full scale reading not over three times minimum", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "b/3", some 9⟩, rules := [{ kind := .duty, who := "broadcast station", what := "square-law division above one-third reading not exceed one-thirtieth full", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "c/1", some 11⟩, rules := [{ kind := .duty, who := "broadcast station", what := "logarithmic scale instrument must meet paragraphs (a)(1), (2), (3)", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "c/2", some 12⟩, rules := [{ kind := .duty, who := "broadcast station", what := "logarithmic full scale reading not over five times minimum", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "c/3", some 13⟩, rules := [{ kind := .duty, who := "broadcast station", what := "logarithmic division above one-fifth reading not exceed one-thirtieth full", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "d/1", some 15⟩, rules := [{ kind := .duty, who := "broadcast station", what := "expanded scale instrument must meet paragraphs (a)(1), (2), (3)", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "d/2", some 16⟩, rules := [{ kind := .duty, who := "broadcast station", what := "expanded scale full reading not over five times minimum", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "d/3", some 17⟩, rules := [{ kind := .duty, who := "broadcast station", what := "expanded scale division above one-fifth not exceed one-fiftieth full", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "e", some 18⟩, rules := [{ kind := .permission, who := "broadcast station", what := "may use digital meters or readout devices meeting accuracy specifications", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1215», "f", some 19⟩, rules := [{ kind := .prohibition, who := "broadcast station", what := "must not use broken, damaged, defective, or uncertified repaired instrument", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_1216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee conducting contest", what := "fully and accurately disclose material terms and conduct as advertised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contest", what := "scheme where prize offered based on chance, diligence, knowledge, skill", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "a/2", some 2⟩, rules := [{ kind := .definition, who := "material terms", what := "factors defining operation of contest and affecting participation therein", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee conducting contest", what := "disclose material terms starting when audience told how to enter", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee conducting contest", what := "make disclosures periodically over broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1216», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "licensee conducting contest", what := "make written disclosures on publicly accessible Internet website", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1216», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "c/1", some 8⟩, rules := [{ kind := .duty, who := "broadcast station", what := "establish conspicuous contest link on website home page", cond := ["disclosing material contest terms via website"], refs := [⟨UsLaw.Cfr.T47.«s73.1216», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "c/2", some 9⟩, rules := [{ kind := .duty, who := "broadcast station", what := "periodically announce contest term availability and website address on air", cond := ["disclosing material contest terms via website"], refs := [⟨UsLaw.Cfr.T47.«s73.1216», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "c/3", some 10⟩, rules := [{ kind := .duty, who := "broadcast station", what := "maintain contest terms on website for thirty days post-contest", cond := ["disclosing material contest terms via website"], refs := [⟨UsLaw.Cfr.T47.«s73.1216», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1216», "d", some 11⟩, rules := [{ kind := .exemption, who := "contest rules", what := "contests not broadcast to public and non-licensee contests exempt", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1216», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1216», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_1217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee or permittee of any broadcast station", what := "broadcast false info concerning crime or catastrophe", cond := ["licensee knows info is false", "foreseeable broadcast causes substantial public harm", "broadcast directly causes substantial public harm"], refs := [⟨UsLaw.Cfr.T47.«s73.1217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1217», "a/3", some 3⟩], quote := "No licensee or permittee of any broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1217», "b", some 4⟩, rules := [{ kind := .effect, who := "programming accompanied by disclaimer", what := "presumed not to pose foreseeable harm", cond := ["disclaimer clearly characterizes program as fiction", "presented reasonably under circumstances"], quote := "Any programming accompanied by a disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1217», "c", some 5⟩, rules := [{ kind := .definition, who := "public harm", what := "must begin immediately and cause direct damage", quote := "“public harm” must begin immediately" },
        { kind := .effect, who := "public harm", what := "deemed foreseeable if licensee expects with certainty", quote := "The public harm will be deemed" },
        { kind := .definition, who := "crime", what := "act or omission subject to criminal punishment", quote := "A “crime” is any act or" },
        { kind := .definition, who := "catastrophe", what := "disaster involving violent or sudden public event", quote := "A “catastrophe” is a disaster or imminent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of a broadcast station", what := "make station available for FCC inspection", when := "business hours or when in operation", quote := "The licensee of a broadcast station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "b", some 1⟩, rules := [{ kind := .power, who := "FCC representative", what := "require special tests or daytime nighttime-facility operation", refs := [⟨UsLaw.Cfr.T47.«s0.314», "", none⟩], quote := "In the course of an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all broadcast stations", what := "make equipment performance measurements available to FCC", refs := [⟨UsLaw.Cfr.T47.«s73.1590», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "Equipment performance measurements required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "all broadcast stations", what := "make written designations and contracts available to FCC", quote := "The written designations for chief operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "all broadcast stations", what := "make transmission system modification applications available", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c", some 17⟩], quote := "Application for modification of the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "c/4", some 6⟩, rules := [{ kind := .duty, who := "all broadcast stations", what := "make transmitter modification statements or drawings available", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "e", some 46⟩], quote := "Informal statements or drawings depicting any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "c/5", some 7⟩, rules := [{ kind := .duty, who := "all broadcast stations", what := "make station logs and special technical records available", quote := "Station logs and special technical records." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d/1", some 9⟩, rules := [{ kind := .duty, who := "commercial and noncommercial AM stations", what := "make recent antenna or common-point measurements available", quote := "Copy of the most recent antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d/2", some 10⟩, rules := [{ kind := .duty, who := "commercial and noncommercial AM stations", what := "make recent directional antenna field measurements available", refs := [⟨UsLaw.Cfr.T47.«s73.151», "", none⟩], quote := "Copy of the most recent field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d/3", some 11⟩, rules := [{ kind := .duty, who := "commercial and noncommercial AM stations", what := "make partial directional antenna proofs available", refs := [⟨UsLaw.Cfr.T47.«s73.154», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1225», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.1225», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.1225», "d/3/iii", some 14⟩], quote := "Copy of the partial directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1225», "d/3/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_1226 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1226», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make records and logs available to FCC", scope := "records required to be maintained under chapter", quote := "Station records and logs shall be" },
        { kind := .power, who := "FCC representative", what := "remove station logs or records from possession", quote := "Such logs or records may be" },
        { kind := .duty, who := "licensee", what := "mail logs or records by registered or certified mail", cond := ["requested by FCC representative"], quote := "upon request, shall be mailed by" },
        { kind := .duty, who := "licensee", what := "retain return receipt as part of records", when := "until records or logs are returned", quote := "The return receipt shall be retained" },
        { kind := .duty, who := "FCC representative", what := "furnish receipt when logs or records removed", quote := "A receipt shall be furnished when" },
        { kind := .duty, who := "licensee", what := "retain receipt as part of station records", when := "until records or logs are returned", quote := "this receipt shall be retained by" },
        { kind := .duty, who := "FCC", what := "return records or logs to licensee", when := "FCC has no further need", quote := "When the FCC has no further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1226», "a/1", some 1⟩, rules := [{ kind := .effect, who := "logs and records on microform or data-storage", what := "subject to § 73.1840(b) requirements", refs := [⟨UsLaw.Cfr.T47.«s73.1840», "b", some 1⟩], quote := "Logs and records stored on microfilm," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1226», "b", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "remove records maintained as official law enforcement records", cond := ["agency chief certifies removal hinders activities"], quote := "such records will not be removed pursuant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_1250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency situations", what := "include tornadoes, hurricanes, floods, and listed events", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "", none⟩], quote := "Emergency situations in which the broadcasting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "b", some 1⟩, rules := [{ kind := .permission, who := "station", what := "transmit emergency point-to-point messages", cond := ["requested by responsible public officials"], quote := "a station may, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "c", some 2⟩, rules := [{ kind := .duty, who := "station", what := "give precedence to national level EAS operation", cond := ["EAS activated for national emergency during local/state"], quote := "the national level EAS operation must take" },
        { kind := .effect, who := "broadcast", what := "considered carried out under EAS plan", cond := ["EAS codes or Attention Signal used"], quote := "the broadcasts are considered as being" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "terminate any emergency operation", cond := ["required in public interest"], quote := "Any emergency operation undertaken in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "e", some 4⟩, rules := [{ kind := .duty, who := "station", what := "forward letter report to FCC main office", when := "immediately upon cessation of emergency operation", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "f", some 5⟩], quote := "Immediately upon cessation of an emergency" },
        { kind := .duty, who := "AM station", what := "submit noncommercialization certification and adequate showing", cond := ["daytime facilities used during nighttime hours"], refs := [⟨UsLaw.Cfr.T47.«s73.1250», "f", some 5⟩], quote := "A certification of compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "f", some 5⟩, rules := [{ kind := .permission, who := "AM station", what := "use daytime facilities at night for emergency info", cond := ["necessary to safety of life and property", "advance warning cannot be given", "regular service non-existent or inadequate"], refs := [⟨UsLaw.Cfr.T47.«s73.1250», "a", some 0⟩], quote := "AM stations may, without further FCC" },
        { kind := .duty, who := "AM station", what := "conduct nighttime emergency operation noncommercially", quote := "All operation under this paragraph must" },
        { kind := .permission, who := "AM station", what := "use recorded music to provide program continuity", quote := "Recorded music may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "g", some 6⟩, rules := [{ kind := .duty, who := "station", what := "confine emergency broadcasts to licensed operating parameters", exc := ["AM stations operating under paragraph (f)"], refs := [⟨UsLaw.Cfr.T47.«s73.1250», "f", some 5⟩], quote := "Broadcasting of emergency information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1250», "h", some 7⟩, rules := [{ kind := .duty, who := "TV or Class A TV station", what := "transmit emergency info aurally and visually or visually", quote := "Any emergency information transmitted by a" },
        { kind := .permission, who := "TV or Class A TV station", what := "use any method of legible visual presentation", quote := "TV and Class A TV stations may" },
        { kind := .duty, who := "TV or Class A TV station", what := "transmit emergency info both aurally and visually", cond := ["operating under national, State or Local EAS"], exc := ["only EAS codes transmitted under § 11.51(b)"], refs := [⟨UsLaw.Cfr.T47.«s11.51», "b", some 1⟩], quote := "emergency information shall be transmitted both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_127 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "", none⟩, rules := [{ kind := .permission, who := "licensee of an AM broadcast station", what := "transmit inaudible signals on AM carrier for broadcast or non-broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.127», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.127», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.127», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.127», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.127», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.127», "f", some 5⟩], quote := "may use its AM carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of an AM broadcast station", what := "not disrupt or degrade broadcast programs via multiplex transmission", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩], quote := "Such use does not disrupt or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee operating common carrier services", what := "apply to FCC for authorization and comply with common carrier rules", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩], quote := "required to apply to the FCC" },
        { kind := .duty, who := "licensee operating private carrier services", what := "notify Licensing Division by letter prior to initiating service", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩], quote := "must notify the Licensing Division of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "c", some 2⟩, rules := [{ kind := .effect, who := "AM carrier services", what := "are secondary and non-transferable separately from station authorization", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩], quote := "AM carrier services are of a" },
        { kind := .duty, who := "permittee or licensee", what := "establish that broadcast operation is in public interest apart from services", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩], quote := "permittee or licensee must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "d", some 3⟩, rules := [{ kind := .exemption, who := "leased communications services", what := "exempt from station identification, delayed recording, and sponsor announcements", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "announcements required by §§ 73.1201, 73.1208," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain control over material and retain right to reject material", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩], quote := "licensee or permittee must retain control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.127», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "conform installation of multiplex transmitting equipment to § 73.1690(e)", refs := [⟨UsLaw.Cfr.T47.«s73.127», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "e", some 46⟩], quote := "transmitting equipment must conform with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_128 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "a", some 0⟩, rules := [{ kind := .permission, who := "AM broadcast station", what := "transmit stereophonic programs without specific FCC authority", refs := [⟨UsLaw.Cfr.T47.«s73.128», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "may, without specific authority from the" },
        { kind := .permission, who := "station transmitting stereophonic programs prior to March 21, 1994", what := "continue transmitting stereophonic programs until March 21, 1995", when := "until March 21, 1995", quote := "may continue to do so until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "meet occupied bandwidth specifications of § 73.44 under modulation conditions", refs := [⟨UsLaw.Cfr.T47.«s73.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.128», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.128», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.128», "b/1/iii", some 5⟩], quote := "transmitted wave must meet the occupied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/1", some 7⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "conform main channel audio response to ANSI/EIA-549-1988 (NRSC-1)", when := "effective December 20, 1994", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "audio response of the main (L" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/2", some 8⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "conform L and R audio signals to ANSI/EIA-549-1988 response limitations", when := "effective December 20, 1994", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "left and right channel audio signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/3", some 9⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "transmit L-R difference information by carrier phase variation formula", when := "effective December 20, 1994", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "difference (L−R) information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/4", some 10⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "advance or retard carrier phase symmetrically according to audio signals", when := "effective December 20, 1994", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "carrier phase shall advance in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "AM broadcast station transmitting stereophonic programs", what := "not exceed 1.25 radians angular modulation on negative peaks", when := "effective December 20, 1994", amt := "1.25 radians", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "shall not exceed 1.25 radians." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/6", some 12⟩, rules := [{ kind := .definition, who := "100% modulation of difference channel", what := "peak phase modulation of ±0.785 radians without envelope modulation", amt := "±0.785 radians", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "represent 100% modulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/7", some 13⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "transmit 25 Hz pilot tone conforming to specified tolerance and modulation", when := "effective December 20, 1994", amt := "25 Hz", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "composite signal shall contain a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.128», "c/8", some 14⟩, rules := [{ kind := .duty, who := "AM broadcast station transmitting stereophonic programs", what := "transmit composite signal described by the specified mathematical expression", when := "effective December 20, 1994", refs := [⟨UsLaw.Cfr.T47.«s73.128», "c", some 6⟩], quote := "composite signal shall be described by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_1300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1300», "", none⟩, rules := [{ kind := .permission, who := "broadcast stations", what := "operate as attended or unattended", quote := "Broadcast stations may be operated as" },
        { kind := .duty, who := "licensees", what := "employ procedures ensuring compliance with Part 11", quote := "licensees must employ procedures which will" }] }],
    worded := [none] }

noncomputable def c_s73_132 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.132», "", none⟩, rules := [{ kind := .prohibition, who := "licensee of an AM broadcast station", what := "have territorial exclusivity network arrangement hindering other stations", exc := ["arrangement grants first call within primary service area"], refs := [⟨UsLaw.Cfr.T47.«s73.132», "", none⟩], quote := "No licensee of an AM broadcast" },
        { kind := .definition, who := "network organization", what := "organization furnishing program material to interconnected stations for simultaneous broadcast", refs := [⟨UsLaw.Cfr.T47.«s73.132», "", none⟩], quote := "term “network organization” means any" },
        { kind := .definition, who := "arrangement", what := "contract, arrangement or understanding, expressed or implied", refs := [⟨UsLaw.Cfr.T47.«s73.132», "", none⟩], quote := "term “arrangement” means any contract," }] }],
    worded := [none] }

noncomputable def c_s73_1350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and operate station in compliance with rules", quote := "Each licensee is responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "designate a chief operator", refs := [⟨UsLaw.Cfr.T47.«s73.1870», "", none⟩], quote := "The licensee must designate a chief" },
        { kind := .permission, who := "licensee", what := "designate persons to adjust transmitter operating parameters", quote := "The licensee may designate one or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "b/1", some 2⟩, rules := [{ kind := .permission, who := "designated persons", what := "adjust parameters at transmitter site or off-site", quote := "Persons so authorized by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transmitter control personnel", what := "have capability to turn transmitter off at all", quote := "The transmitter control personnel must have" },
        { kind := .duty, who := "remote transmitter control system", what := "provide turn-off capability continuously or alternate control", refs := [⟨UsLaw.Cfr.T47.«s73.1350», "e", some 8⟩], quote := "If the personnel are at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "establish monitoring procedures and schedules", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "The licensee must establish monitoring procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "establish monitoring enabling determination of rule compliance", refs := [⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1570», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.69», "", none⟩], quote := "Monitoring procedures and schedules must enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "periodically calibrate monitoring equipment", quote := "Monitoring equipment must be periodically calibrated" },
        { kind := .duty, who := "licensee", what := "account for equipment errors when adjusting parameters", quote := "Errors inherent in monitoring equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "d", some 7⟩, rules := [{ kind := .duty, who := "broadcast station", what := "terminate operation within three hours", cond := ["noncompliant with technical rules or authorization"], exc := ["excess radiation eliminated", "condition listed in paragraph (e) or (f)"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T47.«s73.1350», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "f", some 9⟩], quote := "broadcast operation must be terminated within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "e", some 8⟩, rules := [{ kind := .duty, who := "broadcast station", what := "take immediate corrective action", cond := ["operating in manner threatening life or disrupting stations"], quote := "immediate corrective action is required." },
        { kind := .duty, who := "broadcast station", what := "terminate operation within three minutes", cond := ["operating in manner threatening life or disrupting stations"], exc := ["excess radiation eliminated"], amt := "3 minutes", quote := "operation must be terminated within three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f", some 9⟩, rules := [{ kind := .permission, who := "broadcast station", what := "continue operation", cond := ["noncompliant with listed rules", "complies with specified alternative provisions"], refs := [⟨UsLaw.Cfr.T47.«s73.1350», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "f/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "f/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "f/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "f/6", some 15⟩], quote := "operation may continue if the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "g", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and inspect transmission system", refs := [⟨UsLaw.Cfr.T47.«s73.1580», "", none⟩], quote := "The transmission system must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "h", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC of control point via LMS", cond := ["control point established other than studio/transmitter"], exc := ["personnel contactable at transmitter or studio"], when := "within 3 days of initial use", amt := "3 days", quote := "a letter of notification of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1350», "h/i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure station operates in compliance with Part 11", quote := "The licensee must ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.14», "", none⟩, rules := [{ kind := .definition, who := "AM broadcast band", what := "frequency band from 535 to 1705 kHz", amt := "535 to 1705 kHz", quote := "The band of frequencies extending from" },
        { kind := .definition, who := "AM broadcast channel", what := "frequency band occupied by carrier and sidebands", amt := "540 to 1700 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.21», "", none⟩], quote := "occupied by the carrier and the" },
        { kind := .definition, who := "AM broadcast station", what := "station licensed for radio communications on AM broadcast band", quote := "station licensed for the dissemination of" },
        { kind := .definition, who := "Amplitude modulated stage", what := "radio-frequency stage coupled to modulator", quote := "radio-frequency stage to which the modulator" },
        { kind := .definition, who := "Amplitude modulator stage", what := "last amplifier stage of modulating wave modulating RF stage", quote := "last amplifier stage of the modulating" },
        { kind := .definition, who := "Antenna current", what := "radio-frequency current in antenna with no modulation", quote := "radio-frequency current in the antenna with" },
        { kind := .definition, who := "Antenna input power", what := "square of antenna current multiplied by antenna resistance", quote := "product of the square of the" },
        { kind := .definition, who := "Antenna resistance", what := "total resistance of transmitting antenna system at operating frequency", quote := "total resistance of the transmitting antenna" },
        { kind := .definition, who := "Auxiliary facility", what := "separate AM tower from which station broadcasts temporarily", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "", none⟩], quote := "auxiliary facility is an AM antenna" },
        { kind := .definition, who := "Blanketing", what := "interference from AM broadcast signal of 1 V/m or greater", amt := "1 V/m", quote := "interference which is caused by the" },
        { kind := .definition, who := "Carrier-amplitude regulation (Carrier shift)", what := "change in carrier wave amplitude under symmetrical modulation", quote := "change in amplitude of the carrier" },
        { kind := .definition, who := "Combined audio harmonics", what := "arithmetical sum of amplitudes of separate harmonic components", quote := "arithmetical sum of the amplitudes of" },
        { kind := .definition, who := "Critical hours", what := "two hours after sunrise and two hours before sunset", quote := "two hour period immediately following local" },
        { kind := .definition, who := "Daytime", what := "period between local sunrise and local sunset", quote := "period of time between local sunrise" },
        { kind := .definition, who := "Effective field; Effective field strength", what := "RMS value of inverse distance fields at 1 kilometer", amt := "1 kilometer", quote := "root-mean-square (RMS) value of the inverse" },
        { kind := .definition, who := "Equipment performance measurements", what := "measurements determining overall transmission system performance characteristics", refs := [⟨UsLaw.Cfr.T47.«s73.1590», "", none⟩], quote := "measurements performed to determine the overall" },
        { kind := .definition, who := "Experimental period", what := "time between midnight and sunrise for AM station testing", quote := "time between 12 midnight local time" },
        { kind := .definition, who := "Frequency departure", what := "variation of carrier or center frequency from assigned value", quote := "amount of variation of a carrier" },
        { kind := .definition, who := "Incidental phase modulation", what := "peak phase deviation resulting from amplitude modulation", quote := "peak phase deviation (in radians) resulting" },
        { kind := .definition, who := "Input power", what := "product of direct voltage and current to last radio stage", quote := "product of the direct voltage applied" },
        { kind := .definition, who := "Intermittent service area", what := "area receiving groundwave beyond primary service area", quote := "area receiving service from the groundwave" },
        { kind := .definition, who := "Last radio stage", what := "radio-frequency power amplifier stage supplying antenna power", quote := "radio-frequency power amplifier stage which supplies" },
        { kind := .definition, who := "Left (or right) signal", what := "microphone output conveying sound predominantly left or right of center", quote := "electrical output of a microphone or" },
        { kind := .definition, who := "Left (or right) stereophonic channel", what := "left or right signal reproduced in AM stereo reception", quote := "left (or right) signal as electrically" },
        { kind := .definition, who := "Main channel", what := "band of audio frequencies from 50 to 10000 Hz", amt := "50 to 10000 Hz", quote := "band of audio frequencies from 50" },
        { kind := .definition, who := "Maximum percentage of modulation", what := "greatest percentage of modulation obtained without excessive harmonics", refs := [⟨UsLaw.Cfr.T47.«s73.1570», "", none⟩], quote := "greatest percentage of modulation that may" },
        { kind := .definition, who := "Maximum rated carrier power", what := "maximum power at which transmitter operates satisfactorily", quote := "maximum power at which the transmitter" },
        { kind := .definition, who := "Model I facility", what := "station on 1605-1705 kHz with specified technical characteristics", amt := "10 kW, 1 kW", quote := "station operating in the 1605-1705 kHz" },
        { kind := .definition, who := "Model II facility", what := "station on 535-1605 kHz with specified operational characteristics", quote := "station operating in the 535-1605 kHz" },
        { kind := .definition, who := "Modulation dependent carrier level (MDCL) control technologies", what := "techniques varying carrier or sideband power by modulation level", quote := "Transmitter control techniques that vary either" },
        { kind := .definition, who := "Nighttime", what := "period between local sunset and local sunrise", quote := "period of time between local sunset" },
        { kind := .definition, who := "Nominal power", what := "antenna input power less dissipative network loss", refs := [⟨UsLaw.Cfr.T47.«s73.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.51», "b/2", some 5⟩], quote := "antenna input power less any power" },
        { kind := .definition, who := "Percentage modulation (amplitude)", what := "modulation percentage formula in positive or negative direction", quote := "Percentage modulation (amplitude) In a positive" },
        { kind := .definition, who := "Plate modulation", what := "modulation introduced into plate circuit of RF tube", quote := "modulation produced by introduction of the" },
        { kind := .definition, who := "Primary service area", what := "area where groundwave has no objectionable interference or fading", quote := "groundwave is not subject to objectionable" },
        { kind := .definition, who := "Proof of performance measurements or antenna proof of performance measurements", what := "field strength measurements determining directional antenna pattern", quote := "measurements of field strengths made to" },
        { kind := .definition, who := "Secondary service area", what := "area served by skywave without objectionable interference", quote := "service area of a broadcast station served by the skywave" },
        { kind := .definition, who := "Stereophonic channel", what := "50 to 10000 Hz band containing stereophonic information", amt := "50 to 10000 Hz", quote := "band of audio frequencies from 50 to 10,000 Hz containing" },
        { kind := .definition, who := "Stereophonic crosstalk", what := "undesired signal between main and stereophonic channels", quote := "undesired signal occurring in the main" },
        { kind := .definition, who := "Stereophonic pilot tone", what := "audio tone modulating carrier during stereophonic transmission", quote := "audio tone of fixed or variable" },
        { kind := .definition, who := "Stereophonic separation", what := "ratio of electrical signal between stereophonic channels", quote := "ratio of the electrical signal caused" },
        { kind := .definition, who := "Sunrise and sunset", what := "time of sunrise and sunset specified in authorization", refs := [⟨UsLaw.Cfr.T47.«s73.1209», "", none⟩], quote := "time of sunrise and sunset as" },
        { kind := .definition, who := "White area", what := "area or population without specified AM or FM primary service", amt := "1 mV/m", quote := "area or population which does not" }] }],
    worded := [none] }

noncomputable def c_s73_1400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "", none⟩, rules := [{ kind := .duty, who := "licensee of AM, FM, TV or Class A", what := "assure station operates within tolerances and authorization", quote := "The licensee of an AM, FM," },
        { kind := .permission, who := "licensee of AM, FM, TV or Class A", what := "use any method of complying with tolerances", quote := "Any method of complying with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "attended operation", what := "ongoing supervision of transmission facilities by designated person", refs := [⟨UsLaw.Cfr.T47.«s73.1400», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1400», "a/1/ii", some 3⟩], quote := "Attended operation consists of ongoing supervision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure remote control system provides sufficient capability", refs := [⟨UsLaw.Cfr.T47.«s73.1350», "", none⟩], quote := "The remote control system must provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "a/2", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "monitor and control station by ATS", quote := "A station may also be monitored" },
        { kind := .definition, who := "automatic transmission system", what := "monitoring devices, control and alarm circuitry interacting automatically", quote := "An automatic transmission system consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "a/3", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use hybrid system containing remote control and ATS", quote := "A hybrid system containing some remote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "monitoring or controlling every parameter", cond := ["licensee has good reason parameter is stable"], quote := "not every station parameter need be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1400», "b", some 7⟩, rules := [{ kind := .definition, who := "unattended operation", what := "absence of human supervision or automated supervision", quote := "Unattended operation is either the absence" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_150 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "a", some 0⟩, rules := [{ kind := .duty, who := "station employing directional antenna", what := "base service and interference on standard radiation pattern inverse distance fields", quote := "all determinations of service provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party submitting directional antenna patterns", what := "submit patterns tabulated and plotted in millivolts per meter at 1 km", refs := [⟨UsLaw.Cfr.T47.«s73.150», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.152», "", none⟩], quote := "must submit patterns which are tabulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/1", some 3⟩, rules := [{ kind := .duty, who := "applicant to install directional antenna", what := "submit standard radiation pattern and azimuthal radiation patterns up to 60 degrees", quote := "The standard radiation pattern for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "base standard radiation pattern on theoretical pattern calculated under specified expressions", refs := [⟨UsLaw.Cfr.T47.«s73.14», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.160», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.189», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "The standard radiation pattern shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/1/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "increase minimum fields by adjusting parameters of E(φ, θ)th", cond := ["orthogonal addition of Q yields fields lower than desirable"], quote := "these fields may be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "compute patterns at 5 degree multiples and plot to largest scale", quote := "All patterns shall be computed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate horizontal plane effective field strengths on standard horizontal pattern page", quote := "These values shall be tabulated on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit number of array elements", quote := "Number of elements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of each element", quote := "Type of each element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of top loading or sectionalizing if any", quote := "Details of top loading, or sectionalizing," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit height of radiating portion of each element in feet", quote := "Height of radiating portion of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit overall height of each element above ground", quote := "Overall height of each element above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/4/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sketch of antenna site with dimensions spacing orientation and radials", quote := "Sketch of antenna site, indicating its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit relative amplitudes of fields of array elements", quote := "Relative amplitudes of the fields of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/5/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit relative time phasing of fields of array elements", quote := "Relative time phasing of the fields" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/5/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit space phasing between elements in degrees", quote := "Space phasing between elements in degrees." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/5/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assumptions and basis for electrical height current efficiency and conductivity", cond := ["waiver requested or upon Commission staff request"], quote := "all assumptions made and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/5/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit formulas used for fields and tabulation of final computed data", cond := ["waiver requested or upon Commission staff request"], quote := "those formulas used for computing E(φ,θ)th" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify array parameters to no greater precision than monitoring equipment achieves", quote := "must be specified to no greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/i", some 22⟩, rules := [{ kind := .effect, who := "acceptable precision", what := "3 significant figures for Field Ratio", quote := "Field Ratio: 3 significant figures." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/ii", some 23⟩, rules := [{ kind := .effect, who := "acceptable precision", what := "nearest 0.1 degree for Phasing", quote := "Phasing: to the nearest 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/iii", some 24⟩, rules := [{ kind := .effect, who := "acceptable precision", what := "nearest 0.1 degree for Orientation", quote := "Orientation (with respect to a common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/iv", some 25⟩, rules := [{ kind := .effect, who := "acceptable precision", what := "nearest 0.1 degree for Spacing", quote := "Spacing (with respect to a common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/v", some 26⟩, rules := [{ kind := .effect, who := "acceptable precision", what := "nearest 0.1 degree for Electrical Height", refs := [⟨UsLaw.Cfr.T47.«s73.160», "", none⟩], quote := "Electrical Height (for all parameters listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/vi", some 27⟩, rules := [{ kind := .effect, who := "acceptable precision", what := "4 significant figures for Theoretical RMS", quote := "Theoretical RMS (to determine pattern size):" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/6/vii", some 28⟩, rules := [{ kind := .other, who := "applicant", what := "see additional modified standard pattern requirements in § 73.152(c)(3) and (c)(4)", refs := [⟨UsLaw.Cfr.T47.«s73.152», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.152», "c/4", some 6⟩], quote := "Additional requirements relating to modified standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "b/7", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any additional information required by application form", quote := "Any additional information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.150», "c", some 30⟩, rules := [{ kind := .other, who := "FCC", what := "sample calculations for theoretical and standard radiation patterns", refs := [⟨UsLaw.Cfr.T47.«s73.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.160», "b/3", some 4⟩], quote := "Sample calculations for the theoretical and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s73_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "verify directional antenna performance by field strength measurement or computer modeling", quote := "performance of a directional antenna may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showing that RMS is at least 85% and limits respected", refs := [⟨UsLaw.Cfr.T47.«s73.189», "b", some 1⟩], quote := "following showing must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate horizontal plane inverse field strengths and effective measured RMS", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "A tabulation of inverse field strengths" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "measure field strength in directions specified in instrument of authorization", quote := "Those specified in the instrument of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "measure field strength in major lobes", quote := "In major lobes. Generally, one radial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "measure field strength along additional radials to establish pattern shape", quote := "Along additional radials to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate phase difference of current in each element relative to reference", quote := "The phase difference of the current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate ratio of amplitude of RF current to reference element current", quote := "The ratio of the amplitude of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish monitoring point on each radial for which permit specifies limit", quote := "A monitoring point shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "supply measured field strength for each monitoring point", quote := "Measured field strength." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate and detailed description of each monitoring point", quote := "An accurate and detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "supply clear photographs of field strength meter and landmarks", quote := "Clear photographs taken with the field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "b", some 12⟩, rules := [{ kind := .exemption, who := "simple directional antenna systems in 1605-1705 kHz band", what := "paragraphs (a)(1)(ii) and (a)(1)(iii) measurements not required", refs := [⟨UsLaw.Cfr.T47.«s73.151», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.151», "a/1/iii", some 4⟩], quote := "paragraphs (a)(1)(ii) and (a)(1)(iii) of this section are not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "model each element by method of moments program using physical characteristics", quote := "Each element of the directional array" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "make impedance measurements matrix and generate drive impedances and sample values", quote := "A matrix of impedance measurements at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "use cylinder radii between 80% and 150% of equivalent circle radius", cond := ["using vertical wires to represent towers"], amt := "80% to 150%", quote := "radii of cylinders shall be no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "model individual legs at actual diameters with interconnecting cross-member segments", cond := ["using multiple wires for leg sections"], quote := "individual legs of the tower may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "use no less than one segment for each 10 electrical degrees", amt := ">= 1 segment per 10 degrees", quote := "No less than one segment for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "make base calculations for reference point at ground or within one degree elevation", amt := "<= 1 electrical degree elevation", quote := "Base calculations shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "use wire length between 75 and 125 percent of physical length", cond := ["uniform cross-section towers represented by vertical wires"], amt := "75% to 125%", quote := "each wire used for a given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/vi", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "employ stepped-radius wire sections or model with leg and cross-member sections", cond := ["self-supporting towers"], quote := "stepped-radius wire sections may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/vii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "limit feed system lumped series inductance to 10 µH unless measured", amt := "<= 10 µH", quote := "series inductance of the feed system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/viii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "limit shunt capacitance modeling base region to 250 pF unless stated", amt := "<= 250 pF", quote := "shunt capacitance used to model the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/ix", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm tower orientation and distances by post-construction certification by licensed surveyor", exc := ["pattern uses towers of authorized AM array without modifying geometry"], quote := "orientation and distances among the individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/1/x", some 24⟩, rules := [{ kind := .duty, who := "AM station", what := "follow procedures in 47 CFR 1.30003(b)(2) when modifying components above base insulator", refs := [⟨UsLaw.Cfr.T47.«s1.30003», "b/2", some 3⟩], quote := "shall follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "use verified computer model to determine antenna monitor parameters and submit description", quote := "computer model, once verified by comparison" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust antenna monitor indications within ±5% field ratio and ±3° phase", amt := "±5% field ratio, ±3 degrees phase", quote := "antenna monitor sample indications must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.151», "c/3", some 28⟩, rules := [{ kind := .duty, who := "applicant for initial license", what := "establish reference field strength locations and submit measurements with coordinates", cond := ["based on computer modeling and sampling"], quote := "reference field strength measurement locations shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s73_1515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "issue special field test authorization", quote := "A special field test authorization may" },
        { kind := .duty, who := "applicant for special field test authorization", what := "be qualified to hold license under Act", quote := "The applicant for the authorization must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request in letter form with details", refs := [⟨UsLaw.Cfr.T47.«s73.1515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1515», "b/3", some 4⟩], quote := "Requests for authorizations to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/1", some 6⟩, rules := [{ kind := .duty, who := "permittee under special field test authorization", what := "avoid causing objectionable interference", quote := "No objectionable interference will result to" },
        { kind := .duty, who := "permittee under special field test authorization", what := "limit requested power to necessary test power", quote := "the power requested shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/2", some 7⟩, rules := [{ kind := .duty, who := "permittee under special field test authorization", what := "keep carriers unmodulated", exc := ["test-pattern on TV or hourly voice ID"], quote := "The carriers will be unmodulated except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/3", some 8⟩, rules := [{ kind := .duty, who := "permittee under special field test authorization", what := "limit output or input power to authorized", quote := "The transmitter output power or antenna" },
        { kind := .duty, who := "permittee under special field test authorization", what := "maintain operating power at constant value", quote := "the operating power must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/4", some 9⟩, rules := [{ kind := .duty, who := "permittee under special field test authorization", what := "observe and record input and output power", when := "half hour intervals and power adjustments", amt := "0.5 hours", quote := "observed and recorded at half hour" },
        { kind := .duty, who := "permittee under special field test authorization", what := "submit power records to FCC with report", quote := "Copies of these records must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "permittee under special field test authorization", what := "permanently install test equipment", exc := ["installation separately authorized"], quote := "The test equipment may not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/6", some 11⟩, rules := [{ kind := .duty, who := "permittee under special field test authorization", what := "ensure transmitters operated by licensed commercial radio operator", quote := "Test transmitters must be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/7", some 12⟩, rules := [{ kind := .duty, who := "permittee under special field test authorization", what := "file report with FCC in Washington, DC", when := "within 60 days following authorization termination", amt := "60 days", quote := "A report, containing the measurements, their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "c/8", some 13⟩, rules := [{ kind := .exemption, who := "permittee under special field test authorization", what := "FCC test equipment, installation and operation rules", cond := ["consistent with good engineering principles"], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1515», "d", some 14⟩, rules := [{ kind := .power, who := "FCC", what := "modify or terminate special field test authorization", cond := ["action promotes public interest, convenience, necessity"], quote := "A special field test authorization may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_152 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "a", some 0⟩, rules := [{ kind := .duty, who := "directional antenna permittee", what := "file application specifying modified standard radiation pattern", cond := ["measured inverse distance field exceeds standard pattern"], quote := "an application shall be filed" },
        { kind := .permission, who := "permittee", what := "file application specifying modified standard radiation pattern", quote := "Permittees may also file an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request a modified standard pattern", cond := ["radiation exceeds standard pattern on radials", "due to circumstances beyond licensee control"], refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "a modified standard pattern may be requested" },
        { kind := .duty, who := "licensee requesting modified standard pattern", what := "submit concurrently Forms 301-AM and 302-AM", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "The licensee shall submit, concurrently, Forms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "c/1", some 3⟩, rules := [{ kind := .effect, who := "item", what := "considered in determining whether modification is acceptable", scope := "initial construction permit stage", quote := "When the proposed pattern is essentially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "c/2", some 4⟩, rules := [{ kind := .effect, who := "excessive reradiating structures", what := "considered in determining whether modification is acceptable", scope := "initial construction permit stage", quote := "Excessive reradiating structures, which should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "c/3", some 5⟩, rules := [{ kind := .effect, who := "environmental factors", what := "considered in determining whether modification is acceptable", scope := "initial construction permit stage", quote := "Other environmental factors; they should be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "c/4", some 6⟩, rules := [{ kind := .effect, who := "judgment and experience of preparing engineer", what := "considered in determining whether modification is acceptable", scope := "initial construction permit stage", quote := "Judgment and experience of the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/1", some 8⟩, rules := [{ kind := .permission, who := "license applicant", what := "specify input power limit and common point current", cond := ["measured field exceeds authorized standard pattern"], quote := "the license application may specify the" },
        { kind := .effect, who := "FCC", what := "specify common point current value on station license", cond := ["applicant specifies input power limit"], quote := "This value of common point current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit modified construction permit application", cond := ["excessive field causes no objectionable interference"], quote := "a modification of construction permit application" },
        { kind := .effect, who := "modified standard pattern", what := "supersede previously submitted standard radiation pattern", quote := "The modified standard pattern shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "compute modified pattern by enlarging entire pattern", cond := ["measured fields systematically exceed original pattern"], refs := [⟨UsLaw.Cfr.T47.«s73.150», "b/1", some 3⟩], quote := "The modified pattern may be computed" },
        { kind := .duty, who := "applicant enlarging entire pattern", what := "compute larger pattern using larger multiplying constant k", refs := [⟨UsLaw.Cfr.T47.«s73.150», "b/1", some 3⟩], quote := "The larger pattern shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/ii", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "expand pattern over sectors including discrete directions", cond := ["measured field exceeds pattern", "objectionable interference does not result"], refs := [⟨UsLaw.Cfr.T47.«s73.150», "b/1/i", some 4⟩], quote := "the pattern may be expanded over" },
        { kind := .duty, who := "applicant augmenting pattern", what := "calculate augmented field by specified formula", refs := [⟨UsLaw.Cfr.T47.«s73.150», "b/1/i", some 4⟩], quote := "it shall be achieved by application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/iii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "combine paragraphs d/2/i and d/2/ii", refs := [⟨UsLaw.Cfr.T47.«s73.152», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.152», "d/2/ii", some 11⟩], quote := "A combination of paragraphs (d)(2)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/iv/A", some 14⟩, rules := [{ kind := .duty, who := "applicant augmenting pattern", what := "center requested augmentation on radial up to actual field", cond := ["radial does not involve monitoring point"], refs := [⟨UsLaw.Cfr.T47.«s73.152», "d/2/iv", some 13⟩], quote := "The actual measured inverse distance field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/iv/B", some 15⟩, rules := [{ kind := .duty, who := "applicant augmenting pattern", what := "center requested augmentation on radial up to 120 percent", cond := ["radial has required monitoring point"], refs := [⟨UsLaw.Cfr.T47.«s73.152», "d/2/iv", some 13⟩], quote := "120% of the actual measured inverse" },
        { kind := .prohibition, who := "applicant augmenting pattern", what := "extend span to radial azimuth lacking measurement need", refs := [⟨UsLaw.Cfr.T47.«s73.152», "d/2/iv", some 13⟩], quote := "in no case shall a requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "label and plot Modified Standard Pattern per § 73.150(b)(2)", refs := [⟨UsLaw.Cfr.T47.«s73.150», "b/2", some 6⟩], quote := "A Modified Standard Pattern shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete tabulations of final computed data", quote := "There shall be submitted, for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/5/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "specify central azimuth of augmentation to nearest 0.1 degree", quote := "Central Azimuth of Augmentation: to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/5/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "specify span to nearest 0.1 degree", quote := "Span: to the nearest 0.1 degree" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "d/5/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify radiation at central azimuth to 4 significant figures", quote := "Radiation at Central Azimuth of Augmentation:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.152», "e", some 22⟩, rules := [{ kind := .other, who := "sample calculations", what := "illustrate modified standard pattern calculations", refs := [⟨UsLaw.Cfr.T47.«s73.150», "c", some 30⟩], quote := "Sample calculations for a modified standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_1520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1520», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast stations", what := "operate for tests and maintenance without authorization", when := "authorized hours of operation", quote := "Broadcast stations may be operated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1520», "b", some 1⟩, rules := [{ kind := .permission, who := "licensees of AM stations", what := "operate for tests and maintenance", cond := ["no interference caused to scheduled stations"], when := "12 midnight local time to sunrise", quote := "Licensees of AM stations may operate" },
        { kind := .prohibition, who := "AM station licensed for daytime or specified hours", what := "broadcast regular or scheduled programs", when := "midnight to local sunrise", quote := "No AM station licensed for “daytime”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1520», "c", some 2⟩, rules := [{ kind := .permission, who := "licensees of AM stations", what := "obtain special authorizations for daytime test operation", refs := [⟨UsLaw.Cfr.T47.«s73.157», "", none⟩], quote := "Licensees of AM stations may obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.153», "", none⟩, rules := [{ kind := .effect, who := "groundwave field strength measurements", what := "take precedence over theoretical values in interference determinations", cond := ["properly taken and presented"], refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "groundwave field strength measurements will take" },
        { kind := .duty, who := "person presenting groundwave signal strength measurements", what := "determine field strength at 1 mile per § 73.186", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "they shall be sufficiently complete in" },
        { kind := .exemption, who := "person presenting groundwave signal strength measurements", what := "need not take or submit antenna resistance measurements", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "antenna resistance measurements required by § 73.186" }] }],
    worded := [none] }

noncomputable def c_s73_1530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1530», "", none⟩, rules := [{ kind := .definition, who := "portable test station", what := "station moved from place to place for testing", quote := "A portable test station is one" },
        { kind := .prohibition, who := "portable test station", what := "transmit programs intended to be received by public", quote := "may not be used for the" }] }],
    worded := [none] }

noncomputable def c_s73_154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.154», "a", some 0⟩, rules := [{ kind := .definition, who := "partial proof of performance", what := "at least 8 measurements on radials with monitoring point", quote := "A partial proof of performance consists" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.154», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make measurements within 3 to 15 kilometers", quote := "The measurements are to be made" },
        { kind := .duty, who := "licensee", what := "make measurement at designated monitoring point on radial", cond := ["monitoring point lies on radial"], quote := "one of the measurements must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.154», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "select measurement points from latest full proof", refs := [⟨UsLaw.Cfr.T47.«s73.154», "b", some 1⟩], quote := "Measurement points shall be selected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.154», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "measure directional and nondirectional field strength at eight points", cond := ["meaningful comparison to full proof cannot be made"], refs := [⟨UsLaw.Cfr.T47.«s73.154», "b", some 1⟩], quote := "the licensee shall measure both directional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.154», "c", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "establish inverse distance fields by arithmetic or logarithmic average", refs := [⟨UsLaw.Cfr.T47.«s73.154», "b/2", some 3⟩], quote := "Either the arithmetic average or the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.154», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain partial proof measurements and analysis in station records", quote := "The result of the most recent" },
        { kind := .duty, who := "licensee", what := "associate new measurement point maps with partial proof records", quote := "Maps showing new measurement points, i.e.," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1540 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1540», "a", some 0⟩, rules := [{ kind := .duty, who := "AM and FM station", what := "measure or determine carrier frequency as necessary", quote := "The carrier frequency of each AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1540», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use any sufficiently precise method to measure frequency", quote := "the licensee may use any method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1540», "c", some 2⟩, rules := [{ kind := .definition, who := "primary standard of frequency for radio frequency measurements", what := "standard frequency of NBS or WWV/WWVB/WWVH signals", quote := "The primary standard of frequency for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_1545 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1545», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station", what := "limit carrier departure to ±20 Hz", amt := "20 Hz", quote := "departure of the carrier frequency for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1545», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FM station with transmitter output over 10 watts", what := "limit carrier departure to ±2000 Hz", amt := "2000 Hz", quote := "departure of the carrier or center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1545», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FM station with transmitter output 10 watts or less", what := "limit carrier departure to ±3000 Hz", amt := "3000 Hz", quote := "departure of the carrier or center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1545», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1545», "d", some 5⟩, rules := [{ kind := .duty, who := "International broadcast station", what := "limit carrier frequency departure to 0.0015 percent", amt := "0.0015 %", quote := "departure of the carrier frequency of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.155», "", none⟩, rules := [{ kind := .duty, who := "directional antenna station licensee", what := "recertify antenna monitor sampling system only on repair/replacement", cond := ["licensed pursuant to § 73.151(c)"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.151», "c/2/i", some 26⟩], quote := "shall recertify the performance of the" },
        { kind := .duty, who := "directional antenna station licensee", what := "retain recertification measurement results in public inspection file", quote := "The results of the recertification measurements" }] }],
    worded := [none] }

noncomputable def c_s73_1560 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AM station licensee", what := "maintain antenna input power between 90% and 105%", exc := ["station uses MDCL control technology", "operation under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "d", some 8⟩], quote := "must be maintained as near as practicable" },
        { kind := .permission, who := "AM stations", what := "commence MDCL control technology use without prior authority", cond := ["submits notification using Form 2100 within 10 days"], when := "within 10 days after commencing", quote := "may, without prior Commission authority, commence" },
        { kind := .duty, who := "AM station licensee", what := "achieve full licensed power at some audio level", cond := ["operating using MDCL control technology"], quote := "must achieve full licensed power" },
        { kind := .duty, who := "AM station licensee", what := "disable MDCL control operation before taking field strength measurements", quote := "MDCL control operation must be disabled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AM station licensee", what := "immediately terminate transmissions", exc := ["radiated field does not exceed permitted field"], when := "transmitter cannot be placed into mode required", refs := [⟨UsLaw.Cfr.T47.«s73.1560», "d", some 8⟩], quote := "transmissions of the station must be immediately" },
        { kind := .permission, who := "AM station licensee", what := "continue operation in mode with lesser radiated field", cond := ["radiated field does not exceed permitted field", "under notification procedures of paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.1560», "d", some 8⟩], quote := "operation in the mode with the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "b", some 3⟩, rules := [{ kind := .duty, who := "FM station licensee", what := "maintain transmitter output power between 90% and 105%", cond := ["authorized for output power over 10 watts"], exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "d", some 8⟩], quote := "must be maintained as near as practicable" },
        { kind := .permission, who := "FM stations", what := "operate at less than authorized power, not exceeding 105%", cond := ["authorized output power is 10 watts or less"], quote := "may operate at less than the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "c/1", some 5⟩, rules := [{ kind := .duty, who := "TV or Class A TV station licensee", what := "maintain transmitter output power between 80% and 110%", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s73.664», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "d", some 8⟩], quote := "must be maintained as near as is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "c/3", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "specify deviation from power tolerance requirements for subscription television", quote := "FCC may specify deviation from the power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1560», "d", some 8⟩, rules := [{ kind := .permission, who := "broadcast station", what := "operate at reduced power for not over 30 days", cond := ["technically impossible to operate at authorized power"], amt := "not more than 30 days", quote := "may operate at reduced power for a" },
        { kind := .duty, who := "broadcast station licensee", what := "notify FCC in Reduced Power Notification via LMS", cond := ["reduced power operation will exceed 10 consecutive days"], when := "not later than 10th day", quote := "notification must be made to the FCC" },
        { kind := .duty, who := "broadcast station licensee", what := "notify FCC of date normal operation was restored", cond := ["normal power is restored within 30 days"], amt := "within the 30 day period", quote := "licensee must notify the FCC of the" },
        { kind := .duty, who := "broadcast station licensee", what := "request Special Temporary Authority via LMS for additional time", cond := ["causes beyond control prevent restoration within 30 days"], refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "request for Special Temporary Authority (see § 73.1635)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.157», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee using directional antenna", what := "operate during daytime with licensed nighttime or nondirectional facilities", cond := ["conducting monitoring point or proof measurements"], quote := "may, without further authority, operate during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.157», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "licensee operating under this section", what := "cause harmful interference to any other station", quote := "No harmful interference will be caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.157», "b/2", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "notify licensee to modify or cease operation", quote := "The FCC may notify the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee operating under this section", what := "restrict operation to minimum time required for measurements", quote := "Such operation shall be undertaken only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee operating nondirectional", what := "adjust operating power to most recent nondirectional proof power", quote := "Operating power in the nondirectional mode" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1570 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain modulation at high level consistent with good quality", refs := [⟨UsLaw.Cfr.T47.«s73.1570», "b", some 1⟩], quote := "percentage of modulation is to be maintained" },
        { kind := .permission, who := "station licensee", what := "reduce degree of modulation to necessary level", cond := ["lower levels required to avoid loudness or maintain dynamic range"], quote := "degree of modulation may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "AM stations", what := "modulate carrier wave over 100% negative or 125% positive peaks", amt := "100% negative, 125% positive", quote := "In no case shall the amplitude modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "AM stations transmitting stereophonic programs", what := "not exceed maximum stereophonic transmission signal modulation specifications", quote := "AM stations transmitting stereophonic programs not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "AM stations transmitting telemetry signals", what := "modulate carrier with subaudible tones above necessary or over 6%", amt := "6%", quote := "may not, in any case, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FM stations", what := "exceed 100% total modulation on peaks referenced to 75kHz", quote := "total modulation must not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "FM stations broadcasting subcarriers", what := "increase peak modulation 0.5% per 1.0% subcarrier injection", refs := [⟨UsLaw.Cfr.T47.«s73.319», "", none⟩], quote := "total peak modulation may be increased 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "FM stations", what := "exceed 110% carrier modulation or 82.5 kHz peak deviation", amt := "110 percent", quote := "In no event may the modulation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1570», "c", some 9⟩, rules := [{ kind := .duty, who := "station licensee", what := "take precaution not to substantially alter dynamic characteristics", cond := ["limiting or compression amplifier is employed"], quote := "precaution must be taken so as not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_158 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.158», "a", some 0⟩, rules := [{ kind := .duty, who := "directional antenna licensee", what := "promptly submit application to FCC to change monitoring point", cond := ["monitoring point is inaccessible or unsuitable"], quote := "an application to change the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee changing monitoring point", what := "select new point from last full proof and measure", cond := ["point inaccessible/unsuitable", "no significant nearby changes"], refs := [⟨UsLaw.Cfr.T47.«s73.158», "a", some 0⟩], quote := "the licensee shall select a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee changing monitoring point", what := "submit partial proof results analyzed under § 73.154", cond := ["electromagnetic environment changes affected readings"], refs := [⟨UsLaw.Cfr.T47.«s73.158», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "the licensee shall submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.158», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee changing monitoring point", what := "submit written description of new monitoring point", refs := [⟨UsLaw.Cfr.T47.«s73.158», "a", some 0⟩], quote := "The licensee shall submit an accurate," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.158», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee changing monitoring point", what := "submit photograph showing new point relative to permanent landmarks", refs := [⟨UsLaw.Cfr.T47.«s73.158», "a", some 0⟩], quote := "The licensee shall submit a photograph" },
        { kind := .prohibition, who := "licensee changing monitoring point", what := "use seasonal or temporary features as landmarks", refs := [⟨UsLaw.Cfr.T47.«s73.158», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.158», "a/3", some 3⟩], quote := "Do not use seasonal or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.158», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "request corrected station license showing new point description", cond := ["monitoring point description on license is incorrect"], refs := [⟨UsLaw.Cfr.T47.«s73.158», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.158», "a/4", some 4⟩], quote := "the licensee must prepare and file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1580 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1580», "", none⟩, rules := [{ kind := .duty, who := "AM, FM, TV and Class A TV licensee or permittee", what := "conduct periodic complete inspections of transmitting system and monitors", quote := "must conduct periodic complete inspections of the" }] }],
    worded := [none] }

noncomputable def c_s73_1590 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AM, FM, TV, Class A TV licensee", what := "make equipment performance measurements upon installing new main transmitter", exc := ["Class D noncommercial educational FM 10W or less"], quote := "must make equipment performance measurements for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AM, FM, TV, Class A TV licensee", what := "make equipment performance measurements upon modifying existing transmitter", exc := ["Class D noncommercial educational FM 10W or less"], refs := [⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "Upon modification of an existing transmitter made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AM station licensee", what := "make equipment performance measurements upon installing stereophonic transmission equipment", exc := ["Class D noncommercial educational FM 10W or less"], refs := [⟨UsLaw.Cfr.T47.«s73.128», "", none⟩], quote := "Installation of AM stereophonic transmission equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FM station licensee", what := "make measurements upon installing FM subcarrier or stereophonic equipment", exc := ["Class D noncommercial educational FM 10W or less"], refs := [⟨UsLaw.Cfr.T47.«s73.295», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.593», "", none⟩], quote := "Installation of FM subcarrier or stereophonic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/6", some 6⟩, rules := [{ kind := .duty, who := "AM station licensee", what := "make equipment performance measurements annually", when := "not more than 14 months between measurements", quote := "Annually, for AM stations, with not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "a/7", some 7⟩, rules := [{ kind := .duty, who := "AM, FM, TV, Class A TV licensee", what := "make equipment performance measurements when required by rules or license", exc := ["Class D noncommercial educational FM 10W or less"], quote := "When required by other provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "b", some 8⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "make spurious and harmonic emission measurements under expected modulation conditions", refs := [⟨UsLaw.Cfr.T47.«s73.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.317», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.687», "", none⟩], quote := "Measurements for spurious and harmonic emissions must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "c/2", some 11⟩, rules := [{ kind := .duty, who := "TV station licensee", what := "make visual measurements yielding data showing waveform conforms to standards", quote := "Data showing that the waveform of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "c/4", some 13⟩, rules := [{ kind := .duty, who := "TV station licensee", what := "make visual measurements yielding envelope delay characteristics of radiated signal", quote := "Data showing envelope delay characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "c/5", some 14⟩, rules := [{ kind := .duty, who := "TV station licensee", what := "make visual measurements yielding data showing spurious and harmonic attenuation", cond := ["changes made in transmitter or equipment after type acceptance"], quote := "Data showing the attenuation of spurious and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1590», "d", some 15⟩, rules := [{ kind := .duty, who := "broadcast station licensee", what := "retain performance measurement data on file for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s73.1590», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.1590», "c", some 9⟩], quote := "must be kept on file at the" },
        { kind := .duty, who := "broadcast station licensee", what := "make measurement data available on request to authorized FCC representatives", amt := "2 years", quote := "on request must be made available during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_160 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "a", some 0⟩, rules := [{ kind := .definition, who := "f(θ)", what := "E(θ)/E(O)", quote := "The generic formula for f(θ) is:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified formula for typical tower", cond := ["tower is not top-loaded or sectionalized"], quote := "the following formula shall be used:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified formula for top-loaded tower", cond := ["tower is top-loaded"], quote := "the following formula shall be used:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified formula for sectionalized tower", cond := ["tower is sectionalized"], quote := "the following formula shall be used:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant computing vertical radiation", what := "use paragraph (b) formula or special formula with derivation", exc := ["special formula submitted with derivation and sample calculations"], refs := [⟨UsLaw.Cfr.T47.«s73.160», "b", some 1⟩], quote := "One of the above f(θ) formulas" },
        { kind := .prohibition, who := "applicant computing vertical radiation", what := "submit values for f(θ) only in tabular or graphical format", quote := "Submission of values for f(θ) only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "d/1", some 7⟩, rules := [{ kind := .other, who := "sample calculation", what := "vertical plane radiation for typical tower where G=120 degrees", refs := [⟨UsLaw.Cfr.T47.«s73.160», "b/1", some 2⟩], quote := "For a typical tower, as described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "d/2", some 8⟩, rules := [{ kind := .other, who := "sample calculation", what := "vertical plane radiation for top-loaded tower", refs := [⟨UsLaw.Cfr.T47.«s73.160», "b/2", some 3⟩], quote := "For a top-loaded tower, as described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.160», "d/3", some 9⟩, rules := [{ kind := .other, who := "sample calculation", what := "vertical plane radiation for sectionalized tower", refs := [⟨UsLaw.Cfr.T47.«s73.160», "b/3", some 4⟩], quote := "For a sectionalized tower, as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1610», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee of new broadcast station", what := "conduct equipment tests to assure compliance", when := "during construction; after notifying FCC", refs := [⟨UsLaw.Cfr.T47.«s73.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "", none⟩], quote := "may, without further authority from the FCC," },
        { kind := .permission, who := "AM station permittee", what := "conduct equipment tests during daytime hours", cond := ["antenna system first substantially tuned during experimental period"], amt := "power 25% or specified higher power", quote := "may be conducted during daytime hours provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1610», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "notify permittee not to conduct tests, or alter tests", quote := "FCC may notify the permittee not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1610», "c", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "continue equipment tests while construction permit remains valid", quote := "Equipment tests may be continued so long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1610», "d", some 3⟩, rules := [{ kind := .effect, who := "test authorization under this section", what := "does not constitute license to operate", quote := "shall not be construed as constituting a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_1615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee with construction permit for facility modification", what := "discontinue operation or operate temporary facilities for up to 30 days", when := "modifying facilities; for period not exceeding 30 days", amt := "not exceeding 30 days", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "a/2", some 2⟩], quote := "may, without specific FCC authority, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee operating temporary facilities under paragraph (a)", what := "maintain coverage area size as near as possible without exceeding", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "a", some 0⟩], quote := "maintain, as nearly as possible, but" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b/2", some 5⟩, rules := [{ kind := .permission, who := "AM directional modification permittee not changing frequency", what := "operate at variance while keeping monitoring point strengths in limits", when := "period not exceeding 30 days", amt := "not exceeding 30 days", quote := "Operate with reduced power or with parameters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b/3", some 6⟩, rules := [{ kind := .permission, who := "AM directional modification permittee not changing frequency", what := "operate nondirectionally during directional hours with specified power", when := "period not exceeding 30 days", amt := "25% or less, or higher power", quote := "Operate in a nondirectional mode during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b/4", some 7⟩, rules := [{ kind := .permission, who := "AM directional modification permittee not changing frequency", what := "operate nondirectionally during daytime to conduct nondirectional proof", when := "period not exceeding 30 days; daytime hours", amt := "not to exceed 25%", quote := "Operate in a nondirectional mode during daytime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b/5", some 8⟩, rules := [{ kind := .permission, who := "AM directional modification permittee not changing frequency", what := "operate during daytime with directional pattern to take measurements", cond := ["patterns substantially tuned during experimental period"], when := "period not exceeding 30 days; daytime hours", quote := "Operate during daytime hours with either the" },
        { kind := .duty, who := "AM licensee operating under paragraph (b)(5)", what := "promptly reduce power to licensed level when measurements not taken", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "b/5", some 8⟩], quote := "Operating power shall be promptly reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "b/6", some 9⟩, rules := [{ kind := .permission, who := "AM directional modification permittee not changing frequency", what := "operate with adjusted permit pattern during licensed directional hours", cond := ["permit directional pattern replaces licensed pattern"], quote := "licensee may operate with the substantially adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "c", some 10⟩, rules := [{ kind := .procedure, who := "modifying licensee", what := "begin operation or discontinuance under (a) or (b) upon notification", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "b", some 3⟩], quote := "may begin upon notification to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "c/1", some 11⟩, rules := [{ kind := .duty, who := "modifying licensee", what := "file Silent STA or Engineering STA application via LMS", cond := ["necessary to continue procedures beyond 30 days"], amt := "beyond 30 days", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "b", some 3⟩], quote := "Silent STA application or an Engineering STA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "c/2", some 12⟩, rules := [{ kind := .effect, who := "broadcast station license", what := "expires as matter of law", when := "station fails to transmit signals for 12 consecutive months", amt := "12-month period", quote := "expires as a matter of law at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "d", some 13⟩, rules := [{ kind := .duty, who := "AM permittee authorizing frequency change and directional facilities", what := "obtain FCC authority before using new installation or temporary facilities", quote := "must request and obtain authority from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "AM permittee requesting temporary operation", what := "submit signed letter request to FCC at least 10 days prior", when := "at least 10 days prior", quote := "request is to be made at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "d/2", some 15⟩, rules := [{ kind := .permission, who := "AM directional and frequency-change permittee", what := "discontinue operation upon notification to FCC in Washington, DC", quote := "Discontinuance of operation is permitted upon notification" },
        { kind := .duty, who := "AM directional and frequency-change permittee", what := "send signed informal letter request to FCC before 30th day", cond := ["necessary to discontinue operation longer than 30 days"], when := "prior to the 30th day", quote := "informal letter request, signed by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1615», "e", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "modify or cancel temporary operation without prior notice or hearing", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "d", some 13⟩], quote := "FCC may modify or cancel the temporary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_1620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee of nondirectional AM/FM or TV/Class A TV", what := "begin program tests upon LMS notification", cond := ["license application filed within 10 days thereafter"], when := "within 10 days thereafter", refs := [⟨UsLaw.Cfr.T47.«s73.617», "b/2/ii", some 5⟩], quote := "may begin program tests upon notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "directional FM permittee", what := "file Form 2100 Schedule 302-FM requesting program test authority", when := "at least 10 days prior to commencement", quote := "must file an application for license on" },
        { kind := .permission, who := "directional FM permittee", what := "operate directional antenna at 50% authorized ERP while awaiting approval", amt := "50% of authorized ERP", quote := "FM permittee may operate the directional antenna" },
        { kind := .permission, who := "directional FM permittee", what := "continue operation with existing licensed facilities pending approval", quote := "permittee may continue operation with its existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FM licensee replacing directional antenna under § 73.1690(c)(2)", what := "commence program test operations at 50% authorized ERP upon installation", amt := "50% of the authorized ERP", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "b", some 3⟩], quote := "may immediately commence program test operations with" },
        { kind := .permission, who := "FM licensee replacing directional antenna with exact duplicate", what := "commence program tests with new antenna at full authorized power", quote := "program tests may commence with the new" },
        { kind := .duty, who := "FM licensee replacing directional antenna under § 73.1690(c)(2)", what := "file modification of license application on Form 2100 Schedule 302-FM", when := "within 10 days of commencing operations", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c/2", some 19⟩], quote := "licensee must file a modification of license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "directional AM permittee", what := "file Form 302-AM requesting program test authority with proof", when := "at least 10 days prior to commencement", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "must file an application for license on" },
        { kind := .prohibition, who := "directional AM permittee", what := "commence program test operations prior to issuance of staff approval", quote := "Program test operations may not commence prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "a/5", some 5⟩, rules := [{ kind := .permission, who := "LPFM permittee", what := "begin program tests upon notification to FCC", cond := ["license application is filed within 10 days"], exc := ["permits subject to successive license terms"], when := "within 10 days thereafter", quote := "permittee of an LPFM station may begin" },
        { kind := .duty, who := "LPFM licensee subject to mandatory license terms", what := "conduct program tests only during term specified on authorization", quote := "Program tests may be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "b", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "revoke, suspend, or modify program tests without right of hearing", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c", some 17⟩], quote := "Commission reserves the right to revoke, suspend," },
        { kind := .power, who := "FCC", what := "require filing of construction permit application to achieve compliance", quote := "Commission may, at its discretion, also require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "c", some 7⟩, rules := [{ kind := .effect, who := "program test authority", what := "continues valid during license application consideration until final determination", quote := "program test authority continues valid during FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "d", some 8⟩, rules := [{ kind := .duty, who := "broadcast permittee operating under program test authority", what := "comply strictly with broadcast rules and license application representations", quote := "All operation under program test authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1620», "e", some 9⟩, rules := [{ kind := .effect, who := "FCC acceptance of notification or grant of test authority", what := "does not constitute approval of station license application", quote := "not to be construed by the permittee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1635 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "a", some 0⟩, rules := [{ kind := .definition, who := "special temporary authorization", what := "authority to operate facility for limited period at specified variance", quote := "special temporary authorization (STA) is the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant for STA", what := "file request with FCC at least 10 days prior", when := "at least 10 days prior", quote := "request for a STA should be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STA applicant", what := "file request electronically in LMS using Engineering STA Application", quote := "request is to be filed electronically in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "a/3", some 3⟩, rules := [{ kind := .permission, who := "STA applicant", what := "make STA request without standard procedures", when := "necessitated by unforeseen equipment damage or failure", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1680», "", none⟩], quote := "may be made without regard to the" },
        { kind := .duty, who := "STA applicant requesting emergency STA", what := "submit written confirmation request in LMS within 24 hours", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "a/2", some 2⟩], quote := "Confirmation requests shall be submitted within 24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "a/4", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "grant STA for initial period up to 180 days", amt := "not to exceed 180 days", quote := "STA may be granted for an initial" },
        { kind := .power, who := "FCC", what := "grant limited extensions of STA up to 180 days each", amt := "not exceeding 180 days per extension", quote := "limited number of extensions of such authorizations" },
        { kind := .duty, who := "STA grantee", what := "demonstrate extensions are necessary and normal operation being expeditiously resumed", cond := ["further extensions requested"], quote := "permittee or licensee must demonstrate that any" },
        { kind := .effect, who := "broadcast station license", what := "expires as matter of law", when := "station fails to transmit signals for 12 consecutive months", amt := "12-month period", quote := "expires as a matter of law at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "a/5", some 5⟩, rules := [{ kind := .other, who := "broadcast licensee or permittee", what := "cross-reference to rules specifying special procedures for STA or variances", refs := [⟨UsLaw.Cfr.T47.«s73.62», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1350», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1570», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1615», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1680», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1740», "", none⟩], quote := "Certain rules specify special considerations and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "b", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "modify or cancel STA without prior notice or hearing", quote := "STA may be modified or cancelled by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1635», "c", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept or grant AM temporary authority to extend operating hours", exc := ["emergency situations conforming with § 73.3542"], refs := [⟨UsLaw.Cfr.T47.«s73.3542», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "", none⟩], quote := "No request by an AM station for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_1650 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 73 rules and authorizations", what := "subject to compliance with US international obligations", quote := "are subject to compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to ITU Constitution", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "Constitution." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to ITU Convention", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "Convention." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to ITU Radio Regulations", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "Radio Regulations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to Region 2 MF Broadcasting 535-1605 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "MF Broadcasting 535-1605 kHz, Rio de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to Region 2 MF Broadcasting 1605-1705 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "MF Broadcasting 1605-1705 kHz, Rio de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Canada AM Broadcasting Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "AM Broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Canada FM Broadcasting Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "FM Broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Canada TV Broadcasting Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "TV Broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/4/i", some 14⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Mexico AM Broadcasting Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "AM Broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/4/ii", some 15⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Mexico FM Broadcasting Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "FM Broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/4/iii", some 16⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Mexico TV Broadcasting Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "TV Broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/5", some 17⟩, rules := [{ kind := .other, who := "United States", what := "is signatory to US-Bahamas AM presunrise Agreement", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "Bi-lateral Agreement between the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/6", some 18⟩, rules := [{ kind := .effect, who := "NARBA", what := "remains in effect for Dominican Republic and Bahama Islands", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "remains in effect with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1650», "b/7", some 19⟩, rules := [{ kind := .right, who := "public", what := "inspect listed international agreement documents at FCC", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "are available for inspection in the office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_1660 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AM, FM, or TV transmitter", what := "be approved under Supplier's Declaration of Conformity procedures", quote := "shall be approved for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1660», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LPFM transmitter", what := "be certified for compliance following part 2 procedures", quote := "shall be certified for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1660», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee or licensee planning transmitter modification", what := "follow requirements contained in § 73.1690", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "must follow the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1660», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee, successors, or assignees", what := "continue using pre-January 30 1955 transmitter", cond := ["it complies with station technical requirements"], quote := "may continue to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1660», "d", some 5⟩, rules := [{ kind := .permission, who := "AM stereophonic exciter-generator", what := "be certified upon request from manufacturer under part 2", quote := "may be certified upon request from" },
        { kind := .permission, who := "broadcast licensees", what := "modify certified AM stereophonic exciter-generators under § 73.1690", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "may modify their certified AM stereophonic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1660», "e", some 6⟩, rules := [{ kind := .other, who := "FCC", what := "notes additional transmitter certification and SDoC rules in part 2", quote := "Additional rules covering certification and Supplier's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1665 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1665», "a", some 0⟩, rules := [{ kind := .duty, who := "AM, FM, TV, or Class A TV station", what := "have at least one compliant main transmitter", quote := "must have at least one main transmitter" },
        { kind := .definition, who := "main transmitter", what := "transmitter used for regular program service with authorized power ratings", quote := "A main transmitter is one which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1665», "b", some 1⟩, rules := [{ kind := .exemption, who := "AM, FM, TV or Class A TV transmitter", what := "no maximum manufacturer-rated power limit", quote := "There is no maximum manufacturer-rated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1665», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "replace or add main transmitter without FCC authority", cond := ["replacement or additional transmitter approved with SDoC"], quote := "may, without further authority or notification" },
        { kind := .duty, who := "licensee", what := "complete equipment performance measurements", when := "within 10 days after regular use", quote := "equipment performance measurements, as prescribed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_1670 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a/1", some 1⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "use auxiliary transmitter upon main transmitter failure without further authority", quote := "may, without further authority from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a/2", some 2⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "use auxiliary transmitter during main transmitter maintenance or modification", quote := "The transmission of regular programs during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a/3", some 3⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "use auxiliary transmitter for emergency broadcast system operation", quote := "Emergency broadcast system operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a/4", some 4⟩, rules := [{ kind := .permission, who := "AM station licensee", what := "use auxiliary transmitter for authorized PSRA or PSSA operation", quote := "The transmission of regular programs by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a/5", some 5⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "use auxiliary transmitter to test auxiliary transmitter or antenna", quote := "The transmission of tests to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "a/6", some 6⟩, rules := [{ kind := .permission, who := "broadcast station licensee", what := "use auxiliary transmitter for testing requested by FCC", quote := "For testing, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "b", some 7⟩, rules := [{ kind := .duty, who := "person installing auxiliary transmitter for non-main antenna", what := "obtain authorization by filing Schedule 301 or 340 application", refs := [⟨UsLaw.Cfr.T47.«s73.1670», "a", some 0⟩], quote := "Authorization to install an auxiliary transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "c/1", some 9⟩, rules := [{ kind := .duty, who := "auxiliary transmitter operator", what := "operate only on authorized frequency within required departure tolerance", quote := "may be operated on only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "c/2", some 10⟩, rules := [{ kind := .duty, who := "auxiliary transmitter operator", what := "measure carrier frequency as often as necessary", quote := "must be measured as often as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "c/3", some 11⟩, rules := [{ kind := .permission, who := "auxiliary transmitter operator", what := "operate at less than authorized power", quote := "operating power may be less than" },
        { kind := .prohibition, who := "auxiliary transmitter operator", what := "exceed authorized power within permitted tolerance", quote := "may not exceed the authorized power" },
        { kind := .duty, who := "auxiliary transmitter operator", what := "notify FCC in Washington DC", cond := ["reduced power operation exceeds 10 days"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.267», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.567», "", none⟩], quote := "the FCC in Washington, DC must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1670», "c/4", some 12⟩, rules := [{ kind := .duty, who := "auxiliary transmitter operator", what := "comply with normal operator requirements", quote := "Normal operator requirements apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_1675 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "a/1", some 1⟩, rules := [{ kind := .definition, who := "auxiliary antenna", what := "permanently installed antenna available when main antenna is unusable", quote := "An auxiliary antenna is one that" },
        { kind := .permission, who := "broadcast station", what := "locate auxiliary antenna at main transmitter site or separate site", quote := "may be located at the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "AM auxiliary antenna", what := "extend service contour beyond 0.5 mV/m main contour", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "a/1", some 1⟩], quote := "The 0.5 mV/m field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "FM auxiliary antenna", what := "extend service contour beyond 1.0 mV/m main contour", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "a/1", some 1⟩], quote := "The 1.0 mV/m field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "TV auxiliary antenna", what := "extend service contour beyond noise limited contour", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.1675», "a/1", some 1⟩], quote := "The noise limited contour as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "Class A TV auxiliary antenna", what := "extend service contour beyond protected contours", refs := [⟨UsLaw.Cfr.T47.«s73.6010», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1675», "a/1", some 1⟩], quote := "The protected contours defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "a/2", some 6⟩, rules := [{ kind := .duty, who := "AM station auxiliary antenna applicant", what := "include map showing 0.5 mV/m contours of both facilities", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1675», "c", some 8⟩], quote := "must contain a map showing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "b", some 7⟩, rules := [{ kind := .duty, who := "construction permit applicant for auxiliary antenna", what := "file electronically in LMS on FCC Form 2100", refs := [⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "must be filed electronically in LMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "c/1", some 9⟩, rules := [{ kind := .permission, who := "FM, TV, or Class A TV licensee", what := "apply for auxiliary facility via modification of license", cond := ["former main facility or authorized auxiliary modified within limits"], refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c/1", some 18⟩], quote := "may apply for the proposed auxiliary" },
        { kind := .duty, who := "modified auxiliary facility", what := "operate on same channel as licensed main facility", quote := "must operate on the same channel" },
        { kind := .duty, who := "license applicant under (c)(1)", what := "provide exhibit demonstrating compliance with § 73.1675(a)", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "a", some 0⟩], quote := "An exhibit must be provided with" },
        { kind := .permission, who := "FM, TV, and Class A TV licensee", what := "request ERP decrease in license application", quote := "may request a decrease from the" },
        { kind := .permission, who := "FM, TV, or Class A TV licensee", what := "increase auxiliary facility ERP in license modification application", cond := ["application contains RF radiation and compliance analyses"], refs := [⟨UsLaw.Cfr.T47.«s73.1675», "a", some 0⟩], quote := "may also increase the ERP of" },
        { kind := .duty, who := "licensee mounting auxiliary facility on AM tower", what := "demonstrate compliance with § 1.30003 in license application", refs := [⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must also demonstrate compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1675», "c/2", some 10⟩, rules := [{ kind := .permission, who := "AM licensee", what := "apply to license auxiliary facility on Form 302-AM", cond := ["former main facility used with ERP not exceeding former license"], quote := "may apply to license the proposed" },
        { kind := .duty, who := "AM proposed auxiliary facility", what := "have been previously licensed on same frequency as main", quote := "must have been previously licensed on" },
        { kind := .duty, who := "AM license applicant under (c)(2)", what := "contain exhibit demonstrating compliance with § 73.1675(a)", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "a", some 0⟩], quote := "must contain an exhibit to demonstrate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s73_1680 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1680», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency antenna", what := "antenna erected temporarily after authorized main and auxiliary are damaged", quote := "An emergency antenna is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1680», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee and permittee", what := "prior FCC authority not required to use emergency antenna", quote := "Prior authority from the FCC is" },
        { kind := .duty, who := "licensee and permittee", what := "send informal letter request to FCC", when := "within 24 hours after commencing emergency antenna use", quote := "an informal letter request to continue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1680», "b/1", some 2⟩, rules := [{ kind := .permission, who := "AM station", what := "use horizontal, vertical wire, or nondirectional vertical element", quote := "AM stations may use a horizontal" },
        { kind := .duty, who := "AM station using emergency nondirectional antenna or wire", what := "operate at 25% or less power or directional radiation limit", amt := "<= 25%", quote := "shall operate with power reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1680», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FM, TV, and Class A TV station", what := "erect suitable radiator or use operable authorized antenna sections", quote := "may erect any suitable radiator, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1680», "c", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "prescribe output power, radiation limits, or operating conditions", quote := "The FCC may prescribe the output" },
        { kind := .power, who := "FCC", what := "modify or terminate emergency antenna authorizations", cond := ["harmful interference is caused"], quote := "authorizations may be modified or terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1690 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩, rules := [{ kind := .procedure, who := "broadcast licensee", what := "follow procedures and restrictions for facility modifications", quote := "procedures and restrictions apply to licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "emit signals outside channel exceeding limits for class", quote := "emission of signals outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "exceed equipment performance measurements for class of service", refs := [⟨UsLaw.Cfr.T47.«s73.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.317», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.319», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.322», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.682», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.687», "", none⟩], quote := "Those that would cause the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "construct new tower without construction permit", exc := ["replacing existing tower of identical height, coordinates"], refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any construction of a new tower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "change geographic coordinates or move directional antenna without permit", refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any change in station geographic coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "increase directional antenna pattern azimuth without construction permit", refs := [⟨UsLaw.Cfr.T47.«s73.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.625», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6025», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any change which would require an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "AM licensee", what := "change directional radiation characteristics without construction permit", refs := [⟨UsLaw.Cfr.T47.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.150», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any change in the directional radiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "modify power or ERP for multiple ownership compliance without permit", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any decrease in the authorized power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/6/i", some 10⟩, rules := [{ kind := .prohibition, who := "noncommercial educational FM licensee", what := "increase maximum ERP without construction permit", scope := "Channels 200-220", refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any increase in the authorized maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/6/ii", some 11⟩, rules := [{ kind := .prohibition, who := "noncommercial educational FM licensee", what := "increase ERP without construction permit", cond := ["within Table A separation to Channel 6 TV"], scope := "Channels 200-220", refs := [⟨UsLaw.Cfr.T47.«s73.525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "any increase in the horizontally or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/6/iii", some 12⟩, rules := [{ kind := .prohibition, who := "noncommercial educational FM licensee", what := "decrease horizontal ERP to vertical-only without construction permit", cond := ["within Table A separation to Channel 6 TV"], scope := "Channels 200-220", refs := [⟨UsLaw.Cfr.T47.«s73.525», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "any decrease in the presently authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/6/iv", some 13⟩, rules := [{ kind := .prohibition, who := "noncommercial educational FM licensee", what := "increase or decrease ERP without permit", cond := ["separate antennas mounted at different heights"], refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "may not increase or decrease either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "broadcast licensee", what := "increase authorized ERP without construction permit", exc := ["permitted by listed rules or auxiliary exceptions"], refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/5", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.1675», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any increase in the authorized ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "TV or Class A TV licensee", what := "increase ERP without construction permit", cond := ["on Channel 14, or within specified land-mobile distances"], refs := [⟨UsLaw.Cfr.T47.«s74.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.709», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "increase its horizontally or vertically polarized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "b/9", some 16⟩, rules := [{ kind := .prohibition, who := "broadcast licensee or permittee", what := "change community of license without construction permit", cond := ["new facilities same or mutually exclusive"], refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "Any change in the community of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c", some 17⟩, rules := [{ kind := .procedure, who := "FM, TV, or Class A TV licensee", what := "file license modification application with exhibits", when := "within 10 days of program tests", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/6", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/9", some 40⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/10", some 41⟩], quote := "modification of license application must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/1", some 18⟩, rules := [{ kind := .permission, who := "FM, TV, or Class A TV licensee", what := "replace omnidirectional antenna without prior authorization", cond := ["radiation center within 2m above or 4m below"], refs := [⟨UsLaw.Cfr.T47.«s73.1675», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/5", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩], quote := "Replacement of an omnidirectional antenna with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2", some 19⟩, rules := [{ kind := .permission, who := "FM licensee", what := "replace directional FM antenna without prior authorization", cond := ["pattern within licensed composite", "height within 2m/4m"], refs := [⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/iv", some 23⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/v", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "a/3", some 3⟩], quote := "Replacement of a directional FM antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "FM licensee", what := "include manufacturer pattern showing components do not exceed authorized", scope := "antenna replacement application", quote := "measured or computer modeled directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "contour protection station", what := "attach RMS showing or submit reduced relative field values", refs := [⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "attach a showing that the RMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "FM licensee", what := "include manufacturer description of pattern measurement or computer modeling", scope := "antenna replacement application", quote := "description from the manufacturer as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/iv", some 23⟩, rules := [{ kind := .procedure, who := "FM licensee", what := "include licensed surveyor certification of proper azimuth orientation", scope := "antenna replacement application", quote := "certification from a licensed surveyor that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/v", some 24⟩, rules := [{ kind := .procedure, who := "FM licensee", what := "include qualified engineer certification of installation per instructions", scope := "antenna replacement application", quote := "certification from a qualified engineer who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/3", some 25⟩, rules := [{ kind := .permission, who := "TV or Class A TV licensee", what := "replace directional antenna by license modification application", cond := ["horizontal theoretical pattern does not exceed licensed"], refs := [⟨UsLaw.Cfr.T47.«s74.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.709», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.625», "c/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.6025», "a", some 0⟩], quote := "may replace a directional TV or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/4", some 26⟩, rules := [{ kind := .permission, who := "broadcast licensee", what := "increase vertical ERP up to authorized horizontal ERP", cond := ["omnidirectional operation and land-mobile or Ch 6 conditions met"], refs := [⟨UsLaw.Cfr.T47.«s74.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.709», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩], quote := "may increase the vertically polarized effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/5", some 27⟩, rules := [{ kind := .permission, who := "Class A FM commercial station", what := "increase ERP by license modification application", cond := ["eligible under MM Docket 88-375 and listed on notice/letter"], refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩], quote := "remain eligible to do so, provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/6", some 28⟩, rules := [{ kind := .permission, who := "FM contour protection station", what := "file modification of license application to delete protection designation", cond := ["station has become fully spaced"], refs := [⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7", some 29⟩], quote := "file a modification of license application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7", some 29⟩, rules := [{ kind := .permission, who := "FM omnidirectional station", what := "apply to increase ERP to class maximum", cond := ["fully spaced under 73.207 and conditions met"], refs := [⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/iii", some 32⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/iv", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.1620», "a/1", some 1⟩], quote := "file a license modification application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/i", some 30⟩, rules := [{ kind := .prohibition, who := "FM station", what := "increase ERP under (c)(7)", cond := ["grandfathered short-spaced or short-spaced by waiver"], refs := [⟨UsLaw.Cfr.T47.«s73.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "station may not be a “grandfathered”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/ii", some 31⟩, rules := [{ kind := .duty, who := "broadcast licensee or permittee", what := "obtain and submit written concurrence from zone or Bureau", cond := ["located in or near quiet zone or monitoring station"], refs := [⟨UsLaw.Cfr.T47.«s73.1030», "", none⟩], quote := "must have secured written concurrence from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/iii", some 32⟩, rules := [{ kind := .prohibition, who := "FM station", what := "increase ERP under (c)(7) without foreign clearance or border compliance", refs := [⟨UsLaw.Cfr.T47.«s73.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.207», "b/3", some 4⟩], quote := "station does not require international coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/iv", some 33⟩, rules := [{ kind := .prohibition, who := "FM station", what := "increase ERP under (c)(7) causing violation of multiple ownership", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "increased ERP will not cause the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/8", some 34⟩, rules := [{ kind := .permission, who := "FM commercial or NCE station", what := "decrease ERP on license modification application", cond := ["five specified requirements are met"], refs := [⟨UsLaw.Cfr.T47.«s73.1690», "c/8/i", some 35⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/ii", some 36⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/iii", some 37⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/iv", some 38⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/v", some 39⟩], quote := "may decrease ERP on a modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/i", some 35⟩, rules := [{ kind := .duty, who := "FM station", what := "maintain required coverage contour over community of license", refs := [⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.313», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "Commercial FM stations must continue to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/ii", some 36⟩, rules := [{ kind := .prohibition, who := "FM commercial station", what := "change authorized station class when decreasing ERP", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "no change in the authorized station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/iii", some 37⟩, rules := [{ kind := .prohibition, who := "FM commercial station", what := "decrease ERP to achieve multiple ownership compliance", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "power decrease is not necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/iv", some 38⟩, rules := [{ kind := .prohibition, who := "FM station", what := "decrease horizontal ERP below vertical ERP", refs := [⟨UsLaw.Cfr.T47.«s73.525», "", none⟩], quote := "may not use this rule to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/8/v", some 39⟩, rules := [{ kind := .prohibition, who := "NCE or Class D FM station", what := "eliminate horizontal ERP or modify separate-antenna ERP without permit", refs := [⟨UsLaw.Cfr.T47.«s73.525», "", none⟩], quote := "may not use the license modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/9", some 40⟩, rules := [{ kind := .permission, who := "broadcast licensee", what := "apply to change commercial or noncommercial educational status", refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "propose to change from commercial to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/10", some 41⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "report transmission line replacement changing TPO in license modification application", quote := "Replacement of a transmission line with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "c/11", some 42⟩, rules := [{ kind := .permission, who := "broadcast licensee", what := "correct geographic coordinates by 3 seconds or fewer", cond := ["no physical change, other changes, or new short spacings"], quote := "Correction of geographic coordinates where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "d/1", some 44⟩, rules := [{ kind := .procedure, who := "broadcast licensee", what := "commence remote control operation pursuant to § 73.1400", refs := [⟨UsLaw.Cfr.T47.«s73.1400», "", none⟩], quote := "Commencement of remote control operation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "d/2", some 45⟩, rules := [{ kind := .procedure, who := "AM licensee", what := "modify AM directional antenna sampling system with informal notification", refs := [⟨UsLaw.Cfr.T47.«s73.68», "", none⟩], quote := "Modification of an AM directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1690», "e", some 46⟩, rules := [{ kind := .permission, who := "broadcast licensee", what := "make unlisted electrical and mechanical modifications without FCC authorization", refs := [⟨UsLaw.Cfr.T47.«s73.1590», "", none⟩], quote := "may be made without FCC notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s73_1700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1700», "", none⟩, rules := [{ kind := .definition, who := "broadcast day", what := "period of time between station's sign-on and sign-off", quote := "broadcast day means that period of" }] }],
    worded := [none] }

noncomputable def c_s73_1705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1705», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial or NCE TV or commercial FM station", what := "licensed for unlimited time operation unless share-time applied", quote := "licensed for unlimited time operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1705», "b", some 1⟩, rules := [{ kind := .effect, who := "noncommercial educational FM station", what := "licensed for unlimited and share time operation per § 73.561", refs := [⟨UsLaw.Cfr.T47.«s73.561», "", none⟩], quote := "licensed for unlimited and share time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1705», "c", some 2⟩, rules := [{ kind := .effect, who := "AM station", what := "licensed for unlimited time, specified hours, or existing daytime/limited hours", quote := "535-1705 kHz band will be licensed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_1715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1715», "", none⟩, rules := [{ kind := .permission, who := "broadcast stations", what := "share time using same channel per agreed division of hours", quote := "Operation is permitted by two or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "share-time licensees", what := "agree in writing on operating schedule and file duplicate originals", when := "with license renewal application", quote := "licensees shall endeavor to reach an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1715», "b", some 1⟩, rules := [{ kind := .procedure, who := "share-time licensees", what := "notify FCC in renewal application if unable to agree", quote := "FCC in Washington, DC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1715», "c", some 2⟩, rules := [{ kind := .procedure, who := "share-time licensees", what := "file signed departure agreement in triplicate before proposed change", quote := "departure from the regular schedule in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1715», "d", some 3⟩, rules := [{ kind := .permission, who := "share-time AM station", what := "operate during experimental period upon agreement with shared stations", refs := [⟨UsLaw.Cfr.T47.«s73.72», "", none⟩], quote := "station may be operated for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1715», "e", some 4⟩, rules := [{ kind := .permission, who := "noncommercial educational FM station", what := "operate share time according to § 73.561", refs := [⟨UsLaw.Cfr.T47.«s73.561», "", none⟩], quote := "Noncommercial educational FM stations are authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1720», "", none⟩, rules := [{ kind := .permission, who := "broadcast licensee", what := "operate between average monthly local sunrise and sunset", quote := "Operation is permitted during the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1720», "a", some 0⟩, rules := [{ kind := .effect, who := "station authorization", what := "specifies uniform monthly sunrise and sunset times based on 15th", quote := "controlling times for each month of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1720», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_1725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "a", some 0⟩, rules := [{ kind := .permission, who := "secondary Class B AM station on clear channel", what := "operate limited time", cond := ["facilities authorized before November 30, 1959"], quote := "Operation of the secondary station is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization for a new limited time station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization for limited time station on changed frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization for limited time station with closer site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization for modification resulting in increased radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1725», "c", some 6⟩, rules := [{ kind := .duty, who := "secondary station licensee authorized limited time", what := "file regular operating schedule in triplicate with renewal", quote := "shall, with each application for renewal" },
        { kind := .duty, who := "licensee of secondary station", what := "ensure schedule bears signed notation by Class A licensee", quote := "It shall bear a signed notation" },
        { kind := .duty, who := "FCC", what := "affix file mark and return one approved schedule copy", cond := ["schedule approved"], quote := "the FCC will affix its file mark" },
        { kind := .effect, who := "approved operating schedule", what := "is considered part of the station's license", quote := "Such approved operating schedule shall be considered" },
        { kind := .permission, who := "station licensee", what := "depart from operating schedule only pursuant to § 73.1715", refs := [⟨UsLaw.Cfr.T47.«s73.1715», "", none⟩], quote := "Departure from said operating schedule will be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1730 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "specified hours station", what := "operate in accordance with exact hours specified in license", quote := "Specified hours stations must operate in accordance" },
        { kind := .permission, who := "specified hours station on local channel", what := "operate beyond specified hours for special events programming", exc := ["sharing time with other stations"], quote := "may operate at hours beyond those specified" },
        { kind := .duty, who := "specified hours station on local channel", what := "use authorized nighttime facilities during nighttime special events", when := "nighttime hours", quote := "station's authorized nighttime facilities must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1730», "b", some 1⟩, rules := [{ kind := .other, who := "specified hours station", what := "adhere to other schedule exceptions in specified sections", refs := [⟨UsLaw.Cfr.T47.«s73.72», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1740», "", none⟩], quote := "Other exceptions to the adherence to the schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_1735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1735», "", none⟩, rules := [{ kind := .permission, who := "eligible AM station", what := "operate pre-sunrise or post-sunset pursuant to § 73.99", refs := [⟨UsLaw.Cfr.T47.«s73.99», "", none⟩], quote := "Certain classes of AM stations are eligible" }] }],
    worded := [none] }

noncomputable def c_s73_1740 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial AM and FM station", what := "operate required minimum two-thirds daytime and nighttime hours", quote := "Two-thirds of the total hours they are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Class D station authorized nighttime operations", what := "comply only with minimum requirements between 6am and 6pm", quote := "need comply only with the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/i", some 4⟩, rules := [{ kind := .duty, who := "commercial TV station", what := "operate at least 2 hours daily in 5 broadcast days", when := "during first 36 months of operation", quote := "not less than 2 hours daily in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "commercial TV station", what := "operate not less than 12 hours per week", when := "during first 18 months of operation", amt := "12 hours per week", quote := "12 hours per week during the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "commercial TV station", what := "operate not less than 16 hours per week", when := "19th through 24th months", amt := "16 hours per week", quote := "16 hours per week during the 19th" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "commercial TV station", what := "operate not less than 20 hours per week", when := "25th through 30th months", amt := "20 hours per week", quote := "20 hours per week during the 25th" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "commercial TV station", what := "operate not less than 24 hours per week", when := "31st through 36th months", amt := "24 hours per week", quote := "24 hours per week during the 31st" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "commercial TV station", what := "operate 2 hours daily and 28 hours per week", when := "after 36 months of operation", amt := "28 hours per week", quote := "not less than 2 hours in each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "commercial TV station", what := "count test patterns slides or pictures with unrelated audio", quote := "may not be counted in computing program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Operation", what := "includes temporary authorization, program tests, and license period", quote := "“Operation” includes the period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/4", some 12⟩, rules := [{ kind := .permission, who := "broadcast station", what := "limit or discontinue operation up to 30 days", cond := ["causes beyond control make adhering impossible"], amt := "30 days", quote := "station may limit or discontinue operation for" },
        { kind := .duty, who := "broadcast licensee", what := "notify FCC via LMS within 10 days of limitation", when := "not later than 10th day", quote := "Notification must be made via LMS not" },
        { kind := .duty, who := "broadcast licensee", what := "continue adhering to antenna structure lighting requirements", when := "during limited or discontinued operation", quote := "licensee shall continue to adhere to the" },
        { kind := .duty, who := "broadcast licensee", what := "notify FCC if normal operation restored prior to 30 days", quote := "licensee will so notify the FCC of" },
        { kind := .duty, who := "broadcast licensee", what := "submit informal written request by 30th day for extension", when := "no later than 30th day", quote := "informal written request shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Class A TV station", what := "operate not less than 18 hours each day", amt := "18 hours per day", quote := "Not less than 18 hours in each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "b", some 14⟩, rules := [{ kind := .exemption, who := "noncommercial educational AM and TV station", what := "regular schedule and minimum operating hours", quote := "not required to operate on a regular" },
        { kind := .effect, who := "renewal of noncommercial AM and TV broadcast license", what := "actual hours of operation taken into consideration", quote := "actual operation during a license period shall" },
        { kind := .duty, who := "noncommercial educational FM station", what := "comply with operating schedule provisions of § 73.561", refs := [⟨UsLaw.Cfr.T47.«s73.561», "", none⟩], quote := "subject to the operating schedule requirements according" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1740», "c", some 15⟩, rules := [{ kind := .effect, who := "broadcasting station license", what := "expires as matter of law upon 12 months non-transmission", quote := "expires as a matter of law at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_1745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1745», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broadcast station", what := "operate at times modes or power other than license", exc := ["otherwise provided in part 73"], quote := "No broadcast station shall operate at times," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1745», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized departure from filed operating schedule", what := "is considered violation of material term of license", quote := "will be considered as a violation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_1750 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1750», "", none⟩, rules := [{ kind := .duty, who := "station licensee", what := "notify FCC via LMS at least two days before discontinuance", when := "at least two days before discontinuance", quote := "shall provide notification to the FCC in" },
        { kind := .duty, who := "station licensee", what := "forward license and authorizations to FCC immediately after discontinuance", when := "immediately after discontinuance of operation", quote := "licensee shall forward the station license and" },
        { kind := .effect, who := "broadcasting station license", what := "expires as matter of law upon 12 months non-transmission", quote := "expires as a matter of law at" },
        { kind := .duty, who := "station licensee", what := "identify contingencies in notification when surrendering pursuant to agreement", cond := ["surrender contingent on another grant"], quote := "licensee must identify in its notification the" }] }],
    worded := [none] }

noncomputable def c_s73_1800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1800», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain station log as required by § 73.1820", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩], quote := "must maintain a station log as required" },
        { kind := .duty, who := "station employees", what := "keep station log accurately reflecting station operation", quote := "log shall be kept by station employees" },
        { kind := .duty, who := "employee making log entry", what := "sign log attesting to accuracy of entry", quote := "employee making a log entry shall sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1800», "b", some 1⟩, rules := [{ kind := .duty, who := "station licensee", what := "keep logs orderly legible numbered dated and in local time", quote := "logs shall be kept in an orderly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1800», "c", some 2⟩, rules := [{ kind := .procedure, who := "station personnel", what := "correct manually kept log by strikeout, explanation, signature, date", refs := [⟨UsLaw.Cfr.T47.«s73.1800», "a", some 0⟩], quote := "shall be made only by striking out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1800», "d", some 3⟩, rules := [{ kind := .prohibition, who := "station personnel", what := "alter automatically kept log after entries recorded", quote := "No automatically kept log shall be altered" },
        { kind := .duty, who := "station personnel", what := "keep log manually when automatic logging fails or malfunctions", quote := "log must be kept manually for that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1800», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "erase obliterate or willfully destroy log during required retention period", refs := [⟨UsLaw.Cfr.T47.«s73.1840», "", none⟩], quote := "No log, or portion thereof, shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1800», "f", some 5⟩, rules := [{ kind := .other, who := "station personnel", what := "keep license application technical requirements in mind for log maintenance", quote := "application forms should be kept in mind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_182 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a", some 0⟩, rules := [{ kind := .effect, who := "AM broadcast band", what := "governed by sections 73.21 to 73.37", refs := [⟨UsLaw.Cfr.T47.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.37», "", none⟩], quote := "Sections 73.21 to 73.37, inclusive, govern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class A stations", what := "operate on clear channels with 10kW to 50kW", amt := "10 kW to 50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.25», "", none⟩], quote := "Class A stations operate on clear channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mainland U.S. Class A stations", what := "power shall be 50 kW", amt := "50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.25», "", none⟩], quote := "The power of these stations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "mainland U.S. Class A stations", what := "protected daytime to specified groundwave contours", amt := "0.1 mV/m, 0.5 mV/m", quote := "To the 0.1 mV/m groundwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "mainland U.S. Class A stations", what := "protected nighttime to 0.5 mV/m-50% skywave contour", amt := "0.5 mV/m", quote := "To the 0.5 mV/m-50% skywave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Alaskan Class A stations", what := "power 10kW to 50kW and specified antenna efficiency", amt := "10 kW to 50 kW, 215 mV/m/kW", refs := [⟨UsLaw.Cfr.T47.«s73.25», "", none⟩], quote := "Class A stations in Alaska operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Class B stations", what := "operate on clear and regional channels with 0.25kW to 50kW", amt := "0.25 kW to 50 kW", quote := "Class B stations are stations which operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Class C stations", what := "operate on local channels with 0.25kW to 1kW", exc := ["/us/cfr/t47/s73.21/c/1 applies"], amt := "0.25 kW to 1 kW", refs := [⟨UsLaw.Cfr.T47.«s73.21», "c/1", some 6⟩], quote := "Class C stations operate on local channels" },
        { kind := .prohibition, who := "FCC", what := "must not authorize 0.25kW+ nighttime power if unable daytime", amt := "0.25 kW", quote := "In no case will 0.25 kW" },
        { kind := .permission, who := "Class C stations in 48 contiguous States", what := "may treat designated offshore stations as Class C", quote := "Class C stations in the 48" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Class D stations", what := "operate on clear and regional channels with specified power", amt := "0.25 kW to 50 kW", quote := "Class D stations operate on clear" },
        { kind := .exemption, who := "qualified Class D stations", what := "exempt from nighttime coverage requirements of § 73.24(i)", refs := [⟨UsLaw.Cfr.T47.«s73.24», "i", some 8⟩], quote := "are not required to provide nighttime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "b", some 9⟩, rules := [{ kind := .effect, who := "limited station", what := "individual received limits are standard for interference", cond := ["station already limited by interference beyond normal"], quote := "individual received limits shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "c", some 10⟩, rules := [{ kind := .effect, who := "AM broadcast stations", what := "four classes render specified combinations of service areas", refs := [⟨UsLaw.Cfr.T47.«s73.14», "", none⟩], quote := "The four classes of AM broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "d", some 11⟩, rules := [{ kind := .effect, who := "primary service", what := "requires 2 mV/m or 0.5 mV/m depending on population", amt := "2 mV/m, 0.5 mV/m", refs := [⟨UsLaw.Cfr.T47.«s73.183», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.184», "", none⟩], quote := "groundwave signal strength required to render" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "e", some 12⟩, rules := [{ kind := .permission, who := "Class C station", what := "may be authorized directional antenna daytime if 0.25kW+", amt := "0.25 kW", quote := "Class C station may be authorized" },
        { kind := .procedure, who := "FCC", what := "assumes radiation not less than single element nondirectional", quote := "radiation produced by the directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "f", some 13⟩, rules := [{ kind := .effect, who := "all broadcast station classes", what := "primary service areas subject to limitation by interference", quote := "All classes of broadcast stations have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "g", some 14⟩, rules := [{ kind := .effect, who := "secondary service", what := "provided nighttime where skywave 0.5 mV/m+ 50%+ time", amt := "0.5 mV/m, 0.1 mV/m", quote := "Secondary service is provided during nighttime" },
        { kind := .effect, who := "Class A stations", what := "only class assigned on basis of rendering secondary service", quote := "Only Class A stations are assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "h", some 15⟩, rules := [{ kind := .effect, who := "intermittent service", what := "groundwave service from outer primary boundary until too low", quote := "Intermittent service is rendered by the" },
        { kind := .effect, who := "Class A stations", what := "only class protected to intermittent service area", quote := "Only Class A stations are protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "i", some 16⟩, rules := [{ kind := .duty, who := "applicants for new stations", what := "application shall specify unlimited time operation only", refs := [⟨UsLaw.Cfr.T47.«s73.1715», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1720», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1725», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1730», "", none⟩], quote := "Applications for new stations shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "j", some 17⟩, rules := [{ kind := .other, who := "FCC", what := "sets out general application requirements in referenced sections", refs := [⟨UsLaw.Cfr.T47.«s73.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.24», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.30», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.37», "", none⟩], quote := "Section 73.24 sets out the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k", some 18⟩, rules := [{ kind := .definition, who := "objectionable nighttime interference", what := "field strength exceeds standard values for 10%+ time", quote := "Objectionable nighttime interference from a broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculates nighttime interference-free service using RSS 50% exclusion", amt := "50%", quote := "calculation of nighttime interference-free service is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculates nighttime interference for non-coverage using RSS 25% exclusion", amt := "25%", quote := "calculation of nighttime interference for non-coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/3", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculates RSS without exclusion for 1605-1705 kHz migration", quote := "0% exclusion method applies only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/4", some 22⟩, rules := [{ kind := .effect, who := "RSS value", what := "not considered increased if added signal meets exclusion conditions", quote := "RSS value will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/5", some 23⟩, rules := [{ kind := .procedure, who := "FCC", what := "employs alternate method for proposed RSS values wherever applicable", quote := "alternate method for calculating the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/6", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculates RSS limitation without excluding signals previously included", quote := "limitation after addition of the new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/7", some 25⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculates RSS interference to affected stations by standard exclusion", cond := ["new or increased signal is ultimately authorized"], quote := "interference to other stations affected will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/8/i", some 27⟩, rules := [{ kind := .effect, who := "RSS calculation", what := "illustrates 50% exclusion calculation", amt := "1.00 mV/m, 0.60 mV/m, 0.59 mV/m, 0.58 mV/m, 1.31 mV/m", quote := "The RSS value from Nos. 1," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/8/ii", some 28⟩, rules := [{ kind := .effect, who := "RSS calculation", what := "illustrates alternate RSS calculation for new limitation", amt := "0.68 mV/m, 1.21 mV/m, 1.47 mV/m", quote := "under the above provision the new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "k/8/iii", some 29⟩, rules := [{ kind := .effect, who := "RSS calculation", what := "illustrates alternate RSS calculation for increased limitation", amt := "1.21 mV/m, 1.47 mV/m", quote := "under the above provision they are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "l", some 30⟩, rules := [{ kind := .effect, who := "objectionable nighttime interference", what := "considered to exist when interfering signal exceeds paragraph (q) limit", refs := [⟨UsLaw.Cfr.T47.«s73.182», "q", some 35⟩], quote := "Objectionable nighttime interference from a station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "m", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "shall use Figure 8 of § 73.190 and specified minimums", refs := [⟨UsLaw.Cfr.T47.«s73.185», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "use shall be made of Figure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "n", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "determines groundwave interference by measurements or curves", refs := [⟨UsLaw.Cfr.T47.«s73.184», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.186», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "existence or absence of objectionable groundwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "o", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "computes skywave field strengths and departure angles by formulas", refs := [⟨UsLaw.Cfr.T47.«s73.190», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "d", some 3⟩], quote := "Computation of skywave field strength values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "p", some 34⟩, rules := [{ kind := .permission, who := "applicant", what := "may determine groundwave field strength distance from § 73.184 curves", refs := [⟨UsLaw.Cfr.T47.«s73.184», "", none⟩], quote := "distance to any specified groundwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "q", some 35⟩, rules := [{ kind := .effect, who := "broadcast stations", what := "protected service contours and permissible interference values as tabulated", refs := [⟨UsLaw.Cfr.T47.«s73.182», "a", some 0⟩], quote := "Normally protected service contours and permissible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "r", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "table of logarithmic expressions shall be used as required", refs := [⟨UsLaw.Cfr.T47.«s73.182», "q", some 35⟩], quote := "table of logarithmic expressions is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "s", some 37⟩, rules := [{ kind := .other, who := "FCC", what := "should not assign stations on harmonic frequencies in same area", quote := "Two stations, one with a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.182», "t", some 38⟩, rules := [{ kind := .effect, who := "synchronized stations", what := "areas with signal ratio between 1:2 and 2:1 deemed unsatisfactory", amt := "1:2 to 2:1", quote := "areas in which the signal ratio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s73_1820 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a", some 0⟩, rules := [{ kind := .duty, who := "designated person or automatic device", what := "make station log entries before adjustment with observation time", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "ii", some 13⟩], quote := "Entries must be made in the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "station licensee", what := "enter tower light outages or malfunctions required by § 17.49", refs := [⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "Entries required by § 17.49 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "station licensee", what := "enter information required by authorization or part 73", quote := "Any entries not specifically required in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "station licensee", what := "enter each test and activation of EAS", quote := "entry of each test and activation of" },
        { kind := .permission, who := "station licensee", what := "keep EAS data in special EAS log at convenient location", quote := "Stations may keep EAS data in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2", some 8⟩, rules := [{ kind := .duty, who := "directional AM station without approved sampling system", what := "log operating parameters at start and intervals under 3 hours", amt := "3 hours", refs := [⟨UsLaw.Cfr.T47.«s73.68», "", none⟩], quote := "entry at the beginning of operations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "ii", some 13⟩, rules := [{ kind := .duty, who := "station licensee", what := "make entries required by § 73.61 and calibration results", refs := [⟨UsLaw.Cfr.T47.«s73.61», "", none⟩], quote := "Entries required by § 73.61 performed" },
        { kind := .permission, who := "station licensee", what := "utilize automatic devices to record station log entries", cond := ["conditions 1 through 5 met"], quote := "Automatic devices accurately calibrated and with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "ii/1", some 14⟩, rules := [{ kind := .duty, who := "station licensee", what := "ensure automatic recording devices do not affect equipment circuits", quote := "recording devices do not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "ii/2", some 15⟩, rules := [{ kind := .duty, who := "station licensee", what := "ensure recording devices equal accuracy of indicating instruments", quote := "recording devices have an accuracy equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "ii/3", some 16⟩, rules := [{ kind := .duty, who := "station licensee", what := "check calibration against original indicators as often as necessary", quote := "calibration is checked against the original indicators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "ii/4", some 17⟩, rules := [{ kind := .duty, who := "person designated responsible for log", what := "make required entries manually upon automatic equipment failure", quote := "small make the required entries in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1820», "ii/5", some 18⟩, rules := [{ kind := .duty, who := "station licensee", what := "ensure indicating equipment conforms to § 73.1215 with non-arbitrary scales", amt := "5 cm", refs := [⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "indicating equipment conforms to the requirements of" },
        { kind := .permission, who := "station licensee", what := "record original data in rough form and later transcribe", quote := "original data may be recorded in rough" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_183 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "determine daytime interference by measurements or § 73.184 curves", refs := [⟨UsLaw.Cfr.T47.«s73.184», "", none⟩], quote := "Interference that may be caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "determine groundwave strength using ground conductivity maps and curves", exc := ["measurements taken in accordance with requirements available"], refs := [⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "groundwave strength must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use specified international agreement maps for other countries", refs := [⟨UsLaw.Cfr.T47.«s73.183», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.183», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.183», "b/2/iii", some 6⟩], quote := "maps comprising Appendix 1 to Annex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "person", what := "use U.S.-Canada AM Agreement, 1984 for Canada", quote := "For Canada, the U.S.-Canada AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "person", what := "use U.S.-Mexico AM Agreement, 1986 for Mexico", quote := "For Mexico, the U.S.-Mexico AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "consider cross-border conductivity map differences as real", quote := "such differences are to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "c", some 7⟩, rules := [{ kind := .effect, who := "station", what := "daytime Class B stations are protected to 500 uV/m contour", amt := "6 dB protection factor", refs := [⟨UsLaw.Cfr.T47.«s73.184», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.185», "", none⟩], quote := "The protection to Class B stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "determine distance to groundwave contour by equivalent distance method", when := "signal traverses path of different conductivities", refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "shall be determined by the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.183», "e", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "calculate equivalent distance across multiple ground conductivities", refs := [⟨UsLaw.Cfr.T47.«s73.184», "", none⟩], quote := "Example of the use of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1835 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1835», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "require broadcast licensee to keep special operating and maintenance records", quote := "FCC may require a broadcast station licensee" }] }],
    worded := [none] }

noncomputable def c_s73_184 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.184», "a", some 0⟩, rules := [{ kind := .effect, who := "Graphs 1 to 20", what := "depict computed groundwave field strength versus conductivity and distance", quote := "Graphs 1 to 20 show" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.184», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "calculate groundwave field intensity from inverse distance field", quote := "multiply the field strength as given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.184», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine ground conductivity, dielectric constant, and inverse distance field", refs := [⟨UsLaw.Cfr.T47.«s73.184», "c", some 2⟩], quote := "ground conductivity curves of Graphs 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.184», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use Graph 21 to determine short distance groundwave field strength", when := "distances less than 55 kilometers", quote := "the curves of Graph 21 may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.184», "e", some 4⟩, rules := [{ kind := .other, who := "paragraph (e)", what := "consists of Graphs 1 to 20 and 21", quote := "This paragraph consists of the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1840 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "retain required log for 2 years", exc := ["disaster, FCC investigation, claim, or complaint"], amt := "2 years", quote := "shall be retained by them for a" },
        { kind := .duty, who := "station licensee", what := "retain disaster or investigation logs until written authorization to destroy", quote := "retained by the licensee until specifically authorized" },
        { kind := .duty, who := "station licensee", what := "retain claim or complaint logs until satisfied or barred", quote := "retained by the licensee until such claim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b", some 1⟩, rules := [{ kind := .permission, who := "station licensee", what := "retain logs on microfilm, microfiche, or data-storage systems", cond := ["conditions in paragraphs (b)(1)-(4) met"], quote := "Logs may be retained on microfilm, microfiche" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b/1", some 2⟩, rules := [{ kind := .duty, who := "station licensee", what := "provide suitable viewing-reading devices for FCC inspection", refs := [⟨UsLaw.Cfr.T47.«s73.1226», "", none⟩], quote := "Suitable viewing—reading devices shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b/2", some 3⟩, rules := [{ kind := .duty, who := "station licensee", what := "reproduce data-stored logs to full-size copies within 2 workdays", when := "within 2 full work days", amt := "2 full work days", quote := "must be completed within 2 full work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "station licensee", what := "make corrections prior to data storage conversion under § 73.1800", refs := [⟨UsLaw.Cfr.T47.«s73.1800», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1800», "d", some 3⟩], quote := "Prior to converting to a data-storage system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "station licensee", what := "make corrections after data storage conversion by associating corrections", quote := "After converting to a data-storage system, by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1840», "b/4", some 7⟩, rules := [{ kind := .duty, who := "station licensee", what := "reproduce logs in full-size form when filed or public-filed", quote := "must be reproduced in fullsize form when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_185 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use measured values of radiation calculating overlap, interference, and coverage", quote := "Measured values of radiation are not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use ideal non-directional radiation pattern for non-directional horizontal antenna", quote := "ideal non-directional radiation pattern shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use calculated radiation under § 73.150 or § 73.152", refs := [⟨UsLaw.Cfr.T47.«s73.150», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.152», "", none⟩], quote := "radiation which shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use notified radiation for interference or overlap to foreign station", quote := "the notified radiation shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "determine skywave interference from formulas and Figure 6a of § 73.190", refs := [⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "interference shall be determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use formulas in § 73.190(d) and Figure 6a for departure angles", refs := [⟨UsLaw.Cfr.T47.«s73.190», "d", some 3⟩], quote := "are to be used in determining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "d", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "calculate skywave curves and formulas for Class B station interference", refs := [⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "Example of the use of skywave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "e", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "compute vertical distribution of relative fields under § 73.160", refs := [⟨UsLaw.Cfr.T47.«s73.160», "", none⟩], quote := "fields should be computed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "f", some 8⟩, rules := [{ kind := .duty, who := "person", what := "multiply calculated diurnal factors by skywave field strength values", refs := [⟨UsLaw.Cfr.T47.«s73.99», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "calculated diurnal factors will be multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "f/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "compute diurnal factor using midpoint time and polynomial formula", refs := [⟨UsLaw.Cfr.T47.«s73.185», "f/2", some 10⟩], quote := "The diurnal factor is determined using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "f/2", some 10⟩, rules := [{ kind := .effect, who := "constants", what := "presunrise and postsunset constants are set forth in tables", quote := "Constants used in calculating diurnal factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.185», "g", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "substitute latitude 35 or 50 when path midpoint lies beyond", refs := [⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "latitude 35° should be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_186 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person taking field data", what := "make measurements on six or more radials", quote := "measurements shall be made on six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person plotting field data", what := "plot field strengths as ordinate and distance as abscissa", quote := "plot field strengths as ordinate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person plotting field data", what := "plot field strength times distance as ordinate on log scale", quote := "plot field strength times distance as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person analyzing radials", what := "determine proper curve by comparison with curves in § 73.184", refs := [⟨UsLaw.Cfr.T47.«s73.184», "", none⟩], quote := "proper curve to be drawn through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person analyzing radials", what := "plot curve on polar coordinate paper from fields obtained", refs := [⟨UsLaw.Cfr.T47.«s73.14», "", none⟩], quote := "curve shall be plotted on polar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "a/5", some 7⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain antenna power at authorized level during measurements", refs := [⟨UsLaw.Cfr.T47.«s73.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1215», "", none⟩], quote := "antenna power of the station shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit complete field strength measurement data in affidavit form", refs := [⟨UsLaw.Cfr.T47.«s73.186», "b/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.186», "b/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.186», "b/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.186», "b/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.186», "b/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.186», "b/6", some 14⟩], quote := "Complete data taken in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.186», "c", some 15⟩, rules := [{ kind := .duty, who := "station licensee", what := "retain numbered measurement maps in station records", quote := "Maps showing each measurement point numbered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_187 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization for Class B or D station radiating excessively", exc := ["a/2, a/3"], when := "critical hours", refs := [⟨UsLaw.Cfr.T47.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.187», "b", some 8⟩], quote := "no authorization will be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Class B or Class D operation authorized before November 30, 1959", what := "limitation on daytime radiation does not apply", refs := [⟨UsLaw.Cfr.T47.«s73.187», "a/1", some 1⟩], quote := "limitation set forth in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Class B or Class D stations authorized before November 30, 1959", what := "limitation does not apply to certain subsequent facility changes", refs := [⟨UsLaw.Cfr.T47.«s73.187», "a/1", some 1⟩], quote := "subsequent changes of facilities which do" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Class B or Class D station authorized before November 30, 1959", what := "radiate in certain directions exceeding higher of specified values", when := "critical hours", refs := [⟨UsLaw.Cfr.T47.«s73.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.187», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.187», "a/3/ii", some 7⟩], quote := "may not, during the two hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "b", some 8⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "calculate maximum permissible radiation by multiplying values and factors", refs := [⟨UsLaw.Cfr.T47.«s73.187», "c/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.187», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "To obtain the maximum permissible radiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "c/1", some 10⟩, rules := [{ kind := .effect, who := "K500 and K1000", what := "specify interpolation factors for frequencies below 1000 kHz", quote := "Interpolation factors. (1) Frequencies below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.187», "c/2", some 11⟩, rules := [{ kind := .effect, who := "K′1000 and K′1600", what := "specify interpolation factors for frequencies above 1000 kHz", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s73_1870 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of AM, FM, TV or Class A TV station", what := "designate chief operator in writing and temporary acting chief operator", quote := "must designate a person to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "directional AM over 10kW or TV station licensee", what := "employ chief operator as station employee on duty necessary hours", amt := "10 kW", quote := "is to be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-directional AM under 10kW or FM station licensee", what := "employ chief operator or engage on contract basis", amt := "10 kW", quote := "may be either an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "b/3", some 4⟩, rules := [{ kind := .duty, who := "station licensee", what := "make chief operator designation and contract agreements in writing", quote := "designation of the chief operator must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "c", some 5⟩, rules := [{ kind := .duty, who := "chief operator", what := "complete or oversee inspection, measurement, record review, and logging duties", quote := "chief operator is responsible for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "c/1", some 6⟩, rules := [{ kind := .duty, who := "chief operator", what := "inspect and calibrate transmission system, monitors, metering, control systems", refs := [⟨UsLaw.Cfr.T47.«s73.1580», "", none⟩], quote := "Inspections and calibrations of the transmission system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "c/2", some 7⟩, rules := [{ kind := .duty, who := "chief operator", what := "conduct periodic AM field monitoring measurements and performance tests", quote := "Periodic AM field monitoring point measurements, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "c/3", some 8⟩, rules := [{ kind := .duty, who := "chief operator or designee", what := "review records weekly, sign log, initiate correction, advise licensee", when := "at least once each week", quote := "Review of the station records at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1870», "c/4", some 9⟩, rules := [{ kind := .duty, who := "chief operator", what := "make any required entries in station records", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩], quote := "Any entries which may be required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_189 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "specify radiating system complying with good engineering practice", refs := [⟨UsLaw.Cfr.T47.«s73.45», "", none⟩], quote := "specify a radiating system, the efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AM broadcast station licensee", what := "request new antenna system or prove present meets field requirements", cond := ["requesting change in power, time, frequency, location"], refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "licensee of a AM broadcast station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Class C stations and specified redesignated Class B stations", what := "minimum antenna height 45 meters or minimum effective field 180 mV/m", amt := "45 meters, 180 mV/m", refs := [⟨UsLaw.Cfr.T47.«s73.26», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "45 meters or a minimum effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Class A (Alaska), Class B, and Class D stations", what := "minimum effective field strength is 215 mV/m for 1 kW", amt := "215 mV/m", refs := [⟨UsLaw.Cfr.T47.«s73.189», "b/2/i", some 4⟩], quote := "minimum effective field strength of 215" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Class A stations", what := "minimum effective field strength is 275 mV/m for 1 kW", amt := "275 mV/m", quote := "minimum effective field strength of 275" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/3", some 7⟩, rules := [{ kind := .effect, who := "minimum antenna heights", what := "apply regardless of whether antenna is on ground or building", quote := "heights given on the graph for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/4", some 8⟩, rules := [{ kind := .effect, who := "ground system", what := "should consist of at least 90 buried radial wires", quote := "ground system should consist of buried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "supply complete field strength survey fulfilling minimum requirements", cond := ["contending required efficiency obtained with lesser height"], refs := [⟨UsLaw.Cfr.T47.«s73.186», "", none⟩], quote := "complete field strength survey must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.189», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "FCC", what := "approve directional antenna system failing prescribed minimum field limits", refs := [⟨UsLaw.Cfr.T47.«s73.190», "", none⟩], quote := "No directional antenna system will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_190 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.190», "a", some 0⟩, rules := [{ kind := .establishment, who := "FCC", what := "establish specified engineering figures and related formulas", quote := "section consists of the following Figures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.190», "b", some 1⟩, rules := [{ kind := .effect, who := "Formula 1", what := "calculate 50% skywave field strength values", quote := "Formula 1 is used for calculation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.190», "c", some 2⟩, rules := [{ kind := .effect, who := "Formula 2", what := "calculate 10% skywave field strength values", quote := "Formula 2 is used for calculation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.190», "d", some 3⟩, rules := [{ kind := .effect, who := "Figure 6a formulas", what := "compute angles of departure versus transmission range", quote := "angles may also be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.190», "e", some 4⟩, rules := [{ kind := .effect, who := "computed values", what := "control in event of disagreement with values from figures", quote := "computed values will control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1940 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩, rules := [{ kind := .definition, who := "legally qualified candidate for public office", what := "person meeting announcement, qualification, and additional paragraph requirements", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "e", some 9⟩], quote := "legally qualified candidate for public office is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "a/1", some 1⟩, rules := [{ kind := .definition, who := "legally qualified candidate for public office", what := "person who publicly announced intention to run for nomination or office", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "a/2", some 2⟩, rules := [{ kind := .definition, who := "legally qualified candidate for public office", what := "person qualified under applicable law to hold the office sought", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "a/3", some 3⟩, rules := [{ kind := .definition, who := "legally qualified candidate for public office", what := "person meeting qualifications in paragraph (b), (c), (d), or (e)", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "b", some 4⟩, rules := [{ kind := .effect, who := "person seeking election or non-presidential nomination", what := "deemed legally qualified candidate if ballot qualified or write-in candidate", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩], quote := "shall be considered a legally qualified candidate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "b/1", some 5⟩, rules := [{ kind := .definition, who := "legally qualified candidate", what := "candidate qualifying for a place on the ballot", cond := ["meeting paragraph (a) criteria"], refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "b/2", some 6⟩, rules := [{ kind := .definition, who := "legally qualified candidate", what := "write-in candidate eligible and substantially showing bona fide candidacy", cond := ["meeting paragraph (a) criteria"], refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "c", some 7⟩, rules := [{ kind := .effect, who := "person seeking election as President or Vice President", what := "deemed legally qualified candidate in States meeting criteria", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "b", some 4⟩], quote := "considered legally qualified candidates only in those" },
        { kind := .effect, who := "presidential or vice-presidential candidate", what := "deemed legally qualified in all States if qualified in 10", amt := "10 States", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "b", some 4⟩], quote := "considered a legally qualified candidate for election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "d", some 8⟩, rules := [{ kind := .effect, who := "person seeking non-presidential convention or caucus nomination", what := "deemed legally qualified candidate if bona fide showing made", exc := ["prior to 90 days before convention"], amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩], quote := "considered a legally qualified candidate if, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "e", some 9⟩, rules := [{ kind := .effect, who := "person seeking presidential nomination", what := "deemed legally qualified in States with ballot access or showing", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩], quote := "considered a legally qualified candidate only in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "e/1", some 10⟩, rules := [{ kind := .definition, who := "legally qualified candidate", what := "candidate or delegates qualified for primary or preference ballot", scope := "States, territories, or DC where qualified", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "e/2", some 11⟩, rules := [{ kind := .effect, who := "presidential nomination seeker meeting (a)(1) and (2)", what := "deemed legally qualified candidate nationally if qualifying in 10 States", amt := "10 States", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "a/2", some 2⟩], quote := "legally qualified candidate for nomination in all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "f", some 12⟩, rules := [{ kind := .definition, who := "substantial showing", what := "evidence candidate satisfied write-in requirements and engaged in campaigning", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "e", some 9⟩], quote := "term “substantial showing” of a bona" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1940», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_1941 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "a", some 0⟩, rules := [{ kind := .exemption, who := "station licensee", what := "not required to permit use of facilities", exc := ["licensee permits candidate use"], refs := [⟨UsLaw.Cfr.T47.«s73.1944», "", none⟩], quote := "no station licensee is required to" },
        { kind := .duty, who := "licensee", what := "afford equal opportunities to all other candidates", cond := ["licensee permits candidate use"], quote := "shall afford equal opportunities to all" },
        { kind := .prohibition, who := "licensee", what := "exercise censorship over material broadcast by candidate", quote := "shall have no power of censorship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "a/4", some 4⟩, rules := [{ kind := .effect, who := "candidate appearance on specified news broadcasts", what := "deemed not use of broadcasting station", refs := [⟨UsLaw.Cfr.T47.«s73.1941», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "a/4", some 4⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "b", some 5⟩, rules := [{ kind := .definition, who := "use", what := "candidate appearance not exempt under specified paragraphs", refs := [⟨UsLaw.Cfr.T47.«s73.1941», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "", none⟩], quote := "the term “use” means a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "c", some 6⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit request within 1 week of use", exc := ["person was not candidate at use"], quote := "must be submitted to the licensee" },
        { kind := .procedure, who := "person becoming candidate", what := "submit request within 1 week after becoming candidate", cond := ["person was not candidate at first use"], quote := "shall submit his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "d", some 7⟩, rules := [{ kind := .procedure, who := "candidate requesting equal opportunities", what := "prove candidates are legally qualified for same office", quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1941», "e", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "discriminate between candidates or grant preference", quote := "no licensee shall make any discrimination" },
        { kind := .prohibition, who := "licensee", what := "contract to exclude other legally qualified candidates", quote := "nor shall any licensee make any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_1942 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "station", what := "charge candidate more than lowest unit charge", when := "45 days before primary; 60 days before general", refs := [⟨UsLaw.Cfr.T47.«s73.1942», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "station", what := "charge candidate more per unit than favored advertisers", quote := "shall be charged no more per" },
        { kind := .duty, who := "station", what := "disclose and offer value-enhancing practices to candidates", quote := "must be disclosed and made available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "recognizes specified four classes of time", quote := "Commission recognizes non-premptible, preemptible with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "station", what := "establish reasonable classes of immediately preemptible time", cond := ["differences based on demonstrable benefits", "differences not solely on price"], quote := "Stations may establish and define their" },
        { kind := .prohibition, who := "station", what := "use class distinctions to defeat lowest unit charge", quote := "Stations may not use class distinctions" },
        { kind := .duty, who := "station", what := "fully disclose and offer all classes to candidates", quote := "All classes must be fully disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "station", what := "establish reasonable classes of preemptible with notice", cond := ["classes defined, disclosed, made available"], quote := "Stations may establish reasonable classes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "station", what := "treat non-preemptible and fixed position as distinct", cond := ["differences articulated, disclosed, made available"], quote := "Stations may treat non-preemptible and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "station", what := "establish premium-period class sold only to candidates", quote := "Stations shall not establish a separate," },
        { kind := .permission, who := "station", what := "sell higher-priced time made available to all", cond := ["available bona fide to all", "not functionally equivalent to lower-priced class"], quote := "Stations may sell higher-priced non-preemptible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "station", what := "calculate lowest unit charge weekly for weekly time", quote := "Lowest unit charge may be calculated" },
        { kind := .duty, who := "station electing weekly calculation", what := "include all rates for all scheduled announcements", cond := ["station elects weekly lowest unit charge"], quote := "must include in that calculation all" },
        { kind := .permission, who := "station", what := "implement rate increases during election periods", cond := ["increases constitute ordinary business practices"], quote := "Stations may implement rate increases during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "station", what := "review advertising records periodically throughout election period", quote := "Stations shall review their advertising records" },
        { kind := .duty, who := "station", what := "issue rebates or credits promptly", cond := ["compliance requires candidate rebates or credits"], quote := "stations shall issue such rebates or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "station", what := "include package unit rates in lowest unit charge", quote := "must be included in the lowest" },
        { kind := .prohibition, who := "station", what := "require purchasing entire package to get package rates", quote := "candidate cannot be required to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/xi", some 12⟩, rules := [{ kind := .exemption, who := "station", what := "need not include non-cash merchandising in calculation", quote := "not required to include non-cash" },
        { kind := .duty, who := "station", what := "offer all non-cash incentives to candidates", quote := "all such incentives must be offered" },
        { kind := .duty, who := "station", what := "include bonus spots in lowest unit charge calculation", quote := "Bonus spots, however, must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "station", what := "provide make goods to candidates before election day", cond := ["time-sensitive make good provided preceding year"], refs := [⟨UsLaw.Cfr.T47.«s73.1942», "a/1", some 1⟩], quote := "shall be provided to candidates prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "station", what := "disclose and make available make good policies", quote := "Stations must disclose and make available" },
        { kind := .duty, who := "station", what := "include more valuable make good value in calculation", cond := ["make good placed in more valuable daypart"], quote := "value of such make good must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "a/2", some 15⟩, rules := [{ kind := .prohibition, who := "station", what := "charge candidates more than comparable commercial rate", when := "outside periods in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T47.«s73.1942», "a/1", some 1⟩], quote := "may charge legally qualified candidates for" },
        { kind := .duty, who := "station", what := "charge uniform rates without rebates to same-office candidates", quote := "for the same office shall be" },
        { kind := .duty, who := "station", what := "disclose and offer discount privileges to all candidates", quote := "must be disclosed and made available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "b", some 16⟩, rules := [{ kind := .duty, who := "station", what := "make commercial discount privileges available to all candidates", cond := ["station permits candidate use"], refs := [⟨UsLaw.Cfr.T47.«s73.1942», "b/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/5", some 21⟩], quote := "station shall make all discount privileges" },
        { kind := .duty, who := "station", what := "disclose rates, terms, and value-enhancing discount privileges", cond := ["station permits candidate use"], refs := [⟨UsLaw.Cfr.T47.«s73.1942», "b/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "b/5", some 21⟩], quote := "affirmative duty to disclose to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "c", some 22⟩, rules := [{ kind := .duty, who := "station", what := "negotiate in good faith to sell disclosed time", when := "after disclosure is made", quote := "stations shall negotiate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1942», "d", some 23⟩, rules := [{ kind := .exemption, who := "station licensed for non-commercial operation", what := "section does not apply", scope := "non-commercial stations", quote := "shall not apply to any station" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s73_1943 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and make available complete purchase request record", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1943», "a/2", some 2⟩], quote := "licensee shall maintain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "c", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "place record of candidate free time in file", when := "free time is provided for candidates", quote := "record of the free time provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1943», "d", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "place required records in online political file immediately", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1943», "c", some 14⟩], quote := "All records required by this paragraph" },
        { kind := .duty, who := "licensee", what := "retain required records for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s73.1943», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1943», "c", some 14⟩], quote := "shall be retained for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_1944 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1944», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke license or permit for willful access denial", quote := "Commission may revoke any station license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1944», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make facilities available on pre-election weekend", cond := ["similar access provided to commercial advertisers"], quote := "licensee shall make its facilities available" },
        { kind := .prohibition, who := "licensee", what := "discriminate between candidates regarding weekend access", quote := "Licensees shall not discriminate between candidates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, rules := [{ kind := .effect, who := "FM broadcast band", what := "consists of 100 channels of 200 kHz between 88-108 MHz", amt := "100 channels, 200 kHz", quote := "FM broadcast band consists of that" }] }],
    worded := [none] }

noncomputable def c_s73_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Table of Allotments", what := "designates FM channels for use in communities", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "Table of Allotments contains the channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "non-NCE broadcast stations", what := "use channels designated with an asterisk", quote := "Channels designated with an asterisk may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.202», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "eligible NCE entity", what := "request nonreserved FM channel be allotted as reserved", cond := ["no reserved channel usable without prohibited interference"], refs := [⟨UsLaw.Cfr.T47.«s73.202», "a/1", some 1⟩], quote := "No reserved channel can be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.202», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "eligible NCE entity", what := "request nonreserved FM channel be allotted as reserved", cond := ["technically precluded and provides service to 2,000+ people"], refs := [⟨UsLaw.Cfr.T47.«s73.202», "a/1", some 1⟩], quote := "applicant is technically precluded from using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.202», "a/2", some 4⟩, rules := [{ kind := .effect, who := "channel listings", what := "reflect authorized station class based on § 73.211 facility requirements", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "Each channel listed in the Table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩, rules := [{ kind := .effect, who := "Table of FM Allotments", what := "establishes FM channel allotments by state and territory", quote := "Table 1 to Paragraph (b)[U.S. States]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.203», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications to construct new FM broadcast stations", exc := ["provided in (b)", "provided in 1.401(d)", "provided in 73.3573(a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s73.203», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.401», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩], quote := "applications may be filed to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.203», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "propose change in channel, class, or community", cond := ["minor modification application", "first come first served", "not defined as major"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "a", some 0⟩], quote := "may propose any change in channel" },
        { kind := .duty, who := "applicant", what := "comply with requirements in § 73.3573(g)", cond := ["application for change in community of license"], refs := [⟨UsLaw.Cfr.T47.«s73.3573», "g", some 39⟩], quote := "must comply with the requirements set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.204», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "consult cross-referenced sections for international agreements and restrictions", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.220», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩], quote := "See §§ 73.207, 73.220 and 73.1650." }] }],
    worded := [none] }

noncomputable def c_s73_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Zone I", what := "portion of United States within described boundary lines", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Zone I consists of that portion" },
        { kind := .effect, who := "city", what := "city considered located in Zone I", cond := ["described boundary line passes through city"], quote := "the city shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Zone I-A", what := "Puerto Rico, Virgin Islands, and California south of 40th parallel", quote := "Zone I-A consists of Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Zone II", what := "Alaska, Hawaii, and US not in Zone I or Zone I-A", refs := [⟨UsLaw.Cfr.T47.«s73.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "Zone II consists of Alaska, Hawaii" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "separate FM allotments and assignments by specified minimum distances", exc := ["assignments made pursuant to 73.213 or 73.215"], refs := [⟨UsLaw.Cfr.T47.«s73.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.207», "c", some 11⟩], quote := "must be separated from other allotments" },
        { kind := .prohibition, who := "FCC", what := "accept petitions to amend Table of Allotments", exc := ["reference points meet minimum distance separation requirements"], refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩], quote := "The Commission will not accept petitions" },
        { kind := .prohibition, who := "FCC", what := "accept applications for new stations or channel/location changes", exc := ["sites meet separation requirements", "or conform to 73.213 or 73.215"], refs := [⟨UsLaw.Cfr.T47.«s73.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.215», "", none⟩], quote := "The Commission will not accept applications" },
        { kind := .permission, who := "FCC", what := "accept applications modifying facilities with short-spaced antenna locations", cond := ["authorized by prior waivers", "proposes maintaining or improving deficiency"], quote := "may be accepted, provided that such" },
        { kind := .duty, who := "applicant", what := "comply only with distance separations in paragraph (b)(3)", cond := ["Class D secondary assignment"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.512», "", none⟩], quote := "Class D (secondary) assignments are subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩, rules := [{ kind := .effect, who := "Table 1, 2, and 3 distances", what := "apply to allotments and assignments on same and adjacent channels", refs := [⟨UsLaw.Cfr.T47.«s73.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.207», "b/3", some 4⟩], quote := "The distances listed in Tables 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "separate domestic allotments and assignments by Table 1 distances", refs := [⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩], quote := "Domestic allotments and assignments must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy contour overlap provisions or separate by Table 2 distances", cond := ["domestic US allotment or assignment within 320 km of Canadian border"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩], quote := "must either satisfy the contour overlap" },
        { kind := .effect, who := "Class C0, C2, and C3 allotments", what := "treated as Class C, Class B, and Class B1 respectively", when := "applying Table 2", refs := [⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩], quote := "U.S. Class C0 allotments and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy contour overlap provisions or separate by Table 3 distances", cond := ["domestic US allotment or assignment within 320 km of Mexican border"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "b", some 1⟩], quote := "must either satisfy the contour overlap" },
        { kind := .prohibition, who := "applicant", what := "reduce minimum required distance separation between I.F. allotments and assignments", quote := "separation between I.F. allotments and assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "Class A allotment", what := "limited to maximum 3.0 kW ERP at 100 meters HAAT", cond := ["notified internationally as Class A", "applying Table 3"], quote := "are limited to a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "Class AA allotment", what := "limited to maximum 6.0 kW ERP at 100 meters HAAT", cond := ["notified internationally as Class AA", "applying Table 3"], quote := "are limited to a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "U.S. Class C3 assignment", what := "considered Class B1", when := "applying Table 3", quote := "U.S. Class C3 assignments or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "U.S. Class C2 assignment", what := "considered Class B", when := "applying Table 3", quote := "U.S. Class C2 assignments or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "Class C1 assignment", what := "assume maximum facilities of 100 kW ERP at 300m HAAT", when := "applying Table 3", quote := "Class C1 assignments or allotments assume" },
        { kind := .prohibition, who := "U.S. Class C1 station", what := "exceed domestic limit of 100 kW ERP at 299m HAAT", quote := "may not, in any event, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "U.S. Class C0 assignment", what := "considered Class C", when := "applying Table 3", quote := "U.S. Class C0 assignments or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.207», "c", some 11⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept petitions or applications not meeting Channel 253 minimum distances", cond := ["on Channel 253", "distance to TV Channel 6 not met"], refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩], quote := "The Commission will not accept petitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "use listed hierarchy of reference points for allotment petitions", refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.208», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.208», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.208», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.208», "a/1/iv", some 5⟩], quote := "The following reference points must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/2", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "allot channel if available transmitter site meets separations and field strength", cond := ["community reference point calculation fails 73.207 separation"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.315», "", none⟩], quote := "the channel may still be allotted" },
        { kind := .duty, who := "petitioner", what := "submit showing of available suitable site with petition", cond := ["community calculation fails separation requirements"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "A showing indicating the availability of" },
        { kind := .duty, who := "petitioner", what := "show adequate distance between suitable transmitter sites for all communities", cond := ["station not authorized in community and channel fails separation"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "a showing should also be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "consider allotment petition failing separation to pending application sites", exc := ["filed before applicable cut-off deadline"], refs := [⟨UsLaw.Cfr.T47.«s73.208», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.208», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.208», "a/3/iii", some 10⟩], quote := "will not be considered unless they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "amended application", what := "treated as filed on amendment date for paragraph (a)(3) purposes", cond := ["amended to conflict with prior rulemaking petition"], refs := [⟨UsLaw.Cfr.T47.«s73.208», "a/3", some 7⟩], quote := "amended application will be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "b", some 11⟩, rules := [{ kind := .procedure, who := "FCC", what := "determine station separations in licensing proceedings using specified reference coordinates", refs := [⟨UsLaw.Cfr.T47.«s73.208», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.208», "b/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.208», "b/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.208», "b/4", some 15⟩], quote := "Station separations in licensing proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "b/5", some 16⟩, rules := [{ kind := .duty, who := "FCC", what := "use coordinates of proposed sites in pending applications for separations", cond := ["pending applications would affect station separations if granted"], quote := "the coordinates of the transmitter sites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c", some 17⟩, rules := [{ kind := .procedure, who := "FCC", what := "compute distance between reference points using paragraph (c) method", exc := ["computation involves Canadian or Mexican stations"], quote := "The method given in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "computer", what := "convert latitude and longitude coordinates to degree-decimal format", quote := "Convert the latitudes and longitudes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate middle latitude by formula ML = (LAT1dd + LAT2dd) ÷ 2", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/9/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/ii", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iii", some 29⟩], quote := "Calculate the middle latitude between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/3", some 20⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate KPDlat by formula 111.13209 - 0.56605 cos(2ML) + 0.00120 cos(4ML)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iii", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iv", some 30⟩], quote := "Calculate the number of kilometers per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/4", some 21⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate KPDlon by formula 111.41513 cos(ML) - 0.09455 cos(3ML) + 0.00012 cos(5ML)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iii", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/v", some 31⟩], quote := "Calculate the number of kilometers per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate North-South distance by formula NS = KPDlat(LAT1dd - LAT2dd)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/ii", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iv", some 30⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/vi", some 32⟩], quote := "Calculate the North-South distance in kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/6", some 23⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate East-West distance by formula EW = KPDlon(LON1dd - LON2dd)", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/ii", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/v", some 31⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/vii", some 33⟩], quote := "Calculate the East-West distance in kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/7", some 24⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate distance by formula DIST = (NS^2 + EW^2)^0.5", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/5", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/6", some 23⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/vi", some 32⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/vii", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.208», "c/9/viii", some 34⟩], quote := "Calculate the distance between the two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/8", some 25⟩, rules := [{ kind := .procedure, who := "computer", what := "round distance to nearest kilometer", refs := [⟨UsLaw.Cfr.T47.«s73.208», "c/7", some 24⟩], quote := "Round the distance to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/i", some 27⟩, rules := [{ kind := .definition, who := "LAT1dd and LON1dd", what := "coordinates of first reference point in degree-decimal format", quote := "LAT1dd and LON1dd = the coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/ii", some 28⟩, rules := [{ kind := .definition, who := "LAT2dd and LON2dd", what := "coordinates of second reference point in degree-decimal format", quote := "LAT2dd and LON2dd = the coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iii", some 29⟩, rules := [{ kind := .definition, who := "ML", what := "middle latitude in degree-decimal format", quote := "ML = the middle latitude in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/iv", some 30⟩, rules := [{ kind := .definition, who := "KPDlat", what := "number of kilometers per degree latitude at middle latitude", quote := "KPDlat = the number of kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/v", some 31⟩, rules := [{ kind := .definition, who := "KPDlon", what := "number of kilometers per degree longitude at middle latitude", quote := "KPDlon = the number of kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/vi", some 32⟩, rules := [{ kind := .definition, who := "NS", what := "North-South distance in kilometers", quote := "NS = the North-South distance in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/vii", some 33⟩, rules := [{ kind := .definition, who := "EW", what := "East-West distance in kilometers", quote := "EW = the East-West distance in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.208», "c/9/viii", some 34⟩, rules := [{ kind := .definition, who := "DIST", what := "distance between the two reference points in kilometers", quote := "DIST = the distance between the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s73_2080 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "a", some 0⟩, rules := [{ kind := .duty, who := "broadcast licensees or permittees", what := "afford equal employment opportunity to all qualified persons", quote := "Equal opportunity in employment shall be afforded" },
        { kind := .prohibition, who := "broadcast stations", what := "discriminate in employment based on race, color, religion, national origin, or sex", quote := "no person shall be discriminated against in employment" },
        { kind := .permission, who := "religious radio broadcasters", what := "establish religious belief or affiliation as a job qualification", quote := "Religious radio broadcasters may establish religious belief" },
        { kind := .prohibition, who := "religious radio broadcasters", what := "discriminate on race, color, national origin or gender among co-religionists", quote := "they cannot discriminate on the basis of race" },
        { kind := .definition, who := "religious broadcaster", what := "licensee closely affiliated with a church, synagogue, or other religious entity", quote := "a religious broadcaster is a licensee which is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩, rules := [{ kind := .duty, who := "broadcast station", what := "establish, maintain, and carry out a positive continuing EEO program", quote := "Each broadcast station shall establish, maintain, and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "b/1", some 2⟩, rules := [{ kind := .duty, who := "broadcast station", what := "define management responsibility and establish procedure to review managerial performance", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩], quote := "Define the responsibility of each level of management" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "b/2", some 3⟩, rules := [{ kind := .duty, who := "broadcast station", what := "inform employees and unions of EEO policy and enlist cooperation", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩], quote := "Inform its employees and recognized employee organizations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "b/3", some 4⟩, rules := [{ kind := .duty, who := "broadcast station", what := "communicate EEO policy and solicit recruitment assistance on a continuing basis", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩], quote := "Communicate its equal employment opportunity policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "b/4", some 5⟩, rules := [{ kind := .duty, who := "broadcast station", what := "conduct continuing program to exclude unlawful prejudice or discrimination", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩], quote := "Conduct a continuing program to exclude all unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "b/5", some 6⟩, rules := [{ kind := .duty, who := "broadcast station", what := "review job structure and adopt measures ensuring equality of opportunity", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩], quote := "Conduct a continuing review of job structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/1", some 8⟩, rules := [{ kind := .duty, who := "station employment unit", what := "recruit for every full-time job vacancy in its operation", exc := ["job filled by internal promotion"], quote := "Recruit for every full-time job vacancy" },
        { kind := .exemption, who := "religious radio broadcasters", what := "recruitment requirements for job position requiring religious affiliation", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/1", some 8⟩], quote := "are not required to comply with these recruitment" },
        { kind := .duty, who := "religious radio broadcasters", what := "make reasonable good faith efforts to recruit qualified applicants", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/1", some 8⟩], quote := "expected to make reasonable, good faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "station employment unit", what := "use recruitment sources sufficient to widely disseminate vacancy information", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/1", some 8⟩], quote := "shall use recruitment sources for each vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "station employment unit", what := "notify requesting job-distribution organizations of each full-time vacancy", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/1", some 8⟩], quote := "shall provide notification of each full-time vacancy" },
        { kind := .duty, who := "requesting organization", what := "provide specified contact details and identify vacancy categories requested", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/1/ii", some 10⟩], quote := "must provide the station employment unit with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩, rules := [{ kind := .duty, who := "station employment unit", what := "engage in at least four or two specified recruitment initiatives", quote := "Engage in at least four" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/i", some 12⟩, rules := [{ kind := .other, who := "station employment unit", what := "participation in at least four job fairs by hiring personnel", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Participation in at least four job fairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/ii", some 13⟩, rules := [{ kind := .other, who := "station employment unit", what := "hosting of at least one job fair", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Hosting of at least one job fair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/iii", some 14⟩, rules := [{ kind := .other, who := "station employment unit", what := "co-sponsoring at least one job fair with specified organizations", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Co-sponsoring at least one job fair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/iv", some 15⟩, rules := [{ kind := .other, who := "station employment unit", what := "participation in at least four events sponsored by community groups", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Participation in at least four events sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/v", some 16⟩, rules := [{ kind := .other, who := "station employment unit", what := "establishment of an internship program for broadcast employment skills", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Establishment of an internship program designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/vi", some 17⟩, rules := [{ kind := .other, who := "station employment unit", what := "participation in job banks, internet programs, and general outreach programs", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Participation in job banks, Internet programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/vii", some 18⟩, rules := [{ kind := .other, who := "station employment unit", what := "participation in scholarship programs for broadcast careers", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Participation in scholarship programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/viii", some 19⟩, rules := [{ kind := .other, who := "station employment unit", what := "establishment of training programs to qualify personnel for higher positions", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Establishment of training programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/ix", some 20⟩, rules := [{ kind := .other, who := "station employment unit", what := "establishment of a mentoring program for station personnel", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Establishment of a mentoring program for station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/x", some 21⟩, rules := [{ kind := .other, who := "station employment unit", what := "participation in at least four career events sponsored by educational institutions", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Participation in at least four events or programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/xi", some 22⟩, rules := [{ kind := .other, who := "station employment unit", what := "sponsorship of at least two community events on broadcast employment", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Sponsorship of at least two events in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/xii", some 23⟩, rules := [{ kind := .other, who := "station employment unit", what := "listing each upper-level opening in specified media trade job banks", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Listing of each upper-level category opening" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/xiii", some 24⟩, rules := [{ kind := .other, who := "station employment unit", what := "provision of assistance to unaffiliated non-profit career counseling websites", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Provision of assistance to unaffiliated non-profit entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/xiv", some 25⟩, rules := [{ kind := .other, who := "station employment unit", what := "provision of EEO and non-discrimination training to management personnel", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Provision of training to management level personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/xv", some 26⟩, rules := [{ kind := .other, who := "station employment unit", what := "provision of referral training to personnel of unaffiliated non-profit organizations", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Provision of training to personnel of unaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/2/xvi", some 27⟩, rules := [{ kind := .other, who := "station employment unit", what := "participation in other activities calculated to disseminate employment opportunities", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Participation in other activities designed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/3", some 28⟩, rules := [{ kind := .duty, who := "station employment unit", what := "analyze recruitment program ongoingly and address any problems found", quote := "Analyze its recruitment program on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures taken to disseminate EEO program", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Disseminate the station's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures taken to review seniority practices", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Review seniority practices to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/iii", some 32⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures to examine compensation and eliminate discriminatory inequities", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Examine rates of pay and fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/iv", some 33⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures to utilize media for recruitment without preference", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Utilize media for recruitment purposes in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/v", some 34⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures taken to ensure nondiscriminatory promotions", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Ensure that promotions to positions of greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/vi", some 35⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures to cooperate with unions and include nondiscrimination clauses", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Where union agreements exist, cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/4/vii", some 36⟩, rules := [{ kind := .duty, who := "station employment unit", what := "periodically analyze measures to avoid discriminatory selection techniques or tests", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/4", some 29⟩], quote := "Avoid the use of selection techniques or tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩, rules := [{ kind := .duty, who := "station employment unit", what := "retain records documenting satisfaction of paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩], quote := "Retain records to document that it has satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5/i", some 38⟩, rules := [{ kind := .other, who := "station employment unit", what := "maintain listings of all full-time job vacancies filled", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩], quote := "Listings of all full-time job vacancies filled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5/ii", some 39⟩, rules := [{ kind := .other, who := "station employment unit", what := "maintain recruitment sources utilized to fill each vacancy", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩], quote := "recruitment sources utilized to fill the vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5/iii", some 40⟩, rules := [{ kind := .other, who := "station employment unit", what := "maintain dated copies of all communications announcing vacancies", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩], quote := "Dated copies of all advertisements, bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5/iv", some 41⟩, rules := [{ kind := .other, who := "station employment unit", what := "maintain documentation demonstrating performance of paragraph (c)(2) initiatives", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩], quote := "Documentation necessary to demonstrate performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5/v", some 42⟩, rules := [{ kind := .other, who := "station employment unit", what := "maintain total number of interviewees and referral sources", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩], quote := "The total number of interviewees for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/5/vi", some 43⟩, rules := [{ kind := .other, who := "station employment unit", what := "maintain date each vacancy was filled and referring recruitment source", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/5", some 37⟩], quote := "The date each vacancy was filled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/6", some 44⟩, rules := [{ kind := .duty, who := "station", what := "place annual EEO public file report in public file and website", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "the station shall place in its public file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/6/i", some 45⟩, rules := [{ kind := .other, who := "station", what := "report list of all full-time vacancies filled during preceding year", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/6", some 44⟩], quote := "A list of all full-time vacancies filled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/6/ii", some 46⟩, rules := [{ kind := .other, who := "station", what := "report recruitment sources utilized for each full-time vacancy", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/6", some 44⟩], quote := "recruitment source(s) utilized to fill the vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/6/iii", some 47⟩, rules := [{ kind := .other, who := "station", what := "report recruitment source that referred hiree for each full-time vacancy", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/6", some 44⟩], quote := "The recruitment source that referred the hiree" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/6/iv", some 48⟩, rules := [{ kind := .other, who := "station", what := "report total interviewees and interviewees per recruitment source", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/6", some 44⟩], quote := "Data reflecting the total number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "c/6/v", some 49⟩, rules := [{ kind := .other, who := "station", what := "report list and description of initiatives undertaken under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "c/6", some 44⟩], quote := "A list and brief description of initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "d", some 50⟩, rules := [{ kind := .exemption, who := "station employment units with fewer than five full-time employees", what := "provisions of paragraphs (b) and (c) do not apply", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "c", some 7⟩], quote := "provisions of paragraphs (b) and (c) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "e/1", some 52⟩, rules := [{ kind := .definition, who := "full-time employee", what := "permanent employee whose regular work schedule is 30 hours weekly or more", quote := "A full-time employee is a permanent employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "e/2", some 53⟩, rules := [{ kind := .definition, who := "station employment unit", what := "station or group of commonly owned market stations sharing an employee", quote := "A station employment unit is a station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "e/3", some 54⟩, rules := [{ kind := .definition, who := "smaller market", what := "OMB-defined metropolitan areas under 250,000 population or outside metropolitan areas", quote := "A smaller market includes metropolitan areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "f/1", some 56⟩, rules := [{ kind := .duty, who := "all broadcast stations", what := "file Form 2100 Schedule 396 with renewal application and maintain copy", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "All broadcast stations, including those that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "f/2", some 57⟩, rules := [{ kind := .duty, who := "FCC", what := "conduct mid-term review of employment practices of qualifying stations", refs := [⟨UsLaw.Cfr.T47.«s73.1020», "", none⟩], quote := "The Commission will conduct a mid-term review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "f/3", some 58⟩, rules := [{ kind := .duty, who := "licensee", what := "file Form 2100 Schedule 396 and reports per brokerage rules", quote := "If a station is subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "f/4", some 59⟩, rules := [{ kind := .duty, who := "broadcast stations", what := "maintain recruitment records to demonstrate compliance with EEO rule", quote := "Broadcast stations subject to this section shall" },
        { kind := .power, who := "FCC", what := "conduct inquiries and random audits of approximately five percent of licensees", quote := "the Commission may conduct inquiries of licensees" },
        { kind := .duty, who := "stations", what := "make records available to FCC upon request", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "f/4", some 59⟩], quote := "stations shall make records available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "f/5", some 60⟩, rules := [{ kind := .right, who := "the public", what := "file complaints throughout license term based on station public file", refs := [⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3587», "", none⟩], quote := "The public may file complaints throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.2080», "g", some 61⟩, rules := [{ kind := .power, who := "FCC", what := "issue appropriate sanctions and remedies for any violation of this rule", quote := "The Commission may issue appropriate sanctions and remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s73_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.209», "a", some 0⟩, rules := [{ kind := .exemption, who := "permittee and licensee", what := "not protected from interference caused by authorized new or modified stations", refs := [⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "are not protected from any interference" },
        { kind := .right, who := "permittee and licensee", what := "protected from interference caused by Class D noncommercial educational stations", refs := [⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "protected from interference caused by Class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.209», "b", some 1⟩, rules := [{ kind := .effect, who := "FM broadcast station", what := "interference protection on Channels 221-300 limited to subpart assignment rules", quote := "The nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.209», "c", some 2⟩, rules := [{ kind := .exemption, who := "permittee and licensee", what := "not protected from LPFM station interference except under subpart G", quote := "are not protected from interference which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_2090 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.2090», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on protected bases in sale of commercial broadcast stations", quote := "No qualified person or entity shall be discriminated" }] }],
    worded := [none] }

noncomputable def c_s73_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class A station", what := "unlimited time clear channel station rendering primary and secondary service", refs := [⟨UsLaw.Cfr.T47.«s73.182», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.25», "a", some 0⟩], quote := "Class A station is an unlimited" },
        { kind := .duty, who := "Class A station", what := "operate with power between 10 kW and 50 kW", amt := "10 kW to 50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.25», "a", some 0⟩], quote := "operating power shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Class B station", what := "operate with minimum 0.25 kW and maximum 50 kW", amt := "0.25 kW to 50 kW", quote := "authorized to operate with a minimum" },
        { kind := .permission, who := "Class B station authorized in 1605-1705 kHz band", what := "operate with maximum power of 10 kW", amt := "10 kW", quote := "10 kW for stations that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class D station", what := "station operating daytime, limited time, or nighttime under 0.25 kW", amt := "< 0.25 kW, < 107.5 mV/m", quote := "Class D station operates either daytime" },
        { kind := .duty, who := "Class D station", what := "operate daytime power between 0.25 kW and 50 kW", amt := "0.25 kW to 50 kW", quote := "operate with daytime powers not less" },
        { kind := .duty, who := "Class D station", what := "protect all Class A and Class B nighttime operations", when := "nighttime hours", quote := "must protect all Class A and" },
        { kind := .prohibition, who := "FCC", what := "authorize new Class D stations not previously Class B", quote := "New Class D stations that had not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "b", some 4⟩, rules := [{ kind := .definition, who := "Regional Channel", what := "channel for Class B and Class D stations serving population centers", quote := "regional channel is one on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "c", some 5⟩, rules := [{ kind := .definition, who := "Local channel", what := "channel for unlimited time stations serving a community and contiguous area", quote := "local channel is one on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.21», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Class C station", what := "local channel station rendering service over primary service area", refs := [⟨UsLaw.Cfr.T47.«s73.182», "", none⟩], quote := "Class C station is a station" },
        { kind := .duty, who := "Class C station", what := "operate with power between 0.25 kW and 1 kW", amt := "0.25 kW to 1 kW", quote := "power shall not be less than" },
        { kind := .permission, who := "Class C station licensed to operate with 0.1 kW", what := "continue operating with 0.1 kW power", amt := "0.1 kW", quote := "licensed to operate with 0.1 kW" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize Class A, B1 and B stations in Zones I and I-A", refs := [⟨UsLaw.Cfr.T47.«s73.205», "", none⟩], quote := "Class A, B1 and B stations" },
        { kind := .permission, who := "FCC", what := "authorize Class A, C3, C2, C1, C0 and C stations in Zone II", refs := [⟨UsLaw.Cfr.T47.«s73.205», "", none⟩], quote := "Class A, C3, C2, C1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "determine station class using paragraphs (b)(1) through (b)(4)", cond := ["station ERP and HAAT cannot be classified under § 73.211"], refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.210», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.210», "b/4", some 12⟩], quote := "its class shall be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class A", cond := ["reference distance is 28 km or less"], refs := [⟨UsLaw.Cfr.T47.«s73.211», "b/1/i", some 13⟩], quote := "station is Class A; otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class B1", cond := ["in Zone I/I-A excluding PR/VI", "reference distance > 28 km and <= 39 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "station is Class B1." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class B", cond := ["in Zone I/I-A excluding PR/VI", "reference distance > 39 km and <= 52 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "station is Class B." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class C3", cond := ["in Zone II", "reference distance > 28 km and <= 39 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "c", some 2⟩], quote := "station is Class C3." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class C2", cond := ["in Zone II", "reference distance > 39 km and <= 52 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "c", some 2⟩], quote := "station is Class C2." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class C1", cond := ["in Zone II", "reference distance > 52 km and <= 72 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "c", some 2⟩], quote := "station is Class C1." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/3/iv", some 10⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class C0", cond := ["in Zone II", "reference distance > 72 km and <= 83 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "c", some 2⟩], quote := "station is Class C0." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/3/v", some 11⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class C", cond := ["in Zone II", "reference distance > 83 km and <= 92 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "c", some 2⟩], quote := "station is Class C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class A", cond := ["in Puerto Rico or Virgin Islands", "reference distance <= 42 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "the station is Class A." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class B1", cond := ["in Puerto Rico or Virgin Islands", "reference distance > 42 km and <= 46 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "the station is Class B1." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.210», "b/4/iii", some 15⟩, rules := [{ kind := .effect, who := "station", what := "classified as Class B", cond := ["in Puerto Rico or Virgin Islands", "reference distance > 46 km and <= 78 km"], refs := [⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "the station is Class B." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Class A stations", what := "operate with minimum ERP of 0.1 kW", exc := ["a/3", "b/2"], quote := "minimum ERP for Class A stations is 0.1 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Class B1 stations", what := "operate with ERP exceeding 6 kW", exc := ["a/3", "b/2"], quote := "ERP for Class B1 stations must exceed 6 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Class B stations", what := "operate with ERP exceeding 25 kW", exc := ["a/3", "b/2"], quote := "ERP for Class B stations must exceed 25 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Class C3 stations", what := "operate with ERP exceeding 6 kW", exc := ["a/3", "b/2"], quote := "ERP for Class C3 stations must exceed 6 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Class C2 stations", what := "operate with ERP exceeding 25 kW", exc := ["a/3", "b/2"], quote := "ERP for Class C2 stations must exceed 25 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "Class C1 stations", what := "operate with ERP exceeding 50 kW", exc := ["a/3", "b/2"], quote := "ERP for Class C1 stations must exceed 50 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "Class C and C0 stations", what := "operate with minimum ERP of 100 kW", exc := ["a/3", "b/2"], quote := "minimum ERP for Class C and C0 stations is 100 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Class C0 and C stations", what := "meet specified minimum HAAT", amt := "300 meters for C0, 451 meters for C", quote := "Class C0 stations must have an antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "a/3", some 10⟩, rules := [{ kind := .permission, who := "FM stations", what := "operate with ERP lower than paragraph (a)(1)", cond := ["reference distance exceeds next lower class contour distance"], refs := [⟨UsLaw.Cfr.T47.«s73.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.211», "b/1/i", some 13⟩], quote := "may have an ERP less than that specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "b/1", some 12⟩, rules := [{ kind := .effect, who := "FM stations", what := "subject to tabulated maximum ERP, reference HAAT, and class contour distance", exc := ["located in Puerto Rico or Virgin Islands"], quote := "maximum ERP in any direction, reference HAAT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "b/1/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine reference distance and HAAT pursuant to specified procedures", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.313», "", none⟩], quote := "reference distance of a station is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "b/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "FM station", what := "have antenna HAAT exceeding reference HAAT", cond := ["ERP equals maximum for class"], quote := "antenna HAAT must not exceed the reference HAAT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "b/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize station exceeding specified ERP and HAAT limits", exc := ["b/3"], scope := "Zone I, Zone I-A, Zone II", quote := "no station will be authorized in Zone I" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "b/2", some 16⟩, rules := [{ kind := .duty, who := "FM station with antenna HAAT above reference", what := "reduce ERP so reference distance does not exceed class contour distance", refs := [⟨UsLaw.Cfr.T47.«s73.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.211», "a/3", some 10⟩], quote := "ERP must be lower than the class maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "b/3", some 17⟩, rules := [{ kind := .effect, who := "stations in Puerto Rico or Virgin Islands", what := "subject to tabulated maximum ERP, reference HAAT, and contour distance", scope := "Puerto Rico or the Virgin Islands", quote := "maximum ERP in any direction, reference HAAT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "c", some 18⟩, rules := [{ kind := .permission, who := "nonconforming existing stations authorized before March 1, 1984", what := "continue to operate as authorized", when := "authorized prior to March 1, 1984", quote := "may continue to operate as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.211», "d", some 19⟩, rules := [{ kind := .permission, who := "existing Class C stations below minimum antenna HAAT", what := "continue to operate as authorized subject to Note 4 to § 73.3573", cond := ["authorized prior to January 19, 2001"], refs := [⟨UsLaw.Cfr.T47.«s73.211», "a/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.3573», "", none⟩], quote := "may continue to operate as authorized subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify transmitter output power and ERP rounded pursuant to tabulation", scope := "issuance of FM broadcast station authorizations", quote := "Commission will specify the transmitter output power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "round antenna heights above average terrain to nearest meter", quote := "Antenna heights above average terrain will be rounded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a", some 0⟩, rules := [{ kind := .permission, who := "grandfathered short-spaced stations", what := "be modified or relocated", cond := ["interference within current interference area or public interest shown"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.213», "a/2", some 4⟩], quote := "may be modified or relocated with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine location of desired and undesired field strengths using specified curves", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d/3", some 8⟩], quote := "F(50,50) curves in Figure 1 of § 73.333" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Co-channel interference", what := "undesired F(50,10) exceeding value 20 dB below desired F(50,50)", quote := "Co-channel interference is predicted to exist" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "First-adjacent channel interference", what := "undesired F(50,10) exceeding value 6 dB below desired F(50,50)", quote := "First-adjacent channel interference is predicted to exist" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include exhibits showing interference maintained or decreased and adequate service", refs := [⟨UsLaw.Cfr.T47.«s73.213», "a", some 0⟩], quote := "showing that the public interest would be served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of application on affected short-spaced station licensees", cond := ["proposing interference caused in areas not currently caused"], quote := "copy of any application proposing interference caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "grandfathered short-spaced stations", what := "second and third-adjacent channel short-spacing separation and protection requirements", when := "continuously existed since November 16, 1964", refs := [⟨UsLaw.Cfr.T47.«s73.213», "a", some 0⟩], quote := "there are no distance separation or interference protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "b", some 7⟩, rules := [{ kind := .permission, who := "short-spaced stations authorized prior to May 17, 1989", what := "be modified or relocated", cond := ["overlap area of 36 mV/m contours not increased"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "may be modified or relocated provided that the overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "c", some 8⟩, rules := [{ kind := .permission, who := "short-spaced stations involving Class A allotment or authorization", what := "be modified or relocated in accordance with paragraph (c)(1) or (c)(2)", exc := ["short-spaced by application filed after October 1, 1989"], refs := [⟨UsLaw.Cfr.T47.«s73.213», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.213», "c/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.215», "", none⟩], quote := "may be modified or relocated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify transmitter site meeting tabulated minimum distance separations", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.213», "c/2", some 10⟩], quote := "must specify a transmitter site that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.213», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for Class A facility exceeding 3000 W and 100 m", what := "submit consent exhibit and meet IF separation requirements", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "must contain an exhibit demonstrating the consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file short-spaced antenna application proposing contour protection", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.215», "a", some 0⟩], quote := "Commission will accept applications that specify short-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "a", some 0⟩, rules := [{ kind := .definition, who := "Contour protection", what := "non-overlap between predicted interfering contours and predicted protected contours", quote := "Contour protection, for the purpose of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "a/1", some 1⟩, rules := [{ kind := .definition, who := "protected contours", what := "specified F(50,50) field strengths along contours", quote := "protected contours, for the purpose of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interfering contours", what := "specified F(50,10) field strength offsets from protected contour", quote := "interfering contours, for the purpose of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine protected and interfering contour locations pursuant to § 73.313", refs := [⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d/3", some 8⟩], quote := "locations of the protected and interfering contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "a/4", some 4⟩, rules := [{ kind := .effect, who := "stations in Puerto Rico and U.S. Virgin Islands", what := "protected and interfering contours defined by tabulation", scope := "Puerto Rico and the U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s73.211», "b/3", some 17⟩], quote := "Protected and interfering contours (in dBu) for stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine proposed station ERP and HAAT in direction of other contours", refs := [⟨UsLaw.Cfr.T47.«s73.316», "", none⟩], quote := "ERP and antenna HAAT of the proposed station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "vacant allotments", what := "calculate contours based on maximum ERP and reference HAAT", quote := "For vacant allotments, contours are based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "existing non-§ 73.215 stations and regular applications", what := "calculate contours based on maximum ERP and reference HAAT", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.213», "", none⟩], quote := "For existing stations that were not authorized pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "stations authorized under § 73.215", what := "calculate contours based on authorized ERP and derived HAAT", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "For stations authorized pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "applications requesting authorization under § 73.215", what := "calculate contours based on proposed ERP and derived HAAT", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "For applications containing a request for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "c", some 12⟩, rules := [{ kind := .exemption, who := "applicant under § 73.215", what := "contour protection for assignments meeting § 73.207 separation distances", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "not required to propose contour protection of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "d", some 13⟩, rules := [{ kind := .permission, who := "station authorized under § 73.215", what := "be authorized based on § 73.207 compliance upon filing form", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "may be subsequently authorized on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.215», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application specifying short-spaced antenna location violating tabulated separations", quote := "Commission will not accept applications that specify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.220», "a", some 0⟩, rules := [{ kind := .effect, who := "United Nations", what := "frequency 89.1 MHz reserved for UN use in NYC area", scope := "New York City metropolitan area", quote := "frequency 89.1 MHz (channel 206) is revised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.220», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept AM station application inconsistent with US international commitments", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s73.23», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "no application for an AM station" },
        { kind := .duty, who := "FCC", what := "dismiss AM application inadvertently accepted contrary to international commitments", quote := "inadvertently accepted for filing will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "grant AM application conflicting only with NARBA subject to modifications", cond := ["conforms with other treaties and part 73"], refs := [⟨UsLaw.Cfr.T47.«s73.1650», "b", some 1⟩], quote := "will be granted subject to such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.23», "c", some 2⟩, rules := [{ kind := .right, who := "hearing applicant", what := "amend application to achieve consistency with international relationships", refs := [⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3571», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3605», "c", some 5⟩], quote := "permitted to amend its application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.23», "d", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "inform affected applicants when following special international procedures", quote := "affected applicants will be informed of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.232», "", none⟩, rules := [{ kind := .prohibition, who := "FM broadcast station licensee", what := "not have network arrangement hindering other station's network broadcasts", exc := ["arrangement grants first call within primary service area"], quote := "No licensee of an FM broadcast" },
        { kind := .definition, who := "network organization", what := "organization originating programs and furnishing them to interconnected stations", quote := "The term “network organization” means any" },
        { kind := .definition, who := "arrangement", what := "contract, arrangement or understanding, express or implied", quote := "The term “arrangement“ means any contract" }] }],
    worded := [none] }

noncomputable def c_s73_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "show proposed assignment effects fair, efficient, and equitable radio distribution", quote := "fair, efficient, and equitable distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance with requirements of § 73.37", refs := [⟨UsLaw.Cfr.T47.«s73.37», "", none⟩], quote := "complies with the pertinent requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial qualification to construct and operate proposed station", quote := "applicant is financially qualified to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show legal qualification and good character of applicant and controllers", quote := "applicant is legally qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "show technical equipment, transmitter location, and operations comply with rules", quote := "technical equipment proposed, the location of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "show requested facilities are assignable under international agreements and regulations", quote := "facilities sought are subject to assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show 1 V/m contour population does not exceed 1% of 25 mV/m", exc := ["population within 1 V/m contour is 300 or less"], amt := "1.0 percent, 300", quote := "population within the 1 V/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "h", some 7⟩, rules := [{ kind := .procedure, who := "clear channel Class B or Class D applicant", what := "show critical hours radiation toward co-channel Class A complies with § 73.187", when := "two hours after sunrise and two hours before sunset", refs := [⟨UsLaw.Cfr.T47.«s73.187», "", none⟩], quote := "radiate, during two hours following local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show specified daytime and nighttime community coverage contour thresholds", refs := [⟨UsLaw.Cfr.T47.«s73.24», "i", some 8⟩], quote := "daytime 5 mV/m contour encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.24», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show public interest, convenience, and necessity served by operation", quote := "public interest, convenience, and necessity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.25», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "assign one 50 kW Class A station on listed frequencies", amt := "50 kW", refs := [⟨UsLaw.Cfr.T47.«s73.182», "a/1/ii", some 5⟩], quote := "one Class A station may be" },
        { kind := .permission, who := "FCC", what := "assign Class B and Class D stations on listed frequencies", quote := "Class B and Class D stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.25», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign Class A, Class B, and Class D stations on listed frequencies", quote := "there may be assigned Class A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.25», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "assign Class A, Class B, and Class D stations on listed frequencies", quote := "Class A, Class B and Class" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.26», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "designate specified frequencies as regional channels for Class B and D stations", quote := "frequencies are designated as regional channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.26», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "designate specified frequencies as Regional channels for Class B stations", scope := "Alaska, Hawaii, Puerto Rico, Virgin Islands", quote := "designated as Regional channels, and are assigned" },
        { kind := .effect, who := "Class C stations", what := "redesignate former Class C stations on specified regional channels as Class B", scope := "Alaska, Hawaii, Puerto Rico, Virgin Islands", quote := "redesignated as Class B stations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_267 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "a", some 0⟩, rules := [{ kind := .procedure, who := "FM station", what := "determine operating power by direct or indirect method", quote := "The operating power of each FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "b", some 1⟩, rules := [{ kind := .duty, who := "FM station", what := "calibrate transmission line meter when calibration inaccurate or repaired", quote := "This meter must be calibrated whenever" },
        { kind := .permission, who := "FM station", what := "check meter calibration by measuring power during operation", refs := [⟨UsLaw.Cfr.T47.«s73.267», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.267», "b/2", some 3⟩], quote := "The meter calibration may be checked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FM station", what := "check calibration operating into antenna and determining power indirectly", refs := [⟨UsLaw.Cfr.T47.«s73.267», "c", some 5⟩], quote := "Operating the transmitter into the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FM station", what := "check calibration operating into specified load using measuring device", amt := "±5%, ±4%", quote := "Operating the transmitter into a load" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FM station", what := "calibrate meter covering 90% to 105% authorized power", amt := "90% to 105%", quote := "The calibration must cover, as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c", some 5⟩, rules := [{ kind := .effect, who := "transmitter output power", what := "Ep × Ip × F", quote := "Transmitter output power = Ep ×" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FM station", what := "use manufacturer formula if general formula is inappropriate", cond := ["general formula is not appropriate"], quote := "use a formula specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FM station", what := "use established efficiency factor F to maintain operating power", quote := "The value of the efficiency factor," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "FM station", what := "determine F using recent transmission line meter data", refs := [⟨UsLaw.Cfr.T47.«s73.267», "b", some 1⟩], quote := "Using the most recent measurement data" },
        { kind := .duty, who := "FM station licensee", what := "furnish FCC and retain records for modified transmitters", quote := "the licensee must furnish the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "FM station", what := "determine F using manufacturer's test data supplied to licensee", cond := ["measurements at authorized frequency and power"], quote := "Using measurement data shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.267», "c/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "FM station", what := "determine F using manufacturer data submitted for type acceptance", quote := "Using the transmitter manufacturer's measurement data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.27», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "designate specified frequencies as local channels for Class C stations", scope := "conterminous 48 states", quote := "designated as local channels, and are assigned" }] }],
    worded := [none] }

noncomputable def c_s73_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.277», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FM broadcast licensee or permittee", what := "not agree to supply subscription music on main channel", quote := "No FM broadcast licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.277», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "transmit radio energy in FM band pursuant to authorization", quote := "The transmission (or interruption) of radio" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_28 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "make AM assignment not conforming with international requirements and spectrum restrictions", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.23», "", none⟩], quote := "will not make an AM station assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.28», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "use international standards to determine potential interference caused to foreign stations", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.28», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "use international standards to determine whether to object to foreign assignments", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩], quote := "whether the United States should register" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.28», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "use domestic standards to determine foreign interference entering proposed US service calculation", quote := "service to be rendered by a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.28», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "FCC", what := "use domestic standards to determine foreign interference entering permissible US-to-US interference calculation", quote := "permissible interfering signal from one station" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.29», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant license for operation of Class C station on regional channel", quote := "No license will be granted for" }] }],
    worded := [none] }

noncomputable def c_s73_293 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.293», "", none⟩, rules := [{ kind := .permission, who := "FM broadcast station licensees", what := "transmit subcarrier communication services without further authorization", refs := [⟨UsLaw.Cfr.T47.«s73.319», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.322», "", none⟩], quote := "Licensees of FM broadcast stations may" }] }],
    worded := [none] }

noncomputable def c_s73_295 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.295», "a", some 0⟩, rules := [{ kind := .definition, who := "subsidiary communication services", what := "services transmitted on subcarrier within FM baseband signal", refs := [⟨UsLaw.Cfr.T47.«s73.293», "", none⟩], quote := "Subsidiary communication services are those transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.295», "b", some 1⟩, rules := [{ kind := .duty, who := "FM station licensees", what := "apply to FCC for authorization for common carrier services", cond := ["subsidiary communications services are common carrier"], quote := "Licensees operating such services are required" },
        { kind := .duty, who := "FM station licensee", what := "make initial determination whether activity is common carriage", quote := "Responsibility for making the initial determinations" },
        { kind := .power, who := "FCC", what := "review initial licensee common carriage determinations", quote := "may be reviewed at the FCC's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.295», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not retain or transfer subsidiary communications authority separately", quote := "may not be retained or transferred" },
        { kind := .duty, who := "FM permittee or licensee", what := "establish broadcast operation is in public interest independently", quote := "The permittee or licensee must establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.295», "d", some 3⟩, rules := [{ kind := .exemption, who := "material transmitted under an SCA", what := "exempt from station and sponsor identification requirements", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "are not applicable to material transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.295», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain control and rejection right over broadcast material", quote := "The licensee or permittee must retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "file petition for allotment in 1605-1705 kHz band", quote := "must file a petition for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name of community for which allotment is sought in petition", refs := [⟨UsLaw.Cfr.T47.«s73.30», "a", some 0⟩], quote := "Name of community for which allotment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include frequency and call letters of existing AM operation in petition", refs := [⟨UsLaw.Cfr.T47.«s73.30», "a", some 0⟩], quote := "Frequency and call letters of the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement proposing or not proposing AM stereo operation", refs := [⟨UsLaw.Cfr.T47.«s73.30», "a", some 0⟩], quote := "Statement as to whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "b", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "determine filing period and allot channels based on ranked improvement factor", quote := "Petitions are to be filed during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "FCC", what := "rank stations in descending order according to calculated improvement factor", refs := [⟨UsLaw.Cfr.T47.«s73.30», "b", some 4⟩], quote := "Stations are ranked in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "allot lowest available channel to station with highest improvement factor", refs := [⟨UsLaw.Cfr.T47.«s73.30», "b", some 4⟩], quote := "initially allotted the lowest available channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "FCC", what := "successively allot available channels to stations and examine alternate channels if unavailable", refs := [⟨UsLaw.Cfr.T47.«s73.30», "b", some 4⟩], quote := "successively, each station with the next" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "discontinue consideration of station when no channel is available and continue process", refs := [⟨UsLaw.Cfr.T47.«s73.30», "b", some 4⟩], quote := "that station is no longer considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.30», "c", some 9⟩, rules := [{ kind := .right, who := "petitioner", what := "file construction permit application on FCC Form 2100 Schedule 301", when := "within 60 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s73.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.37», "e", some 4⟩], quote := "will have sixty (60) days from" },
        { kind := .duty, who := "applicant", what := "specify Model I facilities unless instructed otherwise by Commission", exc := ["instructed by Commission to do otherwise"], refs := [⟨UsLaw.Cfr.T47.«s73.14», "", none⟩], quote := "application shall specify Model I facilities" },
        { kind := .duty, who := "applicant", what := "file license application on FCC Form 2100 Schedule 302", when := "upon grant and construction of facility", quote := "applicant must file a license application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify nominal power rounded down to two significant figures per table", quote := "specify nominal power rounded to two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust RMS accordingly when rounding nominal power", refs := [⟨UsLaw.Cfr.T47.«s73.31», "a", some 0⟩], quote := "the RMS shall be adjusted accordingly" },
        { kind := .duty, who := "applicant", what := "round nominal power downward to next figure if rounding upward causes interference", refs := [⟨UsLaw.Cfr.T47.«s73.31», "a", some 0⟩], quote := "rounded downward to the next nearest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "antenna height above average terrain (HAAT)", what := "average of antenna heights above terrain along radials", amt := "3 to 16 km, 45°", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "HAAT is calculated by: determining the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/2", some 2⟩, rules := [{ kind := .definition, who := "antenna power gain", what := "square of RMS field strength ratio expressed in decibels", quote := "The square of the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/3", some 3⟩, rules := [{ kind := .definition, who := "auxiliary facility", what := "separate permanently installed antenna for short-period main-facility outages", refs := [⟨UsLaw.Cfr.T47.«s73.1675», "", none⟩], quote := "An auxiliary facility is an antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "center frequency", what := "average frequency of emitted wave when modulated sinusoidally", quote := "The average frequency of the emitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "center frequency", what := "frequency of emitted wave without modulation", quote := "The frequency of the emitted wave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/5", some 7⟩, rules := [{ kind := .definition, who := "composite antenna pattern", what := "relative field horizontal plane pattern normalized to unity", amt := "1.000", quote := "The composite antenna pattern is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/6", some 8⟩, rules := [{ kind := .definition, who := "composite baseband signal", what := "signal composed of all signals frequency modulating FM carrier", quote := "A signal which is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/7", some 9⟩, rules := [{ kind := .definition, who := "effective radiated power", what := "antenna power multiplied by power gain or field gain squared", refs := [⟨UsLaw.Cfr.T47.«s73.310», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.310», "a/7/ii", some 11⟩], quote := "product of the antenna power (transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/7/i", some 10⟩, rules := [{ kind := .definition, who := "effective radiated power", what := "antenna power times antenna power gain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/7/ii", some 11⟩, rules := [{ kind := .definition, who := "effective radiated power", what := "antenna power times antenna field gain squared", quote := "" },
        { kind := .effect, who := "effective radiated power", what := "applies separately to horizontal and vertical radiation components under circular/elliptical polarization", cond := ["circular or elliptical polarization is employed"], quote := "" },
        { kind := .effect, who := "authorized effective radiated power", what := "is the horizontally polarized component of radiation only", scope := "for allocation purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/8", some 12⟩, rules := [{ kind := .definition, who := "equivalent isotropically radiated power (EIRP)", what := "product of antenna input power and isotropic antenna gain", quote := "product of the antenna input power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/9", some 13⟩, rules := [{ kind := .definition, who := "FM Blanketing", what := "interference from FM signal of 115 dBµ or greater", amt := "115 dBµ", quote := "Blanketing is that form of interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/10", some 14⟩, rules := [{ kind := .definition, who := "FM broadcast band", what := "band of frequencies extending from 88 to 108 MHz", amt := "88 to 108 MHz", quote := "The band of frequencies extending from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/11", some 15⟩, rules := [{ kind := .definition, who := "FM broadcast channel", what := "200 kHz frequency band designated by center frequency", amt := "200 kHz, 88.1 to 107.9 MHz", quote := "A band of frequencies 200 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/12", some 16⟩, rules := [{ kind := .definition, who := "FM broadcast station", what := "station licensed for public radiotelephone emissions using FM", quote := "A station employing frequency modulation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/13", some 17⟩, rules := [{ kind := .definition, who := "field strength", what := "electric field strength in the horizontal plane", quote := "The electric field strength in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/14", some 18⟩, rules := [{ kind := .definition, who := "free space field strength", what := "field strength existing absent reflected waves", quote := "The field strength that would exist" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/15", some 19⟩, rules := [{ kind := .definition, who := "frequency departure", what := "variation of carrier or center frequency from assigned value", quote := "The amount of variation of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/16", some 20⟩, rules := [{ kind := .definition, who := "frequency deviation", what := "peak difference between modulated wave and carrier frequency", quote := "The peak difference between modulated wave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/17", some 21⟩, rules := [{ kind := .definition, who := "frequency modulation", what := "modulation where instantaneous frequency varies with modulating amplitude", quote := "A system of modulation where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/18", some 22⟩, rules := [{ kind := .definition, who := "frequency swing", what := "peak difference between instantaneous carrier frequency extremes", quote := "The peak difference between the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/19", some 23⟩, rules := [{ kind := .definition, who := "multiplex transmission", what := "simultaneous transmission of two or more signals within channel", quote := "simultaneous transmission of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "a/20", some 24⟩, rules := [{ kind := .definition, who := "percentage modulation", what := "ratio of actual frequency deviation to 100% modulation", amt := "±75kHz", quote := "The ratio of the actual frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/1", some 26⟩, rules := [{ kind := .definition, who := "cross-talk", what := "undesired signal in channel caused by electrical signal elsewhere", quote := "An undesired signal occurring in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/2", some 27⟩, rules := [{ kind := .definition, who := "FM stereophonic broadcast", what := "stereophonic program transmission using main channel and subchannel", quote := "The transmission of a stereophonic program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/3", some 28⟩, rules := [{ kind := .definition, who := "left (or right) signal", what := "microphone output conveying sound from listener's left or right", quote := "The electrical output of a microphone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/4", some 29⟩, rules := [{ kind := .definition, who := "left (or right) stereophonic channel", what := "left or right signal electrically reproduced in stereo reception", quote := "The left (or right) signal as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/5", some 30⟩, rules := [{ kind := .definition, who := "main channel", what := "band of frequencies from 50 to 15,000 Hz", amt := "50 to 15,000 Hz", quote := "The band of frequencies from 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/6", some 31⟩, rules := [{ kind := .definition, who := "pilot subcarrier", what := "subcarrier control signal for receiving FM stereophonic sound", quote := "A subcarrier that serves as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/7", some 32⟩, rules := [{ kind := .definition, who := "stereophonic separation", what := "ratio of electrical signal in channel A to channel B", quote := "The ratio of the electrical signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/8", some 33⟩, rules := [{ kind := .definition, who := "stereophonic sound", what := "multichannel audio affording sense of sound source distribution", quote := "The audio information carried by plurality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/9", some 34⟩, rules := [{ kind := .definition, who := "stereophonic sound subcarrier", what := "subcarrier within baseband for main program stereo reception", quote := "A subcarrier within the FM broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "b/10", some 35⟩, rules := [{ kind := .definition, who := "stereophonic sound subchannel", what := "band of frequencies from 23 kHz to 99 kHz", amt := "23 kHz to 99 kHz", quote := "The band of frequencies from 23" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "c", some 36⟩, rules := [{ kind := .definition, who := "visual transmissions", what := "subcarrier communications intended for reception and visual presentation", quote := "Communications or message transmitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.310», "d", some 37⟩, rules := [{ kind := .definition, who := "control and telemetry transmissions", what := "multiplex subcarrier signals intended for control, telemetry, or alarms", quote := "Signals transmitted on a multiplex subcarrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s73_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.311», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for FM broadcast authorizations", what := "show field strength contours required by FCC Form 2100", quote := "Applications for FM broadcast authorizations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.311», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "field strength contours", what := "estimate coverage resulting from transmitter site selection", quote := "In the estimation of coverage resulting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.311», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "field strength contours", what := "evaluate coverage problems under § 73.3555", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "In connection with problems of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.311», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "field strength contours", what := "determine compliance with principal community coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩], quote := "In determining compliance with § 73.315(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.311», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "field strength contours", what := "determine compliance with contour protection rules", refs := [⟨UsLaw.Cfr.T47.«s73.215», "", none⟩], quote := "In determining compliance with § 73.215" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_312 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.312», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "take elevations from USGS, Army Corps, or TVA maps", exc := ["such maps are not published"], quote := "the elevation or contour intervals shall" },
        { kind := .permission, who := "applicant", what := "use altimeter in car where limited topographic data exists", quote := "use may be made of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.312», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal city or cities on submitted topographical maps", quote := "the maps must include the principal" },
        { kind := .power, who := "FCC", what := "request additional topographic data when necessary", quote := "additional data may be requested." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.312», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain USGS maps and aeronautical charts from designated sources", quote := "The U.S. Geological Survey Topography" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.312», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "generate average terrain elevation by computer using 30-second data", exc := ["in cases of dispute"], quote := "In lieu of maps, the average" },
        { kind := .duty, who := "applicant", what := "manually obtain antenna site height using topographic maps", quote := "The height above mean sea level" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, rules := [{ kind := .duty, who := "person predicting coverage", what := "make predictions without regard to interference", refs := [⟨UsLaw.Cfr.T47.«s73.313», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.313», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.313», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.313», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.313», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.313», "i", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.313», "j", some 18⟩], quote := "All predictions of coverage made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "b", some 1⟩, rules := [{ kind := .duty, who := "person predicting coverage", what := "predict coverage only for § 73.311 purposes", refs := [⟨UsLaw.Cfr.T47.«s73.311», "", none⟩], quote := "Predictions of coverage shall be made only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "c", some 2⟩, rules := [{ kind := .duty, who := "person predicting coverage", what := "use F(50,50) chart Figure 1 of § 73.333", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "the F(50,50) field strength chart, Figure 1" },
        { kind := .definition, who := "50% field strength", what := "value exceeded for 50% of the time", quote := "The 50% field strength is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "c/1", some 3⟩, rules := [{ kind := .effect, who := "F(50,50) chart", what := "gives estimated 50% field strengths in dBu", quote := "gives the estimated 50% field strengths" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person predicting coverage", what := "convert ordinate scale by dB adjustment for ERP", quote := "convert the ordinate scale by the appropriate" },
        { kind := .duty, who := "person predicting coverage", what := "use maximum ERP of main radiated lobe", exc := ["predicting over areas outside maximum main lobe"], quote := "use the maximum ERP of the main" },
        { kind := .duty, who := "person predicting coverage", what := "use ERP considering vertical radiation pattern", cond := ["predicting over areas outside maximum main lobe"], quote := "use the ERP in the direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩, rules := [{ kind := .effect, who := "antenna height", what := "height of radiation center above average terrain", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "The antenna height to be used with" },
        { kind := .procedure, who := "person determining elevation", what := "use elevations between 3 and 16 kilometers", quote := "the elevations between 3 and 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person plotting graphs", what := "draw profile graphs for eight radials", quote := "Profile graphs must be drawn for eight" },
        { kind := .duty, who := "person plotting graphs", what := "include principal community on at least one radial", quote := "At least one radial must include the" },
        { kind := .prohibition, who := "person computing HAAT", what := "do not use additional community radials for HAAT", cond := ["additional radials drawn for principal community"], quote := "these radials must not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person computing HAAT", what := "include entire 3 to 16 km radial", cond := ["3-16 km radial crosses water/foreign and 34 dBu encompasses US land"], amt := "3 to 16 km, 34 dBu", quote := "the entire 3 to 16 kilometers portion" },
        { kind := .duty, who := "person computing HAAT", what := "omit entire radial from HAAT computation", cond := ["34 dBu contour lacks US land and 3-16 km radial entirely water/foreign"], amt := "3 to 16 km, 34 dBu", quote := "such radial must be completely omitted" },
        { kind := .duty, who := "person computing HAAT", what := "use only radial portion from 3 km to US land", cond := ["34 dBu contour lacks US land and 3-16 km radial partly water/foreign"], amt := "3 km, 34 dBu", quote := "only that part of the radial extending" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "person plotting graphs", what := "plot profile graph with specified intervals and points", amt := "12 to 30 m, 50 points", quote := "The profile graph for each radial should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/4/i", some 10⟩, rules := [{ kind := .effect, who := "HAAT", what := "antenna height above terrain computed per example", refs := [⟨UsLaw.Cfr.T47.«s73.310», "a", some 0⟩], quote := "The antenna height above terrain (defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/4/ii", some 11⟩, rules := [{ kind := .effect, who := "HAAT", what := "antenna height above terrain computed excluding water radial", quote := "The antenna height above average terrain is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "d/4/iii", some 12⟩, rules := [{ kind := .effect, who := "HAAT", what := "antenna height above terrain computed using partial radial", quote := "The antenna height above average terrain is computed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "e", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "make supplemental showing concerning contour distances", cond := ["terrain departs widely from average elevation"], quote := "a supplemental showing may be made concerning" },
        { kind := .duty, who := "person predicting coverage", what := "use assumed height of 30 meters", cond := ["antenna height under 30 meters obtained"], amt := "30 m", quote := "an assumed height of 30 meters" },
        { kind := .duty, who := "applicant", what := "include supplemental showing of expected coverage", cond := ["antenna height under 30m and contour distances critical"], amt := "30 m", quote := "a supplemental showing of expected coverage" },
        { kind := .power, who := "FCC", what := "require additional information as to terrain and coverage", quote := "the FCC may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "f", some 14⟩, rules := [{ kind := .effect, who := "terrain roughness factor (h)", what := "difference between 10% and 90% profile elevations", amt := "40 km, 10 to 50 km", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "The terrain roughness factor has a value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "g", some 15⟩, rules := [{ kind := .duty, who := "person determining roughness", what := "use segment between 10 km and lesser distance", cond := ["lowest field strength occurs under 50 km"], amt := "10 km, 50 km", quote := "the terrain profile segment used in the" },
        { kind := .exemption, who := "person predicting coverage", what := "terrain roughness correction does not apply", cond := ["all field strength values occur within 10 km"], amt := "10 km", quote := "No terrain roughness correction need be applied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "h", some 16⟩, rules := [{ kind := .duty, who := "person preparing profiles", what := "plot profile segments in rectangular coordinates", amt := ">= 50 points, <= 15 m", quote := "Profile segments prepared for terrain roughness factor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "i", some 17⟩, rules := [{ kind := .permission, who := "person predicting coverage", what := "determine terrain roughness correction from Figure 5", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "may be determined from a chart included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.313», "j", some 18⟩, rules := [{ kind := .permission, who := "person predicting coverage", what := "compute terrain roughness correction using specified formula", refs := [⟨UsLaw.Cfr.T47.«s73.313», "i", some 17⟩], quote := "Alternatively, the terrain roughness correction may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FM broadcast stations", what := "do not receive interference or propagation protection", exc := ["provided for in § 73.209"], refs := [⟨UsLaw.Cfr.T47.«s73.209», "", none⟩], quote := "FM broadcast stations shall not be protected" },
        { kind := .permission, who := "person", what := "submit interference evidence only in rulemakings", quote := "may do so only in appropriate rule" },
        { kind := .duty, who := "person submitting field measurements", what := "follow measurement procedure in paragraph (b)", cond := ["submitting in rule making or upon FCC request"], refs := [⟨UsLaw.Cfr.T47.«s73.314», "b", some 1⟩], quote := "shall follow the procedure for making" },
        { kind := .procedure, who := "person showing community signal", what := "follow procedure in paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s73.314», "c", some 26⟩], quote := "the procedure for making and reporting field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "draw eight or more radials on topographic maps", quote := "eight or more radials are drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "mark radials at 16 km and 3 km intervals", amt := "16 km, 3 km", quote := "Each radial is marked, at a point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person making measurements", what := "use horizontally polarized antenna elevated 9 meters", amt := "9 m", refs := [⟨UsLaw.Cfr.T47.«s73.314», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/viii", some 13⟩], quote := "All measurements must be made utilizing a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person making measurements", what := "check instrument calibration at each measuring location", quote := "The instrument calibration is checked." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person making measurements", what := "elevate antenna to 9 meters", amt := "9 m", quote := "The antenna is elevated to a height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person making measurements", what := "rotate antenna to determine strongest signal direction", quote := "The receiving antenna is rotated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "person making measurements", what := "orient antenna maximum gain toward transmitter", quote := "The antenna is oriented so that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "person making measurements", what := "make mobile run of at least 30 meters", amt := "30 m", quote := "A mobile run of at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "person making measurements", what := "mark actual location on map and record factors", quote := "The actual measuring location is marked exactly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "person making measurements", what := "make cluster measurements at five fixed points", cond := ["strongest signal arrives from non-transmitter direction"], amt := ">= 5 points", refs := [⟨UsLaw.Cfr.T47.«s73.314», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/2/v", some 10⟩], quote := "additional measurements must be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/2/viii", some 13⟩, rules := [{ kind := .permission, who := "person making measurements", what := "make cluster of five spot measurements", cond := ["overhead obstacles preclude mobile run"], amt := "5 spot measurements, 30 m", quote := "a “cluster” of five spot measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3", some 14⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit report in affidavit form in triplicate", refs := [⟨UsLaw.Cfr.T47.«s73.314», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/iv", some 23⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/v", some 24⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/vi", some 25⟩], quote := "A report of measurements to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "include tables of field strength data", refs := [⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/A", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/B", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/C", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/D", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/E", some 20⟩], quote := "Tables of field strength measurements, which, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/A", some 16⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include distance from transmitting antenna", quote := "Distance from the transmitting antenna." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/B", some 17⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include ground elevation at measuring location", quote := "Ground elevation at measuring location." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/C", some 18⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include date, time of day, and weather", quote := "Date, time of day, and weather." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/D", some 19⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include median, maximum, and minimum field strengths", quote := "Median field in dBu for 0 dBk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/i/E", some 20⟩, rules := [{ kind := .procedure, who := "person reporting measurements", what := "include notes describing each measuring location", quote := "Notes describing each measuring location." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit USGS maps showing exact measurement locations", quote := "U.S. Geological Survey topographic maps, on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/iii", some 22⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit transmitting installation information and antenna patterns", quote := "All information necessary to determine the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/iv", some 23⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit list of calibrated equipment used", quote := "A list of calibrated equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/v", some 24⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit detailed calibration description of equipment", quote := "A detailed description of the calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "b/3/vi", some 25⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit terrain profiles on curved earth paper", quote := "Terrain profiles in each direction in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/1/i", some 28⟩, rules := [{ kind := .procedure, who := "person preparing measurements", what := "determine population by reference to appropriate source", quote := "The population (P) of the community" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "make measurements at >= 15 or 0.1(P)1/2 locations", amt := ">= 15", quote := "The number of locations at which measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "person preparing measurements", what := "draw rectangular grid on accurate community map", quote := "A rectangular grid, of such size and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/2", some 31⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "use horizontally polarized antenna elevated 9 meters", amt := "9 m", refs := [⟨UsLaw.Cfr.T47.«s73.314», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/2/iii", some 34⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/2/iv", some 35⟩], quote := "All measurements must be made using a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "choose measuring location close to map point", quote := "Each measuring location shall be chosen as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "check if strongest signal is non-transmitter direction", quote := "a check is made to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/2/iii", some 34⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "make mobile runs at >= 20% of locations", amt := ">= 20%, >= 3 runs", refs := [⟨UsLaw.Cfr.T47.«s73.314», "b/2", some 5⟩], quote := "At 20 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/2/iv", some 35⟩, rules := [{ kind := .duty, who := "person measuring community service", what := "mark actual location on map and record factors", quote := "Each actual measuring location is marked exactly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3", some 36⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit report in affidavit form in triplicate", refs := [⟨UsLaw.Cfr.T47.«s73.314», "c/3/i", some 37⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/3/ii", some 38⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/3/iii", some 39⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/3/iv", some 40⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/3/v", some 41⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/3/vi", some 42⟩, ⟨UsLaw.Cfr.T47.«s73.314», "c/3/vii", some 43⟩], quote := "A report of measurements to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/i", some 37⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit map of community showing measuring locations", quote := "A map of the community showing each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/ii", some 38⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit table showing reduced field strength data", quote := "A table keyed to the above map" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/iii", some 39⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit notes describing each measuring location", quote := "Notes describing each measuring location." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/iv", some 40⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit topographic map showing community and transmitter", quote := "A topographic map of the largest available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/v", some 41⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit mean and standard deviation computations or graph", quote := "Computations of the mean and standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/vi", some 42⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit list of calibrated equipment used", quote := "A list of calibrated equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.314», "c/3/vii", some 43⟩, rules := [{ kind := .duty, who := "person reporting measurements", what := "submit detailed calibration procedure description", quote := "A detailed description of the procedure employed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s73_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "choose transmitter location providing 70 dBu over community", amt := "70 dBu", quote := "The transmitter location shall be chosen so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.315», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "choose location to maximize coverage and minimize interference", refs := [⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩], quote := "The transmitter location should be chosen to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.315», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "select location so 1 mV/m contour covers urban population", amt := "1 mV/m", quote := "The transmitting location should be selected so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.315», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require site tests for questionable antenna locations", refs := [⟨UsLaw.Cfr.T47.«s73.314», "", none⟩], quote := "the Commission may require site tests to" },
        { kind := .duty, who := "applicant", what := "supply full data on propagation tests to FCC", cond := ["site tests required"], refs := [⟨UsLaw.Cfr.T47.«s73.314», "", none⟩], quote := "full data thereon shall be supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.315», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider aviation hazards and proximity to airports", quote := "Cognizance must of course be taken regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_316 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "a", some 0⟩, rules := [{ kind := .permission, who := "FM broadcast station", what := "employ circular or elliptical polarization if desired", quote := "circular or elliptical polarization may be" },
        { kind := .permission, who := "FM broadcast station", what := "use clockwise or counterclockwise rotation", quote := "Clockwise or counterclockwise rotation may be" },
        { kind := .prohibition, who := "FM broadcast station", what := "exceed authorized effective radiated power for supplemental ERP", quote := "shall in no event exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "b", some 1⟩, rules := [{ kind := .definition, who := "directional antenna", what := "antenna designed or altered for non-circular radiation pattern", quote := "A directional antenna is an antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept directional antenna applications proposing horizontal max-min ratio exceeding 15 dB", quote := "will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize directional antennas varying more than 2 dB per 10 degrees", cond := ["used to protect short-spaced stations"], refs := [⟨UsLaw.Cfr.T47.«s73.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.215», "", none⟩], quote := "will not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/1", some 5⟩, rules := [{ kind := .duty, who := "construction permit applicant", what := "include composite antenna pattern tabulation with specified standards", quote := "must include a tabulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "license applicant", what := "include complete antenna system description and design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "include specified plot of composite pattern of directional antenna", quote := "A plot of the composite pattern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "license applicant", what := "include tabulation of relative field pattern and vertical patterns", refs := [⟨UsLaw.Cfr.T47.«s73.316», "c/1", some 5⟩], quote := "A tabulation of the measured or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or license applicant", what := "generate computer model and submit certifications and verification measurements", cond := ["relative field pattern is computer modeled"], refs := [⟨UsLaw.Cfr.T47.«s73.316», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s73.316», "c/2/x/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "c/2", some 19⟩], quote := "the computer model must be generated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "license applicant", what := "include statement antenna is mounted per manufacturer instructions", quote := "A statement that the antenna is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/vi", some 12⟩, rules := [{ kind := .duty, who := "license applicant", what := "include statement antenna not mounted on oversized tower platform", quote := "A statement that the directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/vii", some 13⟩, rules := [{ kind := .duty, who := "license applicant", what := "include statement regarding antenna isolation on tower level and distance", quote := "A statement that no other antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/viii", some 14⟩, rules := [{ kind := .duty, who := "engineer", what := "provide qualifications and certify installation per manufacturer instructions", quote := "A statement from an engineer listing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/ix", some 15⟩, rules := [{ kind := .duty, who := "licensed surveyor", what := "certify installed antenna is properly oriented", quote := "A statement from a licensed surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/x/A", some 17⟩, rules := [{ kind := .duty, who := "license applicant", what := "show pattern RMS is at least 85 percent of authorized RMS", cond := ["station authorized pursuant to § 73.215 or § 73.509"], refs := [⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.509», "", none⟩], quote := "a showing that the root mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "c/2/x/B", some 18⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate required community coverage from at least 36 radials", refs := [⟨UsLaw.Cfr.T47.«s73.215», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.315», "a", some 0⟩], quote := "The application for license must also" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include showing on expected effect of proximate operation", cond := ["antenna within 60 meters of other broadcast antennas"], amt := "<= 60 meters", quote := "must include a showing as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.316», "e", some 20⟩, rules := [{ kind := .duty, who := "FM licensee or permittee", what := "comply with § 1.30003 or § 1.30002", cond := ["mounting antenna on or near AM tower"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30003 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s73_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.317», "a", some 0⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "maintain occupied bandwidth in accordance with specifications", cond := ["transmitters authorized after January 1, 1960"], quote := "must maintain the bandwidth occupied by" },
        { kind := .duty, who := "FM broadcast station", what := "achieve highest practicable compliance with specifications", cond := ["transmitters installed or type accepted before January 1, 1960"], quote := "must achieve the highest degree of" },
        { kind := .duty, who := "licensee", what := "correct problem promptly or cease operation", cond := ["harmful interference to other stations occurs"], quote := "shall correct the problem promptly or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.317», "b", some 1⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "attenuate emissions 120 to 240 kHz removed at least 25 dB", amt := ">= 25 dB", quote := "must be attenuated at least 25" },
        { kind := .effect, who := "occupied bandwidth", what := "deemed 240 kHz or less upon compliance", cond := ["emissions 120-240 kHz removed attenuated at least 25 dB"], quote := "will be deemed to show the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.317», "c", some 2⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "attenuate emissions 240 to 600 kHz removed at least 35 dB", amt := ">= 35 dB", quote := "must be attenuated at least 35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.317», "d", some 3⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "attenuate emissions over 600 kHz removed by specified formula or 80 dB", amt := "min(43 + 10 Log10(Power), 80 dB)", quote := "must be attenuated at least 43" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.317», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed preemphasis impedance-frequency characteristics of 75-microsecond network", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "Preemphasis shall not be greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.318», "", none⟩, rules := [{ kind := .effect, who := "area", what := "assumed blanketed if receiving signal strength of 115 dBu or greater", amt := ">= 115 dBu", quote := "will be assumed to be blanketed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.318», "a", some 0⟩, rules := [{ kind := .effect, who := "distance to 115 dBu contour", what := "calculated by formula D = 0.394 * sqrt(P) in km", amt := "D = 0.394 * sqrt(P)", quote := "The distance to the 115 dBu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.318», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "satisfy all blanketing interference complaints during one-year period", exc := ["malfunctioning receivers, antenna boosters, mobile receivers, or non-RF devices"], when := "one year", quote := "must satisfy all complaints of blanketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.318», "c", some 2⟩, rules := [{ kind := .duty, who := "collocating permittee", what := "assume full financial responsibility for blanketing complaints for one year", when := "one year", quote := "must assume full financial responsibility for" },
        { kind := .duty, who := "concurrently collocating permittees", what := "assume shared responsibility for blanketing complaints", exc := ["offending station can be readily determined"], quote := "shall assume shared responsibility for remedying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.318», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide technical information or assistance to blanketing complainants", when := "after one-year full obligation period", quote := "licensees shall provide technical information or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "a", some 0⟩, rules := [{ kind := .effect, who := "technical specifications", what := "apply to all FM multiplex subcarrier transmissions except stereophonic sound", refs := [⟨UsLaw.Cfr.T47.«s73.322», "", none⟩], quote := "apply to all transmissions of FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "b", some 1⟩, rules := [{ kind := .permission, who := "FM broadcast station", what := "use any form of modulation for subcarrier operation", quote := "Any form of modulation may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "keep multiplex subcarriers within 20 kHz to 99 kHz", cond := ["during monophonic program transmissions"], amt := "20-99 kHz", quote := "must be within the range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "keep multiplex subcarriers within 53 kHz to 99 kHz", cond := ["during stereophonic sound program transmissions"], amt := "53-99 kHz", refs := [⟨UsLaw.Cfr.T47.«s73.322», "", none⟩], quote := "must be within the range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "keep multiplex subcarriers within 20 kHz to 99 kHz", cond := ["broadcast programs not being transmitted"], amt := "20-99 kHz", quote := "must be within the range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed 30% carrier modulation by subcarriers or 10% above 75 kHz", cond := ["during monophonic program transmissions"], amt := "<= 30% total, <= 10% above 75 kHz", quote := "may not exceed 30% referenced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed 20% carrier modulation by subcarriers or 10% above 75 kHz", cond := ["during stereophonic program transmissions"], amt := "<= 20% total, <= 10% above 75 kHz", quote := "may not exceed 20% referenced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed 30% carrier modulation by subcarriers or 10% above 75 kHz", cond := ["no broadcast program service transmitted"], amt := "<= 30% total, <= 10% above 75 kHz", quote := "may not exceed 30% referenced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "d/4", some 10⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "comply with § 73.1570(b) for total carrier modulation", refs := [⟨UsLaw.Cfr.T47.«s73.1570», "b", some 1⟩], quote := "must comply with the provisions § 73.1570(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "e", some 11⟩, rules := [{ kind := .permission, who := "FM broadcast station", what := "install and use subcarrier generator without specific FCC authorization", cond := ["connects without modifying exciter circuits"], quote := "may be installed and used with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.319», "f", some 12⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "ensure proper suppression of spurious or harmonic radiations", refs := [⟨UsLaw.Cfr.T47.«s73.317», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1590», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1690», "", none⟩], quote := "must ensure the proper suppression of" },
        { kind := .duty, who := "licensee or permittee", what := "correct problem promptly or cease operation", cond := ["noncompliance or harmful interference caused"], quote := "must correct the problem promptly or" },
        { kind := .duty, who := "licensee", what := "retain corrective measure verification data and provide to FCC", cond := ["required by FCC"], quote := "Such data must be retained at" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_322 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "use 19 kHz ±20 Hz except as specified stereophonic pilot", amt := "19 kHz ±20 Hz", quote := "shall not use 19 kHz ±20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/1", some 1⟩, rules := [{ kind := .effect, who := "main channel modulating signal", what := "consists of sum of right and left signals", quote := "consists of the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "frequency modulate main carrier between 8 and 10 percent", amt := "8% to 10%", quote := "must frequency modulate the main carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "align stereophonic 38 kHz subcarrier with pilot subcarrier crossings", quote := "One stereophonic subcarrier must be the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "use double sideband suppressed-carrier AM for 38 kHz subcarrier", quote := "Double sideband, suppressed-carrier, amplitude modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "suppress 38 kHz subcarrier to less than 1% main carrier modulation", amt := "< 1%", quote := "must be suppressed to a level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/6", some 6⟩, rules := [{ kind := .effect, who := "required stereophonic subcarrier modulating signal", what := "equal to difference of left and right signals", quote := "must be equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/7/i", some 8⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed 45% baseband modulation or 45% AM subcarrier modulation", cond := ["signal in only one channel of biphonic transmission"], amt := "<= 45%", quote := "shall not exceed 45% and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "a/7/ii", some 9⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed 53% carrier modulation in 23-99 kHz range or 90% total", cond := ["one channel signal with multiple subcarriers"], amt := "<= 53% subcarrier, <= 90% total", quote := "shall not exceed 53% with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "b", some 10⟩, rules := [{ kind := .duty, who := "FM broadcast station", what := "limit main carrier deviation in 19 kHz ±20 Hz band to 125 Hz", cond := ["not transmitting stereo per paragraph (a)"], amt := "<= 125 Hz", refs := [⟨UsLaw.Cfr.T47.«s73.322», "a", some 0⟩], quote := "must limit the main carrier deviation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.322», "c", some 11⟩, rules := [{ kind := .prohibition, who := "FM broadcast station", what := "exceed maximum modulation limits in § 73.1570(b)(2)", refs := [⟨UsLaw.Cfr.T47.«s73.1570», "b/2", some 5⟩], quote := "must not exceed the maximum modulation" },
        { kind := .duty, who := "FM broadcast station", what := "limit carrier modulation by 23 to 99 kHz audio components to 53%", cond := ["not using method described in paragraph (a)"], amt := "<= 53%", refs := [⟨UsLaw.Cfr.T47.«s73.322», "a", some 0⟩], quote := "must limit the modulation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify definite site and include antenna design and expected performance details", quote := "specify a definite site and include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file data showing compliance with permit terms with license application", quote := "must be filed with the license" },
        { kind := .duty, who := "applicant", what := "file proof of performance if station uses directional antenna", cond := ["station is using a directional antenna"], quote := "proof of performance must also be" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s73_1207, c_s73_1208, c_s73_1209, c_s73_1210, c_s73_1211, c_s73_1212, c_s73_1213, c_s73_1215, c_s73_1216, c_s73_1217, c_s73_1225, c_s73_1226, c_s73_1250, c_s73_127, c_s73_128, c_s73_1300, c_s73_132, c_s73_1350, c_s73_14, c_s73_1400, c_s73_150, c_s73_151, c_s73_1515, c_s73_152, c_s73_1520, c_s73_153, c_s73_1530, c_s73_154, c_s73_1540, c_s73_1545, c_s73_155, c_s73_1560, c_s73_157, c_s73_1570, c_s73_158, c_s73_1580, c_s73_1590, c_s73_160, c_s73_1610, c_s73_1615, c_s73_1620, c_s73_1635, c_s73_1650, c_s73_1660, c_s73_1665, c_s73_1670, c_s73_1675, c_s73_1680, c_s73_1690, c_s73_1700, c_s73_1705, c_s73_1715, c_s73_1720, c_s73_1725, c_s73_1730, c_s73_1735, c_s73_1740, c_s73_1745, c_s73_1750, c_s73_1800, c_s73_182, c_s73_1820, c_s73_183, c_s73_1835, c_s73_184, c_s73_1840, c_s73_185, c_s73_186, c_s73_187, c_s73_1870, c_s73_189, c_s73_190, c_s73_1940, c_s73_1941, c_s73_1942, c_s73_1943, c_s73_1944, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_207, c_s73_208, c_s73_2080, c_s73_209, c_s73_2090, c_s73_21, c_s73_210, c_s73_211, c_s73_212, c_s73_213, c_s73_215, c_s73_220, c_s73_23, c_s73_232, c_s73_24, c_s73_25, c_s73_26, c_s73_267, c_s73_27, c_s73_277, c_s73_28, c_s73_29, c_s73_293, c_s73_295, c_s73_30, c_s73_31, c_s73_310, c_s73_311, c_s73_312, c_s73_313, c_s73_314, c_s73_315, c_s73_316, c_s73_317, c_s73_318, c_s73_319, c_s73_322, c_s73_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s73_1207, c_s73_1208, c_s73_1209, c_s73_1210, c_s73_1211, c_s73_1212, c_s73_1213, c_s73_1215, c_s73_1216, c_s73_1217, c_s73_1225, c_s73_1226, c_s73_1250, c_s73_127, c_s73_128, c_s73_1300, c_s73_132, c_s73_1350, c_s73_14, c_s73_1400, c_s73_150, c_s73_151, c_s73_1515, c_s73_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_1520, c_s73_153, c_s73_1530, c_s73_154, c_s73_1540, c_s73_1545, c_s73_155, c_s73_1560, c_s73_157, c_s73_1570, c_s73_158, c_s73_1580, c_s73_1590, c_s73_160, c_s73_1610, c_s73_1615, c_s73_1620, c_s73_1635, c_s73_1650, c_s73_1660, c_s73_1665, c_s73_1670, c_s73_1675, c_s73_1680, c_s73_1690, c_s73_1700, c_s73_1705, c_s73_1715, c_s73_1720, c_s73_1725, c_s73_1730, c_s73_1735, c_s73_1740, c_s73_1745, c_s73_1750, c_s73_1800, c_s73_182].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_1820, c_s73_183, c_s73_1835, c_s73_184, c_s73_1840, c_s73_185, c_s73_186, c_s73_187, c_s73_1870, c_s73_189, c_s73_190, c_s73_1940, c_s73_1941, c_s73_1942, c_s73_1943, c_s73_1944, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_207, c_s73_208, c_s73_2080, c_s73_209, c_s73_2090, c_s73_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s73_210, c_s73_211, c_s73_212, c_s73_213, c_s73_215, c_s73_220, c_s73_23, c_s73_232, c_s73_24, c_s73_25, c_s73_26, c_s73_267, c_s73_27, c_s73_277, c_s73_28, c_s73_29, c_s73_293, c_s73_295, c_s73_30, c_s73_31, c_s73_310, c_s73_311, c_s73_312, c_s73_313, c_s73_314, c_s73_315, c_s73_316, c_s73_317, c_s73_318, c_s73_319, c_s73_322, c_s73_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N5
