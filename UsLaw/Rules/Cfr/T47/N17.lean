import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N17
open UsLaw

noncomputable def c_s95_1775 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GMRS transmitter type", what := "peak frequency deviation exceed ± 5 kHz", amt := "5 kHz", quote := "peak frequency deviation for emissions to be transmitted on the main channels must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "b", some 1⟩, rules := [{ kind := .prohibition, who := "GMRS transmitter type", what := "peak frequency deviation exceed ± 5 kHz", amt := "5 kHz", quote := "peak frequency deviation for emissions to be transmitted on the 462 MHz interstitial channels must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GMRS transmitter type", what := "peak frequency deviation exceed ± 2.5 kHz", amt := "2.5 kHz", quote := "peak frequency deviation for emissions to be transmitted on the 467 MHz interstitial channels must not exceed" },
        { kind := .prohibition, who := "GMRS transmitter type", what := "highest audio modulating frequency exceed 3.125 kHz", amt := "3.125 kHz", quote := "highest audio frequency contributing substantially to modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "d", some 3⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "automatically prevent overmodulation", exc := ["mobile station transmitter output 2.5 W or less"], amt := "2.5 W", quote := "must automatically prevent a higher than normal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "e", some 4⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "include audio frequency low pass filtering", exc := ["complies with § 95.1779 without filtering"], refs := [⟨UsLaw.Cfr.T47.«s95.1779», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.1775», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.1775», "e/2", some 6⟩], quote := "must include audio frequency low pass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "e/1", some 5⟩, rules := [{ kind := .duty, who := "GMRS transmitter filter", what := "placed between limiter and modulated stage", quote := "filter must be between the modulation limiter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "e/2", some 6⟩, rules := [{ kind := .duty, who := "GMRS transmitter filter", what := "attenuate at least 60 log(f/3) dB", when := "frequency between 3 and 20 kHz", amt := "60 log (f/3) dB", quote := "filter must have an attenuation of at" },
        { kind := .duty, who := "GMRS transmitter filter", what := "attenuate at least 50 dB over 1 kHz", when := "above 20 kHz", amt := "50 dB", quote := "Above 20 kHz, it must have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1777 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1777», "", none⟩, rules := [{ kind := .permission, who := "GMRS transmitters", what := "transmit audio tones for station identification", refs := [⟨UsLaw.Cfr.T47.«s95.377», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.1751», "", none⟩], quote := "transmitters may also transmit audio tones for" }] }],
    worded := [none] }

noncomputable def c_s95_1779 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "a", some 0⟩, rules := [{ kind := .effect, who := "emission masks", what := "defined by table requirements", refs := [⟨UsLaw.Cfr.T47.«s95.1779», "b", some 3⟩], quote := "Emission masks applicable to transmitting equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filtering noted", what := "refers to requirement in § 95.1775(e)", refs := [⟨UsLaw.Cfr.T47.«s95.1775», "e", some 4⟩], quote := "Filtering noted for GMRS transmitters refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "measure unwanted power as mean or peak envelope", cond := ["transmitter output power measured same way"], quote := "Unwanted emission power may be measured as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/1", some 4⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", amt := "25 dB", quote := "25 dB (decibels) on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/2", some 5⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", amt := "35 dB", quote := "35 dB on any frequency removed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/3", some 6⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by formula", amt := "83 log (fd ÷ 5) dB", quote := "83 log (fd ÷ 5) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/4", some 7⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by lesser formula", amt := "min(116 log(fd ÷ 6.1), 50 + 10 log(P)) dB", quote := "116 log (fd ÷ 6.1) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/5", some 8⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", amt := "25 dB", quote := "25 dB on any frequency removed from the center of the authorized bandwidth by more than 50%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/6", some 9⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", amt := "35 dB", quote := "35 dB on any frequency removed from the center of the authorized bandwidth by more than 150%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/7", some 10⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by formula", amt := "43 + 10 log (P) dB", quote := "43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "c", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "measure unwanted emissions with 300 Hz bandwidth", amt := "300 Hz", refs := [⟨UsLaw.Cfr.T47.«s95.1779», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.1779», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.1779», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.1779», "b/4", some 7⟩], quote := "measured with a reference bandwidth of 300" },
        { kind := .duty, who := "tester", what := "measure unwanted emissions with at least 30 kHz", amt := "30 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1779», "b/5", some 8⟩], quote := "measured with a reference bandwidth of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "d", some 12⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply with and without permitted attachments", quote := "apply to each GMRS transmitter type both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_1787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/1", some 1⟩, rules := [{ kind := .permission, who := "GMRS hand-held portable units", what := "transmit location info or text messages manually or automatically", quote := "Digital data transmissions may contain location information," },
        { kind := .permission, who := "GMRS hand-held portable unit", what := "automatically respond with location to interrogation request", quote := "receiving an interrogation request may automatically respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "GMRS hand-held portable units", what := "digital data transmissions exceed one second in duration", amt := "1 second", quote := "transmissions must not exceed one second in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "GMRS hand-held portable units", what := "send digital data more than once per 30-second period", exc := ["responding to interrogation requests"], amt := "30 seconds", quote := "not be sent more frequently than one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/4", some 4⟩, rules := [{ kind := .duty, who := "GMRS hand-held portable unit", what := "antenna must be non-removable integral part", quote := "antenna must be a non-removable integral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "GMRS units", what := "capable of transmitting digital data on 467 main", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "c", some 2⟩], quote := "must not be capable of transmitting digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1791 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1791», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, sell dual GMRS/FRS radio equipment", when := "effective September 30, 2019", quote := "no person shall be permitted to manufacture" }] }],
    worded := [some 0] }

noncomputable def c_s95_1903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1903», "a", some 0⟩, rules := [{ kind := .effect, who := "218-219 MHz Service", what := "authorized for system licensees to serve subscribers", quote := "Service is authorized for system licensees to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1903», "b", some 1⟩, rules := [{ kind := .effect, who := "218-219 MHz Service system", what := "components are administrative apparatus, RTUs, and CTSs", quote := "components of each 218-219 MHz Service" },
        { kind := .permission, who := "response transmitter units", what := "used in any location within service area", quote := "RTUs may be used in any location" },
        { kind := .duty, who := "cell transmitter stations", what := "certain CTSs individually licensed under § 95.1911", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "", none⟩], quote := "certain CTSs must be individually licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1903», "c", some 2⟩, rules := [{ kind := .effect, who := "218-219 MHz Service system", what := "service area is cellular system service area", exc := ["modified pursuant to § 95.1923"], refs := [⟨UsLaw.Cfr.T47.«s95.1923», "", none⟩], quote := "service area is one of the cellular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1905», "", none⟩, rules := [{ kind := .permission, who := "218-219 MHz Service system", what := "provide fixed or mobile communications to subscribers", quote := "may provide any fixed or mobile communications" }] }],
    worded := [none] }

noncomputable def c_s95_1907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "218-219 MHz Service authorizations granted common carrier or private basis", quote := "Authorizations for systems in the 218-219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify requested regulatory basis on FCC Form 601", quote := "An applicant will specify on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending application to change carrier status requested", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/2", some 2⟩], quote := "Change the carrier status requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to obtain common carrier and private status", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/2", some 2⟩], quote := "Add to the pending request in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to change carrier status authorized", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩], quote := "Change the carrier status authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to obtain common carrier and private status", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩], quote := "Add to the status authorized in" },
        { kind := .duty, who := "applicant", what := "submit carrier status application on Form 601 under § 1.1102", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "Applications to change, or add to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/4", some 8⟩, rules := [{ kind := .effect, who := "pre-April 9, 2001 licenses", what := "authorize services on private basis", quote := "Licenses granted before April 9, 2001" },
        { kind := .permission, who := "licensee", what := "modify pre-existing license initial status pursuant to paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩], quote := "Licensees may modify this initial status" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "petition at any time requesting regulatory status clarification", quote := "An applicant or licensee may submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_1911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "218-219 MHz Service system", what := "be licensed in accordance with part 1, subpart F", quote := "Each 218-219 MHz Service system must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying CTS", what := "authorized under 218-219 MHz System license", cond := ["antenna height <= 6.1 meters", "outside vicinity of receiving locations"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "authorized under the 218-219 MHz" },
        { kind := .duty, who := "CTS operator", what := "individually license non-qualifying CTSs", quote := "All other CTSs must be individually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "c", some 2⟩, rules := [{ kind := .effect, who := "CTSs not meeting paragraph (b) criteria", what := "authorized under 218-219 MHz Service system license", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩], quote := "All CTSs not meeting the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "d", some 3⟩, rules := [{ kind := .effect, who := "component RTU", what := "authorized under system license or associated CTS license", quote := "Each component RTU in a 218-219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "e", some 4⟩, rules := [{ kind := .duty, who := "CTS and RTU", what := "comply with environmental and antenna structure rules", quote := "Each CTS (regardless of whether it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1912», "a", some 0⟩, rules := [{ kind := .effect, who := "218-219 MHz service system license", what := "term is ten years from grant or renewal", amt := "10 years", quote := "term of each 218-219 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1912», "b", some 1⟩, rules := [{ kind := .effect, who := "individually licensed CTS", what := "term runs concurrently with associated system license", quote := "Licenses for individually licensed CTSs will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_1913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for license if not foreign government representative", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/2", some 2⟩, rules := [{ kind := .right, who := "partnership", what := "eligible for license if no partner represents foreign government", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is a partnership and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/3", some 3⟩, rules := [{ kind := .right, who := "corporation", what := "eligible for license if organized under US laws", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is a corporation organized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/4", some 4⟩, rules := [{ kind := .right, who := "trust", what := "eligible for license if no beneficiary represents foreign government", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is a trust and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "b", some 5⟩, rules := [{ kind := .prohibition, who := "canceled licensee", what := "apply for license for three years after final cancellation", cond := ["lost authorization under § 95.1933"], when := "3 years from final action", refs := [⟨UsLaw.Cfr.T47.«s95.1933», "", none⟩], quote := "may not apply for a 218-219" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_1915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1915», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include interference and service plan in system license application", refs := [⟨UsLaw.Cfr.T47.«s95.1931», "", none⟩], quote := "each application for a 218-219" },
        { kind := .duty, who := "licensee", what := "update interference plan to reflect design or construction changes", quote := "This plan must be updated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1915», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include technical and service description in CTS modification request", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.1931», "", none⟩], quote := "each request by a 218-219" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_1916 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "a", some 0⟩, rules := [{ kind := .effect, who := "mutually exclusive applications", what := "subject to competitive bidding under part 1, subpart Q", exc := ["otherwise provided in this part"], quote := "Mutually exclusive initial applications for 218-219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible licensee", what := "continue participating in installment payment program", cond := ["elected resumption under FCC 99-239"], quote := "Eligible Licensees that elect resumption pursuant" },
        { kind := .definition, who := "eligible licensee", what := "licensee current or with filed grace period requests", when := "as of March 16, 1998", amt := "<90 days delinquent", refs := [⟨UsLaw.Cfr.T47.«s95.1916», "b", some 1⟩], quote := "Eligible Licensees are those that were" },
        { kind := .effect, who := "unpaid interest", what := "capitalized into principal as of Election Day", quote := "All unpaid interest from grant date" },
        { kind := .duty, who := "licensee", what := "make installment payments on a quarterly basis", quote := "Installment payments must be made on" },
        { kind := .effect, who := "installment payments", what := "amortize over remaining license term based on new principal", quote := "Installment payments will be calculated based" },
        { kind := .effect, who := "interest rate", what := "equal rate for 5-year US Treasury obligations at grant", quote := "The interest rate will equal the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "c/1", some 3⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $15 million", when := "preceding 3 years", amt := "$15,000,000", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "c/2", some 4⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $3 million", when := "preceding 3 years", amt := "$3,000,000", quote := "A very small business is an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "d", some 5⟩, rules := [{ kind := .permission, who := "small business winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", refs := [⟨UsLaw.Cfr.T47.«s95.1916», "c/1", some 3⟩], quote := "A winning bidder that qualifies as" },
        { kind := .permission, who := "very small business winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(i)", refs := [⟨UsLaw.Cfr.T47.«s95.1916», "c/2", some 4⟩], quote := "A winning bidder that qualifies as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "e", some 6⟩, rules := [{ kind := .right, who := "Auction No. 2 winning bidder", what := "receive 25 percent bidding credit", amt := "25%", quote := "will receive a twenty-five percent bidding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request partial assignment authorization under § 1.948 for partitioning/disaggregation", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request an authorization for partial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include area description and population calculation in partitioning request", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "requests for authorization of partial assignment" },
        { kind := .duty, who := "applicant", what := "define partitioned service area coordinates at every 3 seconds", exc := ["FCC-recognized area or county lines"], refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "The partitioned service area shall be" },
        { kind := .duty, who := "applicant", what := "specify NAD83 geographic coordinates to nearest second", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "The geographic coordinates must be specified" },
        { kind := .duty, who := "applicant", what := "list specific areas when using FCC designations or county names", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "applicants need only list the specific" },
        { kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "Spectrum may be disaggregated in any" },
        { kind := .power, who := "FCC", what := "consider partial assignment requests combining partitioning and disaggregation", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "The Commission will consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "c", some 2⟩, rules := [{ kind := .effect, who := "outstanding principal balance", what := "apportioned according to § 1.2111(e)(3)", cond := ["partitionee/disaggregatee does not qualify or elect installment"], quote := "outstanding principal balance owed by the" },
        { kind := .duty, who := "partitionor or disaggregator", what := "pay accrued and unpaid interest through consummation date", quote := "partitionor or disaggregator is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "ii", some 3⟩, rules := [{ kind := .duty, who := "partitionee or disaggregatee", what := "pay entire pro rata principal balance on or before consummation", quote := "The partitionee or disaggregatee shall, as" },
        { kind := .effect, who := "partial assignment grant", what := "canceled if partitionee fails to pay pro rata principal", quote := "Failure to meet this condition will" },
        { kind := .permission, who := "partitionor or disaggregator", what := "continue paying pro rata share of outstanding balance", quote := "The partitionor or disaggregator shall be" },
        { kind := .effect, who := "original interest rate", what := "applied to partitionor or disaggregator remaining obligation", quote := "The original interest rate-shall continue" },
        { kind := .effect, who := "partitionor or disaggregator default", what := "affects only its portion of the market", quote := "A default on the partitionor's or" },
        { kind := .permission, who := "qualifying partitionee or disaggregatee", what := "make installment payments on remaining obligation", cond := ["both parties qualify for installment payments"], quote := "partitionee or disaggregatee will be permitted" },
        { kind := .power, who := "FCC", what := "require parties execute loan documents agreeing pro rata payment", quote := "Each party may be required, as" },
        { kind := .effect, who := "partial assignment grant", what := "automatically canceled if either party fails to execute loan", quote := "Failure by either party to meet" },
        { kind := .effect, who := "initial interest rate", what := "applied to both parties' portions of balance due", quote := "The interest rate, established pursuant to" },
        { kind := .right, who := "party to partial assignment", what := "receive license for its portion of partitioned market", quote := "Each party will receive a license" },
        { kind := .effect, who := "installment default", what := "affects only market area portion held by defaulting party", quote := "A default on an obligation will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_1933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1933», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "show substantial service within ten years of license grant", amt := "10 years", quote := "Each 218-219 MHz Service licensee" },
        { kind := .procedure, who := "FCC", what := "assess substantial service at renewal under § 1.949", when := "until January 1, 2023", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "Until January 1, 2023, “substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1933», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1933», "c", some 2⟩, rules := [{ kind := .penalty, who := "licensee", what := "license forfeited for failure to demonstrate substantial service", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "", none⟩], quote := "Failure to demonstrate that substantial service" },
        { kind := .penalty, who := "licensee", what := "ineligible to apply for licenses for 3 years", when := "3 years from final cancellation", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "", none⟩], quote := "will result in the licensee's ineligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1937 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1937», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make component CTS available for inspection upon FCC request", quote := "Upon request by an authorized Commission" }] }],
    worded := [none] }

noncomputable def c_s95_1953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1953», "", none⟩, rules := [{ kind := .effect, who := "frequency segment A", what := "assigned 218.000-218.500 MHz", amt := "218.000-218.500 MHz", quote := "Frequency segment A is 218.000-218.500 MHz" },
        { kind := .effect, who := "frequency segment B", what := "assigned 218.501-219.000 MHz", amt := "218.501-219.000 MHz", quote := "Frequency segment B is 218.501-219.000 MHz" }] }],
    worded := [none] }

noncomputable def c_s95_1955 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1955», "", none⟩, rules := [{ kind := .duty, who := "CTS and RTU", what := "limit ERP to minimum necessary for successful communications", quote := "effective radiated power (ERP) of each" },
        { kind := .prohibition, who := "CTS or fixed RTU", what := "transmit with ERP exceeding 20 Watts", amt := "20 W", quote := "No CTS or fixed RTU may" },
        { kind := .prohibition, who := "mobile RTU", what := "transmit with ERP exceeding 4 Watts", amt := "4 W", quote := "No mobile RTU may transmit with" }] }],
    worded := [none] }

noncomputable def c_s95_1957 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "a", some 0⟩, rules := [{ kind := .duty, who := "CTS and RTU", what := "use emission type complying with unnecessary radiation standard", quote := "All transmissions by each CTS and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/1", some 2⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated zero dB within authorized frequency segment", amt := "0 dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "Zero dB on any frequency within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/2", some 3⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated at least 28 dB 250 to 750 kHz removed", amt := ">= 28 dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "At least 28 dB on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/3", some 4⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated at least 35 dB 750 to 1250 kHz removed", amt := ">= 35 dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "At least 35 dB on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/4", some 5⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated at least 43 + 10 log(P) dB", amt := "43 + 10 log10(P) dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "At least 43 plus 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "c", some 6⟩, rules := [{ kind := .procedure, who := "certification tester", what := "measure unnecessary radiation with carrier frequency close to segment edge", quote := "When testing for certification, all measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "d", some 7⟩, rules := [{ kind := .procedure, who := "certification tester", what := "use 100 Hz bandwidth up to 250 kHz from edge", amt := "100 Hz", quote := "reference bandwidth of the instrumentation used" },
        { kind := .procedure, who := "certification tester", what := "use 10 kHz bandwidth beyond 250 kHz from edge", amt := "10 kHz", quote := "10 kHz for measuring emissions more" },
        { kind := .duty, who := "certification tester", what := "maintain video filter bandwidth not less than reference bandwidth", quote := "its bandwidth shall not be less" },
        { kind := .procedure, who := "certification tester", what := "remeasure reference power level for each change in bandwidth", quote := "power level of the highest emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_1959 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1959», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed antenna height necessary to assure adequate service", quote := "overall height from ground to topmost" },
        { kind := .duty, who := "licensee", what := "individually license certain CTS antennas under § 95.1911(b)", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩], quote := "Certain CTS antennas must be individually" },
        { kind := .duty, who := "licensee", what := "comply with § 95.317 and part 17 air navigation rules", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "CTS antennas must also meet the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1959», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1959», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "connect RTU to external antenna <= 6.1 meters above ground", amt := "<= 6.1 m", refs := [⟨UsLaw.Cfr.T47.«s95.1961», "", none⟩], quote := "RTU may be connected to an" },
        { kind := .prohibition, who := "licensee", what := "use F-type or BNC type connectors for external RTU antenna", quote := "Connectors that are used to connect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1961 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "cooperate and resolve harmful interference by mutual agreement", quote := "licensees of both systems must cooperate" },
        { kind := .power, who := "FCC", what := "impose operational restrictions if licensees fail to resolve interference", quote := "Commission may impose restrictions including, but" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "deny or restrict frequency segment use in public interest", quote := "use of any frequency segment (or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of interference plan to overlapping Channel 13 stations", when := "within 10 days of submission", refs := [⟨UsLaw.Cfr.T47.«s95.1915», "a", some 0⟩], quote := "licensee must provide a copy of" },
        { kind := .duty, who := "licensee", what := "send plan updates to Channel 13 stations", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T47.«s95.1915», "", none⟩], quote := "licensee must send updates to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "install free interference reduction device upon request within contour", quote := "provide upon request, and install free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "eliminate TV interference within 30 days of written notice", when := "within 30 days of notice", quote := "must investigate and eliminate harmful interference" },
        { kind := .duty, who := "licensee", what := "discontinue CTS or RTU operation if interference not eliminated", when := "after 30 days", quote := "CTS(s) or RTU(s) causing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "f", some 5⟩, rules := [{ kind := .effect, who := "218-219 MHz Service system boundary", what := "limit of interference protection for that system", quote := "boundary of the 218-219 MHz Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_2103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2103», "", none⟩, rules := [{ kind := .definition, who := "Automated maritime telecommunications system (AMTS)", what := "automatic maritime communications system administered under part 80", quote := "An automatic maritime communications system administered" },
        { kind := .definition, who := "Individuals with disabilities", what := "individuals with impairment substantially limiting major life activities", refs := [⟨UsLaw.Usc.T42.«s12102», "2/A", some 5⟩], quote := "Individuals with a physical or mental" },
        { kind := .definition, who := "Low Power Radio Service (LPRS)", what := "short-distance voice and data communication service for specified uses", quote := "A short-distance voice and data communication" }] }],
    worded := [none] }

noncomputable def c_s95_2105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2105», "", none⟩, rules := [{ kind := .right, who := "any person", what := "eligible to operate LPRS station", exc := ["for AMTS without part 80 license"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.307», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2131», "d", some 6⟩], quote := "any person is eligible to operate" },
        { kind := .right, who := "AMTS licensee", what := "operate LPRS station for AMTS purposes", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "d", some 6⟩], quote := "only a person that holds an" }] }],
    worded := [none] }

noncomputable def c_s95_2109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2109», "", none⟩, rules := [{ kind := .duty, who := "AMTS licensee", what := "notify in writing affected TV stations prior to operation", when := "prior to operating LPRS transmitter", refs := [⟨UsLaw.Cfr.T47.«s80.215», "h", some 41⟩], quote := "AMTS licensee must notify, in writing" },
        { kind := .effect, who := "license application notification", what := "satisfies requirement if no new television stations affected", quote := "notification provided with the station's license" }] }],
    worded := [none] }

noncomputable def c_s95_2125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2125», "", none⟩, rules := [{ kind := .prohibition, who := "LPRS stations", what := "cause harmful interference to USAF Space Surveillance or Channel 13", quote := "Operation of LPRS stations must not" }] }],
    worded := [none] }

noncomputable def c_s95_2131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a/1", some 1⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit auditory assistance communications for individuals with disabilities", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2103», "", none⟩], quote := "Individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit auditory assistance communications for language translation", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Individuals who require language translation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a/3", some 3⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit auditory assistance communications in educational settings", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "benefit from auditory assistance communications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "b", some 4⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit health care related communications for the ill", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Health care related communications for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "c", some 5⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit law enforcement tracking signals under law enforcement agreement", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Law enforcement tracking signals (for homing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "d", some 6⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit point-to-point network control communications for AMTS", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Point-to-point network control communications for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_2133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2133», "", none⟩, rules := [{ kind := .prohibition, who := "LPRS stations", what := "be used for two-way voice communications", quote := "LPRS stations must not be used" }] }],
    worded := [none] }

noncomputable def c_s95_2141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "", none⟩, rules := [{ kind := .duty, who := "LPRS operator", what := "ensure station satisfies antenna requirements", refs := [⟨UsLaw.Cfr.T47.«s95.2141», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2141», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2141», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2141», "d", some 3⟩], quote := "LPRS operators must ensure that their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "a", some 0⟩, rules := [{ kind := .exemption, who := "integral/enclosed LPRS unit", what := "exempt from antenna height limit", quote := "there is no limit on antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-exempt LPRS unit", what := "exceed 30.5 meters above ground level", amt := "<= 30.5 m", quote := "tip of the antenna must not" },
        { kind := .power, who := "FCC", what := "require reduction of LPRS station antenna height", cond := ["harmful interference occurs"], quote := "FCC may require that the LPRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "c", some 2⟩, rules := [{ kind := .duty, who := "LPRS operator", what := "use directional transmit antennas with AMTS", quote := "Directional transmit antennas must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "d", some 3⟩, rules := [{ kind := .duty, who := "LPRS operator", what := "meet air navigation requirements in § 95.317 and part 17", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "LPRS antennas must also meet the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "", none⟩, rules := [{ kind := .permission, who := "LPRS transmitters", what := "operate on channels listed in paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩], quote := "LPRS transmitters may operate on any channel" },
        { kind := .effect, who := "Channels 19, 20, 50, and 151-160", what := "available exclusively for law enforcement tracking purposes", quote := "Channels 19, 20, 50, and 151-160 are available exclusively" },
        { kind := .duty, who := "AMTS transmissions", what := "limited to 216.750-217.000 MHz band for low power control", quote := "AMTS transmissions are limited to the 216.750-217.000 MHz" },
        { kind := .prohibition, who := "anyone", what := "make other AMTS transmissions in 216-217 MHz band", quote := "Other AMTS transmissions in the 216-217 MHz frequency band are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, rules := [{ kind := .effect, who := "standard band channels", what := "have numbers and center frequencies listed in table", quote := "The following table lists the standard band channel numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩, rules := [{ kind := .effect, who := "extra band channels", what := "have numbers and center frequencies listed in table", quote := "The following table lists the extra band channel numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "have numbers and center frequencies listed in table", quote := "The following table lists the narrowband channel numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "d", some 3⟩, rules := [{ kind := .permission, who := "LPRS stations operating as AMTS", what := "use 216.750-217.000 MHz as single 250 kHz bandwidth channel", quote := "LPRS stations operating as part of an AMTS may use" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2165», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitter type", what := "designed to satisfy frequency accuracy requirements in section", quote := "Each LPRS transmitter type must be designed to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2165», "a", some 0⟩, rules := [{ kind := .duty, who := "LPRS transmitters", what := "keep carrier frequencies within ±50 ppm of center frequencies", cond := ["operating on standard or extra band channels"], refs := [⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩], quote := "LPRS transmitters operating on standard band (25 kHz) or extra band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2165», "b", some 1⟩, rules := [{ kind := .duty, who := "LPRS transmitters", what := "keep carrier frequencies within ±1.5 ppm of center frequencies", cond := ["operating on narrowband channels"], refs := [⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩], quote := "LPRS transmitters operating on narrowband (5 kHz) channels must be designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2167», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitter type", what := "designed to satisfy transmitting power limits in paragraph (a)", exc := ["intended for use with AMTS station"], refs := [⟨UsLaw.Cfr.T47.«s95.2167», "a", some 0⟩], quote := "Each LPRS transmitter type not intended for use" },
        { kind := .duty, who := "licensee of each AMTS station", what := "comply with paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s95.2167», "b", some 1⟩], quote := "licensee of each AMTS station is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LPRS transmitter", what := "exceed ERP of 100 mW", exc := ["used with an AMTS station"], amt := "100 mW", quote := "ERP of an LPRS transmitter, other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2167», "b", some 1⟩, rules := [{ kind := .prohibition, who := "LPRS transmitter used with AMTS station", what := "exceed ERP of 1 Watt", amt := "1 W", quote := "ERP of an LPRS transmitter used with an AMTS station must not exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2173 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2173», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitter type", what := "designed such that occupied bandwidth does not exceed authorized bandwidth", quote := "Each LPRS transmitter type must be designed such that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2173», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized bandwidth", what := "4 kHz for narrowband emissions", amt := "4 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩], quote := "authorized bandwidth for emissions transmitted on the narrowband channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2173», "b", some 1⟩, rules := [{ kind := .effect, who := "occupied bandwidth", what := "limited through compliance with unwanted emissions rule", cond := ["emissions on standard, extra, or AMTS channels"], refs := [⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "", none⟩], quote := "occupied bandwidth for emissions transmitted on the standard band" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2179 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "", none⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to LPRS transmitter with and without attachments", quote := "requirements in this section apply to each LPRS transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩, rules := [{ kind := .effect, who := "emission masks", what := "defined by table and paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T47.«s95.2179», "b", some 1⟩], quote := "Emission masks applicable to transmitting equipment in the LPRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by specified least formula or dB limit", cond := ["removed from center of authorized bandwidth by 2-3.75 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 + 20(fd − 2) dB, 55 + 10 log (P) dB, or 65 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 55 + 10 log(P) dB", cond := ["removed from center of authorized bandwidth by >3.75 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "55 + 10 log (P) dB on any frequency removed from the center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 30 dB", cond := ["removed from channel center frequency by 12.5-22.5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 dB on any frequency removed from the channel center frequency by 12.5 kHz to 22.5 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", cond := ["removed from channel center frequency by >22.5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "43 + 10 log (P) dB on any frequency removed from the channel center frequency by more than 22.5 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 30 dB", cond := ["removed from channel center frequency by 25-35 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 dB on any frequency removed from the channel center frequency by 25 kHz to 35 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/6", some 7⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", cond := ["removed from channel center frequency by >35 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "43 + 10 log (P) dB on any frequency removed from the channel center frequency by more than 35 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/7", some 8⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 30 dB", cond := ["removed from channel center frequency by 125-135 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 dB on any frequency removed from the channel center frequency by 125 kHz to 135 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/8", some 9⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", cond := ["removed from channel center frequency by >135 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "43 + 10 log (P) dB on any frequency removed from the channel center frequency by more than 135 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "c", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "measure unwanted emissions with 300 Hz reference bandwidth", cond := ["frequency bands specified in (b)(1), (3), (5), or (7)"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/7", some 8⟩], quote := "measured with a reference bandwidth of 300 Hz." },
        { kind := .procedure, who := "tester", what := "measure unwanted emissions with reference bandwidth of at least 30 kHz", cond := ["frequency ranges specified in (b)(2), (4), (6), or (8)"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/8", some 9⟩], quote := "measured with a reference bandwidth of at least 30 kHz." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s95_2191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2191», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "market and sell LPRS transmitters | only if: uses described in § 95.2131", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "marketed and sold only for those uses described" }] }],
    worded := [none] }

noncomputable def c_s95_2193 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2193», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitting device", what := "labeled with specified interference statement in conspicuous location", quote := "Each LPRS transmitting device must be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2193», "a", some 0⟩, rules := [{ kind := .effect, who := "statement", what := "required to be affixed only to main control unit", cond := ["device constructed in sections connected by wire and marketed together"], quote := "statement specified in this section is required to be affixed only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2193», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place statement in manual, pamphlet, or marketed container", cond := ["device is too small or impracticable to label"], quote := "statement must be placed in a prominent location in the instruction manual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2195 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2195», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of LPRS transmitters", what := "include specified disclosure statement with each transmitting device", cond := ["used for auditory, health care, or tracking purposes"], quote := "Manufacturers of LPRS transmitters used for auditory assistance" }] }],
    worded := [none] }

noncomputable def c_s95_2303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2303», "", none⟩, rules := [{ kind := .definition, who := "Authorized health care provider", what := "authorized physician, individual, facility, or operating supervised technician", quote := "Authorized health care provider. A physician or other individual" },
        { kind := .definition, who := "Health care facility", what := "establishment rendering medical treatment beyond 24 hours, clinics, and hospitals", exc := ["ambulance or other moving vehicle"], quote := "Health care facility. A health care facility includes hospitals" },
        { kind := .definition, who := "Wireless Medical Telemetry Service (WMTS)", what := "short-distance data communication service transmitting patient medical information via electromagnetic signals", quote := "Wireless Medical Telemetry Service (WMTS). A short-distance data communication" },
        { kind := .definition, who := "Wireless medical telemetry", what := "measurement and recording of physiological parameters via signals in specified bands", quote := "Wireless medical telemetry. The measurement and recording of physiological parameters" }] }],
    worded := [none] }

noncomputable def c_s95_2305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2305», "a", some 0⟩, rules := [{ kind := .right, who := "authorized health care providers", what := "operate WMTS transmitters without individual FCC license", cond := ["coordination requirements in § 95.2309 have been met"], refs := [⟨UsLaw.Cfr.T47.«s95.2309», "", none⟩], quote := "Authorized health care providers are eligible to operate transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2305», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturers of WMTS devices and representatives", what := "operate WMTS transmitters solely to demonstrate, install, or maintain", quote := "eligible to operate WMTS transmitters solely for the purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "", none⟩, rules := [{ kind := .effect, who := "WMTS devices", what := "subject to frequency coordination procedures in this section", quote := "Operation of WMTS devices is subject to the frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "designate one or more WMTS frequency coordinators", quote := "FCC designates one or more frequency coordinators to manage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contact information for coordinator", what := "obtained from FCC website or by calling 1-888-CALL-FCC", quote := "Contact information for the frequency coordinator can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "review and process coordination requests submitted by authorized health care providers", quote := "Review and process coordination requests submitted by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "maintain a database of WMTS use", quote := "Maintain a database of WMTS use;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "notify users of potential conflicts", quote := "Notify users of potential conflicts;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "coordinate WMTS operation with radio astronomy observatories and radar systems", refs := [⟨UsLaw.Cfr.T47.«s95.2309», "f", some 20⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "g", some 27⟩], quote := "Coordinate WMTS operation with radio astronomy observatories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "notify § 90.259(b) licensees of field strength compliance need", when := "prior to initial activation in 1427-1432 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.259», "b/11", some 29⟩], quote := "Notify licensees operating pursuant to § 90.259(b) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "notify 1392-1395 MHz licensees of field strength compliance need", when := "prior to initial activation in 1395-1400 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.804», "", none⟩], quote := "Notify licensees operating in the 1392-1395 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "b", some 9⟩, rules := [{ kind := .duty, who := "authorized health care provider", what := "register WMTS device with designated frequency coordinator", when := "prior to first use in health care facility", quote := "authorized health care provider shall register the device" },
        { kind := .prohibition, who := "frequency coordinator", what := "accept registrations for frequencies where WMTS lacks primary status", when := "after April 14, 2010", quote := "no registrations may be accepted for frequencies" },
        { kind := .permission, who := "previously registered secondary facilities", what := "continue to operate as registered", quote := "Previously registered secondary facilities may continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "c", some 10⟩, rules := [{ kind := .duty, who := "authorized health care provider", what := "maintain registration info current and notify coordinator of material changes", quote := "authorized health care provider shall maintain the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "d", some 11⟩, rules := [{ kind := .duty, who := "authorized health care provider", what := "notify frequency coordinator when medical telemetry device permanently taken out", exc := ["replaced with transmitter having same technical characteristics"], quote := "authorized health care provider shall notify the frequency coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e", some 12⟩, rules := [{ kind := .effect, who := "each registration", what := "include information specified in paragraphs (e)(1) through (7)", refs := [⟨UsLaw.Cfr.T47.«s95.2309», "e/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/7", some 19⟩], quote := "Each registration includes the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f", some 20⟩, rules := [{ kind := .prohibition, who := "authorized health care provider", what := "install or operate WMTS device in 608-614 MHz band | until: coordinator coordinates with and obtains observatory director's written concurrence", scope := "near specified radio astronomy observatories", refs := [⟨UsLaw.Cfr.T47.«s95.2309», "f/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "f/2", some 25⟩], quote := "operation is not permitted until a WMTS frequency coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/3", some 26⟩, rules := [{ kind := .effect, who := "NSF point of contact", what := "Division of Astronomical Sciences, ESM Unit, Alexandria, VA", quote := "National Science Foundation (NSF) point of contact for coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "g", some 27⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "determine in consultation with NTIA whether Federal systems affect WMTS", scope := "1395-1400 and 1427-1432 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "frequency coordinator in consultation with the National Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "h", some 28⟩, rules := [{ kind := .duty, who := "parties operating WMTS networks in 608-614 MHz", what := "notify white space database administrator of operating location", cond := ["to receive interference protection"], refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, ⟨UsLaw.Cfr.T47.«s15.715», "p", some 15⟩], quote := "To receive interference protection, parties operating WMTS networks" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s95_2325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2325», "", none⟩, rules := [{ kind := .duty, who := "authorized health care providers and equipment manufacturers", what := "cooperate in selection and use of frequencies to reduce interference", quote := "Authorized health care providers, in conjunction with the equipment" },
        { kind := .exemption, who := "WMTS operations in 608-614 MHz band", what := "not entitled to adjacent band TV Channel 36/38 protection", quote := "WMTS operations in the 608-614 MHz band are not entitled" }] }],
    worded := [none] }

noncomputable def c_s95_2331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2331», "", none⟩, rules := [{ kind := .effect, who := "WMTS transmitters", what := "used to transmit wireless medical telemetry, unidirectional or bidirectional", quote := "WMTS transmitters are used to transmit wireless medical telemetry" },
        { kind := .duty, who := "WMTS transmissions", what := "related to the provision of medical care", quote := "All transmissions must be related to the provision" }] }],
    worded := [none] }

noncomputable def c_s95_2333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "", none⟩, rules := [{ kind := .prohibition, who := "operators of WMTS transmitters", what := "use them for unauthorized purposes or in prohibited manner", refs := [⟨UsLaw.Cfr.T47.«s95.2331», "", none⟩], quote := "Operators of WMTS transmitters must not use them" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate WMTS transmitters in moving vehicles", quote := "WMTS transmitters must not be operated in moving vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "operate WMTS transmitter anywhere within authorized health care facility", refs := [⟨UsLaw.Cfr.T47.«s95.307», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.309», "", none⟩], quote := "operation of a wireless medical telemetry transmitter under this part is authorized" },
        { kind := .prohibition, who := "anyone", what := "operate WMTS transmitter in areas outside of authorized health care facilities", quote := "Operation in any other area outside of such health care facilities is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use WMTS transmitters to transmit voice or video communications", quote := "WMTS transmitters must not be used to transmit voice or video" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2347», "", none⟩, rules := [{ kind := .permission, who := "WMTS operations", what := "conducted under manual or automatic control", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "WMTS operations may be conducted under manual or automatic" }] }],
    worded := [none] }

noncomputable def c_s95_2357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2357», "", none⟩, rules := [{ kind := .permission, who := "WMTS operations", what := "conducted on a continuous basis", refs := [⟨UsLaw.Cfr.T47.«s95.357», "", none⟩], quote := "WMTS operations may be conducted on a continuous basis" }] }],
    worded := [none] }

noncomputable def c_s95_2363 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "", none⟩, rules := [{ kind := .effect, who := "WMTS channels", what := "allotted for shared use and not assigned exclusively", quote := "The channels listed in this section are allotted for shared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a", some 0⟩, rules := [{ kind := .duty, who := "WMTS transmitter types", what := "operate in one or more specified frequency bands", refs := [⟨UsLaw.Cfr.T47.«s95.2363», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2363», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2363», "a/3", some 3⟩], quote := "WMTS transmitter types must operate in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "608-614 MHz band", what := "authorized WMTS frequency band (co-primary)", quote := "608-614 MHz (co-primary);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "1395-1400 MHz band", what := "authorized WMTS frequency band (co-primary)", quote := "1395-1400 MHz (co-primary); or," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a/3", some 3⟩, rules := [{ kind := .effect, who := "1427-1432 MHz band", what := "authorized WMTS frequency band with primary and secondary allocations", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "1427-1429.5 MHz (co-primary) and 1429.5-1432 MHz (secondary)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "b", some 4⟩, rules := [{ kind := .duty, who := "WMTS broadband transmitter types in 608-614 MHz", what := "capable of using listed 1.5 MHz channels", amt := "max 6 MHz bandwidth", quote := "WMTS transmitter types utilizing broadband technologies (such as spread spectrum" },
        { kind := .duty, who := "WMTS broadband transmitter types in 608-614 MHz", what := "designed to use minimum number of channels necessary", quote := "designed to use the minimum number of channels necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "c", some 5⟩, rules := [{ kind := .permission, who := "wireless medical telemetry devices", what := "operate on any channel within authorized bands", scope := "1395-1400 MHz and 1427-1432 MHz bands", quote := "Wireless medical telemetry devices may operate on any channel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_2365 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2365», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of wireless medical telemetry devices", what := "ensure emissions maintained within designated operating bands", quote := "Manufacturers of wireless medical telemetry devices are responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s95_2369 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2369», "", none⟩, rules := [{ kind := .duty, who := "WMTS transmitter type", what := "satisfy field strength limits in this section", quote := "Each WMTS transmitter type must satisfy the field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2369», "a", some 0⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter in 608-614 MHz band", what := "exceed field strength of 200 mV/m at 3 meters", amt := "200 mV/m", quote := "field strength of the transmitted signal must not exceed 200 mV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2369», "b", some 1⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter in 1395-1400 or 1427-1432 MHz band", what := "exceed field strength of 740 mV/m at 3 meters", amt := "740 mV/m", quote := "field strength of the transmitted signal must not exceed 740 mV/m" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2379», "", none⟩, rules := [{ kind := .duty, who := "WMTS transmitter type", what := "designed to comply with requirements in this paragraph", quote := "Each WMTS transmitter type must be designed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2379», "a", some 0⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter", what := "emit unwanted emissions below 960 MHz exceeding 200 μV/m", amt := "200 μV/m", quote := "Unwanted emissions on frequencies below 960 MHz must not exceed 200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2379», "b", some 1⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter", what := "emit unwanted emissions above 960 MHz exceeding 500 μV/m", amt := "500 μV/m", quote := "Unwanted emissions on frequencies above 960 MHz must not exceed 500" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2385 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2385», "", none⟩, rules := [{ kind := .effect, who := "mobile and portable WMTS devices", what := "subject to specified radio frequency radiation exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s2.1091», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "Mobile and portable devices as defined in §§ 2.1091(b) and 2.1093(b)" },
        { kind := .duty, who := "applications for WMTS equipment authorization", what := "contain statement confirming compliance with RF exposure requirements", quote := "Applications for equipment authorization of WMTS devices must contain" },
        { kind := .duty, who := "applicant", what := "submit technical information showing statement basis to Commission upon request", when := "upon request", quote := "Technical information showing the basis for this statement must be submitted" }] }],
    worded := [none] }

noncomputable def c_s95_2393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2393», "", none⟩, rules := [{ kind := .duty, who := "WMTS device", what := "labeled with specified prior coordination statement", quote := "Each WMTS device must be labeled with the following statement" }] }],
    worded := [none] }

noncomputable def c_s95_2395 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2395», "", none⟩, rules := [{ kind := .other, who := "manufacturers, installers and users of WMTS equipment", what := "cautioned that operation could result in harmful interference", quote := "Manufacturers, installers and users of WMTS equipment are cautioned" }] }],
    worded := [none] }

noncomputable def c_s95_2503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2503», "", none⟩, rules := [{ kind := .definition, who := "Duly authorized health care professional", what := "physician or authorized individual providing health care services", quote := "physician or other individual authorized" },
        { kind := .definition, who := "Medical Body Area Network (MBAN)", what := "low power network of programmer/control transmitter and medical body-worn devices", quote := "low power network consisting of" },
        { kind := .definition, who := "Medical body-worn device", what := "apparatus placed on or near human body for diagnostic/therapeutic functions", quote := "placed on or in close" },
        { kind := .definition, who := "Medical body-worn transmitter", what := "MedRadio transmitter near human body facilitating communications delivering therapy/diagnostic info", quote := "MedRadio transmitter intended to be" },
        { kind := .definition, who := "Medical Device Radio Communications (MedRadio) Service", what := "ultra-low power radio service transmitting non-voice diagnostic/therapeutic data", quote := "ultra-low power radio service for" },
        { kind := .definition, who := "Medical implant device", what := "apparatus placed inside human body for diagnostic or therapeutic functions", quote := "placed inside the human body" },
        { kind := .definition, who := "Medical implant event", what := "occurrence/non-occurrence recognized by implant device or professional requiring data transmission", quote := "occurrence or the lack of" },
        { kind := .definition, who := "Medical implant transmitter", what := "MedRadio transmitter operating within human body facilitating implant device communications", quote := "MedRadio transmitter in which both" },
        { kind := .definition, who := "Medical Micropower Network (MMN)", what := "ultra-low power wideband network facilitating functional electric stimulation", quote := "ultra-low power wideband network" },
        { kind := .definition, who := "MedRadio channel", what := "continuous spectrum segment equal to largest participant emission bandwidth", quote := "Any continuous segment of spectrum" },
        { kind := .definition, who := "MedRadio communications session", what := "collection of transmissions between MedRadio system devices", quote := "collection of transmissions, that may" },
        { kind := .definition, who := "MedRadio emission bandwidth", what := "frequency difference between 20 dB carrier emission reduction points", quote := "difference in frequency between the" },
        { kind := .definition, who := "MedRadio equivalent isotropically radiated power (M-EIRP)", what := "antenna input power times gain referenced to isotropic radiator", quote := "Antenna input power times gain" },
        { kind := .definition, who := "MedRadio programmer/control transmitter", what := "transmitter operating outside human body communicating with/triggering medical device transmitters", quote := "transmitter that operates or is" }] }],
    worded := [none] }

noncomputable def c_s95_2505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "a", some 0⟩, rules := [{ kind := .permission, who := "Duly authorized health care professionals", what := "operate MedRadio transmitters", quote := "permitted to operate MedRadio transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "b", some 1⟩, rules := [{ kind := .permission, who := "Individuals", what := "operate MedRadio transmitters used at direction of health care professional", quote := "operate MedRadio transmitters that they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2505», "c", some 2⟩, rules := [{ kind := .permission, who := "Manufacturers of medical devices and representatives", what := "operate MedRadio transmitters to demonstrate equipment to health care professionals", quote := "eligible to operate MedRadio transmitters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2507», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate MBAN devices in 2360-2390 MHz band", exc := ["indoor operation within registered health care facility"], refs := [⟨UsLaw.Cfr.T47.«s95.2509», "", none⟩], quote := "restricted to indoor operation within" },
        { kind := .definition, who := "health care facilities", what := "hospitals and establishments offering services/beds beyond 24 hours", scope := "this subpart", quote := "health care facilities are limited" }] }],
    worded := [none] }

noncomputable def c_s95_2509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "designate frequency coordinator to manage MBAN operation", quote := "designate a frequency coordinator(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "register facilities, maintain database of MBAN parameters, provide to FCC", quote := "Register health care facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "determine line-of-sight to AMT and coordinate with AMT coordinator", refs := [⟨UsLaw.Cfr.T47.«s87.305», "", none⟩], quote := "Determine if an MBAN is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "notify health care facility when MBAN must change frequency/cease", quote := "Notify a registered health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "develop procedures ensuring facilities operate MBAN consistent with coordination", quote := "Develop procedures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "b/5", some 6⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "identify interfering MBAN upon complaint and notify facility of alternatives/cessation", quote := "Identify the MBAN that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c", some 7⟩, rules := [{ kind := .duty, who := "health care facility", what := "register with designated frequency coordinator prior to operating MBAN devices", scope := "2360-2390 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2509», "", none⟩], quote := "must register with a frequency" },
        { kind := .prohibition, who := "health care facility", what := "operate MBAN devices prior to coordinator notification of completion", scope := "2360-2390 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩], quote := "Operation of MBAN devices in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/1", some 8⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration specific frequencies and 2390-2400 MHz capabilities", quote := "Specific frequencies or frequency range(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/2", some 9⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration equivalent isotropically radiated power", quote := "Equivalent isotropically radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/3", some 10⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration count, manufacturer, model, and FCC ID of transmitters", quote := "Number of MedRadio programmer/control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/4", some 11⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration legal name of the health care facility", quote := "Legal name of the health" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/5", some 12⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration location of MedRadio programmer/control transmitters", quote := "Location of MedRadio programmer/control transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/6", some 13⟩, rules := [{ kind := .duty, who := "health care facility", what := "include in registration point of contact for the health care facility", quote := "Point of contact for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "c/7", some 14⟩, rules := [{ kind := .duty, who := "health care facility", what := "include cessation point of contact and state fallback/cessation responsibility", refs := [⟨UsLaw.Cfr.T47.«s95.2525», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩], quote := "point of contact (including contractors)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "d", some 15⟩, rules := [{ kind := .duty, who := "health care facility", what := "notify MBAN coordinator when transmitter permanently taken out of service", exc := ["replaced with transmitter using same technical characteristics"], scope := "2360-2390 MHz band", quote := "notify the MBAN frequency coordinator" },
        { kind := .duty, who := "health care facility", what := "keep registration current and notify coordinator of material changes", quote := "keep the information contained in" },
        { kind := .duty, who := "MBAN coordinator", what := "evaluate proposed changes and comply with coordination before facility operates", scope := "2360-2390 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩], quote := "MBAN coordinator must first evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e", some 16⟩, rules := [{ kind := .duty, who := "MBAN coordinator", what := "determine AMT line-of-sight and notify facility when operations may begin", scope := "2360-2390 MHz band", quote := "determine if an MBAN is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e/1", some 17⟩, rules := [{ kind := .permission, who := "MBAN", what := "operate without prior coordination with AMT coordinator", cond := ["beyond line-of-sight, registration provided, and AMT coordinator concurs"], quote := "may operate without prior coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e/2", some 18⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "achieve coordination agreement with AMT coordinator providing specified station protection", cond := ["MBAN is within line-of-sight"], scope := "2360-2390 MHz band", quote := "achieve a mutually satisfactory coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "e/3", some 19⟩, rules := [{ kind := .duty, who := "AMT operator", what := "consider using locations beyond line-of-sight of registered facility", cond := ["planning to operate new receive site"], quote := "consider using locations that are" },
        { kind := .duty, who := "AMT coordinator", what := "notify MBAN coordinator on 7 days notice facility must cease", cond := ["non-line-of-sight locations not practical"], exc := ["parties achieve coordination agreement"], refs := [⟨UsLaw.Cfr.T47.«s95.2509», "e/2", some 18⟩], quote := "notify the MBAN coordinator upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/1", some 21⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "provide registration and coordination to eligible facilities on non-discriminatory basis", quote := "Provide registration and coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/2", some 22⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "provide MBAN registration and coordination services on not-for-profit basis", quote := "Provide MBAN registration and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/3", some 23⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "notify FCC of intent to cease serving at least six months prior", when := "at least six months prior", quote := "Notify the FCC of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2509», "f/4", some 24⟩, rules := [{ kind := .duty, who := "MBAN frequency coordinator", what := "transfer registration data in usable form to FCC-designated coordinator", cond := ["it ceases to be coordinator"], quote := "Transfer the MBAN registration data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s95_2523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2523», "", none⟩, rules := [{ kind := .duty, who := "person", what := "make non-implanted MedRadio transmitter available for inspection upon FCC request", quote := "made available for inspection upon" },
        { kind := .duty, who := "Persons operating implanted or body-worn MedRadio transmitters", what := "cooperate reasonably with FCC representatives in resolving interference", quote := "cooperate reasonably with duly authorized" }] }],
    worded := [none] }

noncomputable def c_s95_2525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2525», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "share spectrum in accordance with § 95.2559", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "", none⟩], quote := "share the spectrum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MedRadio operations", what := "cause harmful interference to authorized meteorological and other specified stations", refs := [⟨UsLaw.Cfr.T47.«s95.2525», "b", some 1⟩], quote := "must not cause harmful interference" },
        { kind := .duty, who := "MedRadio operations", what := "accept interference from authorized meteorological and other specified stations", quote := "must accept any interference from" },
        { kind := .duty, who := "MedRadio programmer/control transmitters", what := "have ability to operate in presence of primary/secondary users", scope := "specified bands", quote := "have the ability to operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2531», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters", what := "transmit data other than authorized non-voice operational/diagnostic/therapeutic information", quote := "transmit only non-voice data containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2531», "b", some 1⟩, rules := [{ kind := .permission, who := "MedRadio programmer/control transmitters", what := "be operated to test and demonstrate operation to health care professionals", quote := "operated for the purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "", none⟩, rules := [{ kind := .prohibition, who := "MedRadio Service transmitters", what := "operate for uses other than those in § 95.2531", refs := [⟨UsLaw.Cfr.T47.«s95.2531», "", none⟩], quote := "must not be operated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct voice communications in MedRadio Service", quote := "Voice communications are prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters", what := "relay information in 401-406 MHz to non-medical receiver", quote := "may not be used to" },
        { kind := .duty, who := "person", what := "retransmit MedRadio transmitter information wirelessly outside 401-406 MHz band", quote := "performed using other radio services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters and medical implant transmitters", what := "relay specified band information to receiver outside same MMN", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "not a part of the" },
        { kind := .duty, who := "person", what := "retransmit outside same MMN wirelessly using spectrum outside specified bands", quote := "Wireless retransmission of information to" },
        { kind := .permission, who := "MedRadio programmer/control transmitter of an MMN", what := "communicate with another MMN transmitter to coordinate transmissions", quote := "communicate with a MedRadio programmer/control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Medical body-worn transmitters", what := "relay 2360-2400 MHz information to device outside same MBAN", quote := "Medical body-worn transmitters may relay" },
        { kind := .prohibition, who := "MedRadio programmer/control transmitter", what := "relay information in 2360-2400 MHz band to other programmer/control transmitters", quote := "must not be used to" },
        { kind := .duty, who := "person", what := "retransmit MBAN information wirelessly using spectrum outside 2360-2400 MHz band", exc := ["to receiver in same MBAN"], quote := "Wireless retransmission of all other" },
        { kind := .permission, who := "MedRadio programmer/control transmitter", what := "communicate with another programmer/control transmitter to coordinate transmissions", scope := "2360-2400 MHz band", quote := "communicate with another MedRadio programmer/control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "e", some 4⟩, rules := [{ kind := .prohibition, who := "MedRadio implant or body-worn transmitter", what := "transmit", exc := ["in response to programmer/control transmission or non-RF actuation signal"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "no MedRadio implant or body-worn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2533», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_2535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2535», "", none⟩, rules := [{ kind := .permission, who := "individuals who travel to the United States", what := "use non-certified, non-marketed medical implant/body-worn transmitters complying with technical rules", quote := "may be used by individuals" }] }],
    worded := [none] }

noncomputable def c_s95_2541 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2541», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "configure antenna for permanent outdoor use", exc := ["MedRadio transmitter operating in 2390-2400 MHz band"], quote := "must not be configured for" },
        { kind := .prohibition, who := "person", what := "affix outdoor antenna exceeding three meters above ground level", exc := ["MedRadio operations in 2390-2400 MHz band"], amt := "3 meters", quote := "must not be affixed to" }] }],
    worded := [none] }

noncomputable def c_s95_2547 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2547», "", none⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "be operated under automatic control or manual control", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "operated under automatic control or" }] }],
    worded := [none] }

noncomputable def c_s95_2549 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2549», "", none⟩, rules := [{ kind := .permission, who := "MedRadio programmer/control transmitters", what := "interconnect with other telecommunications systems including public switched network", quote := "may be interconnected with other" }] }],
    worded := [none] }

