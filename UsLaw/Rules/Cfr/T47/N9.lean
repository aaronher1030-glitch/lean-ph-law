import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N9
open UsLaw

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "", none⟩, rules := [{ kind := .effect, who := "stations authorized under part 74", what := "subject to § 73.1030 notification rules", exc := ["mobile remote pickup", "TV pickup", "low power auxiliary"], refs := [⟨UsLaw.Cfr.T47.«s73.1030», "", none⟩], quote := "apply to all stations authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s74_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "FM translator", what := "station operated to retransmit broadcast signals without altering frequency/amplitude", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial FM translator", what := "FM broadcast translator station rebroadcasting commercial AM or FM signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncommercial FM translator", what := "FM broadcast translator station rebroadcasting noncommercial educational signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "d", some 3⟩, rules := [{ kind := .definition, who := "Primary station", what := "AM or FM broadcast station radiating retransmitted signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "e", some 4⟩, rules := [{ kind := .definition, who := "AM or FM radio broadcast station", what := "commercial and noncommercial educational AM/FM radio broadcast stations", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "f", some 5⟩, rules := [{ kind := .definition, who := "FM broadcast booster station", what := "station retransmitting FM radio signals by amplifying and reradiating", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "l", some 17⟩], quote := "" },
        { kind := .definition, who := "Program originating FM booster station", what := "booster station replacing incoming content up to three minutes hourly", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.1262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "g", some 8⟩, rules := [{ kind := .duty, who := "fill-in FM translator", what := "contain FM translator coverage contour within primary station contour", quote := "" },
        { kind := .effect, who := "FM translator coverage contour", what := "contour with same field strength value as primary protected contour", quote := "" },
        { kind := .duty, who := "FM translator rebroadcasting AM", what := "contain coverage contour within 2 mV/m contour or 25-mile radius", amt := "25 miles, 40 km", quote := "" },
        { kind := .effect, who := "protected contour for an FM translator station", what := "predicted 1 mV/m contour", amt := "1 mV/m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "h", some 9⟩, rules := [{ kind := .definition, who := "Fill-in area", what := "area where translator/booster coverage contour is within primary protected contour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "i", some 10⟩, rules := [{ kind := .definition, who := "Other area", what := "area where FM translator coverage contour extends beyond primary protected contour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "j", some 11⟩, rules := [{ kind := .definition, who := "AM Fill-in area", what := "area within 2 mV/m contour or 25-mile radius of AM transmitter", amt := "25 miles, 40 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k", some 12⟩, rules := [{ kind := .definition, who := "Listener complaint", what := "signed and dated statement by listener containing specified items", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/1", some 13⟩, rules := [{ kind := .definition, who := "listener complaint complainant info", what := "complainant's full name, address, and phone number", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/2", some 14⟩, rules := [{ kind := .definition, who := "listener complaint location info", what := "description of location where interference is alleged or predicted", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/3", some 15⟩, rules := [{ kind := .definition, who := "listener complaint listenership statement", what := "statement that complainant listens over-the-air at least twice monthly", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "k/4", some 16⟩, rules := [{ kind := .definition, who := "listener complaint lack of affiliation", what := "statement that complainant has no prohibited affiliation with station", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "k", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1201», "l", some 17⟩, rules := [{ kind := .definition, who := "LPFM booster", what := "commonly-owned FM broadcast booster station retransmitting commonly-owned LPFM signals", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s74_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "endeavor to select channel not likely to cause interference", quote := "" },
        { kind := .duty, who := "application", what := "specify the frequency requested", quote := "" },
        { kind := .effect, who := "translator station", what := "only one output channel assigned per translator station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "b", some 1⟩, rules := [{ kind := .permission, who := "FM broadcast translators", what := "operate on authorized FM channels regardless of Table of Allotments", refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.1202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1202», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial FM translators", what := "operate on channels 221-300", refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "noncommercial FM translators", what := "operate on channels 201-300 subject to reserved channel restrictions", refs := [⟨UsLaw.Cfr.T47.«s73.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1202», "c", some 4⟩, rules := [{ kind := .effect, who := "FM broadcast booster station", what := "assigned the channel assigned to its primary station", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized FM translator or booster station", what := "continue operating if causing actual interference to broadcast or public", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interference", what := "demonstrated by listener complaints, map, licensee statements, and U/D data", exc := ["alleged interference occurs outside 45 dBu contour"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "suspend operation of offending FM translator or booster station", cond := ["interference cannot be properly eliminated"], quote := "" },
        { kind := .permission, who := "operator", what := "make short test transmissions during suspension to check remedies", when := "during the period of suspended operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "c", some 10⟩, rules := [{ kind := .exemption, who := "FM broadcast booster station", what := "exempt from (a) and (b) for limited interference to primary signal", exc := ["disrupts primary existing service or principal community"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩], quote := "" },
        { kind := .exemption, who := "program originating FM booster station", what := "exempt from (a) and (b) for limited interference to primary signal", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩], quote := "" },
        { kind := .effect, who := "synchronized program originating booster", what := "not considered to cause interference solely due to originated programming", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "d", some 11⟩, rules := [{ kind := .exemption, who := "fill-in FM translator", what := "exempt from (a) and (b) for limited interference to primary signal", exc := ["disrupts primary existing service or principal community"], refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1203», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee of FM translator or booster", what := "correct interference resulting from radiation outside assigned channel", quote := "" },
        { kind := .duty, who := "licensee of FM translator or booster", what := "suspend operation within three minutes upon Commission notice", when := "upon notice by the Commission", amt := "3 minutes", quote := "" },
        { kind := .permission, who := "licensee of FM translator or booster", what := "make short test transmissions during suspended operation to check remedies", when := "during the period of suspended operation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject FM translator application involving prohibited overlap", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "a/4", some 4⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial Class B station", what := "define interference and protected contours for commercial Class B", quote := "Commercial Class B FM Stations (Protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commercial Class B1 station", what := "define interference and protected contours for commercial Class B1", quote := "Commercial Class B1 FM Stations (Protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "all other classes of FM stations", what := "define interference and protected contours for other FM classes", quote := "All Other Classes of FM Stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "LP100 stations", what := "define interference and protected contours for LP100 stations", quote := "LP100 stations (Protected Contour: 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider unbuilt LP100/LPFM facilities at maximum permitted facilities", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "must be considered as operating with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "compute distances to protected contours using § 73.333 Figure 1", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "The distances to the protected contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "compute distances to interference contours using § 73.333 Figure 1a", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "The distances to the interference contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum ERP of main lobe or greater polarization component", quote := "The effective radiated power (ERP) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use radiation center height above average terrain per § 73.313(d)", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "The antenna height to be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c", some 11⟩, rules := [{ kind := .permission, who := "FCC", what := "accept translator facility change application causing new contour overlap", cond := ["c/1", "c/2", "c/3", "c/4"], exc := ["change in channel"], refs := [⟨UsLaw.Cfr.T47.«s74.1204», "c/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "c/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "c/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s74.1204», "c/4", some 15⟩], quote := "will be accepted even though overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "d", some 16⟩, rules := [{ kind := .exemption, who := "prohibited overlap provisions", what := "contour overlap entirely over water does not apply", scope := "entirely over water", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "will not apply where the area" },
        { kind := .permission, who := "FCC", what := "accept application showing no actual interference due to terrain or population", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "will be accepted if it can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "e", some 17⟩, rules := [{ kind := .exemption, who := "fill-in FM translator", what := "overlap with primary station on adjacent channels permitted", exc := ["interference to primary station in principal community"], quote := "will not apply to overlap between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant FM translator application causing interference to off-the-air reception", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "a", some 0⟩], quote := "will not be granted even though" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant FM booster application causing interference to off-the-air reception", exc := ["booster's primary station"], refs := [⟨UsLaw.Cfr.T47.«s74.1204», "i", some 29⟩], quote := "will not be granted even though" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/i", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via required valid listener complaints", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "k", some 12⟩], quote := "The required minimum number of valid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via map of alleged interference location", quote := "A map plotting the specific location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via statement of operation within licensed parameters", quote := "A statement that the complaining station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via statement of commercially reasonable notification efforts", quote := "A statement that the complaining station licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "f/3/v", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate interference via U/D signal strength data", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "b", some 6⟩], quote := "U/D data demonstrating that at each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "g", some 27⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject translator or booster application failing § 73.207 separation", cond := ["53 or 54 channels removed from FM station"], exc := ["operating with less than 100 watts ERP"], refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.210», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "h", some 28⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject FM translator application near border not complying with § 74.1235(d)", cond := ["within 320 kilometers of Canadian or Mexican borders"], refs := [⟨UsLaw.Cfr.T47.«s74.1235», "d", some 5⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "i", some 29⟩, rules := [{ kind := .duty, who := "FM broadcast booster station", what := "maintain first adjacent channel signal 6 dB above booster", refs := [⟨UsLaw.Cfr.T47.«s73.207», "", none⟩], quote := "FM broadcast booster stations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1204», "j", some 30⟩, rules := [{ kind := .permission, who := "pre-June 1, 1991 FM translator", what := "continue operating nonconforming facilities if conforming with § 74.1203", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "may continue to operate, provided that" },
        { kind := .duty, who := "FM translator applicant", what := "specify compliant facilities in major change applications", quote := "Applications for major changes in FM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s74_1205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "", none⟩, rules := [{ kind := .other, who := "Channel 6 TV protection rules", what := "apply to NCE-FM translator applications on Channels 201-220", exc := ["accompanied by written agreement with TV Channel 6 station"], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "NCE-FM translator applicant", what := "include showing demonstrating compliance with (b), (c), or (d)", cond := ["within specified distance of Channel 6 TV station"], refs := [⟨UsLaw.Cfr.T47.«s74.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "d", some 6⟩], quote := "must include a showing that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "accept collocated NCE-FM translator application including antenna coordination certification", cond := ["located at 0.4 kilometer or less from TV Channel 6"], quote := "will be accepted if it includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "reject NCE-FM translator application involving Grade B contour overlap", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s74.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.1205», "c/3", some 5⟩], quote := "will not be accepted if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict Grade B contour distances using § 73.684 and § 73.699", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "will be predicted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "predict translator interference contour distances using § 74.1204(b)", refs := [⟨UsLaw.Cfr.T47.«s74.1204», "b", some 6⟩], quote := "will be predicted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "c/3", some 5⟩, rules := [{ kind := .effect, who := "NCE-FM translator", what := "set interference contour F(50,10) dBu levels by channel", quote := "The applicable noncommercial educational FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1205», "d", some 6⟩, rules := [{ kind := .permission, who := "pre-June 1, 1991 FM translator", what := "continue operating nonconforming facilities if conforming with § 74.1203", refs := [⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "may continue to operate, provided that" },
        { kind := .duty, who := "FM translator applicant", what := "specify compliant facilities in major change applications", quote := "Applications for major changes in FM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "program originating FM booster station", what := "electronically file FM Booster Program Origination Notification in LMS", when := "15 days before commencing or 30 days after terminating", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f/2", some 7⟩], quote := "must electronically file an FM Booster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "primary FM station", what := "notify State Emergency Communications Committee of program originating booster intent", when := "at least 30 days prior", quote := "must notify the proper State Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1206», "c", some 2⟩, rules := [{ kind := .duty, who := "program originating booster station", what := "report EAS-related interference problems to FCC Operations Center", quote := "must report to the Commission's Operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_1231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "a", some 0⟩, rules := [{ kind := .purpose, who := "FM translator", what := "provide retransmission of AM or FM broadcast signals", quote := "FM translators provide a means whereby" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b", some 1⟩, rules := [{ kind := .permission, who := "FM translator", what := "retransmit primary AM/FM or translator station signals and originate programming", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "f", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "g", some 14⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "h", some 15⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1231», "b/2", some 7⟩], quote := "An FM translator may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "demonstrate transmitter site within 80 km of primary 1 mV/m contour", amt := "80 km", quote := "The transmitter site of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "demonstrate transmitter site more than 160 km from full service NCE station", amt := "160 km", quote := "The transmitter site of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "show application mutually exclusive with application under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "b/2", some 7⟩], quote := "The application is mutually exclusive with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "NCE translator applicant", what := "show application filed after October 1, 1992", when := "after October 1, 1992", quote := "The application is filed after October" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "NCE translator applicant", what := "show alternative frequency usable at same site", cond := ["transmitter more than 80 km or within 160 km"], quote := "An alternative frequency can be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "NCE translator applicant", what := "show alternative frequency usable at different site", cond := ["transmitter more than 80 km or within 160 km"], quote := "An alternative frequency can be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "c", some 10⟩, rules := [{ kind := .duty, who := "FM translator or booster station", what := "intend transmissions only for direct public reception", quote := "The transmissions of each FM translator" },
        { kind := .prohibition, who := "FM translator or booster station", what := "operate solely to relay signals for point-to-point relay", quote := "An FM translator or booster shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "d", some 11⟩, rules := [{ kind := .prohibition, who := "FM translator or booster station", what := "deliberately alter retransmitted technical characteristics to hinder reception", quote := "The technical characteristics of the retransmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "e", some 12⟩, rules := [{ kind := .prohibition, who := "FM translator", what := "deliberately retransmit signals of unauthorized stations", quote := "An FM translator shall not deliberately" },
        { kind := .duty, who := "FM translator", what := "take precautions to avoid unintentional retransmission", quote := "Precautions shall be taken to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "f", some 13⟩, rules := [{ kind := .permission, who := "FM translator", what := "connect locally generated RF signal to input terminals for announcements", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "g", some 14⟩], quote := "A locally generated radio frequency signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "g", some 14⟩, rules := [{ kind := .effect, who := "aural material", what := "limit locally generated material to emergency warnings and financial support", amt := "30 seconds an hour", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "f", some 13⟩], quote := "The aural material transmitted as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "h", some 15⟩, rules := [{ kind := .permission, who := "FM translator station", what := "originate programming during hours primary Class D AM station is off", refs := [⟨UsLaw.Cfr.T47.«s74.1263», "b", some 1⟩], quote := "may originate programming during the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "i", some 16⟩, rules := [{ kind := .purpose, who := "FM broadcast booster station", what := "provide service within primary station's predicted authorized service contour", quote := "FM broadcast booster stations provide a" },
        { kind := .prohibition, who := "FM broadcast booster station", what := "retransmit unauthorized signals or make independent transmissions", exc := ["tests, measurements, or § 74.1201(f)(2)"], refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f/2", some 7⟩], quote := "The FM booster station shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "j", some 17⟩, rules := [{ kind := .effect, who := "FM booster station", what := "authorize booster only within protected contour based on § 73.211 maximums", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "an FM booster station will only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "k", some 18⟩, rules := [{ kind := .effect, who := "superpowered FM station", what := "authorize booster only within protected contour based on § 73.211 maximums", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "an FM booster station will only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1231», "l", some 19⟩, rules := [{ kind := .duty, who := "FM broadcast booster station", what := "suspend operations whenever primary station is not operating", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "f/2", some 7⟩], quote := "must suspend operations at any time" },
        { kind := .duty, who := "FM booster station", what := "file suspension notification under § 73.1740(a)(4) when primary suspends operations", refs := [⟨UsLaw.Cfr.T47.«s73.1740», "a/4", some 12⟩], quote := "must also file a notification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s74_1232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified person or governmental body", what := "be issued an FM broadcast translator station license", cond := ["appropriate financing showing is made"], exc := ["restricted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s74.1232», "d", some 3⟩], quote := "a license for an FM broadcast translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "b", some 1⟩, rules := [{ kind := .permission, who := "same applicant", what := "be licensed more than one FM translator", cond := ["technical need is appropriately shown"], refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "More than one FM translator may be" },
        { kind := .effect, who := "FM translators", what := "not counted as FM stations for multiple ownership rules", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "FM translators are not counted as FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "c", some 2⟩, rules := [{ kind := .effect, who := "each FM translator", what := "assigned only one input and one output channel", quote := "Only one input and one output channel" },
        { kind := .permission, who := "applicant", what := "be authorized additional FM translators to provide reception", quote := "Additional FM translators may be authorized to" },
        { kind := .duty, who := "applicant", what := "submit separate and complete application for each FM translator", quote := "A separate application is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "d", some 3⟩, rules := [{ kind := .prohibition, who := "commercial primary FM licensee or connected party", what := "receive FM translator authorization extending beyond protected contour", refs := [⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "will not be granted to the licensee" },
        { kind := .definition, who := "protected contour of the primary station", what := "predicted field strength contour according to commercial station class", refs := [⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "protected contour of the primary station shall" },
        { kind := .effect, who := "co-owned commercial FM translator", what := "authorized only within class protected contour for excess facilities", refs := [⟨UsLaw.Cfr.T47.«s73.211», "", none⟩], quote := "a co-owned commercial FM translator will only" },
        { kind := .duty, who := "pre-March 1, 1991 commercial FM translator owner", what := "be owned by independent parties", when := "after March 1, 1994", quote := "any such FM translator station must be" },
        { kind := .duty, who := "pre-June 1, 1991 commercial FM translator owner", what := "be owned by independent parties", when := "after June 1, 1994", quote := "Thereafter, any such FM translator station must" },
        { kind := .effect, who := "FM translator serving AM fill-in area", what := "authorized only to AM licensee/permittee or consent holder", quote := "will be authorized only to the permittee" },
        { kind := .duty, who := "FM translator serving AM fill-in area", what := "have been authorized or pending as of May 1, 2009", quote := "must have been authorized by a license" },
        { kind := .effect, who := "subsequent modification of AM fill-in FM translator", what := "not affect eligibility to rebroadcast AM signal", quote := "subsequent modification of any such FM translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FM translator station extending beyond primary contour", what := "receive direct or indirect support from primary station", exc := ["technical assistance for equipment installation or repair"], quote := "shall not receive any support, before or" },
        { kind := .duty, who := "pre-March 1, 1991 FM translator station", what := "comply with prohibitions on support", when := "after March 1, 1994", quote := "Thereafter, any such FM translator station shall" },
        { kind := .duty, who := "pre-June 1, 1991 FM translator station", what := "comply with prohibitions on support", when := "after June 1, 1994", quote := "Thereafter, any such FM translator station shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "f", some 5⟩, rules := [{ kind := .effect, who := "FM broadcast booster station", what := "authorized only to primary licensee within protected contour", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "j", some 17⟩], quote := "An FM broadcast booster station will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "g", some 6⟩, rules := [{ kind := .effect, who := "FM booster stations", what := "subject to no numerical limit per single licensee", quote := "No numerical limit is placed upon the" },
        { kind := .prohibition, who := "single full-service FM broadcast station", what := "be licensed more than 25 program originating boosters", amt := "25 boosters", quote := "No more than twenty-five (25) program" },
        { kind := .duty, who := "applicant", what := "submit separate application for each FM booster station", quote := "A separate application is required for each" },
        { kind := .effect, who := "FM broadcast booster stations", what := "not counted as FM stations for multiple ownership rules", quote := "booster stations are not counted as FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "h", some 7⟩, rules := [{ kind := .prohibition, who := "program originating FM booster station", what := "broadcast programming not permitted by primary station authorization", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "may not broadcast programming that is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1232», "h/i", some 8⟩, rules := [{ kind := .effect, who := "FM translator authorization under (d) or (e)", what := "terminable upon at least 60 days written notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s74.1232», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1232», "e", some 4⟩], quote := "issued subject to the condition that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_1233 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A/1", some 4⟩, rules := [{ kind := .definition, who := "major change", what := "change to adjacent or IF channel excluded", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A", some 3⟩], quote := "Changes to first, second or third" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A/2", some 5⟩, rules := [{ kind := .definition, who := "major change", what := "remedial same-band change showing interference excluded", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/A", some 3⟩], quote := "remedial changes to any same-band frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/i/B", some 6⟩, rules := [{ kind := .definition, who := "major change", what := "change without 1 mV/m overlap or relocating band", quote := "Any change in antenna location where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "all major changes", what := "subject to sections 73.3580 and 1.1104 provisions", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩], quote := "subject to the provisions of §§ 73.3580" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "a/2", some 8⟩, rules := [{ kind := .definition, who := "second group", what := "applications for licenses and other facility changes", quote := "In the second group are applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "minor modifications filed anytime, processed first come first served", exc := ["restricted by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/2", some 8⟩], quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "FCC", what := "process other booster and reserved band applications numerically", quote := "will be processed as nearly as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "file reserved band new/major applications during specified window", quote := "accepted only during these specified periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "FCC", what := "process reserved band applications pursuant to subpart K", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩], quote := "processed pursuant to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "must be licensee or permittee of rebroadcast primary station", when := "2026 window", quote := "Each applicant must be the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "Tribal LPFM applicant entity", what := "file no more than four applications nationally", when := "2026 window", amt := "4 applications", refs := [⟨UsLaw.Cfr.T47.«s73.860», "c", some 7⟩], quote := "may file no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/ii/B", some 18⟩, rules := [{ kind := .prohibition, who := "other LPFM applicant entity", what := "file no more than two applications nationally", when := "2026 window", amt := "2 applications", refs := [⟨UsLaw.Cfr.T47.«s73.860», "b", some 1⟩], quote := "may file no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/5/iii", some 19⟩, rules := [{ kind := .effect, who := "Media Bureau", what := "retain first-filed applications and dismiss applications exceeding limit", refs := [⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩], quote := "Media Bureau will retain the applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "maintain and not change primary station for four years", quote := "Must maintain, and cannot change, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "b/6/ii", some 22⟩, rules := [{ kind := .prohibition, who := "permittee or licensee", what := "cannot assign or transfer authorization without assigning primary station", quote := "Cannot assign or transfer the FM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/1", some 24⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless no mutually exclusive application is pending", quote := "There is not pending a mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/2", some 25⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless applicant is qualified", quote := "The applicant is legally, technically, financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/3", some 26⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless applicant does not violate law/rules", quote := "The applicant is not in violation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "c/4", some 27⟩, rules := [{ kind := .effect, who := "FCC", what := "cannot grant unless grant serves public interest", quote := "A grant of the application would" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "minor modifications filed anytime, processed first come first served", exc := ["restricted by the FCC"], refs := [⟨UsLaw.Cfr.T47.«s74.1233», "a/2", some 8⟩], quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "file non-reserved band new/major applications during specified window", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩], quote := "accepted only during these specified periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "FM translator applicant", what := "submit short-form application and Form 349 engineering data", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "a", some 0⟩], quote := "FM translator applicants must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/iii", some 33⟩, rules := [{ kind := .effect, who := "FM translator applicant", what := "subject to section 1.2105 modification and dismissal rules", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩], quote := "subject to the provisions of § 1.2105" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/2/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "must file short-form applications electronically", when := "beginning January 1, 1999", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a", some 0⟩], quote := "all short-form applications must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/i", some 36⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notices identifying mutually exclusive short-form applications", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "Identifying the short-form applications received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice establishing auction date, time, and place", quote := "Establishing a date, time and place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice providing auction methodology and payment procedures", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩], quote := "Providing information regarding the methodology of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "FCC", what := "release Public Notice identifying qualified upfront payment bidders", quote := "Identifying applicants who have submitted timely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/4", some 40⟩, rules := [{ kind := .duty, who := "non-mutually exclusive applicant", what := "submit appropriate long-form application within 30 days of notice", when := "within 30 days", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.7004», "", none⟩], quote := "required to submit the appropriate long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/5/i", some 42⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit long-form application within 30 days of close notice", cond := ["meets down payment obligations timely"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.5005», "", none⟩], quote := "submit the appropriate long-form application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/5/ii", some 43⟩, rules := [{ kind := .duty, who := "winning bidder", what := "pay balance of winning bids in lump sum", refs := [⟨UsLaw.Cfr.T47.«s1.2109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.5006», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "required to pay the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "d/5/iii", some 44⟩, rules := [{ kind := .prohibition, who := "winning bidder", what := "long-form technical proposal change cannot constitute major change", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "d/2/i", some 31⟩], quote := "such change may not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/1", some 46⟩, rules := [{ kind := .effect, who := "FCC", what := "give priority to fill-in service applications", quote := "will be given priority over all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/2", some 47⟩, rules := [{ kind := .power, who := "FCC", what := "stipulate different frequencies as necessary for mutually exclusive applicants", quote := "FCC may stipulate different frequencies as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/i", some 49⟩, rules := [{ kind := .effect, who := "FCC", what := "select applicant with fewest existing radio authorizations", refs := [⟨UsLaw.Cfr.T47.«s73.7003», "b", some 1⟩], quote := "applicant with the fewest authorizations will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/ii", some 50⟩, rules := [{ kind := .effect, who := "FCC", what := "select applicant with fewest pending radio applications", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "e/3/i", some 49⟩], quote := "applicant with the fewest pending radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/iii", some 51⟩, rules := [{ kind := .procedure, who := "FCC", what := "process applications on first-come-first-served basis", refs := [⟨UsLaw.Cfr.T47.«s74.1233», "e/1", some 46⟩, ⟨UsLaw.Cfr.T47.«s74.1233», "e/2", some 47⟩, ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s74.1233», "e/3/ii", some 50⟩], quote := "processed on a first-come-first-served basis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s74_1234 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide accessible remote on-and-off apparatus controls", cond := ["site cannot be reached promptly"], quote := "means shall be provided so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with automatic nonradiating circuit on loss of input", quote := "transmitter shall also be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "protect on-off control and transmitter against unauthorized tampering", quote := "adequately protected against tampering by unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "supply Audio Division with emergency contact details and keep current", refs := [⟨UsLaw.Cfr.T47.«s74.1234», "a", some 0⟩], quote := "supplied by letter with the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange daily inspection and logging of required obstruction lighting", refs := [⟨UsLaw.Cfr.T47.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "suitable arrangements for the daily inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1234», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include adequate showing of compliance with unattended operation rules", quote := "shall include an adequate showing as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1235 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application for filing", cond := ["specifies ERP exceeding 250 watts"], scope := "fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application for filing", cond := ["specifies ERP exceeding MERP"], scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "will not be accepted for filing" },
        { kind := .procedure, who := "applicant", what := "determine HAAT for 12 distinct radials", scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "round radial HAAT value to nearest meter", scope := "non-fill-in FM translator", quote := "rounded to the nearest meter" },
        { kind := .definition, who := "MERP", what := "value corresponding to calculated HAAT in tables", scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b/2", some 3⟩], quote := "MERP is the value corresponding to" },
        { kind := .duty, who := "applicant", what := "specify ERP not exceeding smallest MERP", cond := ["nondirectional transmitting antenna"], scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "specified ERP must not exceed" },
        { kind := .duty, who := "applicant", what := "limit directional ERP to MERP for radial", cond := ["directional transmitting antenna"], scope := "non-fill-in FM translator", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "must not exceed the MERP for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MERP", what := "table values based on radial HAAT", scope := "east of Mississippi River or Zone I-A", refs := [⟨UsLaw.Cfr.T47.«s73.205», "b", some 1⟩], quote := "For FM translators located east of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MERP", what := "table values based on radial HAAT", scope := "all other areas", quote := "For FM translators located in all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "c", some 4⟩, rules := [{ kind := .duty, who := "FM booster station", what := "limit contour within primary FM station contour", refs := [⟨UsLaw.Cfr.T47.«s73.313», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.313», "d", some 5⟩], quote := "predicted service contour of the booster" },
        { kind := .prohibition, who := "FM booster station", what := "exceed 20 percent of primary max ERP", quote := "In no event shall the ERP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "translator or booster station", what := "exceed ERP of 50 watts toward Mexico", amt := "50 watts", scope := "within 125 km of Mexican border", quote := "may not exceed an ERP" },
        { kind := .prohibition, who := "translator or booster station", what := "produce interfering contour over 32 km toward Mexico", amt := "32 km", scope := "within 125 km of Mexican border", quote := "not produce an interfering contour" },
        { kind := .prohibition, who := "translator or booster station", what := "extend 60 dBu contour over 8.7 km", amt := "8.7 km", scope := "within 125 km of Mexican border", quote := "nor may the 60 dBu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "d/2", some 7⟩, rules := [{ kind := .permission, who := "translator or booster station", what := "operate with ERP in excess of 50 watts", amt := "50 watts", scope := "between 125 and 320 km of Mexico", quote := "may operate with an ERP" },
        { kind := .prohibition, who := "translator or booster station", what := "place 60 dBu contour within 116.3 km of Mexico", amt := "116.3 km", scope := "between 125 and 320 km of Mexico", quote := "in no event shall the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "d/3", some 8⟩, rules := [{ kind := .permission, who := "translator or booster station", what := "employ ERP up to 250 watts", amt := "250 watts", scope := "within 320 km of Canadian border", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "employ an ERP up to a" },
        { kind := .prohibition, who := "translator or booster station", what := "extend 34 dBu contour over 60 km", amt := "60 km", scope := "within 320 km of Canadian border", quote := "may not exceed 60 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "e", some 9⟩, rules := [{ kind := .prohibition, who := "authorized station", what := "operate TPO in excess of certificated rating", quote := "In no event shall a station" },
        { kind := .duty, who := "authorized station", what := "determine TPO under section 73.267", cond := ["authorized TPO less than certificated rating"], refs := [⟨UsLaw.Cfr.T47.«s73.267», "", none⟩], quote := "shall determine its TPO in accordance" },
        { kind := .prohibition, who := "authorized station", what := "exceed 105 percent of authorized TPO", cond := ["authorized TPO less than certificated rating"], quote := "shall not be more than 105" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "f", some 10⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "use composite antennas and antenna arrays", cond := ["total ERP within authorized limits"], refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "c", some 4⟩], quote := "Composite antennas and antenna arrays may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "g", some 11⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "use horizontal, vertical, circular, or elliptical polarization", cond := ["supplemental ERP does not exceed authorized ERP"], quote := "Either horizontal, vertical, circular or elliptical" },
        { kind := .permission, who := "licensee or permittee", what := "use clockwise or counterclockwise rotation", quote := "Either clockwise or counterclockwise rotation may" },
        { kind := .permission, who := "licensee or permittee", what := "use separate transmitting antennas", cond := ["both horizontal and vertical polarization provided"], quote := "Separate transmitting antennas are permitted if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section 73.316(d) and (e)", refs := [⟨UsLaw.Cfr.T47.«s73.316», "d", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.316», "e", some 20⟩], quote := "All applications must comply with § 73.316" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section 73.316(c)(1) through (c)(3)", cond := ["specifies directional antenna"], refs := [⟨UsLaw.Cfr.T47.«s73.316», "c/1", some 5⟩], quote := "must comply with § 73.316, paragraphs" },
        { kind := .duty, who := "applicant", what := "certify antenna mounting according to manufacturer", cond := ["specifies directional antenna"], when := "prior to license issuance", quote := "Certify that the antenna is mounted" },
        { kind := .duty, who := "applicant", what := "certify antenna mounting in proper orientation", cond := ["specifies directional antenna"], when := "prior to license issuance", quote := "certify that the antenna is mounted" },
        { kind := .power, who := "FCC", what := "require proof-of-performance and relative field strength certification", cond := ["directional antenna protects another facility"], quote := "condition may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1235», "j", some 14⟩, rules := [{ kind := .permission, who := "FM translator station", what := "continue operating non-complying ERP facilities", cond := ["authorized prior to June 1, 1991", "conforms to 74.1203"], refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1203», "", none⟩], quote := "may continue to operate, provided that" },
        { kind := .duty, who := "applicant", what := "specify facilities complying with ERP limitations", scope := "major changes in FM translator stations", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.1235», "b", some 1⟩], quote := "Applications for major changes in FM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_1236 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "a", some 0⟩, rules := [{ kind := .permission, who := "station authorized under subpart", what := "transmit F3 or other frequency modulation", cond := ["showing of need made", "complies with emissions rules"], refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "a/2", some 2⟩], quote := "allows the transmission of either F3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transmitter output powers no greater than 10 watts", what := "subject to paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T47.«s74.1236», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.1236», "d", some 5⟩], quote := "paragraphs (b), (c), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transmitter output powers greater than 10 watts", what := "subject to section 73.317(a) through (d)", refs := [⟨UsLaw.Cfr.T47.«s73.317», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.317», "d", some 3⟩], quote := "§ 73.317 (a), (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "b", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "assign standard width FM channels", quote := "Standard width FM channels will be" },
        { kind := .duty, who := "licensee", what := "operate apparatus to limit spurious emissions", quote := "apparatus shall be operated so as" },
        { kind := .definition, who := "spurious emissions", what := "nonessential emissions including intermodulation and harmonics", quote := "considered to be spurious emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions outside channel per schedule", refs := [⟨UsLaw.Cfr.T47.«s74.1236», "a/1", some 1⟩], quote := "power of emissions appearing outside the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1236», "d", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation outside assigned channel", cond := ["interference results outside assigned channel"], refs := [⟨UsLaw.Cfr.T47.«s74.1236», "c", some 4⟩], quote := "Greater attenuation than that specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_1237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "endeavor to select suitable line-of-sight site", quote := "shall endeavor to select a site" },
        { kind := .duty, who := "applicant", what := "place transmitting antenna above vegetation and trees", quote := "transmitting antenna should be placed above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider site accessibility and maintenance availability", quote := "Consideration should be given to accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider radiofrequency fields from other transmitters", quote := "Consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "d", some 3⟩, rules := [{ kind := .duty, who := "FM booster station", what := "locate transmitting antenna within protected contour", refs := [⟨UsLaw.Cfr.T47.«s74.1231», "h", some 15⟩], quote := "transmitting antenna of an FM booster" },
        { kind := .duty, who := "commercial FM translator station", what := "locate transmitting antenna within protected contour", cond := ["commonly owned"], quote := "transmitting antenna of a commonly owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1237», "e", some 4⟩, rules := [{ kind := .duty, who := "FM translator or booster licensee or permittee", what := "comply with section 1.30002 or 1.30003", cond := ["mounting antenna on or near AM tower"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩], quote := "must comply with § 1.30003 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_1250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of transmitters", what := "certify transmitting apparatus and exciters upon request", quote := "must be certified upon the request" },
        { kind := .permission, who := "FM translator and booster stations", what := "use broadcast apparatus authorized via SDoC or part 73", quote := "may use FM broadcast transmitting apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "b", some 1⟩, rules := [{ kind := .exemption, who := "antennas and transmission lines", what := "certification requirement", quote := "not subject to the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/1", some 3⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "conform radio frequency harmonics and spurious emissions", refs := [⟨UsLaw.Cfr.T47.«s74.1236», "", none⟩], quote := "harmonics and spurious emissions must conform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/2", some 4⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "ensure local oscillator frequency stability within 0.005 percent", refs := [⟨UsLaw.Cfr.T47.«s74.1261», "", none⟩], quote := "sufficiently stable to maintain the output" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/3", some 5⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "provide automatic circuits maintaining power output", refs := [⟨UsLaw.Cfr.T47.«s74.1235», "e", some 9⟩], quote := "apparatus shall contain automatic circuits to" },
        { kind := .duty, who := "equipment applicant", what := "specify operating constants for rated and minimum power", cond := ["adjustable power output"], quote := "normal operating constants shall be specified" },
        { kind := .duty, who := "equipment applicant", what := "equip apparatus with suitable meters or jacks", quote := "apparatus shall be equipped with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/4", some 6⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "equip automatic circuits for nonradiating and call sign", cond := ["rated TPO exceeds 1 watt"], refs := [⟨UsLaw.Cfr.T47.«s74.1263», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.1283», "c/2", some 4⟩], quote := "equipped with automatic circuits to place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1250», "c/5", some 7⟩, rules := [{ kind := .duty, who := "equipment applicant", what := "provide automatic means limiting modulator audio voltage", scope := "exciters", quote := "automatic means shall be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_1251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "modify certificated apparatus without prior authority", exc := ["provided in part 2"], quote := "No change, either mechanical or electrical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for transmitter replacement or alteration", exc := ["replacement identical certificated transmitter"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Replacement of the transmitter as a" },
        { kind := .duty, who := "licensee", what := "place compliance certification in station records", cond := ["prior FCC authority not required"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "licensee shall place in the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for antenna system changes", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "change in the transmitting antenna system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for antenna structure height change", exc := ["FAA notice not required under 17.14(b)"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "change in the overall height of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for location change", exc := ["move within same building or pole"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "change in the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for horizontal antenna displacement", cond := ["over 152.4 meters or FAA notice required"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "horizontal change in the location of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for output frequency change", scope := "translator", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Any change in the output frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for ERP increase", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Any increase of authorized effective radiated" },
        { kind := .permission, who := "FM translator and booster stations", what := "decrease ERP on license modification application", cond := ["conditions in (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/iii", some 11⟩], quote := "may decrease ERP on a modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/i", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "eliminate authorized horizontally polarized ERP", scope := "ERP decrease on license modification", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩], quote := "may not propose to eliminate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/ii", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change radiation center height beyond +2 or -4 meters", scope := "ERP decrease on license modification", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩], quote := "installed height of the antenna radiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/7/iii", some 11⟩, rules := [{ kind := .prohibition, who := "station", what := "decrease ERP on license modification", cond := ["currently authorized with separate antennas at different heights"], refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b/7", some 8⟩], quote := "station is not presently authorized with" },
        { kind := .duty, who := "station", what := "obtain construction permit", cond := ["implementing separate horizontal and vertical antennas"], quote := "requires a construction permit before implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "b/8", some 12⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file Form 349 for change in service area", refs := [⟨UsLaw.Cfr.T47.«s74.1251», "b", some 1⟩], quote := "Any change in area being served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit primary station changes to FCC in writing", quote := "must be submitted to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1251», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include Antenna Structure Registration Number in application", cond := ["proposing antenna height or location change"], quote := "must also include the Antenna Structure" },
        { kind := .duty, who := "antenna structure owner or applicant", what := "file Form 854 or provide registration exemption explanation", cond := ["antenna structure lacks Registration Number"], quote := "owner shall file FCC Form 854" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_1261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1261», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain center frequency within 0.01 percent", cond := ["authorized TPO 10 watts or less"], amt := "0.01 percent", quote := "maintain the center frequency at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1261», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain center frequency per section 73.1545(b)(1)", cond := ["authorized TPO greater than 10 watts"], refs := [⟨UsLaw.Cfr.T47.«s73.1545», "b/1", some 2⟩], quote := "maintain the center frequency at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_1262 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1262», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "providing means for measuring operating frequency", quote := "not required to provide means for" },
        { kind := .effect, who := "FCC", what := "approve only equipment having required stability", quote := "only equipment having the required stability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1262», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "suspend operation promptly until restored to frequency", cond := ["operating beyond prescribed frequency tolerance"], refs := [⟨UsLaw.Cfr.T47.«s74.1261», "", none⟩], quote := "shall promptly suspend operation of the" },
        { kind := .duty, who := "qualified person", what := "adjust frequency determining circuits under section 74.1250(g)", quote := "shall be made by a qualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_1263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "adhering to regular schedule of operation", quote := "not required to adhere to any" },
        { kind := .duty, who := "licensee", what := "provide dependable service and avoid unwarranted interruptions", quote := "expected to provide a dependable service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FM booster or translator station", what := "radiate when primary station signals not retransmitted", exc := ["Class D AM translator operating overnight per rule"], quote := "shall not be permitted to radiate" },
        { kind := .permission, who := "FM translator rebroadcasting Class D AM", what := "operate overnight", cond := ["AM station operated within last 24 hours"], quote := "may continue to operate during nighttime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC in writing of intent to discontinue operations", cond := ["discontinuing for 30 or more days"], when := "within 10 days of discontinuance", quote := "must notify the Commission of its" },
        { kind := .duty, who := "licensee", what := "obtain Commission approval", cond := ["discontinuance extends beyond 30 days"], quote := "Commission approval must be obtained for" },
        { kind := .duty, who := "licensee", what := "specify causes and projected return date in notification", cond := ["discontinuing for 30 or more days"], quote := "notification shall specify the causes of" },
        { kind := .duty, who := "licensee", what := "submit further request if return date cannot be met", quote := "another notification and further request for" },
        { kind := .duty, who := "licensee", what := "notify FCC in writing within 48 hours of return", when := "within 48 hours of return", quote := "licensee must notify the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC of intent to permanently discontinue operations", when := "at least two days before discontinuance", quote := "at least two days before operation" },
        { kind := .duty, who := "licensee", what := "forward license and authorizations to FCC for cancellation", when := "immediately after discontinuing operation", quote := "forward the station license and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1263», "e", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "cancel license for unauthorized discontinuance of 30+ days", cond := ["discontinued 30+ days without authorization"], refs := [⟨UsLaw.Cfr.T47.«s74.1263», "c", some 2⟩], quote := "may be cancelled at the discretion" },
        { kind := .effect, who := "station license", what := "expire as matter of law", cond := ["fails to transmit for consecutive 12-month period"], quote := "station's license will expire as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_1269 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1269», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "be familiar with subpart rules", quote := "shall be familiar with those rules" }] }],
    worded := [none] }

noncomputable def c_s74_1281 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain adequate station records", quote := "maintain adequate station records, including the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record nature of tower light extinguishment or malfunction", refs := [⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "nature of such extinguishment or improper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "record date and time of tower light malfunction", refs := [⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "date and time the extinguishment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record adjustments, repairs, or replacements made to light", refs := [⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "date, time and nature of adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain station records for inspection at specified location", refs := [⟨UsLaw.Cfr.T47.«s74.1281», "c", some 5⟩], quote := "station records shall be maintained for" },
        { kind := .duty, who := "licensee", what := "make records available upon request to Commission representative", quote := "made available upon request to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1281», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain station logs and records for two years", amt := "2 years", quote := "retained for a period of two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1283 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "a", some 0⟩, rules := [{ kind := .effect, who := "call sign of FM translator station", what := "initial K/W, channel number, and two letters", quote := "consist of the initial letter K" },
        { kind := .prohibition, who := "FCC", what := "consider requests for particular letter combinations", quote := "requests for the assignment of particular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "b", some 1⟩, rules := [{ kind := .effect, who := "call sign of FM or LPFM booster", what := "primary call sign plus FM/LP and booster number", quote := "consist of the call sign of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "c/1", some 3⟩, rules := [{ kind := .permission, who := "translator station", what := "identify by primary station three times daily", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c", some 2⟩], quote := "arranging for the primary station whose" },
        { kind := .duty, who := "primary station", what := "broadcast first translator ID at start of broadcast", cond := ["not broadcasting before 9 a.m."], refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/1", some 3⟩], quote := "Stations which do not begin their" },
        { kind := .duty, who := "FM translator licensee", what := "arrange primary station file with translator contact information", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/1", some 3⟩], quote := "arrange for the primary station licensee" },
        { kind := .duty, who := "FM translator licensee", what := "furnish current contact information to primary station", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/1", some 3⟩], quote := "responsibility of the translator licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "c/2", some 4⟩, rules := [{ kind := .permission, who := "translator station", what := "identify by transmitting call sign hourly in Morse Code", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c", some 2⟩], quote := "transmitting the call sign in International" },
        { kind := .duty, who := "FM translator station", what := "equip automatic keying device for hourly call sign", cond := ["TPO exceeds 1 watt"], exc := ["firm agreement under (c)(1) in effect"], refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/1", some 3⟩], quote := "must be equipped with an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "carrier shift", what := "between 5 kHz and 25 kHz", cond := ["frequency shifting key used"], amt := "5 kHz to 25 kHz", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/2", some 4⟩], quote := "carrier shift shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "AM carrier modulation", what := "at least 30 percent modulation", cond := ["amplitude modulation used"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/2", some 4⟩], quote := "Amplitude modulation of the FM carrier" },
        { kind := .prohibition, who := "station", what := "use audio tone within 200 Hz of EBS signal", cond := ["amplitude modulation used"], amt := "200 Hz", refs := [⟨UsLaw.Cfr.T47.«s74.1283», "c/2", some 4⟩], quote := "shall not be within 200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "d", some 7⟩, rules := [{ kind := .duty, who := "FM booster station", what := "be identified by primary station under section 73.1201", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "", none⟩], quote := "identified by their primary stations, by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1283», "e", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "specify other methods of identification", quote := "specify other methods of identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_1284 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1284», "a", some 0⟩, rules := [{ kind := .definition, who := "rebroadcast", what := "reception of broadcast signals and simultaneous retransmission to general public", quote := "The term rebroadcast means the reception" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1284», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee of an FM translator", what := "rebroadcast AM or FM broadcast or FM translator programs", exc := ["prior consent of primary station obtained"], refs := [⟨UsLaw.Cfr.T47.«s74.1284», "b", some 1⟩], quote := "shall not rebroadcast the programs" },
        { kind := .duty, who := "licensee of an FM translator", what := "notify Commission of rebroadcast call letters and certify written consent", refs := [⟨UsLaw.Cfr.T47.«s74.1284», "b", some 1⟩], quote := "Commission shall be notified of the call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.1284», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FM translator", what := "rebroadcast transmissions of unpermitted station classes", exc := ["station is AM, FM broadcast, or FM translator"], refs := [⟨UsLaw.Cfr.T47.«s74.1284», "c", some 2⟩], quote := "not authorized to rebroadcast the transmissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_1290 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.1290», "", none⟩, rules := [{ kind := .duty, who := "program originating FM booster station", what := "comply with specified political programming rules", cond := ["originates programming different from FM primary station"], refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1943», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1944», "", none⟩], quote := "it shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s74_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.13», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "conduct equipment tests without further Commission authority", when := "during process of radio station construction", quote := "may conduct equipment tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.13», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "continue equipment tests while construction permit remains valid", quote := "Equipment tests may be continued so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.13», "c", some 2⟩, rules := [{ kind := .effect, who := "test authorization", what := "does not constitute an operating license", quote := "shall not be construed as constituting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.14», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "conduct service or program tests without further Commission authority", cond := ["construction completed per terms", "license application filed showing satisfactory condition"], quote := "may, without further authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.14», "b", some 1⟩, rules := [{ kind := .effect, who := "program test authority", what := "continues valid during license consideration and terminates automatically upon final action", quote := "Program test authority for stations authorized" },
        { kind := .exemption, who := "permittee", what := "further extension of construction permit not required during license consideration", quote := "further extension of the construction permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.14», "c", some 2⟩, rules := [{ kind := .effect, who := "test authorization", what := "does not constitute Commission approval of station license application", quote := "shall not be construed as approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Auxiliary Broadcast Service licenses", what := "run concurrently with license of associated broadcast station", cond := ["held by broadcast station licensee"], quote := "will be issued for a period" },
        { kind := .effect, who := "network and producer auxiliary licenses", what := "run concurrently with normal broadcast licensing period in area", cond := ["held by eligible network, cable operator, or producer"], quote := "issued for a period running concurrently" },
        { kind := .effect, who := "venue and sound company licenses", what := "issued for period not exceeding 10 years", cond := ["held by large venue owner/operator or sound company"], amt := "10 years", quote := "period not to exceed ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "c", some 2⟩, rules := [{ kind := .effect, who := "booster station licenses", what := "run concurrently with license of primary broadcast station", quote := "running concurrently with the license of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d", some 3⟩, rules := [{ kind := .effect, who := "initial LPTV, TV and FM translator licenses", what := "run until § 73.1020 date or next renewal date", refs := [⟨UsLaw.Cfr.T47.«s73.1020», "", none⟩], quote := "ordinarily be issued for a period" },
        { kind := .effect, who := "LPTV, TV and FM translator renewal licenses", what := "ordinarily renewed for 8 years expiring 3 a.m. local time", amt := "8 years", refs := [⟨UsLaw.Cfr.T47.«s73.1020», "", none⟩], quote := "ordinarily be renewed for 8 years" },
        { kind := .power, who := "FCC", what := "issue initial license or renewal for a lesser term", cond := ["public interest served, or requested by applicant"], quote := "issue either an initial license or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/7/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/7/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/9/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/9/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/10/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/10/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/11/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/11/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/12", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/12/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/12/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/13", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/13/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/13/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/14/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/14/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/15/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/15/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/16", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/16/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/16/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/17", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/17/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/17/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/18", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/18/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "d/18/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "e", some 58⟩, rules := [{ kind := .effect, who := "broadcast network-entity Subpart F licenses", what := "ordinarily issued for 8 years running concurrently with area stations", amt := "8 years", quote := "ordinarily be issued for a period" },
        { kind := .procedure, who := "broadcast network-entity", what := "file renewal application pursuant to § 1.949", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "shall be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.15», "f", some 59⟩, rules := [{ kind := .effect, who := "translator or booster or LPTV license", what := "expires as matter of law upon 12-month non-transmission", quote := "expire as a matter of law" },
        { kind := .effect, who := "subpart D, E, F, H authorizations", what := "expire upon expiration of underlying part 73 station license", quote := "will also expire notwithstanding any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s74_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.16», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "grant temporary extension of auxiliary or TV translator station license", cond := ["hearing proceeding pending that might modify, revoke, or deny renewal"], quote := "Commission in its discretion, may grant" }] }],
    worded := [none] }

noncomputable def c_s74_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.18», "", none⟩, rules := [{ kind := .duty, who := "station licensee", what := "designate persons to activate and control transmitter", exc := ["unattended operation is specifically permitted"], quote := "designate a person or persons to" },
        { kind := .permission, who := "station licensee", what := "assign designated transmitter control persons to other duties", cond := ["other duties will not interfere with proper operation"], quote := "may be employed for other duties" }] }],
    worded := [none] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.2», "", none⟩, rules := [{ kind := .definition, who := "Broadcast network-entity", what := "organization producing programs for 10+ stations with 12+ daily circuit hours", amt := "10 stations, 12 hours", quote := "organization which produces programs available for" },
        { kind := .definition, who := "Cable network-entity", what := "organization producing programs for 5,000,000+ cable subscribers with circuits available", amt := "5,000,000 subscribers", quote := "organization which produces programs available for" }] }],
    worded := [none] }

noncomputable def c_s74_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.21», "a", some 0⟩, rules := [{ kind := .permission, who := "licensed station", what := "operate to transmit essential emergency communications and communicate with other classes", when := "normal communications disrupted or destroyed by disaster", quote := "may be operated for the purpose" },
        { kind := .duty, who := "licensee", what := "operate only on licensed frequencies within maximum authorized power", when := "operating in emergency", quote := "shall be conducted only on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.21», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FCC in DC promptly of non-licensed emergency use and termination", when := "communications nature differs from licensed operation", quote := "shall, at the earliest practicable time," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.21», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency operation once normal facilities restored", quote := "shall be discontinued as soon as" },
        { kind := .power, who := "FCC", what := "order discontinuance of emergency operation at any time", quote := "Commission may at any time order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.22», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize simultaneous use of common antenna structure by multiple stations", quote := "The simultaneous use of a common" },
        { kind := .duty, who := "antenna structure owner", what := "ensure structure is painted and illuminated per part 17", quote := "owner of each antenna structure is" },
        { kind := .duty, who := "licensee or permittee", what := "ensure structure complies with painting and lighting requirements", cond := ["structure owner defaults"], quote := "each licensee or permittee shall be" }] }],
    worded := [none] }

noncomputable def c_s74_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.23», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "promptly eliminate harmful interference to safety of life or property", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "shall promptly eliminate the interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.23», "b", some 1⟩, rules := [{ kind := .duty, who := "station licensee", what := "temporarily suspend offending equipment operation until interference eliminated", cond := ["prompt elimination fails and FCC finds imminent danger"], refs := [⟨UsLaw.Usc.T5.«s558», "", none⟩, ⟨UsLaw.Usc.T47.«s312», "b", some 8⟩, ⟨UsLaw.Usc.T47.«s312», "e", some 11⟩], quote := "operation of the offending equipment shall" },
        { kind := .duty, who := "FCC", what := "balance property damage against suspension harm before suspending operation", cond := ["protection of property alone is jeopardized"], quote := "Commission shall balance the nature and" },
        { kind := .permission, who := "licensee", what := "conduct short test operations during suspension to check remedial efficacy", when := "specifically authorized", quote := "short test operations may be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "", none⟩, rules := [{ kind := .permission, who := "broadcast auxiliary stations", what := "operate on short-term basis under part 73 or auxiliary license", exc := ["wireless video assist devices"], quote := "may be operated on a short-term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "a", some 0⟩, rules := [{ kind := .duty, who := "short-term operator", what := "be eligible to operate the particular broadcast auxiliary station class", quote := "must be eligible to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "b", some 1⟩, rules := [{ kind := .duty, who := "short-term operator", what := "operate in conformance with normally applicable regulations", exc := ["superseded by specific provisions of section"], quote := "shall be operated in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "c", some 2⟩, rules := [{ kind := .duty, who := "short-term operator", what := "operate on secondary basis and discontinue immediately upon notice of interference", quote := "Short-term operation is on a" },
        { kind := .duty, who := "short-term operator", what := "limit ERP and antenna height to necessary minimum to extent practicable", quote := "use only the effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "short-term operator", what := "exceed 720 hours annually per frequency", amt := "720 hours per year", quote := "shall not exceed 720 hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "short-term operator", what := "increase antenna supporting structure height or other structures by >6.1m", amt := "6.1 meters", quote := "shall not increase the height of" },
        { kind := .permission, who := "short-term operator", what := "operate authorized auxiliary facilities of another licensee pursuant to its authorization", quote := "facilities of an authorized broadcast auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "f", some 5⟩, rules := [{ kind := .duty, who := "short-term operator", what := "transmit call sign or network name and base city", quote := "identified by the transmission of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify frequency coordination committee or assigned licensees prior to operation", exc := ["impractical due to unanticipated immediate short-term mobile need"], quote := "notify the appropriate frequency coordination committee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification to CARS licensee before operating on/adjacent frequency", quote := "CARS licensee shall always be given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/2", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "designate single frequency coordinator for major national or international events", quote := "Commission may designate a frequency coordinator" },
        { kind := .duty, who := "licensee", what := "coordinate auxiliary use through designated coordinator in advance", cond := ["coordinator designated for event"], quote := "must be coordinated in advance through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "require written request prior to designating coordinator", quote := "Coordinators under this provision will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "issue Public Notice regarding coordinator designation", quote := "Commission will issue a Public Notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/2/iii", some 11⟩, rules := [{ kind := .duty, who := "designated coordinator", what := "conduct all coordination on non-discriminatory basis", quote := "must be done on a non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/2/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "abide by coordinator decision", quote := "must abide by the decision of" },
        { kind := .power, who := "FCC", what := "serve as final arbiter of coordinator disputes", quote := "Commission will be the final arbiter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "g/3", some 13⟩, rules := [{ kind := .effect, who := "scheduled events", what := "never deemed an unanticipated need", quote := "unanticipated need will never be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "h/1", some 15⟩, rules := [{ kind := .prohibition, who := "short-term operator", what := "operate BAS <470 MHz north of Line A / east of Line C", exc := ["ERP is 5 watts or less"], amt := "5 watts", scope := "north of Line A or east of Line C", refs := [⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩], quote := "limited to areas of the United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "short-term operator", what := "operate BAS 470MHz-1GHz within specified distances of Canada border", amt := "56.3 kilometers, 8.1 kilometers", quote := "must be at least 56.3 kilometers" },
        { kind := .prohibition, who := "short-term operator", what := "operate within coordination distance of same-band Canadian earth station", quote := "operation is not permitted in either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "h/3", some 17⟩, rules := [{ kind := .prohibition, who := "short-term operator", what := "operate BAS >1 GHz within coordination distance of Canadian earth station", quote := "shall not be located within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.24», "h/3/i", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s74_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "", none⟩, rules := [{ kind := .permission, who := "applicant for station or modification", what := "operate proposed station during application pendency", cond := ["properly completed formal application filed", "complies with particular class rules", "conditions set forth are satisfied"], refs := [⟨UsLaw.Cfr.T47.«s74.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.25», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.25», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s74.25», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.25», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.25», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s74.25», "c/3", some 13⟩], quote := "may operate the proposed station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "station operated pursuant to section", what := "transmit associated broadcast call sign or WT prefix with phone number", quote := "shall be identified by the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "antenna structure condition", what := "antenna FAA-studied with no hazard or under 6.1 meters", quote := "antenna structure(s) has been previously studied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application condition", what := "grant does not require waiver of Commission's rules", quote := "grant of the application(s) does not require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application condition", what := "applicant determines facility will not significantly affect environment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "applicant has determined that the facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "a/5", some 5⟩, rules := [{ kind := .effect, who := "application condition", what := "station site does not lie within § 1.924 area", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "station site does not lie within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "b/1", some 7⟩, rules := [{ kind := .effect, who := "remote pickup auxiliary station", what := "auxiliary station must be within 80 km of studio or transmitter", amt := "80 km", quote := "must be located within 80 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate operation with affected co-channel and adjacent channel licensees", quote := "applicant must coordinate the operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate between 152.87 MHz and 153.35 MHz under this provision", amt := "152.87-153.35 MHz", quote := "Operation under this provision is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "c/1", some 11⟩, rules := [{ kind := .effect, who := "aural and television auxiliary station", what := "frequency coordination successfully completed and application consistent", quote := "frequency coordination procedures have been successfully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "c/2", some 12⟩, rules := [{ kind := .effect, who := "aural and television auxiliary station", what := "station site does not lie within international coordination area", quote := "station site does not lie within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "c/3", some 13⟩, rules := [{ kind := .effect, who := "aural and television auxiliary station", what := "station site not within § 1.924 area", cond := ["operated on 17.8-19.7 GHz or 17.7-17.8 GHz for MVPD"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "station site does not lie within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "suspend operation immediately upon notification", when := "upon notification from Commission or Regional Director", quote := "Operation under this section shall be suspended" },
        { kind := .prohibition, who := "operator", what := "resume operation without specific authority from Commission or Regional Director", quote := "shall not be resumed until specific authority" },
        { kind := .permission, who := "operator", what := "make short test operations", when := "authorized by Regional Director", quote := "short test operations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "e", some 15⟩, rules := [{ kind := .effect, who := "conditional authority", what := "ceases immediately if application returned as unacceptable for filing", quote := "Conditional authority ceases immediately if the application(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.25», "f", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "conditional authorization does not prejudice action on subject application", quote := "Conditional authorization does not prejudice any action" },
        { kind := .power, who := "Commission", what := "modify or cancel conditional authority at any time without hearing", quote := "may be modified or cancelled by the Commission" },
        { kind := .effect, who := "applicant", what := "assumes all risks associated with conditional operation", quote := "applicant operating pursuant to this conditional authority" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s74_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.3», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "make station available for FCC inspection", when := "business hours, or at any time in operation", quote := "must make the station available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.3», "b", some 1⟩, rules := [{ kind := .power, who := "FCC representative", what := "require special equipment tests or program tests", when := "course of inspection or investigation", quote := "may require special equipment tests or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.3», "c", some 2⟩, rules := [{ kind := .duty, who := "station licensee", what := "make logs and records available upon request to FCC", quote := "must be made available upon request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.30», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "paint and light certain antenna structures", refs := [⟨UsLaw.Cfr.T47.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.56», "", none⟩], quote := "require certain antenna structures to be painted" }] }],
    worded := [none] }

noncomputable def c_s74_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application for fixed MVPD or 17.8-19.7 GHz station", cond := ["proposed station within 20 km of Denver or DC"], amt := "20 km", quote := "No application seeking authority for fixed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate application with Federal Government before issuing authorization", cond := ["station located within specified exclusion/coordination areas"], refs := [⟨UsLaw.Cfr.T47.«s74.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.32», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.32», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.32», "b/4", some 12⟩], quote := "must be coordinated with the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.32», "b/4", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.34», "a", some 0⟩, rules := [{ kind := .duty, who := "aural and television auxiliary station licensee", what := "be in operation within 18 months from initial grant", when := "within 18 months from initial grant date", quote := "must be in operation within 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.34», "b", some 1⟩, rules := [{ kind := .duty, who := "remote pickup auxiliary station licensee", what := "be in operation within 12 months from initial grant", when := "within 12 months from initial grant date", quote := "must be in operation within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.34», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.35», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "publish document in Federal Register to enforce other edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.35», "a", some 0⟩, rules := [{ kind := .effect, who := "ETSI EN 300 422-1 V2.2.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s74.861», "d/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.861», "e/7", some 25⟩], quote := "IBR approved for § 74.861(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s74_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.401», "", none⟩, rules := [{ kind := .definition, who := "Associated broadcasting station(s)", what := "broadcasting station with which remote pickup station licensed and principally used", quote := "broadcasting station or stations with which" },
        { kind := .definition, who := "Authorized bandwidth", what := "occupied or necessary bandwidth authorized, whichever is greater", quote := "occupied or necessary bandwidth, whichever is" },
        { kind := .definition, who := "Automatic relay station", what := "remote pickup base station actuated automatically relaying transmissions", quote := "remote pickup broadcast base station which" },
        { kind := .definition, who := "Carrier power", what := "transmitter average output power during one RF cycle without modulation", quote := "average power at the output terminals" },
        { kind := .definition, who := "Mean power", what := "transmitter output power averaged over sufficiently long time during operation", quote := "power at the output terminals of a transmitter" },
        { kind := .definition, who := "Necessary bandwidth", what := "minimum occupied bandwidth sufficient for required transmission quality", quote := "minimum value of the occupied bandwidth" },
        { kind := .definition, who := "Occupied bandwidth", what := "frequency bandwidth where mean powers radiated above and below equal 0.5%", quote := "frequency bandwidth such that, below its" },
        { kind := .definition, who := "Operational communications", what := "communications concerning technical and programming operation of station", quote := "Communications concerning the technical and programming" },
        { kind := .definition, who := "Remote control operation", what := "base station operation by person at remote equipped control position", quote := "Operation of a base station by" },
        { kind := .definition, who := "Remote pickup broadcast base station", what := "remote pickup broadcast station authorized at specified location", quote := "remote pickup broadcast station authorized for operation" },
        { kind := .definition, who := "Remote pickup broadcast mobile station", what := "remote pickup broadcast station authorized in motion or halts", quote := "remote pickup broadcast station authorized for use" },
        { kind := .definition, who := "Remote pickup broadcast stations", what := "remote pickup broadcast base stations and mobile stations", quote := "include both remote pickup broadcast base" },
        { kind := .definition, who := "Remote pickup mobile repeater unit", what := "vehicular repeater extending communications range for low-power portable transmitter", quote := "vehicular receiver-transmitter repeater used to provide" },
        { kind := .definition, who := "Station", what := "remote pickup broadcast transmitter and associated accessory equipment", quote := "each remote pickup broadcast transmitter, and" },
        { kind := .definition, who := "Studio", what := "room equipped for regular production of broadcast programs", quote := "Any room or series of rooms equipped" },
        { kind := .definition, who := "Systems", what := "complete remote pickup facility authorized pursuant to single license", quote := "complete remote pickup broadcast facility consisting" }] }],
    worded := [none] }

noncomputable def c_s74_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "observe priority of use under § 74.403(b)", exc := ["frequencies 26.07, 26.11, 26.45 MHz, or (a)(4), (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s74.403», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.402», "c/1", some 11⟩], quote := "shall be in accordance with the “priority" },
        { kind := .permission, who := "FCC", what := "make channel assignments halfway between listed frequencies when stacking permitted", quote := "channel assignments may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed channels for broadcast remote pickup stations", refs := [⟨UsLaw.Cfr.T47.«s74.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.462», "", none⟩], quote := "following channels may be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "channels 25.87-26.09 MHz", what := "subject to condition in paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T47.«s74.402», "e/2", some 18⟩], quote := "channels 25.87-26.09 MHz are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "a/3", some 3⟩, rules := [{ kind := .effect, who := "channels 166.25 and 170.15 MHz", what := "subject to condition in paragraph (e)(8)", refs := [⟨UsLaw.Cfr.T47.«s74.402», "e/8", some 24⟩], quote := "channels are subject to the condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FCC", what := "stack up to two 6.25 kHz segments to form channel", refs := [⟨UsLaw.Cfr.T47.«s74.402», "e/9", some 25⟩], quote := "Up to two of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "b", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "stack up to four VHF or eight UHF segments", refs := [⟨UsLaw.Cfr.T47.«s74.402», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.402», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.402», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s74.402», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.462», "", none⟩], quote := "Up to four of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "b/1", some 6⟩, rules := [{ kind := .effect, who := "VHF segments", what := "subject to conditions in paragraphs (e)(3), (4), (5), and (10)", refs := [⟨UsLaw.Cfr.T47.«s74.402», "e/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s74.402», "e/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s74.402», "e/5", some 21⟩, ⟨UsLaw.Cfr.T47.«s74.402», "e/10", some 26⟩], quote := "channels are subject to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "b/2", some 7⟩, rules := [{ kind := .effect, who := "VHF segments", what := "subject to conditions in paragraphs (e)(6) and (10)", refs := [⟨UsLaw.Cfr.T47.«s74.402», "e/6", some 22⟩, ⟨UsLaw.Cfr.T47.«s74.402», "e/10", some 26⟩], quote := "channels are subject to the condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "b/3", some 8⟩, rules := [{ kind := .effect, who := "VHF segments", what := "subject to conditions in paragraphs (e)(4), (7), and (10)", refs := [⟨UsLaw.Cfr.T47.«s74.402», "e/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s74.402», "e/7", some 23⟩, ⟨UsLaw.Cfr.T47.«s74.402», "e/10", some 26⟩], quote := "channels are subject to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "c", some 10⟩, rules := [{ kind := .permission, who := "FCC", what := "stack up to two 25 kHz segments to form channel", refs := [⟨UsLaw.Cfr.T47.«s74.402», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.462», "", none⟩], quote := "Up to two of the following" },
        { kind := .right, who := "user committed to 50 kHz bandwidths transmitting program material", what := "primary use of these channels", quote := "will have primary use of these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "d", some 13⟩, rules := [{ kind := .permission, who := "FCC", what := "stack up to two 50 kHz segments to form channel", refs := [⟨UsLaw.Cfr.T47.«s74.402», "d/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s74.462», "", none⟩], quote := "Up to two of the following" },
        { kind := .right, who := "user committed to 100 kHz bandwidths transmitting program material", what := "primary use of these channels", quote := "will have primary use of these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/2", some 18⟩, rules := [{ kind := .effect, who := "station", what := "operation conditioned on causing no harmful interference to broadcast service", quote := "Operation is subject to the condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/3", some 19⟩, rules := [{ kind := .effect, who := "station", what := "operation conditioned on causing no harmful interference to Table allocations", quote := "Operation is subject to the condition" },
        { kind := .duty, who := "license applicant", what := "include statements showing procedures to avoid interference to Industrial/Business Pool", quote := "Applications for licenses to use frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "FCC", what := "license these frequencies to network entities", quote := "frequencies will not be licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize these frequencies to new stations on board aircraft", quote := "frequencies will not be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/6", some 22⟩, rules := [{ kind := .effect, who := "frequencies", what := "allocated for remote pickup in Puerto Rico or Virgin Islands only", scope := "Puerto Rico or Virgin Islands", quote := "allocated for assignment to broadcast remote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/7", some 23⟩, rules := [{ kind := .prohibition, who := "broadcast remote pickup station", what := "use frequencies in Puerto Rico or the Virgin Islands", scope := "Puerto Rico or Virgin Islands", quote := "frequencies may not be used by" },
        { kind := .permission, who := "existing Part 90 station", what := "continue operation on frequencies causing no harmful interference", exc := ["in Puerto Rico or Virgin Islands"], quote := "permitted to continue operation on these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/8", some 24⟩, rules := [{ kind := .effect, who := "operation on 166.25 and 170.15 MHz", what := "conditioned on not causing interference to Government stations in 162-174 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.462», "", none⟩], quote := "Operation on frequencies 166.25 MHz and" },
        { kind := .effect, who := "authorization on 166.25 and 170.15 MHz", what := "permitted in lower 48 contiguous States only outside specified boundaries", scope := "lower 48 contiguous States", quote := "Authorization on these frequencies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/9", some 25⟩, rules := [{ kind := .effect, who := "frequencies", what := "use limited to operational communications", quote := "use of these frequencies is limited" },
        { kind := .duty, who := "station licensed or applied for before April 16, 2003", what := "comply with channel plan or operate secondary non-interference", when := "by March 17, 2006", quote := "must comply with the channel plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "e/10", some 26⟩, rules := [{ kind := .duty, who := "station licensed or applied for before April 16, 2003", what := "comply with channel plan or operate secondary non-interference", when := "by March 17, 2006", quote := "must comply with the channel plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "f", some 27⟩, rules := [{ kind := .duty, who := "license applicant", what := "request assignment of only necessary channels and equipped system channels", quote := "applicants shall request assignment of only" },
        { kind := .exemption, who := "transmitter within a system", what := "need not be equipped to operate on all authorized frequencies", quote := "not necessary that each transmitter within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.402», "g", some 28⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant exclusive channel assignments to remote pickup stations or systems", quote := "Remote pickup stations or systems will" },
        { kind := .permission, who := "FCC", what := "assign same channel or channels to other licensees in same area", refs := [⟨UsLaw.Cfr.T47.«s74.403», "", none⟩], quote := "same channel or channels may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s74_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pickup station licensees", what := "endeavor to select frequencies or schedule operation to avoid interference", when := "authorized on same frequency and simultaneous operation contemplated", quote := "licensees shall endeavor to select frequencies" },
        { kind := .duty, who := "remote pickup station licensees", what := "notify Commission if mutual agreement cannot be reached", when := "mutual agreement cannot be reached", quote := "Commission shall be notified and it" },
        { kind := .power, who := "Commission", what := "specify frequency on which each station is to be operated", when := "mutual agreement cannot be reached", quote := "will specify the frequency or frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "observe priority order of transmissions on all frequencies", exc := ["26.07, 26.11, 26.45 MHz, or § 74.402(a)(4), (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s74.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.402», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.403», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.403», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.403», "b/5", some 6⟩], quote := "order of priority of transmissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.403», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "a", some 0⟩, rules := [{ kind := .permission, who := "remote pickup mobile stations", what := "transmit material from events outside studio to studio", quote := "may be used for the transmission" },
        { kind := .duty, who := "licensee", what := "intend transmitted material for licensee's own use", quote := "shall be intended for the licensee's" },
        { kind := .permission, who := "licensee", what := "make transmitted material available to broadcast or cable", quote := "may be made available for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "b", some 1⟩, rules := [{ kind := .permission, who := "remote pickup mobile or base stations", what := "transmit communications related to production and technical support", quote := "may be used for communications related" },
        { kind := .definition, who := "operational communications", what := "alerting tones and short telemetry or control signals", quote := "Operational communications are alerting tones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "c", some 2⟩, rules := [{ kind := .permission, who := "remote pickup mobile or base stations", what := "communicate with any station licensed under this subpart", quote := "may communicate with any other station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "d", some 3⟩, rules := [{ kind := .permission, who := "remote pickup mobile stations", what := "operate as vehicular repeater relaying material and communications", quote := "may be operated as a vehicular repeater" },
        { kind := .duty, who := "licensee", what := "take precautions to avoid interference to other stations", quote := "Precautions shall be taken to avoid" },
        { kind := .prohibition, who := "anyone", what := "activate vehicular repeater except by hand-carried units", quote := "shall only be activated by hand-carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "e", some 4⟩, rules := [{ kind := .effect, who := "output of transmitter units", what := "limited to 2.5 watts", amt := "2.5 watts", quote := "is limited to 2.5 watts" },
        { kind := .effect, who := "output of vehicular repeater talkback unit", what := "limited to 2.5 watts", amt := "2.5 watts", quote := "used as a talkback unit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "f", some 5⟩, rules := [{ kind := .permission, who := "remote pickup base and mobile stations", what := "be used for broadcasting programming or technical operation", exc := ["direct reception by general public"], scope := "Alaska, Guam, Hawaii, Puerto Rico, Virgin Islands", quote := "may be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "h", some 7⟩, rules := [{ kind := .permission, who := "stations licensed under Subpart D", what := "provide temporary circuits for up to 30 days", cond := ["normal aural studio transmitter circuits damaged"], amt := "30 days", quote := "may be used to provide temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.431», "h/i", some 8⟩, rules := [{ kind := .permission, who := "remote pickup mobile or base stations", what := "be used for EAS and emergency survival activities", quote := "may be used for activities associated" },
        { kind := .permission, who := "remote pickup mobile or base stations", what := "conduct drills and tests", refs := [⟨UsLaw.Cfr.T47.«s74.403», "b", some 1⟩], quote := "Drills and test are also permitted" },
        { kind := .duty, who := "licensee", what := "observe priority requirements of § 74.403(b) for drills", refs := [⟨UsLaw.Cfr.T47.«s74.403», "b", some 1⟩], quote := "priority requirements of § 74.403(b) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_432 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "issue remote pickup station license to eligible broadcast entities", refs := [⟨UsLaw.Cfr.T47.«s74.432», "a", some 0⟩], quote := "license for a remote pickup station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "b", some 1⟩, rules := [{ kind := .permission, who := "base stations", what := "operate as automatic relay stations on specified frequencies", refs := [⟨UsLaw.Cfr.T47.«s74.402», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.402», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.436», "", none⟩], quote := "may operate as automatic relay stations" },
        { kind := .prohibition, who := "one licensee", what := "operate automatic relay stations on over two frequency pairs", amt := "2 frequency pairs", quote := "may not operate such stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "c", some 2⟩, rules := [{ kind := .permission, who := "base stations", what := "use voice communications between studio transmitter or relay points", quote := "may use voice communications between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "authorize base stations to establish standby emergency circuits", quote := "may be authorized to establish standby" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "e", some 4⟩, rules := [{ kind := .permission, who := "base stations", what := "provide program circuits between studio transmitter or relay programs", scope := "Alaska, Guam, Hawaii, Puerto Rico, Virgin Islands", quote := "may provide program circuits between the" },
        { kind := .permission, who := "base stations", what := "operate unattended in accordance with specified requirements", scope := "Alaska, Guam, Hawaii, Puerto Rico, Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s74.432», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.432», "e/2", some 6⟩], quote := "may be operated unattended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "e/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "design, install, protect station so transmitter authorized control only", quote := "must be designed, installed, and protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "e/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "equip station with circuits preventing operation when no signal", quote := "must be equipped with circuits to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "f", some 7⟩, rules := [{ kind := .duty, who := "remote pickup stations", what := "use only necessary frequencies and bandwidths", quote := "may use only those frequencies and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify principally used broadcasting station and licensed operating area", quote := "shall specify the broadcasting station with" },
        { kind := .permission, who := "mobile stations", what := "operate outside licensed area of operation under § 74.24", refs := [⟨UsLaw.Cfr.T47.«s74.24», "", none⟩], quote := "may be operated outside the licensed" },
        { kind := .effect, who := "multi-class licensee designation", what := "does not preclude pickup facility use with nondesignated stations", quote := "will not preclude use of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "h", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "leave portable or mobile transmitters at location during series", cond := ["apparatus properly secured against unauthorized operation"], quote := "may be left at such location" },
        { kind := .duty, who := "licensee", what := "obtain prior FCC authority for FAA-notified antenna over 2 days", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "Prior Commission authority shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "i", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "specify remote pickup broadcast base station location in license", quote := "location of each remote pickup broadcast" },
        { kind := .prohibition, who := "licensee", what := "operate base station at other location without prior authority", quote := "may not be operated at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.432», "j", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_434 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.434», "a", some 0⟩, rules := [{ kind := .duty, who := "remote control system", what := "provide adequate monitoring and control functions for proper operation", quote := "must provide adequate monitoring and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.434», "b", some 1⟩, rules := [{ kind := .duty, who := "remote control system", what := "be designed, installed, protected to permit only authorized activation", quote := "must be designed, installed, and protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.434», "c", some 2⟩, rules := [{ kind := .duty, who := "remote control system", what := "prevent inadvertent operation caused by control-to-transmitter circuit malfunctions", quote := "must prevent inadvertent transmitter operation caused" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_436 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.436», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic relay station", what := "be designed, installed, protected for authorized transmitter activation only", quote := "must be designed, installed, and protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.436», "b", some 1⟩, rules := [{ kind := .permission, who := "automatic relay station", what := "retransmit incoming signals by heterodyne conversion or demodulation modulation", quote := "may accomplish retransmission of the incoming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.436», "c", some 2⟩, rules := [{ kind := .permission, who := "automatic relay station transmitter", what := "relay demodulated incoming signals from one or more receivers", quote := "may relay the demodulated incoming signals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_451 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.451», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "reject applications unless transmitters certificated under subpart or part 90", refs := [⟨UsLaw.Cfr.T47.«s74.461», "b", some 1⟩], quote := "will not be accepted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.451», "b", some 1⟩, rules := [{ kind := .permission, who := "transmitter manufacturer", what := "apply for transmitter certification under part 2 rules", quote := "may apply for certification for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.451», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for certification for individual transmitter under part 2", quote := "may also apply for certification for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.451», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "obtain FCC certification for transmitters marketed under subpart", quote := "All transmitters marketed for use under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.451», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "continue using equipment authorized under application before December 1, 1977", when := "before December 1, 1977", quote := "may continue to be used by" },
        { kind := .power, who := "FCC", what := "require licensee to take corrective action to eliminate interference", cond := ["equipment operation causes harmful interference"], quote := "may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.451», "f", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "specify particular uncertificated transmitting equipment authorized for use", quote := "will specify the particular transmitting equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_461 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.461», "a", some 0⟩, rules := [{ kind := .definition, who := "transmitter power", what := "power at output terminals delivered to antenna or load", quote := "Transmitter power is the power at" },
        { kind := .definition, who := "transmitter power", what := "carrier power for purposes of this Subpart", quote := "the transmitter power is the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.461», "b", some 1⟩, rules := [{ kind := .duty, who := "remote pickup broadcast station", what := "limit transmitter power to necessary service and at most 100W", amt := "100 watts", quote := "shall be limited to that necessary" },
        { kind := .duty, who := "aircraft station", what := "limit maximum authorized transmitter power to 15 watts", exc := ["FCC issues specific authorization exceeding 15W"], amt := "15 watts", quote := "normally be limited to a maximum" },
        { kind := .power, who := "FCC", what := "issue authorization exceeding 15 watts upon adequate engineering showing", amt := "15 watts", quote := "will be issued only upon an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_462 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "require use of certificated equipment in new station authorizations", quote := "Each authorization for a new remote" },
        { kind := .duty, who := "licensee", what := "operate certificated equipment per certification grant and paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T47.«s74.462», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.462», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.462», "d", some 6⟩], quote := "shall be operated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain emissions within maximum authorized bandwidths and frequency deviations", refs := [⟨UsLaw.Cfr.T47.«s74.462», "b", some 1⟩], quote := "maximum authorized bandwidth of emissions corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with emission mask and transient frequency behavior requirements", cond := ["emissions above 25 MHz with bandwidths to 30kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.214», "", none⟩], quote := "shall comply with the emission mask" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 25 dB", cond := ["removed 50 to 100 percent of bandwidth"], amt := "25 dB", quote := "at least 25 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 35 dB", cond := ["removed 100 to 250 percent of bandwidth"], amt := "35 dB", quote := "at least 35 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power at least 43 + 10log10(mean power) dB", cond := ["removed over 250 percent of bandwidth"], amt := "43 + 10 log 10(P) dB", quote := "at least 43 plus 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.462», "d", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "require licensee to take steps necessary to eliminate interference", cond := ["emissions outside channel cause harmful interference"], quote := "may, at its discretion, require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_463 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.463», "a", some 0⟩, rules := [{ kind := .duty, who := "new remote pickup broadcast station", what := "be equipped with automatic modulation-limiting device", cond := ["authorized power output exceeds 3 watts"], amt := "3 watts", quote := "shall be equipped with a device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.463», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit amplitude modulation to at most 100 percent", cond := ["amplitude modulation is employed"], amt := "100 percent", quote := "modulation shall not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.463», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conform frequency modulation emission to requirements in § 74.462", cond := ["frequency modulation is employed"], refs := [⟨UsLaw.Cfr.T47.«s74.462», "", none⟩], quote := "emission shall conform to the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_464 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.464», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain operating frequency in compliance with § 90.213", cond := ["above 25 MHz using bandwidths to 30 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "shall maintain the operating frequency of each station in compliance" },
        { kind := .duty, who := "licensee", what := "maintain operating frequency in accordance with specified tolerance table", exc := ["above 25 MHz using bandwidths to 30 kHz"], quote := "shall maintain the operating frequency of each station in accordance" }] }],
    worded := [none] }

noncomputable def c_s74_482 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.482», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pickup broadcast station", what := "identify by transmitting assigned station/system or associated call sign", quote := "Each remote pickup broadcast station shall" },
        { kind := .duty, who := "licensee", what := "assign unit designator to each station in system", quote := "licensee (including those operating pursuant to" },
        { kind := .duty, who := "station", what := "transmit call sign at beginning and end of operation", quote := "shall be transmitted at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.482», "b", some 1⟩, rules := [{ kind := .duty, who := "station", what := "transmit station identification at approximately one-hour intervals", cond := ["operation duration exceeds one hour"], exc := ["transmission would interrupt single consecutive production"], amt := "1 hour", quote := "shall be made at approximately one-hour" },
        { kind := .duty, who := "station", what := "transmit identification at first program interruption and at conclusion", cond := ["hourly identification deferred for consecutive production"], quote := "identification transmissions shall be made at" },
        { kind := .permission, who := "station", what := "accomplish hourly identification by station/system designator or associated station/network", quote := "Hourly identification may be accomplished either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.482», "c", some 2⟩, rules := [{ kind := .permission, who := "automatic relay station circuit", what := "transmit call sign automatically by relay or actuating station", quote := "call sign of the relay transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.482», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "use automatically activated equipment to transmit identification in Morse Code", cond := ["tone 1200±800Hz, modulation 40±10%, rate 20-25 wpm"], amt := "1200 Hz, 40%, 20-25 wpm", quote := "Automatically activated equipment may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.482», "e", some 4⟩, rules := [{ kind := .duty, who := "station", what := "transmit identification in analog (F3E) or Morse every 15 minutes", cond := ["station uses F1E or G1E emissions"], amt := "15 minutes", refs := [⟨UsLaw.Cfr.T47.«s74.482», "d", some 3⟩], quote := "identification shall be transmitted in the" },
        { kind := .duty, who := "licensee", what := "provide full description of encoding methodology upon FCC request", cond := ["licensee uses F1E or G1E emissions"], quote := "shall provide, upon request by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "cross references applicable rules in other FCC parts", quote := "are set forth in the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.5», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.501», "a", some 0⟩, rules := [{ kind := .definition, who := "aural broadcast STL station", what := "fixed station transmitting aural program material between studio and transmitter", quote := "Aural broadcast STL station. A fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.501», "b", some 1⟩, rules := [{ kind := .definition, who := "aural broadcast intercity relay station", what := "fixed station transmitting aural program material between specified broadcast stations", refs := [⟨UsLaw.Cfr.T47.«s74.531», "", none⟩], quote := "Aural broadcast intercity relay (ICR) station." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.501», "c", some 2⟩, rules := [{ kind := .definition, who := "aural broadcast microwave booster station", what := "fixed station receiving, amplifying, retransmitting STL or ICR signals", quote := "Aural broadcast microwave booster station. A" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast auxiliary stations licensed as of November 21, 1984", what := "continue to operate on a co-equal, primary basis", exc := ["provided in NG30"], scope := "band 942-944 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.105», "c/2", some 23⟩], quote := "may continue to operate on a co-equal," },
        { kind := .effect, who := "broadcast auxiliary stations licensed as of November 21, 1984", what := "protected from possible interference by § 101.105(c)(2) standards", refs := [⟨UsLaw.Cfr.T47.«s101.105», "c/2", some 23⟩], quote := "These stations will be protected from possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "b", some 1⟩, rules := [{ kind := .effect, who := "frequency band 944-952 MHz", what := "available for assignment to aural STL and ICR stations", quote := "frequency band 944-952 MHz is available" },
        { kind := .permission, who := "FCC", what := "stack 25 kHz segments to form a channel", amt := "max 300 kHz bandwidth", quote := "segments may be stacked to form a" },
        { kind := .procedure, who := "FCC", what := "assign channel by center frequency, bandwidth, and emission designator", quote := "channel, will be assigned by its center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "b/1", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "authorize up to 20 segments for transmission of program material", amt := "max 20 segments, 500 kHz bandwidth", quote := "may be authorized up to a maximum" },
        { kind := .permission, who := "single broadcast station", what := "lease excess capacity on a secondary basis", cond := ["availability of spectrum for broadcast use"], quote := "may lease excess capacity for broadcast and" },
        { kind := .permission, who := "FM or AM station", what := "lease excess capacity on a primary basis", cond := ["FM with <=12 segments or AM with <=8"], quote := "may lease excess capacity for broadcast and other uses on a primary basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "assume cost of replacement of existing equipment with narrowband equipment", quote := "may assume the cost of replacement of" },
        { kind := .duty, who := "existing licensees", what := "accept narrowband equipment replacement without cost", exc := ["replacement does not meet capability or quality"], quote := "Existing licensees must accept such replacement without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "c", some 4⟩, rules := [{ kind := .effect, who := "listed frequencies in paragraph (c) tables", what := "available for assignment to aural broadcast STL and ICR", quote := "frequencies listed in the tables found in" },
        { kind := .power, who := "fixed-satellite service licensees", what := "require grandfathered stations cease operations under § 101.95", scope := "bands 18,760-18,820 MHz and 19,100-19,160 MHz", refs := [⟨UsLaw.Cfr.T47.«s101.95», "", none⟩], quote := "may require that licensees of grandfathered stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "listed frequencies in Table 1", what := "available as 5 MHz maximum authorized bandwidth channels", amt := "max 5 MHz bandwidth", quote := "5 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "licensees", what := "use two-way link or one frequency for one-way link", quote := "Licensees may use either a two-way link" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "d", some 9⟩, rules := [{ kind := .effect, who := "fixed stations above 944 MHz", what := "subject to § 101.105 criteria and § 101.103(d) coordination", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.105», "b", some 20⟩, ⟨UsLaw.Cfr.T47.«s101.105», "c", some 21⟩, ⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "interference protection criteria in § 101.105(a), (b)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.502», "e", some 10⟩, rules := [{ kind := .duty, who := "aural broadcast intercity relay stations", what := "cause no harmful interference to other classes of stations", scope := "paragraph (b) frequencies", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.502», "b", some 1⟩], quote := "subject to the condition that no harmful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify frequency in application for new or changed station", quote := "Each application for a new station or" },
        { kind := .procedure, who := "FCC", what := "assign lowest suitable non-interfering frequency", quote := "lowest suitable frequency will be assigned which," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.503», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "require showing that harmful interference will not be caused", cond := ["interference may result from station operation"], quote := "Commission may require a showing that harmful" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "a", some 0⟩, rules := [{ kind := .effect, who := "aural broadcast STL station", what := "authorized to transmit aural program material studio-to-transmitter", exc := ["international broadcasting station"], quote := "authorized to transmit aural program material between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "b", some 1⟩, rules := [{ kind := .effect, who := "aural broadcast intercity relay station", what := "authorized to transmit aural program material between broadcasting stations", exc := ["international broadcasting stations"], quote := "authorized to transmit aural program material between broadcasting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "c", some 2⟩, rules := [{ kind := .effect, who := "aural broadcast intercity relay station", what := "authorized to transmit program material between specified FM and translator stations", quote := "authorized to transmit aural program material between noncommercial" },
        { kind := .prohibition, who := "aural broadcast intercity relay station", what := "not interfere with or preclude STL/relay use under (b)", refs := [⟨UsLaw.Cfr.T47.«s74.531», "b", some 1⟩], quote := "shall not interfere with or otherwise preclude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "use aural broadcast STL or ICR between FM and booster station", quote := "may be used to transmit material between" },
        { kind := .prohibition, who := "licensee", what := "not interfere with or preclude STL/relay use under (a) or (b)", refs := [⟨UsLaw.Cfr.T47.«s74.531», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.531», "b", some 1⟩], quote := "shall not interfere with or otherwise preclude use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "e", some 4⟩, rules := [{ kind := .effect, who := "aural broadcast microwave booster station", what := "authorized to retransmit signals of STL or intercity relay", quote := "authorized to retransmit the signals of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "f", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "employ multiplexing on STL or intercity relay transmitter", quote := "Multiplexing of the STL or intercity relay" },
        { kind := .prohibition, who := "licensee", what := "not operate station solely for operational, teleprinter, or subsidiary communications", quote := "may not be operated solely for the" },
        { kind := .definition, who := "operational communications", what := "cues, orders, and operational communications including telemetry or apparatus control", quote := "Operational communications include cues, orders, and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "intend all program material for commonly controlled broadcast stations", quote := "All program material, including subsidiary communications, transmitted" },
        { kind := .permission, who := "other broadcast stations", what := "simultaneously utilize program material with licensee permission", quote := "Other broadcast stations may simultaneously utilize such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.531», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure multiplexed STL transmitter maintains adequate technical quality within channel", quote := "STL transmitter must be capable of transmitting" },
        { kind := .duty, who := "licensee", what := "operate additional multiplex circuits during periodic overall broadcasting performance measurements", cond := ["multiplex operation is employed during regular operation"], quote := "additional circuits shall be in operation at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_532 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.532», "a", some 0⟩, rules := [{ kind := .effect, who := "aural broadcast STL or intercity relay station", what := "licensed only to broadcast licensees for commonly controlled stations", exc := ["international broadcast stations"], quote := "will be licensed only to the licensee" },
        { kind := .effect, who := "aural broadcast intercity relay station", what := "licensed for use by LPFM, certain translators, and boosters", quote := "also will be licensed for use by" },
        { kind := .effect, who := "aural auxiliary stations licensed to low power FM stations", what := "assigned on secondary basis causing no harmful interference", quote := "will be assigned on a secondary basis;" },
        { kind := .duty, who := "auxiliary stations licensed to low power FM stations", what := "accept any interference from primary aural auxiliary stations", quote := "must accept any interference caused by stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.532», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "license multiple STL or intercity relay stations upon satisfactory showing", quote := "may be licensed to a single licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.532», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state in application if station serves multiple stations or classes", quote := "this information must be stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.532», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "authorize licensees to operate microwave booster stations", quote := "may be authorized to operate one or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.532», "e", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "license station at specified transmitter location to specified receiving location", quote := "Each aural broadcast auxiliary station will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "operate aural broadcast STL and intercity relay stations remotely", cond := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T47.«s74.533», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.533», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.533», "a/3", some 3⟩], quote := "may be operated by remote control provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "remote control system", what := "provide adequate monitoring and control functions", quote := "remote control system must provide adequate monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "a/2", some 2⟩, rules := [{ kind := .duty, who := "remote control system", what := "be designed to permit activation only by authorized persons", quote := "transmitter can only be activated or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "a/3", some 3⟩, rules := [{ kind := .duty, who := "remote control system", what := "prevent inadvertent transmitter operation from circuit malfunctions", quote := "must prevent inadvertent transmitter operation due to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "operate aural broadcast auxiliary stations unattended", cond := ["provisions in (b)(1) through (b)(3) met"], refs := [⟨UsLaw.Cfr.T47.«s74.533», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.533», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.533», "b/3", some 7⟩], quote := "may be operated unattended subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide transmitter with adequate safeguards against improper operation", quote := "transmitter shall be provided with adequate safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "adequately protect transmitter installation against unauthorized tampering", quote := "transmitter installation shall be adequately protected against" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "make appropriate observations at receiving end to ensure proper operation", quote := "appropriate observations must be made at the" },
        { kind := .permission, who := "licensee", what := "observe unattended STL by monitoring signal at remote or ATS point", cond := ["associated with remote-controlled radio or TV station"], quote := "may be observed by monitoring the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.533», "c", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "notify licensee to cease or modify operation in public interest", quote := "FCC may notify the licensee to cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_534 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit transmitter output power to that necessary for system function", quote := "Transmitter output power shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.534», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not exceed 10 watts transmitter output power", amt := "10 W", scope := "17,700 to 19,700 MHz band", quote := "transmitter output power shall not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.534», "b", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not exceed maximum allowable average EIRP specified in table", exc := ["licensed under application filed before April 16, 2003"], quote := "In no event shall the average equivalent" },
        { kind := .power, who := "FCC", what := "order change in station EIRP after notice and hearing", cond := ["cases of harmful interference"], quote := "Commission may, after notice and opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.534», "c", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not exceed authorized EIRP for transmitters using ATPC", quote := "EIRP of transmitters that use Automatic Transmitter" },
        { kind := .duty, who := "licensee", what := "maintain non-ATPC transmitter EIRP as near as practicable to authorization", quote := "EIRP of non-ATPC transmitters shall be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s74_535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", when := "frequency removed 50% to 100% authorized bandwidth; using frequency modulation", amt := "25 dB, 100 kHz reference bandwidth", quote := "At least 25 dB in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", when := "frequency removed 100% to 250% authorized bandwidth; using frequency modulation", amt := "35 dB, 100 kHz reference bandwidth", quote := "At least 35 dB in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", when := "frequency removed >250% authorized bandwidth; using frequency modulation", amt := "min(43 + 10 log10(PMEAN), 80) dB", quote := "At least 43 + 10 log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified equation", when := "frequencies below 15 GHz; using digital modulation techniques", amt := "A = 35 + 0.8(G − 50) + 10 Log10 B", quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified equation", when := "frequencies above 15 GHz; using digital modulation techniques", amt := "A = 11 + 0.4(G − 50) + 10 Log10 B", quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", when := "frequency removed >250% authorized bandwidth; using digital modulation techniques", amt := "min(43 + 10 Log10(PMEAN), 80) dB", quote := "At least 43 + 10 Log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "b/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power by specified formula", exc := ["emissions covered in paragraph (a)"], when := "500 Hz inside to 2500 Hz outside channel edge", amt := "A = 29 Log10 [(25/11)[(D + 2.5 − (W/2)] 2] dB", refs := [⟨UsLaw.Cfr.T47.«s74.535», "a", some 0⟩], quote := "A = 29 Log10 [(25/11)[(D" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "b/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power by specified formula", exc := ["emissions covered in paragraph (a)"], when := "frequency removed from channel edge >2500 Hz", amt := "43 + 10 Log10 (PPEAK in watts) dB", refs := [⟨UsLaw.Cfr.T47.«s74.535», "a", some 0⟩], quote := "At least 43 + 10 Log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "c", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "require licensee to take further steps", when := "station emissions outside authorized channel cause harmful interference", quote := "Commission may require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "d/1", some 14⟩, rules := [{ kind := .effect, who := "digital modulation techniques", what := "deemed employed if digital modulation occupies >=50% peak deviation", cond := ["transmitter modulates a single carrier"], refs := [⟨UsLaw.Cfr.T47.«s2.202», "f", some 12⟩], quote := "digital modulation techniques are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "d/2", some 15⟩, rules := [{ kind := .effect, who := "digital modulation techniques", what := "deemed employed if digital necessary bandwidth >=50% aggregate bandwidth", cond := ["transmitter modulates two or more carriers"], refs := [⟨UsLaw.Cfr.T47.«s74.535», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.535», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.502», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.534», "", none⟩], quote := "digital modulation techniques are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "d/3", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "use specified resolution bandwidth for compliance measurements", refs := [⟨UsLaw.Cfr.T47.«s74.535», "a", some 0⟩], quote := "resolution bandwidth (BRES) of the measuring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "d/4", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "operate non-conforming equipment indefinitely", cond := ["licensed under application filed before March 17, 2005"], quote := "may continue to operate indefinitely in" },
        { kind := .permission, who := "manufacturer", what := "manufacture or market certain non-conforming equipment", cond := ["product lines in production before April 16, 2003"], quote := "may continue to be manufactured and/or" },
        { kind := .prohibition, who := "person", what := "authorize non-conforming equipment under station license", exc := ["stations licensed pursuant to application before March 17, 2005"], quote := "may not be authorized for use" },
        { kind := .duty, who := "licensee", what := "replace non-conforming equipment with conforming equipment", when := "equipment replaced on or after March 17, 2005", quote := "must be replaced by conforming equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "e/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "receive and retransmit signals on same frequency", scope := "aural broadcast microwave booster stations", quote := "booster station must receive and amplify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "e/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "correct any condition of interference outside assigned channel", scope := "aural broadcast microwave booster stations", quote := "licensee is responsible for correcting any" },
        { kind := .duty, who := "licensee", what := "immediately suspend apparatus operation upon FCC notice", when := "notice by FCC that interference is caused", quote := "operation of the apparatus must be" },
        { kind := .permission, who := "licensee", what := "make short term test transmissions during suspension", scope := "aural broadcast microwave booster stations", quote := "short term test transmissions may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.535», "e/3", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "submit full report to FCC after operation resumed", when := "suspension of operation is required", scope := "aural broadcast microwave booster stations", quote := "licensee must submit a full report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s74_536 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.536», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use directional antenna with minimum beamwidth necessary", scope := "aural broadcast STL and ICR stations", quote := "required to use a directional antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.536», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "employ antenna meeting Category A standards", exc := ["in areas not subject to frequency congestion"], when := "operating in 17.7-19.7 GHz band", refs := [⟨UsLaw.Cfr.T47.«s74.536», "c", some 2⟩], quote := "shall employ an antenna that meets" },
        { kind := .permission, who := "licensee", what := "employ antenna meeting Category B standards", when := "operating in 17.7-19.7 GHz band; areas not subject to frequency congestion", refs := [⟨UsLaw.Cfr.T47.«s74.536», "c", some 2⟩], quote := "antennas meeting standards for Category B" },
        { kind := .power, who := "FCC", what := "require replacement of non-Category A antenna at licensee expense", when := "showing antenna causes or likely causes interference", refs := [⟨UsLaw.Cfr.T47.«s74.536», "c", some 2⟩], quote := "Commission may require the replacement, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.536», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.536», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with maximum beamwidth or minimum gain requirement", refs := [⟨UsLaw.Cfr.T47.«s74.536», "c/2", some 4⟩], quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.536», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with minimum radiation suppression to angle requirement", refs := [⟨UsLaw.Cfr.T47.«s74.536», "c/1", some 3⟩], quote := "With the minimum radiation suppression to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_550 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.550», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "require equipment with certification or Supplier's Declaration", scope := "aural broadcast STL, ICR, and booster stations", quote := "Each authorization for aural broadcast STL" },
        { kind := .permission, who := "licensee", what := "retain unapproved equipment solely for temporary emergency uses", cond := ["in service and possession prior to July 1, 1993"], quote := "may be retained solely for temporary" },
        { kind := .prohibition, who := "licensee", what := "interfere with other links with unapproved temporary equipment", quote := "temporary uses may not interfere with" },
        { kind := .prohibition, who := "licensee", what := "use unapproved equipment for more than 720 hours yearly", amt := "720 hours", quote := "may not occur during more than" },
        { kind := .duty, who := "licensee", what := "eliminate interference from unapproved temporary equipment", when := "interference occurs", quote := "licensee must take all steps necessary" },
        { kind := .prohibition, who := "licensee", what := "obtain unapproved equipment from other sources", quote := "may not be obtained from other" },
        { kind := .duty, who := "licensee", what := "authorize fixed equipment under Supplier's Declaration of Conformity", when := "equipment designed exclusively for fixed operation", quote := "Equipment designed exclusively for fixed operation" }] }],
    worded := [none] }

noncomputable def c_s74_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.561», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain operating frequency within specified tolerance", when := "in bands above 944 MHz", quote := "operating frequency of the transmitter shall" }] }],
    worded := [none] }

noncomputable def c_s74_582 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit station identification at specified times and means", scope := "aural broadcast STL or intercity relay station", refs := [⟨UsLaw.Cfr.T47.«s74.582», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.582», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.582», "a/3", some 3⟩], quote := "shall transmit station identification at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit own call sign by voice or Morse code", scope := "station identification", quote := "Transmission of its own call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit call sign of licensed radio broadcast station", scope := "station identification", quote := "Aural transmission of the call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit call sign of relayed station or network", scope := "station identification", quote := "Aural transmission of the call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "b", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "omit station identification during uninterrupted productions", when := "transmission would interrupt speech, concert, or production", quote := "Station identification transmissions during operation need" },
        { kind := .duty, who := "licensee", what := "transmit identification at first interruption and conclusion", when := "identification was deferred under paragraph (b)", quote := "identification transmission shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "originate call signs of all integrated relay stations", when := "multiple stations employed in integrated relay system", scope := "station at point of origination", quote := "station at the point of origination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "d", some 6⟩, rules := [{ kind := .effect, who := "aural broadcast microwave booster stations", what := "assigned individual call signs", quote := "Aural broadcast microwave booster stations will" },
        { kind := .duty, who := "licensee", what := "accomplish booster identification by retransmitting primary identification", scope := "aural broadcast microwave booster stations", refs := [⟨UsLaw.Cfr.T47.«s74.582», "a", some 0⟩], quote := "station identification will be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.582», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "employ voice transmissions for station identification normally", exc := ["other methods permitted or required by FCC"], quote := "Voice transmissions shall normally be employed" },
        { kind := .power, who := "FCC", what := "permit or require other methods of station identification", quote := "other methods of station identification may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.6», "", none⟩, rules := [{ kind := .effect, who := "applicants and licensees", what := "subject to part 1 subpart F wireless application rules", quote := "subject to the application and procedural" },
        { kind := .permission, who := "applicants", what := "file either manually or electronically", refs := [⟨UsLaw.Cfr.T47.«s1.913», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "may file either manually or electronically" }] }],
    worded := [none] }

noncomputable def c_s74_600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.600», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "issue subpart license only to specified eligible entities", quote := "license for a station in this" }] }],
    worded := [none] }

noncomputable def c_s74_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.601», "a", some 0⟩, rules := [{ kind := .definition, who := "TV pickup stations", what := "land mobile station used for TV transmissions", refs := [⟨UsLaw.Cfr.T47.«s74.631», "", none⟩], quote := "TV pickup stations. A land mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.601», "b", some 1⟩, rules := [{ kind := .definition, who := "TV STL station (studio-transmitter link)", what := "fixed station used for studio-to-transmitter TV transmissions", refs := [⟨UsLaw.Cfr.T47.«s74.631», "", none⟩], quote := "TV STL station (studio-transmitter link). A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.601», "c", some 2⟩, rules := [{ kind := .definition, who := "TV relay station", what := "fixed station used for TV transmissions", refs := [⟨UsLaw.Cfr.T47.«s74.631», "", none⟩], quote := "TV relay station. A fixed station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.601», "d", some 3⟩, rules := [{ kind := .definition, who := "TV translator relay station", what := "fixed station used for relaying TV programs", refs := [⟨UsLaw.Cfr.T47.«s74.631», "", none⟩], quote := "TV translator relay station. A fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.601», "e", some 4⟩, rules := [{ kind := .definition, who := "TV broadcast licensee", what := "licensees and permittees of TV broadcast stations", quote := "TV broadcast licensee. Licensees and permittees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.601», "f", some 5⟩, rules := [{ kind := .definition, who := "TV microwave booster station", what := "fixed station amplifying and retransmitting auxiliary signals", quote := "TV microwave booster station. A fixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, rules := [{ kind := .permission, who := "broadcast auxiliary stations", what := "use specified frequencies for pickup, STL, relay, or translator relay", refs := [⟨UsLaw.Cfr.T47.«s74.602», "g", some 13⟩, ⟨UsLaw.Cfr.T47.«s74.602», "i", some 30⟩], quote := "The following frequencies are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stations operating in 2450-2500 MHz", what := "accept interference caused by ISM equipment operation", scope := "Band A 2450-2500 MHz", quote := "stations operating therein must accept any interference" },
        { kind := .prohibition, who := "FCC", what := "make exclusive channel assignments in 2450-2500 MHz", scope := "Band A 2450-2500 MHz", quote := "exclusive channel assignments will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for new stations or transmitter increases", scope := "2483.5-2500 MHz", quote := "no applications for new stations or modification" },
        { kind := .effect, who := "qualifying grandfathered licensees", what := "operate on co-primary basis with satellite and part 27 services", scope := "2483.5-2500 MHz", quote := "grandfathered and their operations are on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "stations", what := "adhere to specified Band A channel plan", when := "after January 7, 2004", scope := "Band A", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩], quote := "stations may adhere to the channel plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "stations adhering to (a)(3)(i) plan", what := "use 40 specified data return link channels", scope := "2025.5-2109.5 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a/3/i", some 4⟩], quote := "may also use the following 40" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "specified licensees", what := "use Band A channel plan after relocation completion", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.690», "", none⟩], quote := "will be required to use the Band" },
        { kind := .duty, who := "licensees declining relocation", what := "discontinue use of 1990-2025 MHz band upon decline indication", scope := "1990-2025 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.690», "", none⟩], quote := "must discontinue use of the 1990-2025" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "b", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "make frequency assignments normally as requested", cond := ["frequency selection followed", "no interference to existing users"], refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩], quote := "frequency assignments will normally be made as" },
        { kind := .power, who := "FCC", what := "assign frequencies other than those requested", cond := ["in its opinion action is warranted"], quote := "reserves the right to assign frequencies other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "c", some 9⟩, rules := [{ kind := .effect, who := "fixed link stations", what := "authorized to operate on one channel only", quote := "authorized to operate on one channel only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "d", some 10⟩, rules := [{ kind := .permission, who := "CARS stations", what := "be assigned Band D channels 12,700-13,200 MHz", cond := ["no harmful interference to authorized TV stations"], refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.638», "", none⟩], quote := "may be assigned channels in Band D" },
        { kind := .prohibition, who := "new TV STL and TV relay stations", what := "cause harmful interference to authorized cable television relay stations", scope := "Band D 12,700-13,200 MHz", quote := "must not cause harmful interference to cable" },
        { kind := .prohibition, who := "TV pickup stations", what := "cause harmful interference to CARS, TV STL, or relay stations", exc := ["provided in Note 2"], scope := "12,700-13,200 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩], quote := "subject to the condition that no harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "f", some 12⟩, rules := [{ kind := .effect, who := "TV auxiliary stations licensed to LPTV and translator relays", what := "assigned on secondary basis", scope := "TV auxiliary frequencies", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩], quote := "assigned on a secondary basis, i.e." },
        { kind := .duty, who := "TV auxiliary stations licensed to LPTV and translator relays", what := "accept interference from stations having primary use", scope := "TV auxiliary frequencies", quote := "must accept any interference caused by stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g", some 13⟩, rules := [{ kind := .permission, who := "licensees", what := "use two-way link or frequency pair for one-way link", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "may use either a two-way link" },
        { kind := .duty, who := "licensees", what := "coordinate proposed operations under § 101.103(d)", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "must coordinate proposed operations pursuant to procedures" },
        { kind := .power, who := "licensees in fixed-satellite service", what := "require grandfathered stations in specified bands cease operations", scope := "18.3-18.58 GHz and 19.26-19.3 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.95», "", none⟩], quote := "may require that licensees of grandfathered stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g/1", some 14⟩, rules := [{ kind := .effect, who := "18141.0 MHz channel", what := "available for assignment with 2 MHz maximum authorized bandwidth", amt := "2 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g/3", some 16⟩, rules := [{ kind := .effect, who := "listed frequency pairs and single frequencies", what := "available for assignment with 10 MHz maximum authorized bandwidth", amt := "10 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g/4", some 17⟩, rules := [{ kind := .effect, who := "listed frequency pairs and single frequencies", what := "available for assignment with 20 MHz maximum authorized bandwidth", amt := "20 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g/5", some 18⟩, rules := [{ kind := .effect, who := "listed frequency pairs and single frequencies", what := "available for assignment with 40 MHz maximum authorized bandwidth", amt := "40 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "g/6", some 19⟩, rules := [{ kind := .effect, who := "listed frequency pairs and single frequencies", what := "available for assignment with 80 MHz maximum authorized bandwidth", amt := "80 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩, rules := [{ kind := .permission, who := "TV STL, relay, and translator relay stations", what := "operate fixed point-to-point service on UHF channels 14-69", scope := "UHF TV channels 14-69", quote := "may be authorized to operate fixed point-to-point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/1/i", some 22⟩, rules := [{ kind := .effect, who := "application for authorization under (h)", what := "limited to maximum EIRP of 35 dBW", exc := ["accompanied by justifying engineering analysis"], amt := "35 dBW", refs := [⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩], quote := "Maximum EIRP is limited to 35 dBW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/1/ii", some 23⟩, rules := [{ kind := .effect, who := "application for authorization under (h)", what := "limited to transmitting antenna beamwidth of 25 degrees", exc := ["accompanied by justifying engineering analysis"], amt := "25 degrees", refs := [⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩], quote := "Transmitting antenna beamwidth is limited to 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/1/iii", some 24⟩, rules := [{ kind := .effect, who := "application for authorization under (h)", what := "vertical polarization is used", exc := ["accompanied by justifying engineering analysis"], refs := [⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩], quote := "Vertical polarization is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/2", some 25⟩, rules := [{ kind := .prohibition, who := "stations operating under (h)", what := "interfere with full-power UHF-TV, LPTV, or translator stations", refs := [⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩], quote := "must not interfere with and must accept" },
        { kind := .duty, who := "stations operating under (h)", what := "accept interference from full-power UHF-TV, LPTV, translator stations", refs := [⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩], quote := "must accept interference from current and future" },
        { kind := .effect, who := "stations operating under (h)", what := "secondary to land mobile stations in sharing areas", refs := [⟨UsLaw.Cfr.T47.«s74.602», "h", some 20⟩], quote := "secondary to land mobile stations in areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/4", some 27⟩, rules := [{ kind := .permission, who := "qualifying TV translator relay stations", what := "continue operating under current authorizations indefinitely", scope := "UHF TV channels 52-59", quote := "may continue to operate under the terms" },
        { kind := .prohibition, who := "FCC", what := "accept applications for TV translator relays on channels 52-69", when := "on or after end of DTV Transition", scope := "UHF TV channels 52-69", quote := "will not be accepted for filing on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "h/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.602», "i", some 30⟩, rules := [{ kind := .prohibition, who := "mobile station licensee", what := "use 6425-6525 MHz for direct public delivery or multi-channel", scope := "6425 to 6525 MHz", quote := "Use of this spectrum for direct delivery" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30] }

noncomputable def c_s74_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.603», "a", some 0⟩, rules := [{ kind := .permission, who := "TV broadcast station licensee", what := "use § 74.602(a) frequencies for sound and cues", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩], quote := "may be used for the simultaneous transmission" },
        { kind := .duty, who := "applicant", what := "indicate nature of proposed multiplexing", quote := "clearly indicate the nature of any mutliplexing" },
        { kind := .permission, who := "TV broadcast station licensee", what := "install multiplexing equipment without FCC authority", cond := ["overall TV system performance not degraded below § 73.687"], refs := [⟨UsLaw.Cfr.T47.«s73.687», "", none⟩], quote := "may be installed on licensed equipment without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.603», "d", some 3⟩, rules := [{ kind := .permission, who := "remote pickup broadcast stations", what := "be used with TV pickup stations for aural transmission", quote := "may be used in conjunction with television" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s74_604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees assigned common channel", what := "take steps to avoid mutual interference", cond := ["simultaneous operation is contemplated"], quote := "they shall take such steps as may" },
        { kind := .duty, who := "licensees assigned common channel", what := "notify Commission", cond := ["mutual agreement cannot be reached"], quote := "the Commission must be notified and it" },
        { kind := .power, who := "Commission", what := "take action including time sharing arrangements", cond := ["notified of failure to reach mutual agreement"], quote := "will take such action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "c/1", some 3⟩, rules := [{ kind := .effect, who := "all fixed links for full service stations", what := "have first priority for interference protection disputes", refs := [⟨UsLaw.Cfr.T47.«s74.604», "c", some 2⟩], quote := "All fixed links for full service broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "c/2", some 4⟩, rules := [{ kind := .effect, who := "TV and CARS pickup stations", what := "have second priority for interference protection disputes", refs := [⟨UsLaw.Cfr.T47.«s74.604», "c", some 2⟩], quote := "TV and CARS pickup stations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "c/3", some 5⟩, rules := [{ kind := .effect, who := "stations serving translator or low power TV", what := "have third priority for interference protection disputes", refs := [⟨UsLaw.Cfr.T47.«s74.604», "c", some 2⟩], quote := "Fixed or mobile stations serving translator or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "c/4", some 6⟩, rules := [{ kind := .effect, who := "backup facilities and pickup stations outside area", what := "have fourth priority for interference protection disputes", refs := [⟨UsLaw.Cfr.T47.«s74.604», "c", some 2⟩], quote := "Backup facilities; TV pickup stations used outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "c/5", some 7⟩, rules := [{ kind := .effect, who := "transmissions under § 74.631(f) not delivering material", what := "have fifth priority for interference protection disputes", refs := [⟨UsLaw.Cfr.T47.«s74.631», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.604», "c", some 2⟩], quote := "Any transmission, pursuant to § 74.631(f), that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.604», "d", some 8⟩, rules := [{ kind := .effect, who := "station licensed first on particular path", what := "favored when resolving interference between same-priority stations", quote := "resolved in favor of the station licensed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.605», "", none⟩, rules := [{ kind := .duty, who := "licensees of TV pickup stations", what := "register stationary receive sites using Universal Licensing System", scope := "6875-7125 MHz and 12700-13200 MHz", quote := "shall register their stationary receive sites using" }] }],
    worded := [none] }

noncomputable def c_s74_631 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "a", some 0⟩, rules := [{ kind := .power, who := "licensee of television pickup station", what := "authorize transmission of program material and related communications", quote := "authorizes the transmission of program material, orders" },
        { kind := .permission, who := "television pickup stations", what := "be operated with other TV broadcast stations", cond := ["transmissions under control of licensee", "maximum 10 days in 30-day period"], amt := "10 days in 30-day period", quote := "may be operated in conjunction with" },
        { kind := .permission, who := "television pickup stations", what := "provide temporary STL or intercity relay circuits", refs := [⟨UsLaw.Cfr.T47.«s74.632», "", none⟩], quote := "may be used to provide temporary" },
        { kind := .duty, who := "licensee of television pickup station", what := "obtain prior Commission authority for temporary link", cond := ["antenna height increases >6.1m for >2 days"], amt := "6.1 meters, 2 days", quote := "prior Commission authority shall be obtained if" },
        { kind := .effect, who := "TV broadcast auxiliary stations", what := "additionally authorized to supply programs to cable or CARS", refs := [⟨UsLaw.Cfr.T47.«s74.631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "b", some 1⟩, rules := [{ kind := .effect, who := "television broadcast STL station", what := "authorized to transmit visual program material studio-to-transmitter", quote := "authorized to transmit visual program material between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "c", some 2⟩, rules := [{ kind := .effect, who := "TV relay station", what := "authorized to transmit visual material between stations or pickup", quote := "authorized to transmit visual program material between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "multiplex STL, TV relay, or translator relay transmitter", quote := "may be multiplexed to provide additional communication" },
        { kind := .effect, who := "TV broadcast STL or TV relay station", what := "authorized only where principal use is TV program material", quote := "authorized only in those cases where the" },
        { kind := .permission, who := "STL or TV relay stations", what := "operate multiplexed communications anytime", cond := ["no harmful interference caused to TV program transmissions"], quote := "may be operated at any time for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "e", some 4⟩, rules := [{ kind := .duty, who := "TV pickup, STL, or TV relay station licensee", what := "use transmitted program material for licensee-owned/controlled TV station", exc := ["provided in (a), (d), (f), or (j)"], refs := [⟨UsLaw.Cfr.T47.«s74.631», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.631», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.631», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.631», "j", some 9⟩], quote := "all program material transmitted over a TV" },
        { kind := .permission, who := "other TV stations and educational TV systems", what := "use transmitted program material", cond := ["licensee gives permission"], quote := "may, with the permission of the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "f", some 5⟩, rules := [{ kind := .permission, who := "TV pickup, STL, or TV relay station", what := "transmit material for use by others", quote := "may be used for the transmission of" },
        { kind := .prohibition, who := "licensee", what := "interfere with primary station use or cause harmful interference", quote := "This use shall not interfere with" },
        { kind := .duty, who := "TV pickup, STL, or TV relay station licensee", what := "retain exclusive control over operation of facilities", quote := "must retain exclusive control over the operation" },
        { kind := .duty, who := "licensee", what := "notify coordination committee or licensees and provide contact info", when := "prior to operating under (f)", refs := [⟨UsLaw.Cfr.T47.«s74.631», "f", some 5⟩], quote := "notify the appropriate frequency coordination committee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "g", some 6⟩, rules := [{ kind := .effect, who := "television translator relay station", what := "authorized to relay broadcast programs to translator stations", exc := ["provided in (d)"], refs := [⟨UsLaw.Cfr.T47.«s74.631», "d", some 3⟩], quote := "authorized for the purpose of relaying the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "h", some 7⟩, rules := [{ kind := .effect, who := "TV microwave booster station", what := "authorized to retransmit signals of pickup, STL, or relay", quote := "authorized to retransmit the signals of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "i", some 8⟩, rules := [{ kind := .duty, who := "TV broadcast auxiliary licensee", what := "retain exclusive control over TV auxiliary station operations", cond := ["supplying programs to cable or CARS stations"], quote := "must have exclusive control over the operation" },
        { kind := .prohibition, who := "TV broadcast auxiliary licensee", what := "accept expense contributions other than prorated cost-sharing basis", quote := "Contributions to capital and operating expenses may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.631», "j", some 9⟩, rules := [{ kind := .permission, who := "broadcast network-entity", what := "use TV auxiliary stations to transmit program material", scope := "1990-2110, 6425-6525, 6875-7125 MHz pickup only", quote := "may use television auxiliary service stations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_632 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.632», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "issue TV auxiliary station licenses only to specified TV entities", quote := "will be issued only to" },
        { kind := .duty, who := "applicant", what := "submit separate application specifying frequency for each fixed station", quote := "A separate application is required" },
        { kind := .permission, who := "FCC", what := "issue mobile station license for multiple transmitters in specific band", quote := "may be issued for any" },
        { kind := .duty, who := "applicant", what := "specify frequencies requested in mobile station application", quote := "applicant shall be specific with regard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.632», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "issue TV relay license for operation between TV broadcast stations", quote := "may be issued in any case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.632», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "designate associated TV broadcast station and specify proposed operation area", quote := "designate the TV broadcast station" },
        { kind := .effect, who := "applicant", what := "maximum permissible area of operation is generally standard metropolitan area", exc := ["special showing is made"], quote := "maximum permissible area of operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.632», "d", some 3⟩, rules := [{ kind := .duty, who := "multi-city TV licensee", what := "designate principally operated TV broadcast station in pickup application", quote := "designate the TV broadcast station in" },
        { kind := .effect, who := "TV pickup operator", what := "out-of-city operation is secondary and non-interference to home-city users", quote := "on a secondary, non-interference basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.632», "e", some 4⟩, rules := [{ kind := .effect, who := "FCC", what := "issue TV translator relay license only to low-power TV licensees", exc := ["cooperative enterprise wholly owned by licensees"], quote := "will be issued only to" },
        { kind := .permission, who := "FCC", what := "issue TV translator relay license to qualifying cooperative enterprise", cond := ["applicant qualified under Communications Act"], quote := "may be issued to a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.632», "f", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize microwave booster stations to relay signals over single-station paths", quote := "may be authorized to operate one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_634 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.634», "a", some 0⟩, rules := [{ kind := .permission, who := "TV auxiliary station operator", what := "operate TV auxiliary station by remote control", cond := ["conditions of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T47.«s74.634», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.634», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.634», "a/3", some 3⟩], quote := "may be operated by remote control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.634», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "design, install, and protect remote control system against unauthorized access", quote := "remote control system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.634», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain remote control equipment to ensure proper operation", quote := "equipment must be maintained to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.634», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "design remote control system to prevent inadvertent transmitter operation", quote := "designed to prevent inadvertent transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.634», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_635 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.635», "a", some 0⟩, rules := [{ kind := .permission, who := "TV station operator", what := "operate specified relay, STL, and booster stations unattended", cond := ["conditions in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T47.«s74.635», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.635», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.635», "a/3", some 3⟩], quote := "may be operated unattended under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide transmitter with adequate safeguards against improper operation", quote := "provided with adequate safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "install and protect transmitter against access by unauthorized persons", quote := "not accessible to other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.635», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "designate person to observe circuit receiving end and promptly correct improper operation", quote := "shall be observed at the receiving" },
        { kind := .permission, who := "licensee", what := "observe remote-controlled STL station by monitoring TV signal at control point", quote := "may be observed by monitoring the" },
        { kind := .permission, who := "licensee", what := "observe TV translator relay station by monitoring translator station signal", quote := "may be observed by monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.635», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_636 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.636», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "minimize peak output and average antenna power to table limits", quote := "must be the minimum amount of" },
        { kind := .duty, who := "licensee", what := "reduce antenna input power when replacing with larger antenna", quote := "reduce its antenna input power by" },
        { kind := .prohibition, who := "licensee", what := "exceed maximum allowable average EIRP specified in table", exc := ["licensed before April 16, 2003"], refs := [⟨UsLaw.Cfr.T47.«s74.636», "a", some 0⟩], quote := "In no event shall the average" },
        { kind := .permission, who := "station licensee", what := "continue operating with exceeding EIRP indefinitely under current authorization", cond := ["licensed before April 16, 2003"], quote := "may continue to operate indefinitely" },
        { kind := .power, who := "FCC", what := "order change in ERP after notice and hearing for harmful interference", quote := "Commission may, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.636», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ATPC transmitter licensee", what := "exceed station authorization EIRP", quote := "shall not exceed the EIRP specified" },
        { kind := .duty, who := "non-ATPC transmitter licensee", what := "maintain EIRP as near as practicable to authorization EIRP", quote := "maintained as near as practicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_637 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FM licensee", what := "attenuate mean emissions at least 25 dB in reference bandwidth", cond := ["50% to 100% removed"], amt := "25 dB", quote := "At least 25 dB in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FM licensee", what := "attenuate mean emissions at least 35 dB in reference bandwidth", cond := ["100% to 250% removed"], amt := "35 dB", quote := "At least 35 dB in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FM licensee", what := "attenuate mean emissions by lesser of formula or 80 dB", cond := ["over 250% removed"], amt := "80 dB", quote := "whichever is the lesser attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "digital modulation licensee", what := "attenuate mean emissions below 15 GHz by formula, at least 50 dB", cond := ["50% to 250% removed"], amt := "50 dB", quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "digital modulation licensee", what := "attenuate mean emissions above 15 GHz by formula, at least 11 dB", cond := ["50% to 250% removed"], amt := "11 dB", quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "digital modulation licensee", what := "attenuate mean emissions removed over 250% by lesser of formula or 80 dB", cond := ["over 250% removed"], amt := "80 dB", quote := "whichever is the lesser attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "a/3", some 9⟩, rules := [{ kind := .duty, who := "AM video licensee", what := "attenuate emissions over 50% removed at least 50 dB below peak power", amt := "50 dB", quote := "at least 50 dB below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "b/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions not covered by paragraph (a) near edge by formula", amt := "50 dB", refs := [⟨UsLaw.Cfr.T47.«s74.637», "a", some 0⟩], quote := "following formula will apply: A =" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "b/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emissions removed over 2500 Hz by 43 + 10 Log10 (PPEAK) dB", amt := "43 dB", quote := "At least 43 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "c/1", some 14⟩, rules := [{ kind := .definition, who := "digital modulation techniques", what := "digital modulation occupying 50 percent or more of total peak frequency deviation", refs := [⟨UsLaw.Cfr.T47.«s2.202», "f", some 12⟩], quote := "digital modulation techniques are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "c/2", some 15⟩, rules := [{ kind := .effect, who := "multiple-carrier licensee", what := "use aggregate bandwidth and sum of powers for digital calculation standards", cond := ["digital necessary bandwidth is 50%+"], refs := [⟨UsLaw.Cfr.T47.«s74.637», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.637», "b", some 10⟩, ⟨UsLaw.Cfr.T47.«s74.637», "g", some 24⟩, ⟨UsLaw.Cfr.T47.«s74.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.636», "", none⟩], quote := "aggregate bandwidth shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "c/3", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "use specified resolution bandwidths and adjust attenuation requirements if BRES differs", refs := [⟨UsLaw.Cfr.T47.«s74.637», "a", some 0⟩], quote := "resolution bandwidth (BRES) of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "c/4", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operating non-conforming equipment under authorization filed before March 17, 2005", quote := "may continue to operate indefinitely in" },
        { kind := .permission, who := "manufacturer", what := "manufacture or market pre-2003 non-conforming equipment authorized before March 17, 2005", quote := "may continue to be manufactured and/or" },
        { kind := .prohibition, who := "person", what := "authorize non-conforming equipment under station license filed on/after March 17, 2005", quote := "may not be authorized for use" },
        { kind := .duty, who := "licensee", what := "replace non-conforming equipment replaced on or after March 17, 2005 with conforming equipment", quote := "must be replaced by conforming equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "d", some 18⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation than paragraph (b) if interference occurs outside channel", refs := [⟨UsLaw.Cfr.T47.«s74.637», "b", some 10⟩], quote := "FCC may require greater attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "e/1", some 20⟩, rules := [{ kind := .duty, who := "booster station licensee", what := "receive, amplify, and retransmit signals on same frequency without altering", quote := "must receive and amplify the signals" },
        { kind := .duty, who := "booster station licensee", what := "ensure transmitter output meets originating station signal requirements", quote := "output signal shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "e/2", some 21⟩, rules := [{ kind := .duty, who := "booster station licensee", what := "correct interference outside assigned channel and suspend operation upon FCC notice", quote := "immediately suspended and may not be" },
        { kind := .permission, who := "booster station licensee", what := "make short term test transmissions during suspension", quote := "short term test transmissions may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "e/3", some 22⟩, rules := [{ kind := .duty, who := "booster station licensee", what := "submit full report to FCC after operation resumes following suspension", quote := "licensee must submit a full report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "f", some 23⟩, rules := [{ kind := .power, who := "FCC", what := "require licensee to take steps to eliminate out-of-channel harmful interference", quote := "Commission may require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.637», "g", some 24⟩, rules := [{ kind := .power, who := "FCC", what := "issue license for less than maximum bandwidth specified in table", quote := "reserves the right to issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s74_638 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.638», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate fixed and mobile frequency assignments according to specified paragraph procedures", refs := [⟨UsLaw.Cfr.T47.«s74.638», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.638», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.638», "d", some 5⟩], quote := "Coordination of all frequency assignments" },
        { kind := .permission, who := "applicant", what := "complete mobile prior coordination orally and accept response period under 30 days", cond := ["parties agree"], quote := "prior coordination process for mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.638», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply 47 CFR 101.105 and 101.103(d) criteria and procedures", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.105», "b", some 20⟩, ⟨UsLaw.Cfr.T47.«s101.105», "c", some 21⟩, ⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "interference protection criteria in 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.638», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.638», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select least interfering frequencies and coordinate proposed usage before filing application", refs := [⟨UsLaw.Cfr.T47.«s74.638», "c", some 2⟩], quote := "Applicants are responsible for selecting" },
        { kind := .permission, who := "applicant", what := "consult local frequency coordination committees for available area frequencies", quote := "Applicants may consult local frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.638», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include notification and agreement certification for acceptance of application filing", refs := [⟨UsLaw.Cfr.T47.«s74.638», "c", some 2⟩], quote := "must include a certification attesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.638», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "select frequencies least likely to result in mutual interference", refs := [⟨UsLaw.Cfr.T47.«s74.638», "d", some 5⟩], quote := "selecting the frequency assignments that are" },
        { kind := .permission, who := "applicant", what := "consult local frequency coordination committees for available area frequencies", quote := "Applicants may consult local frequency coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_641 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fixed auxiliary licensee", what := "use directional antennas meeting table standards and specify signal polarization", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii/B", some 5⟩], quote := "shall use directional antennas that meet" },
        { kind := .power, who := "FCC", what := "authorize greater beamwidth or multiple antennas upon adequate showing of need", quote := "greater beamwidth or multiple antennas may" },
        { kind := .power, who := "FCC", what := "require narrower beamwidths and reduced sidelobes for booster antennas", quote := "reduced sidelobe radiation may be required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "fixed auxiliary licensee", what := "employ Category B antenna, or Category A antenna in congested areas", quote := "must employ an antenna that meets" },
        { kind := .power, who := "FCC", what := "require high performance antenna to resolve interference problems", quote := "Commission may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with maximum beamwidth to 3 dB points or minimum antenna gain", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii/B", some 5⟩], quote := "With either the maximum beamwith to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with minimum radiation suppression to angle requirement", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii/B", some 5⟩], quote := "With the minimum radiation suppression to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/2", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "authorize new periscope antenna system upon certification that radiation meets standards", quote := "New periscope antenna systems will be" },
        { kind := .effect, who := "passive repeater", what := "passive repeater standards are governed by periscope antenna certification provisions", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a/2", some 6⟩], quote := "provision similarly applies to passive repeaters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/3", some 7⟩, rules := [{ kind := .effect, who := "licensee", what := "licensee receiving antenna choice is discretionary without protection if performance is poorer", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a/1/ii/B", some 5⟩], quote := "choice of receiving antennas is left" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "pickup station", what := "pickup stations are exempt from performance standards of this section", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a/1", some 1⟩], quote := "Pickup stations are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "b", some 10⟩, rules := [{ kind := .duty, who := "fixed auxiliary licensee", what := "employ Category A antenna when CARS or auxiliary showing indicates interference", cond := ["Category A remedies interference"], refs := [⟨UsLaw.Cfr.T47.«s74.641», "b/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.641», "b/2", some 12⟩], quote := "must employ a Category A antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "c", some 13⟩, rules := [{ kind := .power, who := "FCC", what := "approve periscope antenna systems upon showing of no frequency conflicts", quote := "FCC may approve requests for use" },
        { kind := .effect, who := "FCC", what := "condition periscope approval to standard antenna if interference arises", refs := [⟨UsLaw.Cfr.T47.«s74.641», "a", some 0⟩], quote := "approvals shall be conditioned to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "d", some 14⟩, rules := [{ kind := .power, who := "FCC", what := "approve non-conforming antenna systems upon showing of justification and coordination", refs := [⟨UsLaw.Cfr.T47.«s74.641», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s74.641», "d/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s74.604», "a", some 0⟩], quote := "Commission may approve antenna systems not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.641», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s74_643 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.643», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 101.145 to minimize interference to geostationary satellites", refs := [⟨UsLaw.Cfr.T47.«s101.145», "", none⟩], quote := "Applicants and licensees must comply with" }] }],
    worded := [none] }

noncomputable def c_s74_644 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.644», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of a fixed link", what := "maintain distance between end points or reduce EIRP", quote := "The distance between end points of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.644», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee of a fixed link", what := "exceed EIRP derived from equation", cond := ["paths are shorter than specified in Table"], refs := [⟨UsLaw.Cfr.T47.«s74.636», "", none⟩], quote := "the EIRP shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.644», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant exception to minimum path length requirements", cond := ["appropriate technical showing made"], quote := "may be granted an exception to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_655 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.655», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment applicant or licensee", what := "authorize transmitting equipment under certification or Declaration of Conformity", exc := ["provided in paragraph (b)", "station licensed prior to October 1, 1985"], refs := [⟨UsLaw.Cfr.T47.«s74.655», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.655», "f", some 5⟩], quote := "must be authorized under the certification" },
        { kind := .permission, who := "licensee or successors", what := "continue using unauthorized pre-October 1, 1985 equipment", cond := ["station licensed prior to October 1, 1985"], refs := [⟨UsLaw.Cfr.T47.«s74.655», "f", some 5⟩], quote := "may continue to be used by" },
        { kind := .power, who := "FCC", what := "require licensee to take corrective action", cond := ["equipment operation causes harmful interference"], quote := "FCC may, at its discretion, require" },
        { kind := .prohibition, who := "any person", what := "further market or reuse equipment under part 74", when := "after October 1, 1985", quote := "may not be further marketed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.655», "b", some 1⟩, rules := [{ kind := .exemption, who := "transmitter for TV pickup station", what := "need not have certification or Supplier's Declaration of Conformity", cond := ["peak output power not greater than 250 mW"], amt := "<= 250 mW", quote := "is not required for transmitters used" },
        { kind := .permission, who := "licensee of pickup station", what := "continue operation subject to periodic renewal", cond := ["operating over 250 mW licensed before October 1, 1980"], amt := "> 250 mW", quote := "may continue operation subject to periodic" },
        { kind := .power, who := "FCC", what := "require licensee to take corrective action", cond := ["operation causes harmful interference"], quote := "FCC may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.655», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee of TV auxiliary station", what := "replace transmitting equipment with authorized equipment without FCC approval", exc := ["proposed changes depart from authorizations or rules"], refs := [⟨UsLaw.Cfr.T47.«s74.655», "f", some 5⟩], quote := "may replace transmitting equipment with authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.655», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer of transmitter", what := "authorize equipment under certification or Supplier's Declaration of Conformity", quote := "may authorize the equipment under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.655», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant for TV broadcast auxiliary station", what := "authorize individual transmitter under subpart J of part 2", refs := [⟨UsLaw.Cfr.T47.«s74.655», "f", some 5⟩], quote := "may also authorize an individual transmitter," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.655», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant or manufacturer", what := "authorize specified relay transmitters under Supplier's Declaration of Conformity", quote := "shall be authorized under Supplier's Declaration" },
        { kind := .duty, who := "applicant or manufacturer", what := "authorize all other transmitters under certification procedure", quote := "All other transmitters will be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_661 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.661», "", none⟩, rules := [{ kind := .duty, who := "stations in this service", what := "maintain carrier frequency within specified percentage of assigned frequency", quote := "Stations in this service shall maintain" },
        { kind := .duty, who := "television translator relay stations", what := "maintain frequency tolerance of 0.002 percent", amt := "0.002%", quote := "Television translator relay stations shall maintain" },
        { kind := .permission, who := "stations licensed before March 17, 2005", what := "continue operating indefinitely exceeding tolerance values", cond := ["licensed pursuant to application before March 17, 2005"], quote := "may continue to operate indefinitely in" },
        { kind := .permission, who := "manufacturer or marketer", what := "continue manufacturing or marketing specified pre-existing equipment", cond := ["authorized before March 17, 2005"], quote := "may continue to be manufactured and/or" },
        { kind := .prohibition, who := "any person", what := "authorize specified pre-existing equipment under station license", exc := ["at stations licensed before March 17, 2005"], quote := "may not be authorized for use" },
        { kind := .duty, who := "licensee", what := "replace non-conforming equipment with conforming equipment", when := "replaced on or after March 17, 2005", quote := "must be replaced by conforming equipment." }] }],
    worded := [none] }

noncomputable def c_s74_663 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.663», "", none⟩, rules := [{ kind := .prohibition, who := "station employing amplitude modulation", what := "exceed 100 percent negative modulation peaks", cond := ["amplitude modulation is employed"], amt := "<= 100%", quote := "negative modulation peaks shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s74_682 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "a", some 0⟩, rules := [{ kind := .duty, who := "television broadcast auxiliary station", what := "transmit station identification at beginning, end, and hourly", cond := ["operating with transmitter output power 1 watt or more"], amt := ">= 1 W", refs := [⟨UsLaw.Cfr.T47.«s74.682», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.682», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.682», "a/3", some 3⟩], quote := "must, when actually transmitting programs, transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "a/1", some 1⟩, rules := [{ kind := .permission, who := "television broadcast auxiliary station", what := "identify by own call sign visually, aurally, or Morse", quote := "Transmission of its own call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "a/2", some 2⟩, rules := [{ kind := .permission, who := "television broadcast auxiliary station", what := "identify by associated TV broadcast station call sign", quote := "Visual or aural transmission of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "a/3", some 3⟩, rules := [{ kind := .permission, who := "television broadcast auxiliary station", what := "identify by relayed TV station call sign or network", quote := "Visual or aural transmission of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "b", some 4⟩, rules := [{ kind := .exemption, who := "television broadcast auxiliary station", what := "omit identification during single consecutive uninterrupted production", quote := "transmissions during operation need not be" },
        { kind := .duty, who := "television broadcast auxiliary station", what := "transmit identification at first interruption and conclusion", cond := ["identification omitted during consecutive production"], quote := "identification transmission shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "c", some 5⟩, rules := [{ kind := .permission, who := "television pickup station", what := "transmit network identification during program pickup", cond := ["delivering program material for network distribution"], quote := "may transmit the network identification in" },
        { kind := .duty, who := "television pickup station", what := "perform station identification required by paragraph (a)", cond := ["providing network feed through associated station"], refs := [⟨UsLaw.Cfr.T47.«s74.682», "a", some 0⟩], quote := "shall perform the station identification required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "d", some 6⟩, rules := [{ kind := .definition, who := "period of operation", what := "single uninterrupted or series of intermittent transmissions within broadcast day", quote := "A period of operation is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "perform station identification to prompt licensee association", quote := "it shall be performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.682», "f", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "assign individual call signs to TV microwave booster stations", quote := "TV microwave boosters stations will be" },
        { kind := .duty, who := "TV microwave booster station", what := "accomplish station identification by retransmission under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s74.682», "a", some 0⟩], quote := "station identification will be accomplished by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_690 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "a", some 0⟩, rules := [{ kind := .definition, who := "New Entrants", what := "licensees proposing emerging technologies for MSS or specified bands", quote := "New Entrants are collectively defined as" },
        { kind := .permission, who := "New Entrants", what := "negotiate with Existing Licensees to relocate or discontinue operations", refs := [⟨UsLaw.Cfr.T47.«s74.690», "b", some 1⟩], quote := "New entrants may negotiate with Broadcast" },
        { kind := .duty, who := "new licensees in specified bands", what := "follow specific relocation procedures adopted in WT Docket 04-356", scope := "1995-2000 MHz and 2020-2025 MHz bands", quote := "are subject to the specific relocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "b", some 1⟩, rules := [{ kind := .right, who := "Existing Licensee in 1990-2025 MHz band", what := "maintain primary status in band", exc := ["relocated, discontinued, secondary, or declines relocation"], refs := [⟨UsLaw.Cfr.T47.«s74.690», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.690», "e/6", some 16⟩], quote := "will maintain primary status in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "amend operating license of Existing Licensee to secondary status", cond := ["requirements of paragraphs (c)(1) through (c)(3) met"], refs := [⟨UsLaw.Cfr.T47.«s74.690», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.690», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.690», "c/3", some 5⟩], quote := "Commission will amend the operating license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "c/1", some 3⟩, rules := [{ kind := .duty, who := "emerging technology entity", what := "guarantee payment of all relocation costs", quote := "guarantees payment of all relocation costs," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "c/2", some 4⟩, rules := [{ kind := .duty, who := "New Entrant", what := "complete all activities necessary for implementing replacement facilities", quote := "completes all activities necessary for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "c/3", some 5⟩, rules := [{ kind := .duty, who := "New Entrant", what := "build replacement system and test for comparability", quote := "builds the replacement system and tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "d", some 6⟩, rules := [{ kind := .exemption, who := "Existing Licensee", what := "need not relocate until alternative facilities available reasonable time", quote := "not required to relocate until the" },
        { kind := .duty, who := "New Entrant", what := "remedy defects in new facilities", cond := ["within one year Existing Licensee demonstrates non-comparability"], when := "within one year after relocation", quote := "New Entrant must remedy the defects." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/1", some 8⟩, rules := [{ kind := .permission, who := "Existing Licensees and MSS licensees", what := "negotiate individually or collectively for relocation", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a/3", some 3⟩], quote := "may negotiate individually or collectively for" },
        { kind := .prohibition, who := "Existing Licensees and MSS licensees", what := "decline to negotiate relocation", quote := "Parties may not decline to negotiate," },
        { kind := .permission, who := "Existing Licensees", what := "decline to be relocated", quote := "Existing Licensees may decline to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/1/i", some 9⟩, rules := [{ kind := .permission, who := "MSS licensees", what := "relocate Existing Licensees in DMAs 1-30 and fixed stations", exc := ["Existing Licensees decline relocation"], quote := "MSS licensees may relocate all Existing" },
        { kind := .permission, who := "MSS licensees", what := "involuntarily relocate Existing Licensees and fixed stations", cond := ["unable to reach negotiated agreement"], when := "after December 8, 2004", quote := "MSS Licensees may involuntarily relocate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/1/iii", some 11⟩, rules := [{ kind := .duty, who := "MSS licensees and Existing Licensees in DMAs 31-210", what := "conduct mandatory negotiations for one year", when := "first MSS licensee begins 2000-2020 MHz operations", quote := "mandatory negotiation period begins between MSS" },
        { kind := .permission, who := "MSS licensees", what := "involuntarily relocate Existing Licensees unable to reach agreement", when := "after end of mandatory negotiation period", quote := "MSS licensees may involuntary relocate any" },
        { kind := .duty, who := "MSS licensees", what := "relocate Existing Licensees within specified three- and five-year periods", refs := [⟨UsLaw.Cfr.T47.«s74.690», "e/5", some 15⟩], quote := "obligated to relocate these Existing Licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Existing Licensees in DMAs with BAS coordinator", what := "coordinate and select band plan before negotiating", quote := "must coordinate and select a band" },
        { kind := .duty, who := "all licensees within market", what := "agree to operation and operate secondary", cond := ["licensee operates on channels A03-A07"], refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.602», "a/3", some 3⟩], quote := "all licensees within that Existing Licensee's" },
        { kind := .duty, who := "negotiating parties", what := "produce solutions adhering to market area band plan", quote := "All negotiations must produce solutions that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/5", some 15⟩, rules := [{ kind := .duty, who := "MSS Licensees", what := "relocate Existing Licensees in DMAs 31-100 within three years", when := "starting when first MSS licensee begins operations", quote := "MSS Licensees must relocate Existing Licensees" },
        { kind := .duty, who := "MSS Licensees", what := "relocate Existing Licensees in remaining DMAs within five years", when := "starting when first MSS licensee begins operations", quote := "and in the remaining DMAs, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.690», "e/6", some 16⟩, rules := [{ kind := .effect, who := "all Existing Licensees in 1990-2025 MHz band", what := "become secondary", when := "on December 9, 2013", quote := "all Existing Licensees will become secondary" },
        { kind := .duty, who := "Existing Licensees", what := "cease operations in 1990-2025 MHz band within six months", cond := ["upon written demand by any MSS licensee"], quote := "must cease operations in the 1990-2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s74_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "a", some 0⟩, rules := [{ kind := .definition, who := "Television broadcast translator station", what := "station operated to retransmit broadcast station programs and signals", quote := "Television broadcast translator station (TV translator)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "b", some 1⟩, rules := [{ kind := .definition, who := "Low power TV station", what := "station authorized to retransmit or originate programming over 30 seconds", refs := [⟨UsLaw.Cfr.T47.«s74.790», "", none⟩], quote := "Low power TV station (LPTV). A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "c", some 2⟩, rules := [{ kind := .definition, who := "Analog to Digital Replacement Translator", what := "translator restoring service to loss areas from analog-to-digital transition", quote := "Analog to Digital Replacement Translator (DRT)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "d", some 3⟩, rules := [{ kind := .definition, who := "Digital to Digital Replacement Translator", what := "translator restoring service to loss areas from channel repacking", quote := "Digital to Digital Replacement Translator (DTDRT)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "e", some 4⟩, rules := [{ kind := .definition, who := "Primary station", what := "television station providing programs and signals retransmitted by translator", quote := "Primary station. The television station which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "f", some 5⟩, rules := [{ kind := .definition, who := "Existing low power television or television translator station", what := "station either licensed or having valid construction permit", quote := "Existing low power television or television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.701», "g", some 6⟩, rules := [{ kind := .definition, who := "Local origination", what := "transmissions other than simultaneous retransmissions or ancillary service offerings", quote := "Local origination. For purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.702», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for low power TV or translator", what := "endeavor to select channel not likely to cause interference", quote := "shall endeavor to select a channel" },
        { kind := .duty, who := "applicant for low power TV or translator", what := "submit specific requested channel in application", quote := "applications must be specific with regard" },
        { kind := .effect, who := "station", what := "assigned only one channel", quote := "Only one channel will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.702», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign VHF Channels 2 to 13 to low power station", quote := "Any one of the 12 standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.702», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "assign UHF Channels 14 to 36 to low power station", refs := [⟨UsLaw.Cfr.T47.«s73.603», "c", some 2⟩], quote := "Any one of the UHF Channels" },
        { kind := .prohibition, who := "FCC", what := "assign Channel 37 to low power stations", refs := [⟨UsLaw.Cfr.T47.«s73.603», "c", some 2⟩], quote := "Channel 37 will not be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.702», "b", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "change Table of Allotments without regard to low power stations", refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "may be made without regard to" },
        { kind := .duty, who := "licensee or permittee of low power station", what := "eliminate interference to full power TV station or apply for channel change", cond := ["change results in actual interference"], refs := [⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩], quote := "shall eliminate the interference or file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.702», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant application for station when interference will be caused", quote := "will not be granted when it" },
        { kind := .duty, who := "licensee of new low power TV or translator", what := "protect existing low power, translator, and Class A stations", exc := ["written agreement exists or terrain shielding shows no interference"], refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.6010», "", none⟩], quote := "shall protect existing low power TV" },
        { kind := .duty, who := "applicant with interference agreement", what := "include written agreement with application", cond := ["written agreement exists"], quote := "Such written agreement shall accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee of low power TV or translator", what := "correct interference to direct reception of full-power station at own expense", quote := "It shall be the responsibility of" },
        { kind := .definition, who := "interference", what := "reception of regularly used signal impaired by low power station signals", quote := "Interference will be considered to occur" },
        { kind := .duty, who := "licensee of offending low power station", what := "suspend operation until interference eliminated", cond := ["interference cannot be promptly eliminated"], quote := "operation of the offending low power" },
        { kind := .exemption, who := "licensee of low power TV or translator", what := "absolved of responsibility", cond := ["complainant refuses to permit demonstrably effective remedial techniques"], quote := "is absolved of further responsibility." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee of low power TV or translator", what := "correct interference resulting from out-of-channel radiation", quote := "It shall be the responsibility of" },
        { kind := .duty, who := "station licensee or operator", what := "suspend operation immediately until spurious emission interference eliminated", cond := ["notified by FCC of interference from spurious emissions"], quote := "operation of the station shall be" },
        { kind := .permission, who := "station operator", what := "conduct short test transmissions during suspended operation", quote := "short test transmissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "d", some 3⟩, rules := [{ kind := .effect, who := "earlier user", what := "given priority on channel over later user", cond := ["low-power station causes CATV, BRS, or EBS interference"], quote := "will be given priority on the" },
        { kind := .duty, who := "later user", what := "correct interference to CATV, BRS, or EBS system", cond := ["low-power station causes CATV, BRS, or EBS interference"], quote := "later user will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "e", some 4⟩, rules := [{ kind := .effect, who := "low power TV and TV translator stations", what := "authorized on secondary basis to existing land mobile uses", quote := "are being authorized on a secondary" },
        { kind := .duty, who := "low power TV and TV translator stations", what := "correct interference caused to land mobile stations or cease operation", quote := "must correct whatever interference they cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit full report to FCC after operation resumed via LMS", cond := ["suspension of operation was required"], quote := "the licensee shall submit a full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.703», "h/i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s74_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "a", some 0⟩, rules := [{ kind := .effect, who := "stations in the Land Mobile Radio Service", what := "protected from low power TV or TV translator interference", quote := "will be protected from interference caused by" },
        { kind := .duty, who := "low power TV and TV translator stations", what := "accept any interference from Land Mobile Radio Service stations", quote := "must accept any interference from stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "b", some 1⟩, rules := [{ kind := .effect, who := "land mobile radio service", what := "protected contours are 130 km from specified coordinates", exc := ["limited by paragraph (b)(1) or (b)(2)"], amt := "130 km", refs := [⟨UsLaw.Cfr.T47.«s74.709», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.709», "b/2", some 3⟩], quote := "protected contours for the land mobile radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "b/1", some 2⟩, rules := [{ kind := .effect, who := "land mobile protected contour", what := "excludes area within 145 km of listed coordinates", cond := ["same channel as list", "not NY, Cleveland 15, Detroit 16"], amt := "145 km", refs := [⟨UsLaw.Cfr.T47.«s74.709», "b/2", some 3⟩], quote := "excludes the area within 145 kilometers" },
        { kind := .effect, who := "land mobile protected contour", what := "excludes area within 95 km of listed coordinates", cond := ["channel 15 in NY/Cleveland, 16 in Detroit"], amt := "95 km", refs := [⟨UsLaw.Cfr.T47.«s74.709», "b/2", some 3⟩], quote := "excludes the area within 95 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "b/2", some 3⟩, rules := [{ kind := .effect, who := "land mobile protected contour", what := "excludes area within 95 km of listed coordinates", cond := ["one channel above or below listed channel"], amt := "95 km", quote := "excludes the area within 95 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept LPTV or TV translator application inside protected contour", cond := ["site within protected contour of specified assignment"], quote := "application will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "d", some 5⟩, rules := [{ kind := .effect, who := "low power TV or TV translator station", what := "field strength calculated from proposed ERP and HAAT", refs := [⟨UsLaw.Cfr.T47.«s74.709», "d/1", some 6⟩], quote := "field strength is calculated from the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate field strength using Figure 10c of 47 CFR 73.699", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "field strength is calculated using Figure 10c" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application specifying same channel exceeding 52 dBu", cond := ["field strength at contour exceeds 52 dBu"], amt := "52 dBu", quote := "application will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application specifying adjacent channel exceeding 76 dBu", cond := ["field strength at contour exceeds 76 dBu"], amt := "76 dBu", quote := "application will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept construction permit application for Channel 15 in area", cond := ["within specified geographic boundary coordinates"], quote := "application will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept construction permit application for Channel 16 in area", cond := ["within specified geographic boundary coordinates"], quote := "application will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept construction permit application for Channel 17 in area", cond := ["within specified geographic boundary coordinates"], quote := "application will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.709», "e/4", some 13⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept construction permit application for Channel 18 in area", cond := ["within specified geographic boundary coordinates"], quote := "application will not be accepted if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s74_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "a", some 0⟩, rules := [{ kind := .permission, who := "low power TV or TV translator station", what := "operate multiple synchronized transmitters on assigned channel", quote := "may be authorized to operate multiple synchronized" },
        { kind := .duty, who := "LPTV stations operating DTS facility", what := "comply with all part 74 rules for single-transmitter stations", exc := ["expressly provided otherwise in this section"], quote := "must comply with all rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized facility", what := "facility authorized in license or permit for non-DTS operation", quote := "“authorized facility” is the facility authorized for" },
        { kind := .definition, who := "authorized service area", what := "area within protected contour determined using authorized facility", refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩], quote := "“authorized service area” is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "c", some 2⟩, rules := [{ kind := .effect, who := "protected area for DTS transmitter", what := "determined based on F(50,90) field strength in 74.792", refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.625», "b", some 1⟩], quote := "protected area for each DTS transmitter is" },
        { kind := .definition, who := "combined protected area", what := "logical union of DTS transmitter protected areas in service area", refs := [⟨UsLaw.Cfr.T47.«s74.720», "b", some 1⟩], quote := "combined protected area of an LPTV DTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "d", some 3⟩, rules := [{ kind := .effect, who := "DTS limiting area", what := "determined using field strength from 74.792 and F(50,50) curves", refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩], quote := "DTS limiting area for each DTS transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "cover all authorized service area with combined protected area", quote := "combined protected area covers all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure each transmitter limiting contour is within authorized contour", quote := "DTS limiting contour falls within the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure each transmitter protected area is contiguous with another", quote := "protected area is contiguous with at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure combined field strength does not cause excess interference", refs := [⟨UsLaw.Cfr.T47.«s74.793», "", none⟩], quote := "combined field strength” of all DTS transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "locate each DTS transmitter within authorized service area", quote := "Each DTS transmitter must be located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use same emission mask for all DTS transmitters", refs := [⟨UsLaw.Cfr.T47.«s74.794», "", none⟩], quote := "All DTS transmitters must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.720», "f", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "follow same broadcast television transmission standard on all transmitters", quote := "must follow the same broadcast television transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_732 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "issue LPTV or TV translator license to qualified person", quote := "license for a low power TV or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "hold license for more than one station serving same area", quote := "More than one low power TV or" },
        { kind := .exemption, who := "low power TV and TV translator stations", what := "exempt from multiple ownership limits of 47 CFR 73.3555", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "are not counted for purposes of § 73.3555" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "c", some 2⟩, rules := [{ kind := .effect, who := "low power TV or TV translator station", what := "assigned only one channel per station", quote := "Only one channel will be assigned to" },
        { kind := .power, who := "FCC", what := "authorize additional stations to provide additional reception", quote := "Additional low power or translator stations may" },
        { kind := .procedure, who := "applicant", what := "submit separate and complete application for each station", quote := "separate application is required for each station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "act on application for major change before petition period ends", refs := [⟨UsLaw.Cfr.T47.«s73.3584», "c", some 2⟩], quote := "FCC will not act on applications for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "e", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "notify FCC of proposal to change primary TV station", quote := "subject only to a notification requirement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "f", some 5⟩, rules := [{ kind := .effect, who := "transfer applications", what := "subject to petitions to deny", quote := "Applications for transfer of ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.732», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_734 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "operate stations without designated person in attendance", cond := ["conditions in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T47.«s74.734», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.734», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.734», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.734», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩], quote := "may be operated without a designated person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide accessible on/off control means for transmitter", cond := ["transmitter site not promptly reachable at all times"], quote := "means shall be provided so that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "equip transmitter with automatic nonradiating circuit on signal loss", quote := "transmitter also shall be equipped with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "adequately protect transmitting and control apparatus against tampering", quote := "shall be adequately protected against tampering by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "file and keep current Change of Control Point Notice", quote := "notification must be filed with the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange daily observations and lighting inspections for hazard structures", cond := ["antenna structure required to be painted and lighted"], quote := "licensee shall make suitable arrangements for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.734», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include showing of compliance with section for unattended operation", quote := "shall include an adequate showing as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "low power TV or TV translator station", what := "exceed 3 kW ERP on VHF channels 2-13", amt := "3 kW", quote := "3 kW for VHF channels 2-13" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "low power TV or TV translator station", what := "exceed 15 kW ERP on UHF channels 14-36", amt := "15 kW", quote := "15 kW for UHF channels 14-36" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c", some 4⟩, rules := [{ kind := .effect, who := "ERP limits", what := "apply to horizontally polarized plane effective radiated power", refs := [⟨UsLaw.Cfr.T47.«s74.735», "b", some 1⟩], quote := "limits in paragraph (b) of this" },
        { kind := .prohibition, who := "licensee", what := "intentionally exceed horizontal ERP with vertical ERP in any direction", quote := "vertical ERP shall not intentionally exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete description and specific model number for directional antenna", quote := "Complete description of the proposed antenna system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit relative field azimuth plane pattern plotted as specified", quote := "Relative field azimuth plane pattern (patterns for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit tabulation of relative field pattern at least every 10 degrees", amt := "10°", refs := [⟨UsLaw.Cfr.T47.«s74.735», "c/2", some 6⟩], quote := "tabulation of the relative field pattern required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "plot all azimuth plane patterns in PDF attachment to application", quote := "All azimuth plane patterns must be plotted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete directional antenna system horizontal plane patterns", quote := "horizontal plane patterns that are required are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide tabulations and PDF attachments if submitting elevation pattern", quote := "similar tabulations and PDF attachments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.735», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide spreadsheet tabulations if submitting matrix pattern", quote := "similar tabulations shall be provided as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_737 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.737», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "endeavor to select line-of-sight site with suitable primary signal", quote := "applicant for a new low power TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.737», "b", some 1⟩, rules := [{ kind := .other, who := "licensee", what := "place antenna above foliage to minimize absorption", quote := "transmitting antenna should be placed above growing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.737», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "prefer site within 8 km of service area", amt := "8 km", refs := [⟨UsLaw.Cfr.T47.«s74.737», "a", some 0⟩], quote := "site within 8 kilometers of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.737», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "consider site seasonal accessibility and maintenance facilities availability", quote := "Consideration should be given to the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.737», "e", some 4⟩, rules := [{ kind := .other, who := "licensee", what := "locate antenna as near as practical to transmitter", quote := "transmitting antenna should be located as near" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.737», "f", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "consider RF fields from other transmitters to prevent retransmissions", quote := "Consideration should be given to the existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_750 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "a", some 0⟩, rules := [{ kind := .duty, who := "low power TV or TV translator station", what := "operate with certificated or type notified transmitter", quote := "shall operate with a transmitter that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use external preamplifiers", cond := ["no improper operation", "not necessary for 74.795(b)"], refs := [⟨UsLaw.Cfr.T47.«s74.795», "b", some 1⟩], quote := "External preamplifiers also may be used provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "e/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer of apparatus", what := "request certification under 47 CFR part 2 subpart J", quote := "may request certification by following the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "e/2", some 6⟩, rules := [{ kind := .effect, who := "certificated transmitting apparatus", what := "authorized without additional measurements from applicant", quote := "will normally be authorized without additional measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include electrical and mechanical interconnecting requirements in modulator certification", quote := "Applications for certification of modulators to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "e/4", some 8⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference certification rules in part 2, subpart J", quote := "Other rules concerning certification, including information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "f", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "design transmitting antenna for horizontal, elliptical, or circular polarization", quote := "transmitting antenna system may be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.750», "g", some 10⟩, rules := [{ kind := .exemption, who := "station installing new certificated apparatus", what := "exempt from making equipment performance measurements", quote := "need not make equipment performance measurements and" },
        { kind := .duty, who := "station adding or replacing modulating equipment", what := "have qualified person examine transmitting system and retain report", quote := "must have a qualified person examine the" },
        { kind := .exemption, who := "station installing modulating equipment solely for limited local origination", what := "exempt from requirements of paragraph (g)", refs := [⟨UsLaw.Cfr.T47.«s74.790», "", none⟩], quote := "need not comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "make mechanical or electrical change in certificated apparatus", exc := ["authorized by Commission"], quote := "No change, either mechanical or electrical, may" },
        { kind := .permission, who := "manufacturer", what := "issue instructions citing authority if prior Commission authority given", quote := "manufacturer may issue instructions for such changes" },
        { kind := .exemption, who := "individual licensees", what := "exempt from prior approval when following authorized manufacturer instructions", quote := "individual licensees are not required to secure" },
        { kind := .duty, who := "individual licensees", what := "notify Commission when authorized manufacturer-instructed changes are completed", quote := "shall notify the Commission when such changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 2100 Schedule C for transmitter replacement or change", exc := ["identical certificated replacement"], quote := "Replacement of the transmitter as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 2100 Schedule C for transmitting antenna system changes", quote := "Any change in the transmitting antenna system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 2100 Schedule C for antenna structure height change", exc := ["FAA notice not required under 17.14(b)"], quote := "Any change in the overall height of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 2100 Schedule C for horizontal antenna relocation", quote := "Any horizontal change of the location of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 2100 Schedule C for frequency assignment change", quote := "change in frequency assignment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 2100 Schedule C for change of operating power", quote := "change of authorized operating power." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "c", some 9⟩, rules := [{ kind := .permission, who := "station", what := "file coordinate correction of 3 seconds or fewer in LMS", cond := ["no physical change", "no other parameter changes"], amt := "<= 3 seconds", quote := "station may file in LMS a correction" },
        { kind := .procedure, who := "station", what := "attach exhibit specifying application is a coordinate correction", quote := "exhibit should be attached to the application(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.751», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "place compliance certification in station records upon equipment installation", when := "prior FCC authority not required", quote := "licensee must place in the station records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_762 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.762», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "measure output frequency as necessary and at least annually", amt := "<= 14 months", refs := [⟨UsLaw.Cfr.T47.«s73.682», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.682», "f/2", some 53⟩], quote := "must measure the frequency of its output" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.762», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "suspend operation promptly if frequency inconsistent with ATSC standard", refs := [⟨UsLaw.Cfr.T47.«s74.762», "a", some 0⟩], quote := "licensee promptly shall suspend operation of the" },
        { kind := .prohibition, who := "licensee", what := "resume operation until transmitter restored to assigned frequency", quote := "shall not resume operation until the transmitter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.763», "a", some 0⟩, rules := [{ kind := .exemption, who := "low power TV or TV translator station", what := "exempt from adhering to regular operating schedule", quote := "not required to adhere to any regular" },
        { kind := .duty, who := "TV translator station licensee", what := "provide service within control and avoid unwarranted interruptions", quote := "expected to provide service to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.763», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "discontinue operation for up to 30 days without authority", cond := ["causes beyond control make operation impossible"], amt := "<= 30 days", quote := "may discontinue operation for a period of" },
        { kind := .duty, who := "licensee", what := "notify FCC via LMS Suspension of Operations Notice", when := "by 10th day of discontinued operation", amt := "10 days", quote := "Notification must be sent to the FCC" },
        { kind := .duty, who := "licensee", what := "continue adhering to antenna structure lighting requirements", when := "during period of discontinued operation", quote := "licensee shall continue to adhere to the" },
        { kind := .duty, who := "licensee", what := "notify FCC of resumption date via LMS Resumption Notice", when := "prior to 30-day period expiration", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "FCC shall be notified via a Resumption" },
        { kind := .procedure, who := "licensee", what := "request Special Temporary Authority in LMS if exceeding 30 days", when := "no later than 30th day", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "request for Special Temporary Authority (see § 73.1635" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.763», "c", some 2⟩, rules := [{ kind := .effect, who := "station", what := "non-operation for 30 days or more deemed discontinuation", cond := ["failure to operate not beyond licensee control"], amt := ">= 30 days", quote := "shall be deemed evidence of discontinuation of" },
        { kind := .power, who := "FCC", what := "cancel station license upon 30 days non-operation", cond := ["not beyond licensee control"], amt := ">= 30 days", quote := "license of the station may be cancelled" },
        { kind := .effect, who := "station license", what := "expires as a matter of law upon 12-month non-broadcast", amt := "12 months", quote := "license will expire as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.763», "d", some 3⟩, rules := [{ kind := .prohibition, who := "television broadcast translator station", what := "radiate during extended periods when primary station not retransmitted", quote := "shall not be permitted to radiate during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_769 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.769», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "be familiar with rules relating to subpart G stations", quote := "shall be familiar with those rules relating" }] }],
    worded := [none] }

noncomputable def c_s74_779 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.779», "", none⟩, rules := [{ kind := .right, who := "licensee of LPTV or NCE translator entitled to notice", what := "receive specified notices via LMS email address", when := "beginning July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s76.64», "k", some 40⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩], quote := "shall receive such notices via email to" },
        { kind := .duty, who := "licensee", what := "maintain continuing accuracy and completeness of LMS email information", quote := "Licensees are responsible for the continuing accuracy" }] }],
    worded := [none] }

noncomputable def c_s74_780 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/pt5", what := "apply to TV translators and LPTV stations", quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.658", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.658», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1030", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1030», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1206", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1206», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/5", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1207", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/6", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1208", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1208», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/7", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1211", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/8", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1212", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/9", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1216", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/10", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1515", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1515», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/11", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1615", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1615», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/12", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1620", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1620», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/13", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1635", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/14", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1650", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/15", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1680", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1680», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/16", some 16⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1740/a/2/iii", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1740», "a/2/iii", some 10⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/17", some 17⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.1940", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/18", some 18⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3500", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/19", some 19⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3511", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3511», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/20", some 20⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3512", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3512», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/21", some 21⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3513", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3513», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/22", some 22⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3514", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3514», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/23", some 23⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3516", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3516», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/24", some 24⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3517", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3517», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/25", some 25⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3518", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3518», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/26", some 26⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3519", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3519», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/27", some 27⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3521", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3521», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/28", some 28⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3522", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/29", some 29⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3525", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3525», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/30", some 30⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3533", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3533», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/31", some 31⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3536", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3536», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/32", some 32⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3538", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3538», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3538», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3538», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.3538», "b", some 5⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/33", some 33⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3539", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3539», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/34", some 34⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3540", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3540», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/35", some 35⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3541", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3541», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/36", some 36⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3542", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3542», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/37", some 37⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3544", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3544», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/38", some 38⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3545", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3545», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/39", some 39⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3550", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3550», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/40", some 40⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3561", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3561», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/41", some 41⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3562", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3562», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/42", some 42⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3564", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3564», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/43", some 43⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3566", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3566», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/44", some 44⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3568", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3568», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/45", some 45⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3572", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3572», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/46", some 46⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3580", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3580», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/47", some 47⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3584", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3584», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/48", some 48⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3587", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3587», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/49", some 49⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3591", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3591», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/50", some 50⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3593", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3593», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/51", some 51⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3594", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3594», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/52", some 52⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3597", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3597», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/53", some 53⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3598", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3598», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/54", some 54⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3601", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3601», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "a/55", some 55⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3603", what := "applies to TV translators and LPTV stations", refs := [⟨UsLaw.Cfr.T47.«s73.3603», "", none⟩], quote := "The following rules are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "b", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "b/1", some 57⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/pt11", what := "applies to low power TV stations only", quote := "applicable to low power TV stations only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "b/2", some 58⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.2080", what := "applies to low power TV stations only", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "applicable to low power TV stations only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.780», "b/3", some 59⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s73.3613", what := "applies to low power TV stations only for network affiliation contracts", refs := [⟨UsLaw.Cfr.T47.«s73.3613», "", none⟩], quote := "applicable to low power TV stations only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s74_781 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of low power TV or TV translator station", what := "maintain adequate station records", refs := [⟨UsLaw.Cfr.T47.«s74.781», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.781», "d", some 6⟩], quote := "shall maintain adequate station records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee of low power TV or TV translator station", what := "make tower light extinguishment or improper functioning log entries", refs := [⟨UsLaw.Cfr.T47.«s17.49», "", none⟩], quote := "Entries required by § 17.49 of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee of low power TV or TV translator station", what := "maintain records for inspection in community of license and provide upon request", exc := ["translator records kept at primary station records location"], refs := [⟨UsLaw.Cfr.T47.«s74.781», "a", some 0⟩], quote := "station records shall be maintained for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.781», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee of low power TV or TV translator station", what := "retain station logs and records for two years", refs := [⟨UsLaw.Cfr.T47.«s74.781», "a", some 0⟩], quote := "shall be retained for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_782 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "a", some 0⟩, rules := [{ kind := .permission, who := "LPTV or TV translator station", what := "partner in simulcasting arrangement to air ATSC 1.0 or 3.0 signal", when := "broadcasters voluntarily deploy ATSC 3.0", refs := [⟨UsLaw.Cfr.T47.«s74.782», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.782», "a/2", some 2⟩], quote := "may partner with one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "comply with part 73 power/interference rules and part 74 rules", cond := ["airing ATSC 1.0 or 3.0 on full power host"], quote := "must comply with the rules of part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "comply with Class A power/interference rules and Part 74 rules", cond := ["airing ATSC 1.0 or 3.0 on Class A host"], quote := "must comply with the rules governing power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b", some 3⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "simulcast ATSC 3.0 primary stream in ATSC 1.0 format", cond := ["station elects voluntarily to simulcast ATSC 3.0"], exc := ["stream is an ATSC 3.0 multicast stream"], refs := [⟨UsLaw.Cfr.T47.«s74.782», "b/1", some 4⟩], quote := "must simulcast the primary video programming stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/1", some 4⟩, rules := [{ kind := .definition, who := "“substantially similar”", what := "programming is same except for ads, promos, and ATSC 3.0 enhanced features", refs := [⟨UsLaw.Cfr.T47.«s74.782», "b", some 3⟩], quote := "“substantially similar” means that the programming must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/2", some 9⟩, rules := [{ kind := .effect, who := "programming aired at different time on ATSC 1.0 simulcast", what := "is not considered substantially similar", refs := [⟨UsLaw.Cfr.T47.«s74.782», "b/1", some 4⟩], quote := "is not considered “substantially similar.”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "b/3", some 10⟩, rules := [{ kind := .effect, who := "requirement that simulcast programming be substantially similar", what := "sunsets on July 17, 2027", refs := [⟨UsLaw.Cfr.T47.«s74.782», "b/1", some 4⟩], quote := "will sunset on July 17, 2027." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "c", some 11⟩, rules := [{ kind := .permission, who := "LPTV and TV translator stations", what := "transition directly from ATSC 1.0 to ATSC 3.0 without simulcasting", quote := "may transition directly from ATSC 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "d/1", some 13⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "maintain overlap between protected contour of existing facilities and ATSC 1.0 simulcast", cond := ["voluntarily simulcasting and temporarily relocating ATSC 1.0"], quote := "Must maintain overlap between the protected contour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "LPTV or TV translator station", what := "relocate ATSC 1.0 simulcast signal over 30 miles from existing antenna", cond := ["voluntarily simulcasting and temporarily relocating ATSC 1.0"], quote := "May not relocate its ATSC 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "d/3", some 15⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "select host station assigned to same DMA as originating station", cond := ["voluntarily simulcasting and temporarily relocating ATSC 1.0"], quote := "Must select a host station assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "e", some 16⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "establish ATSC 3.0 signal on host assigned to same DMA", cond := ["broadcasting ATSC 1.0 from existing facilities and ATSC 3.0 on host"], quote := "must be established on a host station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/1", some 18⟩, rules := [{ kind := .duty, who := "simulcasting agreement parties", what := "include provisions on facilities access, bandwidth, maintenance, termination, and transition", refs := [⟨UsLaw.Cfr.T47.«s74.782», "f/2", some 24⟩], quote := "Simulcasting agreements must contain provisions outlining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "f/2", some 24⟩, rules := [{ kind := .duty, who := "LPTV and TV translators", what := "maintain written simulcast agreement copy and provide to Commission upon request", refs := [⟨UsLaw.Cfr.T47.«s74.782», "f/1", some 18⟩], quote := "must maintain a written copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/1", some 26⟩, rules := [{ kind := .effect, who := "participating stations and guest signals", what := "separately licensed and operated; signals licensed as temporary second channels", refs := [⟨UsLaw.Cfr.T47.«s74.782», "a", some 0⟩], quote := "shall continue to be licensed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/2", some 27⟩, rules := [{ kind := .duty, who := "LPTV or TV translator broadcaster", what := "file FCC Form 2100 and receive approval before specified actions", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/2/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s74.782», "g/2/ii", some 29⟩, ⟨UsLaw.Cfr.T47.«s74.782», "g/2/iii", some 30⟩], quote := "must file an application (FCC Form 2100)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/3", some 31⟩, rules := [{ kind := .permission, who := "LPTV or TV translator broadcaster", what := "file only application for modification of license for paragraph (g)(2) action", exc := ["requested changes require construction permit application"], refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s74.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.787», "", none⟩], quote := "may file only an application for modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/4", some 32⟩, rules := [{ kind := .duty, who := "host station", what := "make necessary changes to facilities before guest station files application", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/2", some 27⟩], quote := "must first make any necessary changes to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/5", some 33⟩, rules := [{ kind := .right, who := "applicant under paragraph (g)(3)", what := "receive expedited processing", cond := ["ATSC 1.0 host serves 95 percent of original predicted population"], refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/3", some 31⟩], quote := "will receive expedited processing provided, for stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i", some 35⟩, rules := [{ kind := .duty, who := "applicant under paragraph (g)(2)", what := "include host identity, facilities, DMAs, exhibit web link, and other FCC info", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s74.782», "j/4", some 74⟩], quote := "must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant requesting ATSC 1.0 hosting", what := "indicate predicted population, service loss population, and whether 95% standard met", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s74.782», "g/6/i", some 35⟩], quote := "must, in addition to the information in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant failing 95 percent standard", what := "provide alternative host explanation, loss minimization steps, and public interest benefits", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s74.782», "g/6/ii", some 41⟩], quote := "application must contain, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/iii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/iii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "g/6/iii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "h/1", some 50⟩, rules := [{ kind := .duty, who := "LPTV and TV translator stations", what := "air daily PSAs or crawls for 30 days prior to terminating 1.0", cond := ["relocating ATSC 1.0 signals or transitioning directly to ATSC 3.0"], refs := [⟨UsLaw.Cfr.T47.«s74.782», "h/2", some 51⟩, ⟨UsLaw.Cfr.T47.«s74.782», "h/3", some 52⟩, ⟨UsLaw.Cfr.T47.«s74.782», "h/4", some 53⟩], quote := "required to air daily Public Service Announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "h/2", some 51⟩, rules := [{ kind := .duty, who := "transitioning station", what := "provide PSAs in majority language of programming and closed-captioned", refs := [⟨UsLaw.Cfr.T47.«s74.782», "h/1", some 50⟩], quote := "Each PSA must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "h/3", some 52⟩, rules := [{ kind := .duty, who := "transitioning station", what := "provide crawls in majority language of station programming", refs := [⟨UsLaw.Cfr.T47.«s74.782», "h/1", some 50⟩], quote := "Each crawl must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "h/4", some 53⟩, rules := [{ kind := .duty, who := "Next Gen TV stations relocating ATSC 1.0", what := "provide all pertinent info in PSAs/crawls and notify affected MVPDs", refs := [⟨UsLaw.Cfr.T47.«s74.782», "i/1/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s74.782», "i/1/ii", some 57⟩], quote := "must provide all pertinent information to consumers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/1/i", some 56⟩, rules := [{ kind := .duty, who := "Next Gen TV stations relocating ATSC 1.0", what := "notify MVPDs no longer required to carry ATSC 1.0 signal", refs := [⟨UsLaw.Cfr.T47.«s74.782», "h/4", some 53⟩, ⟨UsLaw.Cfr.T47.«s74.782», "i/1/ii", some 57⟩], quote := "No longer will be required to carry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/1/ii", some 57⟩, rules := [{ kind := .duty, who := "Next Gen TV stations relocating ATSC 1.0", what := "notify MVPDs continuing carriage obligation with required info, updates, and 90-day notice", refs := [⟨UsLaw.Cfr.T47.«s74.782», "h/4", some 53⟩, ⟨UsLaw.Cfr.T47.«s74.782», "g", some 25⟩], quote := "notice required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/2/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/2/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "i/2/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "j/1", some 70⟩, rules := [{ kind := .permission, who := "Next Gen TV station", what := "license guest ATSC 1.0 multicast stream(s) on 1.0 host(s)", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g", some 25⟩, ⟨UsLaw.Cfr.T47.«s74.782», "b", some 3⟩], quote := "may license its guest ATSC 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "j/2", some 72⟩, rules := [{ kind := .permission, who := "Next Gen TV station", what := "license guest ATSC 3.0 multicast stream(s) on 3.0 host(s)", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g", some 25⟩], quote := "may license its guest ATSC 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "j/3", some 73⟩, rules := [{ kind := .permission, who := "Next Gen TV station", what := "rely on hosted multicast stream to meet children's programming requirements", cond := ["carried on primary host or host serving 95 percent population"], refs := [⟨UsLaw.Cfr.T47.«s73.671», "", none⟩], quote := "may rely on a multicast stream it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.782», "j/4", some 74⟩, rules := [{ kind := .duty, who := "Next Gen TV station seeking hosted multicast licensing", what := "publish website exhibit with specified details, capacity compliance, and coverage map", refs := [⟨UsLaw.Cfr.T47.«s74.782», "g/6/i/D", some 39⟩], quote := "must prepare and host on its public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 70, some 72, some 73, some 74] }

noncomputable def c_s74_783 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "a", some 0⟩, rules := [{ kind := .duty, who := "each LPTV station", what := "transmit station identification using specified methods", refs := [⟨UsLaw.Cfr.T47.«s74.701», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.783», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.783», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.783», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "a/1", some 1⟩, rules := [{ kind := .permission, who := "LPTV station", what := "use section 73.1201 identification procedures", cond := ["originating programming"], refs := [⟨UsLaw.Cfr.T47.«s74.701», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.1201», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.783», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "LPTV station", what := "use identification procedures when not originating programming", when := "not originating programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "a/2", some 2⟩, rules := [{ kind := .permission, who := "LPTV station", what := "drop -D from call sign", cond := ["call sign has more than 7 characters", "assigned alphanumeric call sign"], refs := [⟨UsLaw.Cfr.T47.«s74.791», "d", some 5⟩], quote := "" },
        { kind := .procedure, who := "LPTV station", what := "transmit call sign in short channel name field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "low power TV station", what := "arrange for primary station to identify station", refs := [⟨UsLaw.Cfr.T47.«s74.783», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "primary TV stations", what := "make two identifications during each specified period", quote := "" },
        { kind := .duty, who := "TV stations not broadcasting before 9 a.m.", what := "make identifications in closest hours at specified intervals", cond := ["broadcast day begins at or after 9 a.m."], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "b", some 4⟩, rules := [{ kind := .permission, who := "licensees of TV translator stations", what := "arrange for identification via paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T47.«s74.783», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "TV translator licensee arranging identification under (a)(3)", what := "secure agreement with television station licensee to maintain file", refs := [⟨UsLaw.Cfr.T47.«s74.783», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "TV translator licensee", what := "furnish current information to television station licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "c", some 5⟩, rules := [{ kind := .definition, who := "Transport Stream ID (TSID) values", what := "identification numbers assigned by FCC and stored online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "c/1", some 6⟩, rules := [{ kind := .duty, who := "low power TV stations originating programming", what := "transmit assigned odd-numbered TSID", cond := ["odd-numbered TSID has been assigned"], quote := "" },
        { kind := .duty, who := "TV translator and non-originating LPTV stations", what := "pass through assigned TSID of originating station", exc := ["modifying signal obscuring which originating TSID applies"], quote := "" },
        { kind := .duty, who := "TV translator or non-originating LPTV station modifying signal", what := "transmit assigned odd-numbered TSID", cond := ["assigned odd-numbered TSID", "signal modification obscures originating TSID"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.783», "c/2", some 7⟩, rules := [{ kind := .duty, who := "LPTV stations operating in ATSC 3.0", what := "utilize assigned even-numbered TSID as BSID", quote := "" },
        { kind := .duty, who := "LPTV and translator stations operating in ATSC 3.0", what := "transmit BSID as required for TSID", refs := [⟨UsLaw.Cfr.T47.«s74.783», "c/1", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_784 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.784», "a", some 0⟩, rules := [{ kind := .definition, who := "rebroadcast", what := "reception by radio and retransmission for direct public reception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.784», "b", some 1⟩, rules := [{ kind := .prohibition, who := "low power TV or TV translator licensee", what := "rebroadcast programs without prior consent of originating station", quote := "" },
        { kind := .duty, who := "low power TV or TV translator licensee", what := "notify FCC of call letters and certify written consent", quote := "" },
        { kind := .procedure, who := "low power TV or TV translator licensee", what := "send notification by email to TVRebroadcast@fcc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.784», "c", some 2⟩, rules := [{ kind := .permission, who := "TV translator station", what := "rebroadcast only simultaneously transmitted programs and signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.784», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.784», "e", some 4⟩, rules := [{ kind := .effect, who := "LPTV stations", what := "section 73.1207 applies during local origination", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_785 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.785», "", none⟩, rules := [{ kind := .effect, who := "low power TV stations in pilot project", what := "subject to Commission Order FCC 01-137 as modified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s74_787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a", some 0⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "protected contour must overlap community of license portion", refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use recognized boundary of community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "station", what := "use Longley-Rice to demonstrate equivalent service level", cond := ["no recognized community exists"], refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.787», "a/1/i/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant to change community of license", what := "file Form 2100 Schedule D specifying complying community", refs := [⟨UsLaw.Cfr.T47.«s74.787», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "TV translator", what := "convert to LPTV by filing modification of license", refs := [⟨UsLaw.Cfr.T47.«s74.791», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "LPTV station", what := "convert to TV translator by filing Form 2100", refs := [⟨UsLaw.Cfr.T47.«s74.791», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "FCC", what := "announce date to begin filing new/major change applications", quote := "" },
        { kind := .procedure, who := "FCC", what := "return low power applications submitted before announced date", quote := "" },
        { kind := .procedure, who := "low power television applicant", what := "file new or major change applications on Schedule C", quote := "" },
        { kind := .effect, who := "mutually exclusive new or major change applications", what := "resolved via competitive bidding rules", refs := [⟨UsLaw.Cfr.T47.«s73.5000», "", none⟩], quote := "" },
        { kind := .right, who := "mutually exclusive applicants", what := "submit settlements and engineering solutions", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/A", some 12⟩, rules := [{ kind := .effect, who := "LPTV, TV translator, DRT, or DTDRT station", what := "eligible for displacement if causing actual interference within contour", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/B", some 13⟩, rules := [{ kind := .effect, who := "LPTV, TV translator, DRT, or DTDRT station", what := "eligible for displacement if causing unaccepted predicted interference", exc := ["interference previously accepted"], refs := [⟨UsLaw.Cfr.T47.«s74.793», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/C", some 14⟩, rules := [{ kind := .effect, who := "LPTV, TV translator, DRT, or DTDRT station", what := "eligible for displacement if receiving unaccepted predicted interference", exc := ["interference previously accepted"], refs := [⟨UsLaw.Cfr.T47.«s74.793», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/D", some 15⟩, rules := [{ kind := .effect, who := "LPTV, TV translator, DRT, or DTDRT station", what := "eligible for displacement if causing input channel interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/E", some 16⟩, rules := [{ kind := .effect, who := "LPTV, TV translator, DRT, or DTDRT station", what := "eligible for displacement if causing interference to land mobile", refs := [⟨UsLaw.Cfr.T47.«s74.703», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/F", some 17⟩, rules := [{ kind := .effect, who := "LPTV, TV translator, DRT, or DTDRT station", what := "eligible for displacement if foreign interference predicted", quote := "" },
        { kind := .permission, who := "displaced station", what := "file displacement relief application after channel substitution final", cond := ["displaced by Table of TV Allotments substitution"], quote := "" },
        { kind := .permission, who := "eligible station under paragraph (a)(4)(i)", what := "file displacement relief application on Schedule C anytime", quote := "" },
        { kind := .exemption, who := "displacement relief applications", what := "exempt from filing of competing applications", quote := "" },
        { kind := .effect, who := "displacement relief application", what := "receives priority over new or non-displacement modification applications", exc := ["as specified in paragraph (a)(5)(iii)"], refs := [⟨UsLaw.Cfr.T47.«s74.787», "a/4/i/F", some 17⟩], quote := "" },
        { kind := .effect, who := "mutually exclusive displacement relief applications", what := "resolved via competitive bidding rules", refs := [⟨UsLaw.Cfr.T47.«s73.5000», "", none⟩], quote := "" },
        { kind := .right, who := "mutually exclusive displacement applicants", what := "submit settlements and engineering solutions", refs := [⟨UsLaw.Cfr.T47.«s73.5002», "d", some 6⟩], quote := "" },
        { kind := .prohibition, who := "FCC", what := "accept applications for new DRTs and DTDRTs", quote := "" },
        { kind := .effect, who := "displacement applications for DRTs and DTDRTs", what := "receive priority over all other low power displacement/new/minor applications", exc := ["displacement applications for other DRTs and DTDRTs"], quote := "" },
        { kind := .definition, who := "Pre-auction digital service area", what := "area within noise-limited contour protected in repacking", quote := "" },
        { kind := .duty, who := "digital-to-digital replacement translator", what := "limit service area to loss area within pre-auction area", quote := "" },
        { kind := .permission, who := "digital-to-digital replacement translator applicant", what := "propose de minimis expansion of pre-auction digital area", cond := ["necessary to replace loss in service area"], quote := "" },
        { kind := .effect, who := "replacement translator license", what := "associated, coterminous, and non-severable with main license", quote := "" },
        { kind := .duty, who := "analog-to-digital and digital-to-digital replacement translators", what := "operate only on broadcast television channels", refs := [⟨UsLaw.Cfr.T47.«s74.702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "b/1/i", some 33⟩, rules := [{ kind := .definition, who := "major change application", what := "any frequency change not related to displacement relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "b/1/ii", some 34⟩, rules := [{ kind := .definition, who := "major change application", what := "antenna change where protected contours do not overlap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "b/1/iii", some 35⟩, rules := [{ kind := .definition, who := "major change application", what := "antenna location change greater than 49.1 kilometers", amt := "49.1 kilometers", quote := "" },
        { kind := .definition, who := "minor facilities changes", what := "other facilities changes including channel sharing changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.787», "c", some 37⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application failing to protect prior stations or applications", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 12, some 13, some 14, some 15, some 16, some 17, some 33, some 34, some 35, some 37] }

noncomputable def c_s74_790 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "a", some 0⟩, rules := [{ kind := .purpose, who := "TV translator stations", what := "retransmit signals where direct reception unsatisfactory", quote := "provide a means whereby the signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "b", some 1⟩, rules := [{ kind := .duty, who := "TV translator station", what := "receive and simultaneously retransmit authorized signals only", exc := ["/us/cfr/t47/s74.790/f"], quote := "may be used only to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "TV translator station", what := "retransmit via heterodyne frequency conversion and amplification", amt := "digital output power max 30W ch 14-69, 3W ch 2-13", refs := [⟨UsLaw.Cfr.T47.«s74.790», "b", some 1⟩], quote := "Heterodyne frequency conversion and suitable amplification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "TV translator station", what := "retransmit via digital signal regeneration and amplification", refs := [⟨UsLaw.Cfr.T47.«s74.790», "b", some 1⟩], quote := "Digital signal regeneration (i.e., signal demodulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "b/2", some 5⟩, rules := [{ kind := .permission, who := "TV translator station", what := "retransmit microwave-received signals via demodulation, remodulation, amplification", refs := [⟨UsLaw.Cfr.T47.«s74.790», "b", some 1⟩], quote := "Demodulation, remodulation, and amplification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "c", some 6⟩, rules := [{ kind := .duty, who := "TV translator station", what := "direct transmissions to general public", quote := "transmissions of each TV translator station" },
        { kind := .prohibition, who := "TV translator station", what := "operate solely to relay signals to fixed points", quote := "shall not be operated solely for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "d", some 7⟩, rules := [{ kind := .prohibition, who := "TV translator station", what := "deliberately alter retransmitted signals to hinder reception", exc := ["/us/cfr/t47/s74.790/e", "/us/cfr/t47/s74.790/f"], quote := "shall not be deliberately altered so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "e", some 8⟩, rules := [{ kind := .prohibition, who := "TV translator station", what := "retransmit signals without prior written consent", quote := "shall not retransmit the programs and" },
        { kind := .permission, who := "TV translator station", what := "multiplex video services of multiple TV stations", quote := "may multiplex on its output channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "f", some 9⟩, rules := [{ kind := .permission, who := "TV translator station", what := "transmit emergency warnings, PSAs, and financial originations", quote := "may transmit locally originated visual and/or" },
        { kind := .duty, who := "TV translator station", what := "limit support and PSA originations to 30s/hr", amt := "max 30 seconds each, max once per hour", quote := "originations concerning financial support and PSAs" },
        { kind := .duty, who := "TV translator station", what := "limit emergency transmissions to necessity to protect", quote := "Emergency transmissions shall be no longer" },
        { kind := .duty, who := "TV translator station", what := "ensure originations are receivable on consumer equipment", quote := "must be capable of being received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "g/1", some 11⟩, rules := [{ kind := .permission, who := "LPTV station", what := "retransmit TV broadcast programming with prior written consent", quote := "retransmission of programming of a TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "g/2", some 12⟩, rules := [{ kind := .permission, who := "LPTV station", what := "originate programming and commercial matter", refs := [⟨UsLaw.Cfr.T47.«s74.701», "g", some 6⟩], quote := "origination of programming and commercial matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "g/3", some 13⟩, rules := [{ kind := .duty, who := "LPTV station", what := "transmit free over-the-air video at minimum 480i", amt := "at least 480i resolution", quote := "must transmit at least one over-the-air" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "g/4", some 14⟩, rules := [{ kind := .permission, who := "LPTV station", what := "dynamically alter bit stream in established DTV formats", quote := "may dynamically alter the bit stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "h", some 15⟩, rules := [{ kind := .exemption, who := "LPTV station", what := "minimum required hours of operation", quote := "is not subject to minimum required" },
        { kind := .permission, who := "LPTV station", what := "operate in either mode for any hours", refs := [⟨UsLaw.Cfr.T47.«s74.790», "g", some 10⟩], quote := "may operate in either of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "i", some 16⟩, rules := [{ kind := .permission, who := "LPTV station", what := "offer ancillary or supplementary services", cond := ["signal meets paragraph (g)(3) requirements"], refs := [⟨UsLaw.Cfr.T47.«s74.790», "g/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.624», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.624», "g", some 12⟩], quote := "may offer services of any nature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "j", some 17⟩, rules := [{ kind := .prohibition, who := "LPTV station", what := "operate solely to relay signals to fixed points", quote := "may not be operated solely for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "k", some 18⟩, rules := [{ kind := .permission, who := "LPTV station", what := "receive input signals by any technical means", refs := [⟨UsLaw.Cfr.T47.«s74.790», "b", some 1⟩], quote := "may receive input signals for transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "l", some 19⟩, rules := [{ kind := .duty, who := "TV translator station", what := "modify PSIP information to avoid tuning conflicts", quote := "shall modify, to avoid TV reception" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "m", some 20⟩, rules := [{ kind := .prohibition, who := "low power television and TV translator stations", what := "operate any facility in analog NTSC mode", quote := "may no longer operate any facility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "n", some 21⟩, rules := [{ kind := .duty, who := "LPTV station", what := "transmit minimum PSIP information for receiver display", quote := "shall transmit at least the minimum" },
        { kind := .duty, who := "LPTV station", what := "avoid virtual channel contour overlap with specified stations", quote := "must avoid creating a contour overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o", some 22⟩, rules := [{ kind := .permission, who := "FM6 LPTV stations", what := "provide analog FM radio operations on ancillary/supplementary basis", quote := "may provide analog FM radio operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/1", some 23⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "have provided FM6 under active STA on 2022-06-07", cond := ["operating FM6"], quote := "must have been providing FM6 operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/2", some 24⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "operate in ATSC 3.0 digital format", refs := [⟨UsLaw.Cfr.T47.«s74.782», "", none⟩], quote := "must be operating in ATSC 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/3", some 25⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "conduct FM6 operations on 87.75 MHz only", amt := "87.75 MHz", quote := "may only be conducted on 87.75" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/4", some 26⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "conduct FM6 operations on non-interference basis", quote := "shall be conducted on a non-interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/5", some 27⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "contain FM6 service contour within video/audio protected contour", refs := [⟨UsLaw.Cfr.T47.«s73.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.792», "", none⟩], quote := "FM6 service contour must be contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/6", some 28⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "provide synchronized video and audio stream while operating", quote := "must provide at least one stream" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/7", some 29⟩, rules := [{ kind := .permission, who := "FM6 LPTV stations", what := "make minor modifications not exceeding July 20 2023 contour", refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩], quote := "may make minor modifications to their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/8", some 30⟩, rules := [{ kind := .permission, who := "FM6 LPTV stations", what := "assign or transfer station together with FM6 operation", quote := "may be assigned or transferred; however" },
        { kind := .prohibition, who := "FM6 LPTV station", what := "assign or transfer FM6 operation separately from license", quote := "may not be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/9", some 31⟩, rules := [{ kind := .duty, who := "FM6 LPTV stations", what := "notify Media Bureau within 30 days of cessation", when := "within 30 days of permanent cessation", quote := "must notify the Media Bureau within" },
        { kind := .prohibition, who := "FM6 LPTV station", what := "resume permanently ceased FM6 operations", quote := "FM6 operations may not resume" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/10", some 32⟩, rules := [{ kind := .duty, who := "FM6 LPTV stations", what := "certify compliance in license renewal application attachment", quote := "must certify in an attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11", some 33⟩, rules := [{ kind := .duty, who := "FM6 LPTV stations", what := "comply with part 73 and part 74 rules", refs := [⟨UsLaw.Cfr.T47.«s74.790», "o/11/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/iv", some 37⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/v", some 38⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/vi", some 39⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/vii", some 40⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/viii", some 41⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/ix", some 42⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/x", some 43⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xi", some 44⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xii", some 45⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xiii", some 46⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xiv", some 47⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xv", some 48⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xvi", some 49⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xvii", some 50⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xix", some 51⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xx", some 52⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxi", some 53⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxii", some 54⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxiv", some 55⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxv", some 56⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxvi", some 57⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxix", some 58⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxx", some 59⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxxi", some 60⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxxv", some 61⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xl", some 62⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xli", some 63⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xlii", some 64⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xliv", some 65⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xlv", some 66⟩, ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xlvi", some 67⟩], quote := "shall continue to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/i", some 34⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with Part 11 Emergency Alert System rules", scope := "FM6 operations", quote := "Part 11 of this chapter The Emergency Alert System" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/ii", some 35⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with rules on FM multiplex subcarrier use", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.293», "", none⟩], quote := "Section 73.293, Use of FM multiplex subcarriers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/iii", some 36⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with FM subsidiary communications services rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.295», "", none⟩], quote := "Section 73.295, FM subsidiary communications services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/iv", some 37⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with FM stereophonic sound broadcasting rules", scope := "FM6 operations", quote := "Section 73.297, FM stereophonic sound broadcasting." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/v", some 38⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with FM technical definitions", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.310», "", none⟩], quote := "Section 73.310, FM technical definitions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/vi", some 39⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with prediction of coverage rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.313», "", none⟩], quote := "Section 73.313, Prediction of coverage." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/vii", some 40⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with FM multiplex subcarrier technical standards", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.319», "", none⟩], quote := "Section 73.319, FM multiplex subcarrier technical standards." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/viii", some 41⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with FM stereophonic sound transmission standards", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.322», "", none⟩], quote := "Section 73.322, FM stereophonic sound transmission standards." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/ix", some 42⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with engineering charts rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.333», "", none⟩], quote := "Section 73.333, Engineering charts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/x", some 43⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with station identification rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "", none⟩], quote := "Section 73.1201, Station identification." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xi", some 44⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with telephone conversation broadcast rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1206», "", none⟩], quote := "Section 73.1206, Broadcast of telephone conversations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xii", some 45⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with rebroadcast rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1207», "", none⟩], quote := "Section 73.1207, Rebroadcasts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xiii", some 46⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with recorded material broadcast rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1208», "", none⟩], quote := "Section 73.1208, Broadcast of taped, filmed, or recorded material." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xiv", some 47⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with references to time rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1209», "", none⟩], quote := "Section 73.1209, References to time." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xv", some 48⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with lottery information broadcast rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1211», "", none⟩], quote := "Section 73.1211, Broadcast of lottery information." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xvi", some 49⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with sponsorship identification and list retention rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1212», "", none⟩], quote := "Section 73.1212, Sponsorship identification; list retention; related requirements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xvii", some 50⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with licensee-conducted contests and broadcast hoaxes rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1216», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1217», "", none⟩], quote := "Section 73.1216, Licensee-conducted contests. (xviii) Section 73.1217, Broadcast hoaxes." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xix", some 51⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with emergency information broadcasting rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1250», "", none⟩], quote := "Section 73.1250, Broadcasting emergency information." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xx", some 52⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with unattended station operation rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1300», "", none⟩], quote := "Section 73.1300, Unattended station operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxi", some 53⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with special temporary authorizations rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "Section 73.1635, Special temporary authorizations (STA)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxii", some 54⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with operating schedule and discontinuance rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1740», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1750», "", none⟩], quote := "Section 73.1740, Minimum operating schedule. (xxiii) Section 73.1750, Discontinuance of operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxiv", some 55⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with legally qualified candidate rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩], quote := "Section 73.1940, Legally qualified candidates for public office." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxv", some 56⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with equal opportunities rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1941», "", none⟩], quote := "Section 73.1941, Equal opportunities." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxvi", some 57⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with candidate rates, political file, and reasonable access rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.1942», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1943», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1944», "", none⟩], quote := "Section 73.1942, Candidate rates. (xxvii) Section 73.1943, Political file. (xxviii) Section 73.1944, Reasonable access." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxix", some 58⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with equal employment opportunities rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "Section 73.2080, Equal employment opportunities (EEO)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxx", some 59⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with commercial online public inspection file rules", scope := "FM6 operations", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩], quote := "Section 73.3526, Online public inspection file of commercial stations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxxi", some 60⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with advertising, barter, cigarette, and citizen agreement rules", scope := "FM6 operations", quote := "Section 73.4005, Advertising—refusal to sell. (xxxii) Section 73.4045, Barter agreements. (xxxiii) Section 73.4055, Cigarette advertising. (xxxiv) Section 73.4060, Citizens agreements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xxxv", some 61⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with rules on loud commercials, drug lyrics, EAS signals, and obscenity", scope := "FM6 operations", quote := "Section 73.4075, Commercials, loud. (xxxvi) Section 73.4095, Drug lyrics. (xxxvii) Section 73.4097, EBS (now EAS) attention signals on automated programing systems. (xxxviii) Section 73.4165, Obscene language. (xxxix) Section 73.4170, Obscene broadcasts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xl", some 62⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with payola, plugola, and kickback disclosure rules", scope := "FM6 operations", quote := "Section 73.4180, Payment disclosure: Payola, plugola, kickbacks." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xli", some 63⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with law of political broadcasting and telecasting rules", scope := "FM6 operations", quote := "Section 73.4185, Political broadcasting and telecasting, the law of." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xlii", some 64⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with political authorization and program matter supplier identification rules", scope := "FM6 operations", quote := "Section 73.4190, Political candidate authorization notice and sponsorship identification. (xliii) Section 73.4215, Program matter: Supplier identification." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xliv", some 65⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with sponsorship identification applicability rules", scope := "FM6 operations", quote := "Section 73.4242, Sponsorship identification rules, applicability of." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xlv", some 66⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with subliminal perception rules", scope := "FM6 operations", quote := "Section 73.4250, Subliminal perception." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "o/11/xlvi", some 67⟩, rules := [{ kind := .duty, who := "FM6 LPTV station", what := "comply with tax certificate, teaser announcement, and telephone broadcast rules", scope := "FM6 operations", quote := "Section 73.4255, Tax certificates: Issuance of. (xlvii) Section 73.4260, Teaser announcements. (xlviii) Section 73.4265, Telephone conversation broadcasts (network and like sources)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.790», "p", some 68⟩, rules := [{ kind := .prohibition, who := "any station", what := "operate on channels above 36", quote := "No operations are permitted on channels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s74_791 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.791», "a", some 0⟩, rules := [{ kind := .effect, who := "new TV translator and LPTV call signs", what := "composed of K/W prefix, channel, two letters, and -D suffix", refs := [⟨UsLaw.Cfr.T47.«s74.791», "d", some 5⟩], quote := "will be made up of a" },
        { kind := .duty, who := "new LPTV station", what := "modify call sign prior to filing license to cover", when := "prior to filing a license to cover", refs := [⟨UsLaw.Cfr.T47.«s74.791», "c/1", some 3⟩], quote := "must modify its call sign to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.791», "b", some 1⟩, rules := [{ kind := .effect, who := "TV translator station call signs", what := "composed of K/W prefix, channel, two letters, and -D suffix", refs := [⟨UsLaw.Cfr.T47.«s74.791», "d", some 5⟩], quote := "Call signs for TV translator stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.791», "c/1", some 3⟩, rules := [{ kind := .effect, who := "LPTV and Class A call signs", what := "four-letter prefix with -LD or -CD suffix", refs := [⟨UsLaw.Cfr.T47.«s73.3550», "", none⟩], quote := "will be made up of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.791», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "LPTV or Class A station licensed as of Dec 19 2025", what := "compliance with paragraph (c) call sign requirements", exc := ["changes designation or modifies call sign"], refs := [⟨UsLaw.Cfr.T47.«s74.791», "c/1", some 3⟩], quote := "may retain its call sign as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.791», "d", some 5⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign call sign letters, digits, and suffixes", quote := "use of the initial letter generally" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s74_792 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.792», "a", some 0⟩, rules := [{ kind := .right, who := "low power TV or TV translator", what := "protection from interference within predicted contours", refs := [⟨UsLaw.Cfr.T47.«s74.792», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.792», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.792», "a/3", some 3⟩], quote := "will be protected from interference from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.792», "a/1", some 1⟩, rules := [{ kind := .effect, who := "predicted contour", what := "43 dBu for stations on channels 2 through 6", amt := "43 dBu", scope := "Channels 2 through 6", quote := "43 dBu for stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.792», "a/2", some 2⟩, rules := [{ kind := .effect, who := "predicted contour", what := "48 dBu for stations on channels 7 through 13", amt := "48 dBu", scope := "Channels 7 through 13", quote := "48 dBu for stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.792», "a/3", some 3⟩, rules := [{ kind := .effect, who := "predicted contour", what := "51 dBu for stations on channels 14 through 36", amt := "51 dBu", scope := "Channels 14 through 36", quote := "51 dBu for stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.792», "b", some 4⟩, rules := [{ kind := .procedure, who := "FCC and applicants", what := "calculate protected contour using ERP, HAAT, and F(50,90) method", refs := [⟨UsLaw.Cfr.T47.«s73.619», "b/1", some 5⟩], quote := "protected contour is calculated from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_793 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "dismiss construction permit applications failing interference requirements", quote := "will not be accepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "base interference analysis on specified thresholds, methods, and cell sizes", refs := [⟨UsLaw.Cfr.T47.«s73.620», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.620», "b", some 1⟩], quote := "interference prediction analysis is based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "c", some 2⟩, rules := [{ kind := .effect, who := "first adjacent channel protection", what := "Table 1 D/U signal strength ratios apply", quote := "following D/U signal strength ratio (dB)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "d", some 3⟩, rules := [{ kind := .procedure, who := "FCC", what := "use provided relative field strength values instead of Table 8", amt := "up to a value of 1.0", quote := "relative field strength values of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "e", some 4⟩, rules := [{ kind := .duty, who := "low power TV or TV translator station", what := "protect authorized TV broadcast facilities from >=0.5% service loss", amt := "max 0.5 percent population loss", refs := [⟨UsLaw.Cfr.T47.«s73.619», "c", some 13⟩], quote := "must not cause a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "g", some 6⟩, rules := [{ kind := .duty, who := "low power TV or TV translator station", what := "protect authorized Class A TV facilities from >=0.5% service loss", amt := "max 0.5 percent population loss", refs := [⟨UsLaw.Cfr.T47.«s73.6010», "", none⟩], quote := "must not cause a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "h", some 7⟩, rules := [{ kind := .duty, who := "low power TV or TV translator station", what := "protect authorized low power TV/translators from >=2.0% service loss", amt := "max 2.0 percent population loss", refs := [⟨UsLaw.Cfr.T47.«s74.792», "", none⟩], quote := "must not cause a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "i", some 8⟩, rules := [{ kind := .permission, who := "stations subject to subpart", what := "negotiate interference agreements", refs := [⟨UsLaw.Cfr.T47.«s73.620», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.6022», "", none⟩], quote := "may negotiate interference agreements consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.793», "j", some 9⟩, rules := [{ kind := .permission, who := "station exceeding thresholds", what := "create interference up to previously authorized level in non-displacement filing", cond := ["existing authorization exceeds interference thresholds"], refs := [⟨UsLaw.Cfr.T47.«s74.793», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s74.793», "h", some 7⟩], quote := "may create interference up to but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_794 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.794»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify simple, stringent, or full service emission mask", quote := "shall specify that the station will" },
        { kind := .duty, who := "channel 14 applicant", what := "specify stringent or full service mask", scope := "channel 14", quote := "shall specify either the stringent or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LPTV or TV translator station", what := "attenuate out-of-channel emissions no less than specified amounts", refs := [⟨UsLaw.Cfr.T47.«s74.794», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.794», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s74.794», "a/2/iii/A", some 6⟩], quote := "must be attenuated no less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "simple mask", what := "A = 46 at edge; 71 dB >6 MHz; 46 + (Δf^2 / 1.44)", amt := "A (dB) = 46 + (Δf 2 /1.44)", quote := "Simple mask. At the channel edges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "stringent mask", what := "A = 47 at edge; 76 dB >3 MHz; 47 + 11.5(Δf - 0.5)", amt := "A(dB) = 47 + 11.5 (Δf-0.5)", quote := "Stringent mask. In the first 500" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/2/iii/A", some 6⟩, rules := [{ kind := .effect, who := "full service mask", what := "A = 47 at edge; 110 dB >6 MHz; formula", amt := "Attenuation in dB = −11.5([Delta]f + 3.6)", quote := "Full service mask: (A) The power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/2/iii/B", some 7⟩, rules := [{ kind := .procedure, who := "applicant and licensee", what := "measure full service attenuation based on 500 kHz bandwidth", amt := "500 kHz measurement bandwidth", quote := "based on a measurement bandwidth of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant and licensee", what := "measure simple and stringent mask attenuation using 500 kHz reference", amt := "A(dB) = Aalternate + 10 log (BWalternate / 500)", refs := [⟨UsLaw.Cfr.T47.«s74.794», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.794», "a/2/ii", some 4⟩], quote := "attenuation values for the simple and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "b", some 9⟩, rules := [{ kind := .duty, who := "stations on specified channels", what := "provide out of band protection to Radio Navigation Satellite Services", scope := "channels 22-24, 32-36, 38, 65-69", quote := "must provide specific “out of band”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include filtering attenuating >=85 dB in GPS bands on certificated transmitter", amt := "min 85 dB attenuation", quote := "must include filtering with an attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.794», "b/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "install low pass filter rated >=85 dB attenuation in GPS bands", amt := "min 85 dB attenuation", quote := "low pass filter or equivalent device" },
        { kind := .duty, who := "licensee", what := "retain description of filter rating or measurement report with license", quote := "shall be retained with the station" },
        { kind := .exemption, who := "licensee", what := "field measurements of second or third harmonic output", quote := "Field measurements of the second or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_795 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "a", some 0⟩, rules := [{ kind := .duty, who := "low power TV or TV translator station", what := "operate with certificated transmitter or modified per § 74.796", refs := [⟨UsLaw.Cfr.T47.«s74.796», "", none⟩], quote := "shall operate with a transmitter that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "be designed to produce digital signals viewable on consumer equipment", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩], quote := "shall be designed to produce digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transmitter", what := "meet out-of-channel emission requirements of § 74.794", refs := [⟨UsLaw.Cfr.T47.«s74.794», "", none⟩], quote := "shall meet the requirements of § 74.794" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transmitter", what := "display digital power output and prevent exceeding maximum rated power", quote := "shall be equipped to display the digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RF channel upconverter local oscillator", what := "maintain frequency stability within 10 kHz of nominal value", cond := ["subjected to specified temperature and voltage variations"], quote := "frequency stability of the local oscillator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transmitter", what := "be equipped with suitable meters and jacks for measurements", quote := "shall be equipped with suitable meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/6", some 7⟩, rules := [{ kind := .duty, who := "apparatus", what := "place transmitter in non-radiating condition when no input signal received", quote := "must be equipped with automatic controls that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "b/7", some 8⟩, rules := [{ kind := .duty, who := "transmitter", what := "wiring, shielding, and construction follow good engineering practice", quote := "Wiring, shielding, and construction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "digital heterodyne translator transmitter", what := "exceed specified maximum rated digital average power output", amt := "30 W on channels 14-51, 3 W on channels 2-13", quote := "shall not exceed 30 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "c/2", some 11⟩, rules := [{ kind := .duty, who := "digital heterodyne translator transmitter", what := "contain circuits maintaining digital average power output within 1 dB", cond := ["input signal varied over 30 dB range"], quote := "shall contain circuits which will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.795», "d", some 12⟩, rules := [{ kind := .effect, who := "FCC", what := "certification granted only upon showing paragraph (b) compliance", refs := [⟨UsLaw.Cfr.T47.«s74.795», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.750», "e", some 4⟩], quote := "Certification will be granted only upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_796 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.796»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "a", some 0⟩, rules := [{ kind := .effect, who := "low power TV and TV translator transmission systems", what := "§ 74.751 provisions apply to modification", refs := [⟨UsLaw.Cfr.T47.«s74.751», "", none⟩], quote := "provisions of § 74.751 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person performing modifications", what := "be qualified to perform modifications and related performance-testing", quote := "undertaken by a person or persons qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "final amplifier stage", what := "exceed 25 percent of previous NTSC peak sync power", exc := ["specifically refitted or replaced for higher power"], quote := "shall not have an “average digital power”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/3", some 4⟩, rules := [{ kind := .duty, who := "modified analog heterodyne translator", what := "produce power output not exceeding specified channel wattage limits", amt := "30 W on channels 14-69, 3 W on channels 2-13", quote := "will produce a power output" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/4", some 5⟩, rules := [{ kind := .duty, who := "modifier", what := "make tests and measurements demonstrating compliance with requirements", refs := [⟨UsLaw.Cfr.T47.«s74.796», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.795», "", none⟩], quote := "suitable tests and measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/5", some 6⟩, rules := [{ kind := .duty, who := "station licensee", what := "notify Commission upon completion of transmitter modifications and certify custom modifications", quote := "licensee shall notify the Commission upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain modification description and performance tests in station records", when := "for not less than two years", quote := "maintain with the station's records for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain performance tests and measurement results in station records", when := "for not less than two years", quote := "Results of performance-tests and measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "station licensee", what := "maintain copies of related Commission correspondence in station records", when := "for not less than two years", quote := "Copies of related correspondence with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "station licensee", what := "measure channel edge attenuation level in 500 kHz bandwidth", refs := [⟨UsLaw.Cfr.T47.«s74.794», "", none⟩], quote := "Measure the level of attenuation of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "station licensee", what := "calculate difference in dB between 46 dB requirement", quote := "Calculate the difference in dB between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "station licensee", what := "subtract calculated difference and additional 6 dB from analog ERP(dBk)", quote := "Subtract the value determined in the previous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "station licensee", what := "convert calculated ERP to units of kilowatts", quote := "Convert the ERP calculated in the previous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.796», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "station licensee", what := "operate transmitter producing higher digital ERP than determined value", quote := "transmitter may not be operated to produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s74_797 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.797», "", none⟩, rules := [{ kind := .duty, who := "low power TV licensee or other Respondent", what := "electronically file Ownership Report (FCC Form 2100, Schedule 323)", when := "by December 1 in all odd-numbered years", refs := [⟨UsLaw.Cfr.T47.«s73.3615», "a", some 0⟩], quote := "must be electronically filed by December 1" }] }],
    worded := [none] }

noncomputable def c_s74_799 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "a/1", some 1⟩, rules := [{ kind := .permission, who := "low power TV and TV translator station", what := "voluntarily seek Commission approval to share single six MHz channel", quote := "may voluntarily seek Commission approval to share" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sharing station", what := "be licensed and operated separately with own call sign", quote := "shall continue to be licensed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "b", some 3⟩, rules := [{ kind := .duty, who := "channel sharing stations", what := "file construction permit application, exhibit CSA, cross reference stations, notify termination, and file license application", refs := [⟨UsLaw.Cfr.T47.«s73.1750», "", none⟩], quote := "relinquishing its channel must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "c", some 4⟩, rules := [{ kind := .duty, who := "channel sharing parties", what := "implement channel sharing arrangement", when := "within three years of initial grant", quote := "must be implemented within three years of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining licensee rights and responsibilities regarding facility access", quote := "must contain provisions outlining each licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining bandwidth allocation within shared channel", quote := "Allocation of bandwidth within the shared channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining operation, maintenance, repair, and modification of facilities", quote := "Operation, maintenance, repair, and modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining transfer or assignment of shared license", quote := "Transfer/assignment of a shared license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/1/v", some 11⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "contain provisions outlining termination of license of party to CSA", quote := "Termination of the license of a party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "include provisions affirming compliance with requirements, rules, and policies", refs := [⟨UsLaw.Cfr.T47.«s74.799», "d/1", some 6⟩], quote := "Affirming compliance with the channel sharing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "channel sharing agreement", what := "include provision ensuring capacity for at least one SD program stream", quote := "Requiring that each channel sharing licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "e", some 15⟩, rules := [{ kind := .permission, who := "remaining CSA parties", what := "receive reverted spectrum usage rights and file for non-shared status", refs := [⟨UsLaw.Cfr.T47.«s74.799», "d/1/v", some 11⟩], quote := "spectrum usage rights covered by that license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "f", some 16⟩, rules := [{ kind := .duty, who := "assignee or transferee under CSA", what := "comply with CSA terms", refs := [⟨UsLaw.Cfr.T47.«s74.799», "d/1/iv", some 10⟩], quote := "assignee or the transferee must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "g/1", some 18⟩, rules := [{ kind := .duty, who := "LPTV or TV translator sharee station", what := "comply with part 73 power and interference rules", cond := ["party to CSA with full power sharer"], quote := "must comply with the rules of part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "g/2", some 19⟩, rules := [{ kind := .duty, who := "LPTV or TV translator sharee station", what := "comply with Class A power and interference rules", cond := ["party to CSA with Class A sharer"], quote := "must comply with the rules governing power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/1", some 21⟩, rules := [{ kind := .duty, who := "channel sharing station", what := "provide notice to affected cable systems", quote := "Stations participating in channel sharing agreements must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/2", some 25⟩, rules := [{ kind := .duty, who := "channel sharing station notice", what := "contain channel changes, pre/post channels, modifications, stream ID, engineering contacts", quote := "notice required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/3", some 31⟩, rules := [{ kind := .duty, who := "channel sharing station", what := "send amended notification if paragraph (h)(2) information changes", refs := [⟨UsLaw.Cfr.T47.«s74.799», "h/2", some 25⟩], quote := "amended notification must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/4", some 32⟩, rules := [{ kind := .duty, who := "sharee and sharer stations", what := "provide notice to cable systems at least 90 days prior", when := "at least 90 days prior", quote := "must provide notice as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/5", some 33⟩, rules := [{ kind := .duty, who := "channel sharing station", what := "mail notice to COALS address or email if address provided", quote := "Notifications provided to cable systems pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.799», "h/5/i", some 34⟩, rules := [{ kind := .permission, who := "LPTV or TV translator channel sharee", what := "cease channel sharing and apply for non-shared channel license", quote := "may cease channel sharing and seek to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s74_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.801», "", none⟩, rules := [{ kind := .definition, who := "600 MHz duplex gap", what := "11 MHz guard band at 652-663 MHz separating uplink/downlink", quote := "600 MHz duplex gap. An 11" },
        { kind := .definition, who := "600 MHz guard band", what := "designated frequency band at 614-617 MHz preventing interference", quote := "600 MHz guard band. Designated frequency" },
        { kind := .definition, who := "600 MHz service band", what := "frequencies in 617-652 MHz and 663-698 MHz bands reallocated under part 27", quote := "600 MHz service band. Frequencies in" },
        { kind := .definition, who := "Cable television system operator", what := "cable television operator as defined in § 76.5(cc)", refs := [⟨UsLaw.Cfr.T47.«s76.5», "cc", some 49⟩], quote := "Cable television system operator. A cable" },
        { kind := .definition, who := "Large venue owner or operator", what := "person owning or operating venue routinely using 50+ LPAS devices", quote := "Large venue owner or operator. Large venue" },
        { kind := .definition, who := "Low power auxiliary station", what := "auxiliary station transmitting approximately 100 meters for wireless mics, cue, control", quote := "Low power auxiliary station. An auxiliary station" },
        { kind := .definition, who := "Motion picture producer", what := "person or organization engaged in production or filming of motion pictures", quote := "Motion picture producer. Motion picture producer" },
        { kind := .definition, who := "Professional sound company", what := "entity providing audio services routinely using 50+ LPAS devices", quote := "Professional sound company. Professional sound company" },
        { kind := .definition, who := "Spectrum Act", what := "Title VI of Middle Class Tax Relief and Job Creation Act", quote := "Spectrum Act. Title VI of the" },
        { kind := .definition, who := "Television program producer", what := "person or organization engaged in production of television programs", quote := "Television program producer. Television program producer" },
        { kind := .definition, who := "Wireless assist video device", what := "auxiliary station transmitting approximately 300 meters aiding shot composition", quote := "Wireless assist video device. An auxiliary" },
        { kind := .definition, who := "Wireless multichannel audio systems", what := "wireless systems using broadband digital transmission for multichannel audio", quote := "Wireless multichannel audio systems. Wireless audio" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s74_12, c_s74_1201, c_s74_1202, c_s74_1203, c_s74_1204, c_s74_1205, c_s74_1206, c_s74_1231, c_s74_1232, c_s74_1233, c_s74_1234, c_s74_1235, c_s74_1236, c_s74_1237, c_s74_1250, c_s74_1251, c_s74_1261, c_s74_1262, c_s74_1263, c_s74_1269, c_s74_1281, c_s74_1283, c_s74_1284, c_s74_1290, c_s74_13, c_s74_14, c_s74_15, c_s74_16, c_s74_18, c_s74_2, c_s74_21, c_s74_22, c_s74_23, c_s74_24, c_s74_25, c_s74_3, c_s74_30, c_s74_32, c_s74_34, c_s74_35, c_s74_401, c_s74_402, c_s74_403, c_s74_431, c_s74_432, c_s74_434, c_s74_436, c_s74_451, c_s74_461, c_s74_462, c_s74_463, c_s74_464, c_s74_482, c_s74_5, c_s74_501, c_s74_502, c_s74_503, c_s74_531, c_s74_532, c_s74_533, c_s74_534, c_s74_535, c_s74_536, c_s74_550, c_s74_561, c_s74_582, c_s74_6, c_s74_600, c_s74_601, c_s74_602, c_s74_603, c_s74_604, c_s74_605, c_s74_631, c_s74_632, c_s74_634, c_s74_635, c_s74_636, c_s74_637, c_s74_638, c_s74_641, c_s74_643, c_s74_644, c_s74_655, c_s74_661, c_s74_663, c_s74_682, c_s74_690, c_s74_701, c_s74_702, c_s74_703, c_s74_709, c_s74_720, c_s74_732, c_s74_734, c_s74_735, c_s74_737, c_s74_750, c_s74_751, c_s74_762, c_s74_763, c_s74_769, c_s74_779, c_s74_780, c_s74_781, c_s74_782, c_s74_783, c_s74_784, c_s74_785, c_s74_787, c_s74_790, c_s74_791, c_s74_792, c_s74_793, c_s74_794, c_s74_795, c_s74_796, c_s74_797, c_s74_799, c_s74_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s74_12, c_s74_1201, c_s74_1202, c_s74_1203, c_s74_1204, c_s74_1205, c_s74_1206, c_s74_1231, c_s74_1232, c_s74_1233, c_s74_1234, c_s74_1235, c_s74_1236, c_s74_1237, c_s74_1250, c_s74_1251, c_s74_1261, c_s74_1262, c_s74_1263, c_s74_1269, c_s74_1281, c_s74_1283, c_s74_1284, c_s74_1290, c_s74_13, c_s74_14, c_s74_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_16, c_s74_18, c_s74_2, c_s74_21, c_s74_22, c_s74_23, c_s74_24, c_s74_25, c_s74_3, c_s74_30, c_s74_32, c_s74_34, c_s74_35, c_s74_401, c_s74_402, c_s74_403, c_s74_431, c_s74_432, c_s74_434, c_s74_436, c_s74_451, c_s74_461, c_s74_462, c_s74_463, c_s74_464, c_s74_482, c_s74_5, c_s74_501, c_s74_502, c_s74_503, c_s74_531, c_s74_532, c_s74_533, c_s74_534, c_s74_535, c_s74_536, c_s74_550, c_s74_561, c_s74_582, c_s74_6, c_s74_600, c_s74_601, c_s74_602, c_s74_603, c_s74_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s74_605, c_s74_631, c_s74_632, c_s74_634, c_s74_635, c_s74_636, c_s74_637, c_s74_638, c_s74_641, c_s74_643, c_s74_644, c_s74_655, c_s74_661, c_s74_663, c_s74_682, c_s74_690, c_s74_701, c_s74_702, c_s74_703, c_s74_709, c_s74_720, c_s74_732, c_s74_734, c_s74_735, c_s74_737, c_s74_750, c_s74_751, c_s74_762, c_s74_763, c_s74_769, c_s74_779, c_s74_780, c_s74_781, c_s74_782].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s74_783, c_s74_784, c_s74_785, c_s74_787, c_s74_790, c_s74_791, c_s74_792, c_s74_793, c_s74_794, c_s74_795, c_s74_796, c_s74_797, c_s74_799, c_s74_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N9