noncomputable def c_s95_2557 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MedRadio transmitters", what := "transmit in 401-406 MHz band without data communication exceeding 5 seconds", amt := "5 seconds", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "no more than 5 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MedRadio transmitters", what := "transmit in 401-406 MHz band exceeding 3.6 seconds total per hour", amt := "3.6 seconds per hour", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩], quote := "no more than 3.6 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MedRadio transmitters", what := "transmit in 401-406 MHz band exceeding 360 milliseconds total per hour", amt := "360 milliseconds per hour", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b/4", some 17⟩], quote := "no more than 360 milliseconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2557», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control transmitters", what := "transmit with duty cycle greater than 3 percent", amt := "3 percent", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "shall not transmit with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter types", what := "be designed to operate under this section", quote := "MedRadio transmitter types must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, rules := [{ kind := .duty, who := "all MedRadio programmer/control transmitters", what := "operate under control of monitoring system antenna", exc := ["/us/cfr/t47/s95.2559/b"], scope := "401-406 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "must operate under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/1", some 1⟩, rules := [{ kind := .duty, who := "monitoring system bandwidth", what := "equal or exceed MedRadio emission bandwidth", quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter circuitry", what := "monitor intended channels for minimum 10 milliseconds", when := "within 5 seconds prior to session", quote := "must monitor the channel or channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PMT", what := "calculated as 10 log B - 150 (dBm/Hz) + G", quote := "PMT = 10 log B−150" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/4", some 6⟩, rules := [{ kind := .duty, who := "threshold power level", what := "adjusted by monitoring system antenna gain relative to isotropic", quote := "calculated threshold power level must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/5", some 7⟩, rules := [{ kind := .permission, who := "MedRadio programmer/control transmitter", what := "initiate session on channel if no signal exceeds threshold", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "a/4", some 6⟩], quote := "may initiate on that channel a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6", some 8⟩, rules := [{ kind := .permission, who := "MedRadio system", what := "select alternate channel for interrupted communications", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "a/5", some 7⟩], quote := "permissible to select an alternate channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "MedRadio system", what := "monitor alternate channel at least 10 milliseconds", when := "before transmitting on alternate channel", quote := "channel must be monitored for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "MedRadio system", what := "ensure power level not over 6 dB above selection", quote := "must be no higher than 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "MedRadio system", what := "select channel using access criteria", cond := ["alternate channel unused or criteria not met"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "a/5", some 7⟩], quote := "a channel must be selected using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "single-channel MedRadio transmitters", what := "transmit if any signal exceeds threshold power level", exc := ["/us/cfr/t47/s95.2559/b"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "may not transmit unless no signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "MedRadio communications sessions", what := "exempt from frequency monitoring rules", cond := ["initiated by a medical implant event"], refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "MedRadio devices", what := "exempt from frequency monitoring rules", cond := ["transmit power <= 250 nW, duty cycle <= 0.1%"], amt := "<= 250 nW EIRP, <= 100 tx/hr", scope := "401-401.85 MHz or 405-406 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "MedRadio devices", what := "exempt from frequency monitoring rules", cond := ["transmit power <= 25 uW, duty cycle <= 0.1%"], amt := "<= 25 uW EIRP, <= 100 tx/hr", scope := "401.85-402 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "b/4", some 17⟩, rules := [{ kind := .exemption, who := "MedRadio devices", what := "exempt from frequency monitoring rules", cond := ["bandwidth <= 300 kHz, power <= 100 nW"], amt := "<= 100 nW EIRP, <= 10 tx/hr", scope := "centered at 403.65 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "not required to be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "c", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "extend spectrum range occupied to deny fair access", quote := "shall not be used to extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d", some 19⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitters", what := "incorporate mechanism for monitoring authorized bandwidth", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "must incorporate a mechanism for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d/1", some 20⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter", what := "be capable of monitoring occupied and alternate bands", quote := "shall be capable of monitoring any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d/2", some 21⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter", what := "move to another band within one second of signal", when := "detecting persistent signal level > -60 dBm", quote := "shall move to another authorized frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "d/3", some 22⟩, rules := [{ kind := .duty, who := "MedRadio programmer/control transmitter", what := "monitor link degradation and move to another band", quote := "shall be capable of monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "e", some 23⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "incorporate programmable system shutdown process", exc := ["MedRadio operations in 401-406 MHz band"], quote := "shall incorporate a programmable means to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2559», "f", some 24⟩, rules := [{ kind := .prohibition, who := "MedRadio programmer/control and body-worn transmitters", what := "commence operating in 2360-2390 MHz without control message", scope := "2360-2390 MHz band", quote := "shall not commence operating in, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s95_2561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2561», "a", some 0⟩, rules := [{ kind := .duty, who := "each MedRadio transmitter", what := "be certified under this subpart and part 2", exc := ["/us/cfr/t47/s95.2535"], refs := [⟨UsLaw.Cfr.T47.«s95.2535», "", none⟩], quote := "must be certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2561», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_2563 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "", none⟩, rules := [{ kind := .effect, who := "MedRadio transmitters", what := "operate in specified bands without FCC channeling scheme", quote := "MedRadio transmitters operate in the 401-406" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "a", some 0⟩, rules := [{ kind := .permission, who := "medical implant MedRadio transmitters with monitoring system", what := "transmit on any frequency in 401-406 MHz band", scope := "401-406 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "may transmit on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "b", some 1⟩, rules := [{ kind := .permission, who := "medical implant MedRadio transmitters lacking monitoring system", what := "transmit on 401-402, 405-406, or 403.65 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "may transmit on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "c", some 2⟩, rules := [{ kind := .permission, who := "medical body-worn MedRadio transmitters", what := "transmit on 401-402 MHz or 405-406 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩], quote := "may transmit on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d", some 3⟩, rules := [{ kind := .permission, who := "external MedRadio transmitters evaluating implant efficacy", what := "operate on any frequency in 402-405 MHz band", cond := ["/us/cfr/t47/s95.2563/d/1", "/us/cfr/t47/s95.2563/d/2", "/us/cfr/t47/s95.2563/d/3", "/us/cfr/t47/s95.2563/d/4"], scope := "402-405 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2563», "d/4", some 7⟩], quote := "may operate on any frequency in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/1", some 4⟩, rules := [{ kind := .duty, who := "external body-worn transmitter", what := "limit operation solely to evaluating permanent device efficacy", quote := "operation is limited solely to evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/2", some 5⟩, rules := [{ kind := .duty, who := "external device", what := "cease RF transmissions after patient evaluation period", amt := "<= 30 days", quote := "RF transmissions from the external device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/3", some 6⟩, rules := [{ kind := .duty, who := "temporary body-worn device", what := "limit maximum output power to 200 nW EIRP", amt := "<= 200 nW EIRP", quote := "maximum output power of the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "d/4", some 7⟩, rules := [{ kind := .duty, who := "temporary body-worn device", what := "comply with medical implant rules in 402-405 MHz", scope := "402-405 MHz band", quote := "must comply fully with all other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "e", some 8⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "operate in 413-419, 426-432, 438-444, 451-457 MHz bands", cond := ["part of a Medical Micropower Network"], quote := "Only MedRadio transmitters that are part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2563», "f", some 9⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "operate in 2360-2400 MHz band", cond := ["part of Medical Body Area Network"], scope := "2360-2400 MHz band", quote := "Only MedRadio transmitters that are part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_2565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2565», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "maintain frequency stability of ±100 ppm", amt := "±100 ppm", quote := "must be designed to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2565», "a", some 0⟩, rules := [{ kind := .effect, who := "medical implant transmitters", what := "applicable temperature range is 25 °C to 45 °C", amt := "25 °C to 45 °C", quote := "25 °C to 45 °C" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2565», "b", some 1⟩, rules := [{ kind := .effect, who := "programmer/control and medical body-worn transmitters", what := "applicable temperature range is 0 °C to 55 °C", amt := "0 °C to 55 °C", quote := "0 °C to 55 °C" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "design M-EIRP not to exceed limits", refs := [⟨UsLaw.Cfr.T47.«s95.2569», "", none⟩], quote := "transmitter type must be designed such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "a/1", some 1⟩, rules := [{ kind := .duty, who := "monitored MedRadio transmitters", what := "limit M-EIRP to 25 microwatts per 300 kHz", amt := "<= 25 uW", scope := "402-405 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "must not exceed 25 microwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "a/2", some 2⟩, rules := [{ kind := .duty, who := "monitored MedRadio transmitters", what := "limit M-EIRP to 25 microwatts per 100 kHz", amt := "<= 25 uW", scope := "401-402 MHz or 405-406 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b", some 13⟩], quote := "must not exceed 25 microwatts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "b/1", some 4⟩, rules := [{ kind := .duty, who := "excepted MedRadio transmitters", what := "limit M-EIRP to 250 nW per 100 kHz", amt := "<= 250 nW", scope := "401-401.85 MHz or 405-406 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩], quote := "must not exceed 250 nanowatts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "b/2", some 5⟩, rules := [{ kind := .duty, who := "excepted MedRadio transmitters", what := "limit M-EIRP to 25 uW per 150 kHz", amt := "<= 25 uW", scope := "401.85-402 MHz band", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/3", some 16⟩], quote := "must not exceed 25 microwatts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "c", some 6⟩, rules := [{ kind := .duty, who := "excepted MedRadio transmitters", what := "limit M-EIRP to 100 nW per 300 kHz", amt := "<= 100 nW", scope := "centered at 403.65 MHz", refs := [⟨UsLaw.Cfr.T47.«s95.2559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2559», "b/4", some 17⟩], quote := "must not exceed 100 nanowatts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "d/1", some 8⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit peak M-EIRP to lesser of 0 dBm or 10log(B)-7.782", amt := "<= lesser of 0 dBm or 10log(B)-7.782", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "peak M-EIRP over the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "d/2", some 9⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit peak power spectral density to 800 microwatts/MHz", amt := "<= 800 uW/MHz", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "peak power spectral density must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "e", some 10⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit M-EIRP to lesser of 0 dBm or 10log(B)", amt := "<= lesser of 0 dBm or 10log(B) dBm", scope := "2360-2390 MHz band", quote := "must not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2567», "f", some 11⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit M-EIRP to lesser of 13 dBm or 16+10log(B)", amt := "<= lesser of 13 dBm or 16+10log(B) dBm", scope := "2390-2400 MHz band", quote := "must not exceed the lesser of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s95_2569 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "", none⟩, rules := [{ kind := .permission, who := "person measuring M-EIRP", what := "determine compliance by measuring radiated field strength", quote := "Compliance with MedRadio equivalent isotropic radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "a", some 0⟩, rules := [{ kind := .effect, who := "radiated field strength values", what := "specified in table for 3-meter distance", amt := "distance of 3 meters", refs := [⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩], quote := "field strength values corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC and applicant", what := "base power compliance on peak detector or acceptable procedures", refs := [⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩], quote := "based on measurements using a peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2569», "c", some 2⟩, rules := [{ kind := .permission, who := "person measuring implant transmitter", what := "measure emissions using FCC-approved body simulator", quote := "measurements for transmissions by stations authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2571», "", none⟩, rules := [{ kind := .permission, who := "MedRadio station", what := "transmit any appropriate emission type", quote := "may transmit any emission type appropriate" },
        { kind := .prohibition, who := "MedRadio station", what := "transmit voice communications", quote := "Voice communications, however, are prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_2573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "", none⟩, rules := [{ kind := .duty, who := "MedRadio transmitter type", what := "design emission bandwidth within section limits", refs := [⟨UsLaw.Cfr.T47.«s95.2503», "", none⟩], quote := "transmitter type must be designed such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "a", some 0⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 300 kHz total", amt := "<= 300 kHz", scope := "402-405 MHz band", quote := "maximum MedRadio emission bandwidth is 300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "b", some 1⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 100 kHz total", amt := "<= 100 kHz", scope := "401-401.85 MHz or 405-406 MHz", quote := "maximum MedRadio emission bandwidth is 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "c", some 2⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 150 kHz total", amt := "<= 150 kHz", scope := "401.85-402 MHz band", quote := "maximum MedRadio emission bandwidth is 150" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "d", some 3⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 6 MHz", amt := "<= 6 MHz", scope := "413-419, 426-432, 438-444, 451-457 MHz", quote := "maximum MedRadio emission bandwidth is 6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "e", some 4⟩, rules := [{ kind := .duty, who := "MedRadio transmitters", what := "limit MedRadio emission bandwidth to 5 MHz", amt := "<= 5 MHz", scope := "2360-2400 MHz band", quote := "maximum MedRadio emission bandwidth is 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2573», "f", some 5⟩, rules := [{ kind := .permission, who := "MedRadio transmitters", what := "employ lesser emission bandwidths if unwanted emissions attenuated", refs := [⟨UsLaw.Cfr.T47.«s95.2565», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2567», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2569», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2579», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2585», "", none⟩], quote := "Lesser emission bandwidths may be employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.303», "", none⟩, rules := [{ kind := .definition, who := "Antenna", what := "device converting radio frequency electrical energy to radiated electromagnetic energy", quote := "" },
        { kind := .definition, who := "Authorized bandwidth", what := "maximum permissible occupied bandwidth of an emission", quote := "" },
        { kind := .definition, who := "Automatic control", what := "operational control of station by automated means without local monitoring", quote := "" },
        { kind := .definition, who := "Base station", what := "fixed location station communicating directly with mobile and base stations", quote := "" },
        { kind := .definition, who := "Carrier power output", what := "average power at RF output during one cycle without modulation", quote := "" },
        { kind := .definition, who := "Certified transmitter", what := "transmitter granted equipment certification pursuant to part 2 subpart J", quote := "" },
        { kind := .definition, who := "Citizens band radio service", what := "service or radio classification authorized by rule without individual licenses", refs := [⟨UsLaw.Usc.T47.«s307», "e/1", some 8⟩, ⟨UsLaw.Usc.T47.«s307», "e/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Citizens Broadband Radio Service", what := "part 96 service with General Authorized Access devices deemed Citizens Band", refs := [⟨UsLaw.Cfr.T47.«s96.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Communications Act", what := "Communications Act of 1934 as amended", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "" },
        { kind := .definition, who := "Control point", what := "location where station operator may reliably operate that station", quote := "" },
        { kind := .definition, who := "Control station", what := "fixed station communicating with mobile and control stations through repeaters", quote := "" },
        { kind := .definition, who := "dB", what := "decibels", quote := "" },
        { kind := .definition, who := "EIRP", what := "equivalent isotropically radiated power", quote := "" },
        { kind := .definition, who := "Emergency messages", what := "communications concerning immediate safety of life or protection of property", quote := "" },
        { kind := .definition, who := "Emission", what := "radiated electromagnetic energy from a station", quote := "" },
        { kind := .definition, who := "External radio frequency power amplifier", what := "device capable of amplifying transmitter signal not integral to transmitter", refs := [⟨UsLaw.Cfr.T47.«s2.815», "", none⟩], quote := "" },
        { kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "" },
        { kind := .definition, who := "Feedline", what := "cable or transmission line conveying RF electrical energy to antenna", quote := "" },
        { kind := .definition, who := "Fixed station", what := "station at fixed location communicating directly with other fixed stations", quote := "" },
        { kind := .definition, who := "Frequency accuracy", what := "technical requirement comprising frequency tolerance, frequency stability, or both", quote := "" },
        { kind := .definition, who := "Frequency tolerance", what := "design requirement specifying maximum normal carrier frequency deviation when manufactured", quote := "" },
        { kind := .definition, who := "Frequency stability", what := "design requirement specifying maximum normal carrier frequency change from external factors", quote := "" },
        { kind := .definition, who := "Hand-held portable unit", what := "physically small mobile station operable while held in operator's hand", quote := "" },
        { kind := .definition, who := "Harmful interference", what := "transmission, radiation, or induction endangering radionavigation or degrading radiocommunications", quote := "" },
        { kind := .definition, who := "Individual", what := "human being", quote := "" },
        { kind := .definition, who := "Individual license", what := "FCC authorization granted to a specific person to operate station", quote := "" },
        { kind := .definition, who := "Interference", what := "effect of unwanted energy upon reception manifesting performance degradation", quote := "" },
        { kind := .definition, who := "Licensee", what := "person granted an individual license by the FCC", quote := "" },
        { kind := .definition, who := "Mean power output", what := "average power supplied at RF output over at least 0.1 seconds", quote := "" },
        { kind := .definition, who := "Mobile station", what := "station intended for use in motion or during halts", quote := "" },
        { kind := .definition, who := "Modulation", what := "process of altering RF carrier wave to impress information", quote := "" },
        { kind := .definition, who := "Necessary bandwidth", what := "minimum frequency bandwidth ensuring transmission of information at required quality", quote := "" },
        { kind := .definition, who := "Occupied bandwidth", what := "frequency bandwidth where mean powers outside are each 0.5 percent", quote := "" },
        { kind := .definition, who := "One-way communications", what := "communications where information always flows in one pre-arranged direction", quote := "" },
        { kind := .definition, who := "Operate", what := "control the functioning of a Personal Radio Service station", quote := "" },
        { kind := .definition, who := "Operator", what := "individual who operates a Personal Radio Service station", quote := "" },
        { kind := .definition, who := "Out-of-band emissions", what := "unwanted emissions from modulation whose frequencies are immediately outside necessary bandwidth", quote := "" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "" },
        { kind := .definition, who := "Personal Radio Services station", what := "certified transmitter operated in one or more Personal Radio Services", quote := "" },
        { kind := .definition, who := "Personal Radio Services", what := "services governed by part 95 including citizens band and RCRS", quote := "" },
        { kind := .definition, who := "Plain language voice communications", what := "voice communications without codes or coded messages with hidden meaning", quote := "" },
        { kind := .definition, who := "Radio control radio service", what := "service authorized by rule without individual licenses for telecommand/telemetry", refs := [⟨UsLaw.Usc.T47.«s307», "e/1", some 8⟩, ⟨UsLaw.Usc.T47.«s307», "e/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Remote control", what := "operation from location not in immediate vicinity of transmitter", quote := "" },
        { kind := .definition, who := "Repeater station", what := "fixed station receiving signals and simultaneously retransmitting on another channel", quote := "" },
        { kind := .definition, who := "Spurious emissions", what := "unwanted emissions reducible without affecting transmission, excluding out-of-band emissions", quote := "" },
        { kind := .definition, who := "Network connection", what := "connection of station to public switched network enabling telephone calls", quote := "" },
        { kind := .definition, who := "Transmit", what := "radiate electromagnetic energy", quote := "" },
        { kind := .definition, who := "Transmitter", what := "device supplying radio frequency electrical energy to an antenna", quote := "" },
        { kind := .definition, who := "Transmitter type", what := "sample transmitter submitted for testing to evaluate compliance for certification", refs := [⟨UsLaw.Cfr.T47.«s2.908», "", none⟩], quote := "" },
        { kind := .definition, who := "Two-way communications", what := "communications where information flows in both directions through a channel", quote := "" },
        { kind := .definition, who := "Uncrewed Aircraft System Services", what := "part 88 services including Non-Networked Access stations in Citizens Band", refs := [⟨UsLaw.Cfr.T47.«s88.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Unwanted emissions", what := "emissions outside necessary bandwidth comprising out-of-band emissions and spurious emissions", quote := "" },
        { kind := .definition, who := "User", what := "person who uses or benefits from station operation", quote := "" },
        { kind := .definition, who := "Voice obscuring feature", what := "telephony transmitter feature altering voice sound reversed on receiving end", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "", none⟩, rules := [{ kind := .power, who := "eligible persons", what := "operate part 95 stations without individual licenses", exc := ["a"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s307», "e/1", some 8⟩], quote := "" },
        { kind := .duty, who := "eligible persons", what := "comply with all applicable rules in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "a", some 0⟩, rules := [{ kind := .effect, who := "station operator", what := "individual license may be required as set forth in subpart", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "", none⟩], quote := "" },
        { kind := .prohibition, who := "FCC", what := "accept applications for individual license to operate Personal Radio Service", exc := ["required by governing subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "eligible to operate Personal Radio Service station", exc := ["c", "d", "excluded by specific service subpart"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "foreign government entity", what := "operate Personal Radio Service stations under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to cease and desist order", what := "operate Personal Radio Service stations under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate a United States Government radio station under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.305», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate a foreign government radio station under this section", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate Personal Radio Service stations outside described locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "a", some 0⟩, rules := [{ kind := .permission, who := "station operator", what := "operate station within United States and listed territories", scope := "United States and territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "b", some 1⟩, rules := [{ kind := .permission, who := "station operator", what := "operate aboard U.S. registered vessel or aircraft", cond := ["captain grants permission", "within US or international waters"], scope := "U.S. registered vessel or aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "c", some 2⟩, rules := [{ kind := .permission, who := "station operator", what := "operate aboard unregistered vessel or aircraft owned by US citizen", cond := ["within US or over international waters"], scope := "unregistered U.S. vessel or aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "d", some 3⟩, rules := [{ kind := .permission, who := "station operator", what := "operate in other areas of the world", exc := ["d/1", "d/2"], scope := "other areas of the world", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "station operator", what := "not authorized where radio services regulated by non-FCC US agency", scope := "areas regulated by non-FCC US agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.307», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "station operator", what := "not authorized where radio services regulated by foreign government", scope := "areas regulated by foreign government", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "a", some 0⟩, rules := [{ kind := .effect, who := "station operator", what := "subject to Quiet Zone rules under section 1.924", cond := ["in Quiet Zone or near field office"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "b", some 1⟩, rules := [{ kind := .effect, who := "station operator", what := "subject to international treaty or agreement near U.S. border", cond := ["near border or subject to treaty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "c", some 2⟩, rules := [{ kind := .effect, who := "station operator", what := "subject to environmental review rules under part 1 subpart I", cond := ["at environmentally sensitive site"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "d", some 3⟩, rules := [{ kind := .duty, who := "station operator", what := "consult with commanding officer before operating on military land", cond := ["in area administered by US Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e", some 4⟩, rules := [{ kind := .duty, who := "person planning operation", what := "notify Arecibo Observatory at least 45 days in advance", cond := ["operating on listed PR islands threatening Observatory"], when := "at least 45 days in advance", scope := "Puerto Rico, Desecheo, Mona, Vieques, Culebra", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e/1", some 5⟩, rules := [{ kind := .permission, who := "station operator", what := "consult Cornell University interference guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person planning operation", what := "include geographical coordinates if fixed or base station", cond := ["fixed or base station"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.309», "e/3", some 7⟩, rules := [{ kind := .duty, who := "person planning operation", what := "make reasonable efforts to resolve interference concerns with Observatory", quote := "" },
        { kind := .permission, who := "station operator", what := "operate station", cond := ["FCC determines reasonable efforts made to protect Observatory"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "respond to and comply with official communications from FCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "send letter requesting specific information about station or operation", quote := "" },
        { kind := .duty, who := "station operator", what := "respond in writing within specified time containing requested complete information", cond := ["FCC sends letter requesting information"], when := "within time period stated in letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "send official notice concerning apparent violation", cond := ["apparent violation of Communications Act or rules"], quote := "" },
        { kind := .duty, who := "station operator", what := "respond in writing addressing violations and reporting corrective action taken", cond := ["FCC sends official notice of violation"], when := "within time period stated in letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.311», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "follow notice instructions and comply with restricted operating hours", cond := ["FCC notifies station causes technical interference"], quote := "" },
        { kind := .power, who := "FCC", what := "require operator to stop operating station until problem corrected", cond := ["station causes technical interference"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.317», "a", some 0⟩, rules := [{ kind := .effect, who := "station antenna structure", what := "subject to antenna structure rules under part 17", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "" },
        { kind := .duty, who := "antenna structure owner", what := "notify FAA and register antenna structure with FCC", cond := ["structure height exceeds 60.96 meters above ground"], amt := "> 60.96 m", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station operator", what := "exceed one meter above airport elevation per 100 meters distance", cond := ["structure exceeds 6.10 meters near airport"], amt := "<= 1 m per 100 m", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "stop transmitting with malfunctioning equipment until adjusted or repaired", cond := ["equipment is no longer functioning properly"], exc := ["emergency communications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "a", some 0⟩, rules := [{ kind := .duty, who := "station operator", what := "immediately stop transmitting with transmitter producing non-compliant signals", cond := ["FCC informs transmitted signals non-compliant"], when := "immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "b", some 1⟩, rules := [{ kind := .duty, who := "station operator", what := "ensure internal repairs performed by or under qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.319», "c", some 2⟩, rules := [{ kind := .permission, who := "station operator", what := "make brief test transmissions not causing interference", quote := "" },
        { kind := .permission, who := "qualified individual", what := "make test transmissions necessary for repair not causing interference", refs := [⟨UsLaw.Cfr.T47.«s95.319», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.323», "", none⟩, rules := [{ kind := .duty, who := "station operator or licensee", what := "make station and applicable records available for FCC inspection", cond := ["authorized FCC representative requests inspection"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.325», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "attempt to eliminate interference by mutually satisfactory arrangements", cond := ["experiencing or causing interference"], quote := "" },
        { kind := .power, who := "FCC", what := "impose operating restrictions when operators cannot resolve interference", cond := ["operators unable to resolve interference"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_327 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.327», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "deny or restrict channel use in specified geographic area", cond := ["FCC judges use is not public interest"], quote := "" },
        { kind := .power, who := "FCC", what := "restrict channel use as to area, power, or operating conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.329», "", none⟩, rules := [{ kind := .procedure, who := "person contacting FCC", what := "consult website, call 888-225-5322, or write Wireless Telecommunications Bureau", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station in connection with activity violating law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit advertisements or broadcast program material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit messages for hire or common carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to intentionally interfere with communications of another station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit obscene, profane or indecent words", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.333», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use station to transmit a false or deceptive communication", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_335 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate transmitter in Personal Radio Service", exc := ["transmitter is certified", "provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s95.335», "a", some 0⟩], quote := "no person shall operate a transmitter" },
        { kind := .effect, who := "uncertified transmitter use", what := "voids user authority to operate station", quote := "voids the user's authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate non-certified or land mobile certified transmitters", cond := ["authorized by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.735», "", none⟩], quote := "non-certified Personal Radio Service transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "continue operating existing transmitters already in service", cond := ["FCC revokes or withdraws certification"], exc := ["FCC determines otherwise and gives Public Notice"], quote := "existing transmitters already in service may continue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.335», "c", some 2⟩, rules := [{ kind := .power, who := "grantee of equipment certification", what := "modify design of certified transmitter type", refs := [⟨UsLaw.Cfr.T47.«s2.932», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1043», "", none⟩], quote := "Only the grantee of the equipment certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_337 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.337», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not modify transmitter affecting technical functioning causing rule violation", quote := "No person shall modify any Personal Radio" },
        { kind := .effect, who := "impermissible modification", what := "voids certified status and renders transmitter unauthorized", quote := "voids the certified status of the modified" },
        { kind := .prohibition, who := "person", what := "not operate impermissibly modified transmitter", quote := "no person shall operate any Personal Radio" }] }],
    worded := [none] }

noncomputable def c_s95_339 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.339», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate transmitter with external device causing rule violation", quote := "No person shall operate any Personal Radio" }] }],
    worded := [none] }

noncomputable def c_s95_343 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "", none⟩, rules := [{ kind := .duty, who := "Personal Radio Services station", what := "have operator whenever transmitting", quote := "must have an operator whenever the station" },
        { kind := .duty, who := "station operator", what := "operate station in compliance with applicable rules", quote := "responsible for proper operation of the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "a", some 0⟩, rules := [{ kind := .duty, who := "station operator", what := "be at control point and monitor transmitting", exc := ["station operating under automatic control"], quote := "must be located at a control point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure proper operation under individual license authority", quote := "licensee is responsible for proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.343», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain station records under individual license", quote := "licensee must maintain station records" },
        { kind := .duty, who := "station operator", what := "maintain station records if no individual license required", quote := "station operator must maintain the station records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_345 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.345», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Personal Radio Services stations by remote control", exc := ["allowed by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.945», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.1745», "", none⟩], quote := "Operation of Personal Radio Services stations by remote control is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.347», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Personal Radio Services stations under automatic control", exc := ["allowed by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.1747», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2347», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2547», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.3347», "", none⟩], quote := "Operation of Personal Radio Services stations under automatic control is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_349 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.349», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate station connected with public switched network", exc := ["allowed by subpart governing specific service"], refs := [⟨UsLaw.Cfr.T47.«s95.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2749», "", none⟩], quote := "connected with the public switched network is prohibited" }] }],
    worded := [none] }

noncomputable def c_s95_357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.357», "", none⟩, rules := [{ kind := .duty, who := "station operator", what := "limit transmissions to minimum duration necessary", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T47.«s95.2357», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.957», "", none⟩], quote := "must generally limit transmissions to the minimum" }] }],
    worded := [none] }

noncomputable def c_s95_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.359», "", none⟩, rules := [{ kind := .effect, who := "Personal Radio Services channels", what := "available on shared basis and not assigned exclusively", exc := ["provided in subparts governing individual services"], quote := "available for use on a shared basis" },
        { kind := .duty, who := "station operator", what := "cooperate in channel selection to avoid interference", quote := "must cooperate in the selection and use" }] }],
    worded := [none] }

noncomputable def c_s95_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.361», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter", what := "be certified in accordance with governing subpart and part 2", exc := ["otherwise provided in subpart or other parts"], quote := "must be certified in accordance with the governing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.361», "b", some 1⟩, rules := [{ kind := .duty, who := "certification applicant", what := "forward copy of instruction manual to FCC", refs := [⟨UsLaw.Cfr.T47.«s95.393», "", none⟩], quote := "copy of the instruction manual specified in" },
        { kind := .permission, who := "certification applicant", what := "include draft instruction manual with certification application", cond := ["final copy is not available"], quote := "applicant may include with its application a draft" },
        { kind := .duty, who := "certification applicant", what := "forward final manual copy to FCC when available", cond := ["draft copy was included with application"], quote := "forwards a final copy to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.361», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not issue certification if user-accessible adjustment causes violation", quote := "Equipment certification will not be issued for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_367 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.367», "", none⟩, rules := [{ kind := .permission, who := "station operator", what := "use highest transmitting power available for emergency messages", cond := ["operator has ability to select power levels"], quote := "highest transmitting power available may be used" },
        { kind := .duty, who := "station operator", what := "use minimum transmitting power necessary", exc := ["transmitting emergency messages"], quote := "minimum amount of transmitting power necessary" }] }],
    worded := [none] }

noncomputable def c_s95_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.371», "", none⟩, rules := [{ kind := .permission, who := "Personal Radio Services stations", what := "transmit appropriate emission type within authorized bandwidth", quote := "may transmit any emission type that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.371», "a", some 0⟩, rules := [{ kind := .duty, who := "Personal Radio Services stations", what := "transmit only specific emission types required by subpart", refs := [⟨UsLaw.Cfr.T47.«s95.971», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2971», "", none⟩], quote := "stations may transmit only certain specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.371», "b", some 1⟩, rules := [{ kind := .definition, who := "emission type designators", what := "designators defined in § 2.201 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Emission type designators are defined in § 2.201" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.377», "", none⟩, rules := [{ kind := .permission, who := "Personal Radio Service stations", what := "transmit audible or subaudible tones with voice emissions", quote := "may also transmit audible or subaudible tones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.377», "a", some 0⟩, rules := [{ kind := .duty, who := "Personal Radio Service stations", what := "limit audible tones to no longer than 15 seconds", cond := ["frequency is higher than 300 Hertz"], amt := "15 seconds", quote := "must last no longer than 15 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.377», "b", some 1⟩, rules := [{ kind := .permission, who := "Personal Radio Service stations", what := "transmit subaudible tones continuously during communication session", cond := ["frequency is 300 Hertz or less"], quote := "may be transmitted continuously during a communication" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.381», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not issue equipment certification for transmitters with voice obscuring features", cond := ["for shared voice channels", "filed on or after December 27, 2017"], refs := [⟨UsLaw.Cfr.T47.«s95.359», "", none⟩], quote := "grant of equipment certification will not be" }] }],
    worded := [none] }

noncomputable def c_s95_385 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.385», "a", some 0⟩, rules := [{ kind := .duty, who := "Personal Radio Services devices", what := "comply with RF radiation exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "subject to the radio frequency radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.385», "b", some 1⟩, rules := [{ kind := .duty, who := "portable transmitter types", what := "undergo RF radiation exposure routine evaluation", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2385», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2585», "", none⟩], quote := "subject to rules requiring radiofrequency radiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_391 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.391», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, import, sell, or offer uncertified equipment", exc := ["provided in § 2.803(c)(2)(i) or § 2.1204(a)(11)"], refs := [⟨UsLaw.Cfr.T47.«s2.803», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s2.1204», "a/11", some 22⟩], quote := "No person shall manufacture, import, sell" }] }],
    worded := [none] }

noncomputable def c_s95_393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply instruction manual with each transmitter", quote := "instruction manual must be supplied with each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain instructions concerning compliant controls and adjustments", quote := "Instructions concerning all controls, adjustments and switches" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain warnings concerning adjustments that could cause rule violations", quote := "Warnings concerning any adjustment that could result" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/3", some 4⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain warnings concerning component replacement causing rule violations", quote := "Warnings concerning the replacement of any transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.393», "b/4", some 5⟩, rules := [{ kind := .duty, who := "instruction manual", what := "contain licensing requirement warnings and application procedures", cond := ["transmitter operates only with FCC license"], quote := "warnings concerning compliance with applicable licensing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.503», "", none⟩, rules := [{ kind := .definition, who := "Family Radio Service (FRS)", what := "short-distance two-way voice communication service with limited data", quote := "Family Radio Service (FRS). A short-distance" },
        { kind := .definition, who := "FRS unit", what := "transceiver for use in the FRS", quote := "FRS unit. A transceiver for use" }] }],
    worded := [none] }

noncomputable def c_s95_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.519», "", none⟩, rules := [{ kind := .permission, who := "FRS unit operator", what := "replace batteries with manufacturer-specified battery type", quote := "operator of a FRS unit may replace" },
        { kind := .duty, who := "FRS unit operator", what := "perform internal maintenance and repairs per § 95.319", refs := [⟨UsLaw.Cfr.T47.«s95.319», "", none⟩], quote := "All other internal maintenance and repairs must" }] }],
    worded := [none] }

noncomputable def c_s95_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "", none⟩, rules := [{ kind := .purpose, who := "FRS units", what := "short-distance two-way voice communications between individuals", quote := "FRS units are primarily used for short-distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "a", some 0⟩, rules := [{ kind := .permission, who := "FRS units", what := "transmit specified digital data manually, automatically, or periodically", refs := [⟨UsLaw.Cfr.T47.«s95.587», "c", some 5⟩], quote := "FRS units may transmit digital data" },
        { kind := .permission, who := "FRS unit", what := "automatically respond with location upon receiving interrogation request", quote := "receiving an interrogation request may automatically respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "b", some 1⟩, rules := [{ kind := .permission, who := "FRS units", what := "transmit specified one-way communications", quote := "FRS units may be used for one-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.531», "c", some 2⟩, rules := [{ kind := .permission, who := "FRS units", what := "communicate with General Mobile Radio Service stations", quote := "may also be used to communicate with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.533», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use FRS units for one-way communications", exc := ["listed in § 95.531(b)"], refs := [⟨UsLaw.Cfr.T47.«s95.531», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.531», "a", some 0⟩], quote := "FRS units must not be used for" }] }],
    worded := [none] }

noncomputable def c_s95_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.561», "c", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not issue certification for hand-held portable multi-subpart radios", cond := ["application filed on or after December 27, 2017"], exc := ["part 15 operation"], quote := "A grant of equipment certification will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_563 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.563», "", none⟩, rules := [{ kind := .effect, who := "FRS", what := "allotted 22 specified channels of 12.5 kHz bandwidth", amt := "22 channels, 12.5 kHz", quote := "FRS is allotted 22 channels, each" }] }],
    worded := [none] }

noncomputable def c_s95_565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.565», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "maintain carrier frequencies within ±2.5 ppm of center", amt := "2.5 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.563», "", none⟩], quote := "carrier frequencies remain within ±2.5 parts-per-million" }] }],
    worded := [none] }

noncomputable def c_s95_567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.567», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "limit ERP to 0.5 Watts on channels 8-14", amt := "0.5 Watts", quote := "ERP) on channels 8 through 14 does not exceed 0.5" },
        { kind := .duty, who := "FRS transmitter type", what := "limit ERP to 2.0 Watts on channels 1-7 and 15-22", amt := "2.0 Watts", quote := "ERP on channels 1 through 7 and 15 through 22 does not exceed 2.0" }] }],
    worded := [none] }

noncomputable def c_s95_571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.571», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "transmit only emission types F3E, G3E, F2D, and G2D", quote := "can transmit only the following emission types" }] }],
    worded := [none] }

noncomputable def c_s95_573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.573», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "limit occupied bandwidth to not exceed 12.5 kHz", amt := "12.5 kHz", quote := "occupied bandwidth does not exceed 12.5 kHz" }] }],
    worded := [none] }

noncomputable def c_s95_575 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.575», "", none⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "limit peak frequency deviation to 2.5 kHz", amt := "2.5 kHz", quote := "peak frequency deviation does not exceed 2.5" },
        { kind := .duty, who := "FRS transmitter type", what := "limit highest modulating audio frequency to 3.125 kHz", amt := "3.125 kHz", quote := "audio frequency contributing substantially to modulation must" }] }],
    worded := [none] }

noncomputable def c_s95_577 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.577», "", none⟩, rules := [{ kind := .permission, who := "FRS transmitter type", what := "transmit brief tones indicating end of transmission", refs := [⟨UsLaw.Cfr.T47.«s95.377», "", none⟩], quote := "designed to transmit brief tones to indicate" }] }],
    worded := [none] }

noncomputable def c_s95_579 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", amt := "25 dB", scope := "6.25 kHz to 12.5 kHz removed", quote := "25 dB (decibels) in the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", amt := "35 dB", scope := "12.5 kHz to 31.25 kHz removed", quote := "35 dB in the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FRS transmitter type", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", amt := "43 + 10 log (P) dB", scope := "more than 31.25 kHz removed", quote := "43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "b", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "measure unwanted emissions with 300 Hz or 30 kHz bandwidth", amt := "300 Hz, 30 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.579», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.579», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.579», "a/3", some 3⟩], quote := "measured with a reference bandwidth of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.579», "c", some 5⟩, rules := [{ kind := .effect, who := "FRS transmitter type", what := "unwanted emissions limits apply with or without permitted attachments", quote := "apply to each FRS transmitter type both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_587 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FRS transmitter type", what := "not transmit on frequencies other than § 95.563", refs := [⟨UsLaw.Cfr.T47.«s95.563», "", none⟩], quote := "not be capable of transmitting on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRS transmitter antenna", what := "be non-removable integral part of transmitter", quote := "antenna must be a non-removable integral part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FRS transmitter antenna", what := "not exceed gain of half-wave dipole antenna", quote := "gain of the antenna must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRS transmitter antenna", what := "emit vertically polarized electric field in normal orientation", quote := "electric field of the emitted waves is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/1", some 6⟩, rules := [{ kind := .permission, who := "FRS units", what := "transmit specified digital data", quote := "FRS units may transmit digital data containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/2", some 7⟩, rules := [{ kind := .permission, who := "FRS units", what := "initiate digital transmissions manually or automatically respond", quote := "Digital data transmissions may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FRS digital data transmission", what := "not exceed one second in duration", amt := "1 second", quote := "must not exceed one second in duration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "FRS unit", what := "not transmit data more than once per thirty seconds", exc := ["responding to interrogation requests"], amt := "30 seconds", quote := "not be sent more frequently than one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "d", some 10⟩, rules := [{ kind := .prohibition, who := "FRS transmitter type", what := "not transmit data in store-and-forward packet mode", quote := "not be capable of transmitting data in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.587», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture or import multi-service hand-held radio equipment", exc := ["part 15 unlicensed equipment"], when := "on or after September 30, 2019", quote := "no person shall manufacture or import hand-held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s95_591 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.591», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or offer multi-service hand-held radio equipment", exc := ["authorized with part 15 unlicensed equipment authorizations"], when := "on or after September 30, 2019", quote := "no person shall sell or offer for" }] }],
    worded := [none] }

noncomputable def c_s95_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.703», "", none⟩, rules := [{ kind := .definition, who := "Model aircraft", what := "small imitation of an aircraft", quote := "Model aircraft. A small imitation of an" },
        { kind := .definition, who := "Model surface craft", what := "small imitation of vehicle other than aircraft", quote := "Model surface craft. A small imitation of" },
        { kind := .definition, who := "Radio Control Radio Service (RCRS)", what := "non-commercial short-distance radio service for wirelessly controlling devices", quote := "Radio Control Radio Service (RCRS). A non-commercial" },
        { kind := .definition, who := "RCRS transmitter", what := "transmitter used or intended to be used in RCRS", quote := "RCRS transmitter. A transmitter that is used" }] }],
    worded := [none] }

noncomputable def c_s95_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "", none⟩, rules := [{ kind := .duty, who := "RCRS transmitter operator", what := "perform other maintenance and repairs per § 95.319", refs := [⟨UsLaw.Cfr.T47.«s95.319», "", none⟩], quote := "All other internal maintenance and repairs must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "a", some 0⟩, rules := [{ kind := .permission, who := "RCRS transmitter operator", what := "replace damaged antenna with same or compatible type", quote := "damaged antenna may be replaced by another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "b", some 1⟩, rules := [{ kind := .permission, who := "RCRS transmitter operator", what := "replace batteries with manufacturer-specified type", quote := "Batteries in the RCRS transmitter may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.719», "c", some 2⟩, rules := [{ kind := .permission, who := "RCRS transmitter operator", what := "change plug-in modules certified as part of transmitter", quote := "To change plug-in modules which were" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RCRS stations", what := "not cause interference to 72-76 MHz authorized operations", scope := "72-76 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RCRS stations", what := "not cause interference to TV Channels 4 or 5", quote := "Broadcast television reception on TV Channels 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "b/1", some 4⟩, rules := [{ kind := .effect, who := "RCRS operations", what := "not protected from interference by 26-28 MHz ISM devices", scope := "26-28 MHz band", quote := "not afforded protection from interference caused by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.725», "b/2", some 5⟩, rules := [{ kind := .effect, who := "RCRS operations", what := "not protected from interference by stations in other services", quote := "Fixed and mobile stations in other services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use RCRS transmitters except for one-way communications", quote := "transmitters may only be used to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RCRS operator", what := "use 72 MHz channels only for model aircraft", scope := "72 MHz band", quote := "72 MHz frequency band may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RCRS operator", what := "use 75 MHz channels only for model surface craft", scope := "75 MHz band", quote := "75 MHz frequency band may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RCRS operator", what := "use 26-28 MHz channels to control any device", scope := "26-28 MHz band", quote := "26-28 MHz frequency band may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "b", some 4⟩, rules := [{ kind := .permission, who := "RCRS operator", what := "use RCRS channel for telecommand to control device", quote := "Any RCRS channel may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.731», "c", some 5⟩, rules := [{ kind := .permission, who := "RCRS operator", what := "use 26-28 MHz channel for telemetry from sensor", scope := "26-28 MHz band", quote := "26-28 MHz frequency band may be used to transmit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s95_1775, c_s95_1777, c_s95_1779, c_s95_1787, c_s95_1791, c_s95_1903, c_s95_1905, c_s95_1907, c_s95_1911, c_s95_1912, c_s95_1913, c_s95_1915, c_s95_1916, c_s95_1923, c_s95_1933, c_s95_1937, c_s95_1953, c_s95_1955, c_s95_1957, c_s95_1959, c_s95_1961, c_s95_2103, c_s95_2105, c_s95_2109, c_s95_2125, c_s95_2131, c_s95_2133, c_s95_2141, c_s95_2163, c_s95_2165, c_s95_2167, c_s95_2173, c_s95_2179, c_s95_2191, c_s95_2193, c_s95_2195, c_s95_2303, c_s95_2305, c_s95_2309, c_s95_2325, c_s95_2331, c_s95_2333, c_s95_2347, c_s95_2357, c_s95_2363, c_s95_2365, c_s95_2369, c_s95_2379, c_s95_2385, c_s95_2393, c_s95_2395, c_s95_2503, c_s95_2505, c_s95_2507, c_s95_2509, c_s95_2523, c_s95_2525, c_s95_2531, c_s95_2533, c_s95_2535, c_s95_2541, c_s95_2547, c_s95_2549, c_s95_2557, c_s95_2559, c_s95_2561, c_s95_2563, c_s95_2565, c_s95_2567, c_s95_2569, c_s95_2571, c_s95_2573, c_s95_303, c_s95_305, c_s95_307, c_s95_309, c_s95_311, c_s95_317, c_s95_319, c_s95_323, c_s95_325, c_s95_327, c_s95_329, c_s95_333, c_s95_335, c_s95_337, c_s95_339, c_s95_343, c_s95_345, c_s95_347, c_s95_349, c_s95_357, c_s95_359, c_s95_361, c_s95_367, c_s95_371, c_s95_377, c_s95_381, c_s95_385, c_s95_391, c_s95_393, c_s95_503, c_s95_519, c_s95_531, c_s95_533, c_s95_561, c_s95_563, c_s95_565, c_s95_567, c_s95_571, c_s95_573, c_s95_575, c_s95_577, c_s95_579, c_s95_587, c_s95_591, c_s95_703, c_s95_719, c_s95_725, c_s95_731]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s95_1775, c_s95_1777, c_s95_1779, c_s95_1787, c_s95_1791, c_s95_1903, c_s95_1905, c_s95_1907, c_s95_1911, c_s95_1912, c_s95_1913, c_s95_1915, c_s95_1916, c_s95_1923, c_s95_1933, c_s95_1937, c_s95_1953, c_s95_1955, c_s95_1957, c_s95_1959, c_s95_1961, c_s95_2103, c_s95_2105, c_s95_2109, c_s95_2125, c_s95_2131, c_s95_2133, c_s95_2141, c_s95_2163, c_s95_2165, c_s95_2167, c_s95_2173, c_s95_2179, c_s95_2191, c_s95_2193, c_s95_2195, c_s95_2303, c_s95_2305, c_s95_2309, c_s95_2325, c_s95_2331, c_s95_2333, c_s95_2347, c_s95_2357, c_s95_2363, c_s95_2365, c_s95_2369, c_s95_2379, c_s95_2385, c_s95_2393, c_s95_2395, c_s95_2503, c_s95_2505, c_s95_2507, c_s95_2509, c_s95_2523, c_s95_2525, c_s95_2531, c_s95_2533, c_s95_2535, c_s95_2541, c_s95_2547, c_s95_2549, c_s95_2557, c_s95_2559, c_s95_2561, c_s95_2563, c_s95_2565, c_s95_2567].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s95_2569, c_s95_2571, c_s95_2573, c_s95_303, c_s95_305, c_s95_307, c_s95_309, c_s95_311, c_s95_317, c_s95_319, c_s95_323, c_s95_325, c_s95_327, c_s95_329, c_s95_333, c_s95_335, c_s95_337, c_s95_339, c_s95_343, c_s95_345, c_s95_347, c_s95_349, c_s95_357, c_s95_359, c_s95_361, c_s95_367, c_s95_371, c_s95_377, c_s95_381, c_s95_385, c_s95_391, c_s95_393, c_s95_503, c_s95_519, c_s95_531, c_s95_533, c_s95_561, c_s95_563, c_s95_565, c_s95_567, c_s95_571, c_s95_573, c_s95_575, c_s95_577, c_s95_579, c_s95_587, c_s95_591, c_s95_703, c_s95_719, c_s95_725, c_s95_731].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N17
