import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5

namespace UsLaw.Rules.Cfr.T46.N21
open UsLaw

noncomputable def c_s154_1840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1840», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure persons in transfer wear protective clothing", exc := ["assigned to gas-safe cargo control rooms"], quote := "wears protective clothing" }] }],
    worded := [none] }

noncomputable def c_s154_1842 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1842», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency shut-down system and alarms are tested", when := "before cargo is transferred", refs := [⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "ensure that the cargo emergency shut-down system and the alarms" }] }],
    worded := [none] }

noncomputable def c_s154_1844 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank not loaded over 98% full", exc := ["higher limit is specified on certificate"], amt := "98 percent", quote := "More than 98 percent liquid full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank loaded volume does not exceed formula", exc := ["higher limit is specified on certificate"], refs := [⟨UsLaw.Cfr.T46.«s154.1844», "b", some 3⟩], quote := "In excess of the volume determined under the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1844», "b", some 3⟩, rules := [{ kind := .definition, who := "reference temperature", what := "temperature corresponding to cargo vapor pressure at relief set pressure", refs := [⟨UsLaw.Cfr.T46.«s154.1844», "a/2", some 2⟩], quote := "reference temperature to be used in paragraph (a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1846 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "supervise changing relief valve set pressure", refs := [⟨UsLaw.Cfr.T46.«s154.802», "b", some 4⟩], quote := "Supervise the changing of the set pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter relief valve set pressure change in vessel log", quote := "Enter the change of set pressure in the vessel's log" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure set pressure sign posted in cargo control room", refs := [⟨UsLaw.Cfr.T46.«s154.1846», "c", some 2⟩], quote := "In the cargo control room or station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1846», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure set pressure sign posted at each relief valve", refs := [⟨UsLaw.Cfr.T46.«s154.1846», "c", some 2⟩], quote := "At each relief valve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1848 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure hold/interbarrier spaces inerted to 8% oxygen or less", cond := ["vessel has full secondary barriers and carries flammable cargo"], amt := "8 percent", quote := "oxygen concentration is 8 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure hold and interbarrier spaces contain dry air or inert gas", cond := ["partial secondary barriers, full barriers with non-flammable cargo, or type C"], refs := [⟨UsLaw.Cfr.T46.«s154.1848», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/iii", some 5⟩], quote := "Hold and interbarrier spaces contain only dry air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure flammable vapors purged by inert gas before air admitted", when := "cargo tanks containing flammable vapor are gas freed", quote := "flammable vapors are purged from the tank by inert gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "a/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure tanks purged with inert gas to 8% oxygen or less", when := "filling gas free tanks with flammable cargo", amt := "8 percent", quote := "until the oxygen concentration in the tank is 8 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1848», "b", some 8⟩, rules := [{ kind := .duty, who := "master", what := "supply inert gas from shore or vessel inert gas system", quote := "Inert gas must be supplied from the shore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure space ventilation operates 30 minutes before entry", when := "before person enters listed cargo space", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1850», "a/3", some 3⟩], quote := "ventilation system under § 154.1200 is in operation for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "b", some 4⟩, rules := [{ kind := .duty, who := "master", what := "post ventilation warning sign outside specified cargo handling spaces", refs := [⟨UsLaw.Cfr.T46.«s154.1850», "a", some 0⟩], quote := "ensure that a warning sign listing the requirement for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1850», "c", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure no ignition sources in flammable cargo space unless gas free", cond := ["vessel carrying flammable cargo"], exc := ["space is gas free"], quote := "ensure that no sources of ignition are put in a cargo handling space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1852 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure licensed officer inspects air breathing equipment monthly", when := "at least once each month", quote := "licensed officer inspects the compressed air breathing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "log date and condition of breathing equipment inspection", refs := [⟨UsLaw.Cfr.T46.«s154.1852», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1852», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1852», "b/2", some 3⟩], quote := "enter in the vessel's log a record of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1852», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1854 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure fuel oil fired pilot is used", cond := ["methane vapors used as propulsion fuel on US navigable waters"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.705», "c", some 2⟩], quote := "ensure that the fuel oil fired pilot under § 154.705(c) is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure shutdown methane fuel supply not used until leak/cause corrected", when := "shutdown due to lost ventilation or gas detection", quote := "ensure that the methane (LNG) fuel supply is not used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "post shutdown corrective procedure in main machinery space", refs := [⟨UsLaw.Cfr.T46.«s154.1854», "b", some 1⟩], quote := "ensure that the required procedure under paragraph (b) of this section is posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1854», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure annular space oxygen concentration is 8% or less before LNG", when := "before methane vapors admitted to fuel line", amt := "8 percent", refs := [⟨UsLaw.Cfr.T46.«s154.706», "a/1", some 1⟩], quote := "ensure that the oxygen concentration in the annular space" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1858 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1858», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo hose used meets standards", refs := [⟨UsLaw.Cfr.T46.«s154.552», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩], quote := "cargo hose used for cargo transfer service meets §§ 154.552 through 154.562" }] }],
    worded := [none] }

noncomputable def c_s154_1860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1860», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure integral tank does not carry cargo colder than -10 °C", exc := ["carriage specially approved by Commandant (CG-OES)"], amt := "-10 °C", quote := "integral tank does not carry a cargo colder than −10 °C" }] }],
    worded := [none] }

noncomputable def c_s154_1862 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1862», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure approved speed reduction is posted in wheelhouse", cond := ["speed reduction specially approved under § 154.409"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "", none⟩], quote := "ensure that the speed reduction is posted in the wheelhouse" }] }],
    worded := [none] }

noncomputable def c_s154_1864 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1864», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure vessel speed does not exceed posted speed reduction", quote := "speed of the vessel is not greater than the posted speed reduction" }] }],
    worded := [none] }

noncomputable def c_s154_1866 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1866», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer cargo through cargo hose without quick closing shut off valve", exc := ["connection has remotely controlled quick closing valve"], refs := [⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "No person may transfer cargo through a cargo hose connection" }] }],
    worded := [none] }

noncomputable def c_s154_1868 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1868», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure portable blower does not reduce opening below § 154.340", refs := [⟨UsLaw.Cfr.T46.«s154.340», "", none⟩], quote := "portable blower in a personnel access opening does not reduce" }] }],
    worded := [none] }

noncomputable def c_s154_1870 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "lock shut-off valves or remove spool piece when piping unused", when := "bow or stern loading piping not in use", refs := [⟨UsLaw.Cfr.T46.«s154.355», "a/4", some 4⟩], quote := "lock closed the shut-off valves under § 154.355(a)(4) or remove the spool piece" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure bow or stern piping purged with inert gas after use", when := "after bow or stern loading piping is used", quote := "ensure that after the bow or stern loading piping is used it is purged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure openings to adjacent deck house closed during piping use", when := "bow or stern loading piping is in use", quote := "openings to any deck house alongside the bow or stern loading piping are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "prohibit transfer of listed chemicals through piping near accommodation/service/control space", refs := [⟨UsLaw.Cfr.T46.«s154.1870», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1870», "d/7", some 10⟩], quote := "bow or stern loading piping installed in the area of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1870», "d/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1872 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency jettisoning piping is only used during emergency", exc := ["bow and stern loading and discharging piping"], refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩], quote := "emergency jettisoning piping under § 154.356, except bow and stern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "route jettisoning piping outside transverse tank location during use", refs := [⟨UsLaw.Cfr.T46.«s154.310», "", none⟩], quote := "Emergency jettisoning piping when being used may be outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo is not jettisoned in a US port", scope := "U.S. port", quote := "ensure that cargo is not jettisoned in a U.S. port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency jettisoning system is on-line and ready", when := "ethylene oxide is carried", quote := "ensure that the emergency jettisoning piping with associated pumps and fittings is on-line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "e", some 4⟩, rules := [{ kind := .duty, who := "master", what := "lock closed jettisoning shut-off valves when piping unused", refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩], quote := "lock closed the shut-off valves under § 154.356 when the emergency jettisoning piping is not in use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "f", some 5⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure emergency jettisoning piping purged with inert gas after use", when := "after emergency jettisoning piping is used", quote := "ensure that after the emergency jettisoning piping is used it is purged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1872», "g", some 6⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure openings facing/alongside jettisoning piping closed during use", when := "emergency jettisoning piping is in use", quote := "openings to accommodation, service, or control spaces facing the emergency jettisoning piping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_188 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.188», "", none⟩, rules := [{ kind := .duty, who := "inner hull plating", what := "meet ABS 1981 Rules deep tank requirements", cond := ["vessel has membrane tanks"], quote := "inner hull plating thickness must meet the deep tank requirements" }] }],
    worded := [none] }

noncomputable def c_s154_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩, rules := [{ kind := .power, who := "classification society or Coast Guard OCMI", what := "issue IMO Certificate to U.S. flag vessel", cond := ["requested by owner or representative", "vessel meets requirements", "meets applicable IMO resolution"], quote := "issues an IMO Certificate to a U.S. flag vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue IMO Certificate to U.S. flag vessel", cond := ["requested", "vessel meets requirements of this part"], refs := [⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩], quote := "The vessel meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue IMO Certificate to new gas vessel", cond := ["requested", "meets part 154", "meets IMO Resolution A.328(IX)"], refs := [⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.19», "a/1", some 1⟩], quote := "It is a new gas vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue IMO Certificate to existing gas vessel", cond := ["requested", "meets part 154", "meets IMO Existing Ship Code"], refs := [⟨UsLaw.Cfr.T46.«s154.19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.19», "a/1", some 1⟩], quote := "It is an existing gas vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.19», "b", some 4⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "expire on same date vessel's Certificate of Inspection expires", quote := "IMO Certificate expires on the same date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose aluminum cargo tank and dome with hull or steel cover", quote := "aluminum cargo tank and its dome must be enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "b", some 1⟩, rules := [{ kind := .duty, who := "steel cover", what := "meet ABS 1981 Rules steel structural standards", scope := "steel cover for aluminum cargo tank", quote := "steel cover for the aluminum cargo tank must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c", some 2⟩, rules := [{ kind := .duty, who := "steel cover", what := "be at least 3.2 mm thick, separated, and thermally isolated", amt := ">= 3.2 mm", scope := "steel cover for aluminum tank dome", quote := "steel cover for the aluminum tank dome must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c/1", some 3⟩, rules := [{ kind := .duty, who := "steel cover for aluminum tank dome", what := "be at least 3.2 mm thick", amt := ">= 3.2 mm", quote := "At least 3.2 mm ( 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c/2", some 4⟩, rules := [{ kind := .duty, who := "steel cover for aluminum tank dome", what := "be separated from tank dome except support points", quote := "Separated from the tank dome, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.195», "c/3", some 5⟩, rules := [{ kind := .duty, who := "steel cover for aluminum tank dome", what := "be thermally isolated from dome", quote := "Thermally isolated from the dome." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.200», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable requirements in subchapter S of this chapter", quote := "Each vessel must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s154_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit Certificate of Compliance application with specified documents to MSC", scope := "foreign flag vessel whose flag administration issues IMO Certificates", refs := [⟨UsLaw.Cfr.T46.«s154.1802», "a", some 0⟩], quote := "must submit to the Commanding Officer (MSC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit valid IMO Certificate to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "The vessel's valid IMO Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit vessel description to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A description of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit cargo containment system specifications to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "Specifications for the cargo containment system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit general arrangement plan to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A general arrangement plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit midship section plan to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A midship section plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit liquid and vapor cargo piping schematic plans to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "Schematic plans of the liquid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit firefighting and safety plan to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "A firefighting and safety plan." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit classification society certification for ethylene oxide carriage to MSC", cond := ["requesting endorsement for ethylene oxide carriage"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1725», "a/4", some 4⟩], quote := "If the applicant is requesting an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/i/A", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit classification certification of enhanced steel grades to MSC", cond := ["new gas vessel or unqualified existing vessel"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.170», "b/1", some 2⟩], quote := "Has enhanced grades of steel meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/i/B", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit classification certification of pressure/temperature control to MSC", cond := ["new gas vessel or unqualified existing vessel"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.701», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Meets § 154.701, or if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/9/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit valid SOLAS Cargo Ship Safety Certificates to MSC", cond := ["new gas vessel or unqualified existing vessel"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.22», "a/9", some 9⟩], quote := "The vessel's valid SOLAS Cargo Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "a/10", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit additional plans, certificates, and information to MSC", refs := [⟨UsLaw.Cfr.T46.«s154.22», "a", some 0⟩], quote := "Any additional plans, certificates, and information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "submit plans, calculations, and information under § 154.15(b) to MSC", scope := "foreign flag vessel whose flag administration does not issue IMO Certificates", refs := [⟨UsLaw.Cfr.T46.«s154.1802», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩], quote := "must submit to the Commanding Officer, Marine Safety Center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a", some 0⟩, rules := [{ kind := .duty, who := "type IG hulls", what := "locate cargo tanks inboard of specified collision, grounding, shell distances", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "cargo tanks must be located inboard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard of collision penetration transverse extent", scope := "type IG hulls", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "The transverse extent of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard of grounding penetration vertical extent", scope := "type IG hulls", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "The vertical extent of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard 30 inches from shell plating", amt := ">= 30 in", scope := "type IG hulls", quote := "30 inches (760 mm) from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "b", some 4⟩, rules := [{ kind := .duty, who := "type IIG, IIPG, and IIIG hulls", what := "locate cargo tanks inboard of grounding penetration and 30 inches", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "cargo tanks must be located inboard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard of grounding penetration vertical extent", scope := "type IIG, IIPG, and IIIG hulls", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "The vertical extent of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "locate inboard 30 inches from shell plating", amt := ">= 30 in", scope := "type IIG, IIPG, and IIIG hulls", quote := "30 inches (760 mm) from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "c", some 7⟩, rules := [{ kind := .procedure, who := "vessel", what := "measure damage extents to inner hull for membrane/semi-membrane tanks", quote := "extents of damage must be measured to the inner hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.235», "d", some 8⟩, rules := [{ kind := .permission, who := "type IIG, IIPG, and IIIG hulls", what := "suction wells may penetrate bottom grounding damage area", cond := ["penetration <= min(25% double bottom height, 13.8 in.)"], amt := "<= min(25%, 13.8 in.)", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "suction wells may penetrate into the area of bottom damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "is sufficient evidence of compliance to endorse Certificate of Compliance", cond := ["information shows ambient temperatures, stress factors, MARVS comply"], refs := [⟨UsLaw.Cfr.T46.«s154.174», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.176», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩], quote := "is usually sufficient evidence of compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "sufficient evidence to endorse Certificate of Compliance", cond := ["ambient temperatures meet §§ 154.174 and 154.176"], refs := [⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.174», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.176», "", none⟩], quote := "The design ambient temperatures meet §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "sufficient evidence to endorse Certificate of Compliance", cond := ["tank design stress factors and MARVS meet requirements"], refs := [⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.450», "", none⟩], quote := "The cargo tank design stress factors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "sufficient evidence to endorse Certificate of Compliance", cond := ["MARVS of type IIPG ship meets § 172.175(c)"], refs := [⟨UsLaw.Cfr.T46.«s154.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩], quote := "The cargo tank MARVS of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.24», "b", some 4⟩, rules := [{ kind := .effect, who := "IMO Certificate", what := "is sufficient evidence of compliance with § 154.12(e)", cond := ["foreign flag existing gas vessel meets § 154.12(b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e", some 16⟩], quote := "usually sufficient evidence of compliance with the requirements" },
        { kind := .prohibition, who := "Coast Guard", what := "accept existing ship IMO Certificate as compliance evidence", cond := ["foreign flag existing gas vessel does not meet § 154.12(b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "is not acceptable evidence of compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.3», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe rules for new and existing gas vessels", scope := "/us/cfr/t46/p154", quote := "purpose of this part is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s154_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "", none⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated from machinery, accommodation, water tanks, and other spaces", quote := "Hold spaces must be segregated from machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "a", some 0⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated by cofferdam, fuel tank, or A-60 division", exc := ["secondary barrier required"], quote := "Cofferdam, fuel oil tank, or single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "b", some 1⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated by cofferdam or fuel oil tank", cond := ["secondary barrier required"], quote := "Cofferdam or fuel oil tank in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.300», "c", some 2⟩, rules := [{ kind := .duty, who := "hold spaces", what := "be segregated by single gastight A-0 Class Division", cond := ["no ignition sources or fire hazards in adjoining space"], quote := "If there are no sources of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.305», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "segregate hold spaces from sea by double bottom", cond := ["system requires secondary barrier", "design temperature colder than −10 °C"], refs := [⟨UsLaw.Cfr.T46.«s154.305», "", none⟩], quote := "A double bottom if the cargo tanks meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.305», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "segregate hold spaces from sea by wing tanks", cond := ["system requires secondary barrier", "design temperature colder than −55 °C"], refs := [⟨UsLaw.Cfr.T46.«s154.305», "", none⟩], quote := "Wing tanks if the cargo tanks meet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be separated from other piping systems", exc := ["interconnection required by § 154.901(a)"], refs := [⟨UsLaw.Cfr.T46.«s154.901», "a", some 0⟩], quote := "Be separated from other piping systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cargo liquid or vapor piping", what := "not enter or pass through accommodation, service, or control space", quote := "Not enter or pass through any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cargo liquid or vapor piping", what := "not enter or pass through machinery space other than pump/compressor room", exc := ["allowed under § 154.703"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "not enter or pass through a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be in the cargo area", exc := ["allowed under § 154.703", "bow/stern loading piping", "emergency jettisoning piping"], refs := [⟨UsLaw.Cfr.T46.«s154.310», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.310», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.310», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Be in the cargo area except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e", some 7⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be above the weather deck", exc := ["allowed under § 154.703", "trunk pipes over containment", "drain/vent/purge interbarrier/hold pipes"], refs := [⟨UsLaw.Cfr.T46.«s154.310», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.310», "e/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.310», "e/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Be above the weather deck except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "f", some 11⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "connect into cargo containment system above the weather deck", exc := ["trunk pipes over containment", "drain/vent/purge interbarrier/hold pipes"], refs := [⟨UsLaw.Cfr.T46.«s154.310», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.310», "f/2", some 13⟩], quote := "Connect into the cargo containment system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.310», "g", some 14⟩, rules := [{ kind := .duty, who := "cargo liquid or vapor piping", what := "be inboard of transverse cargo tank location required by § 154.235", exc := ["athwartship shore manifolds unpressurized at sea"], refs := [⟨UsLaw.Cfr.T46.«s154.235», "", none⟩], quote := "Be inboard of the transverse cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pump and compressor rooms", what := "be above weather deck and within cargo area", quote := "Cargo pump rooms and cargo compressor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bulkhead or deck", what := "be gastight", cond := ["pumps/compressors driven from adjacent gas-safe space"], quote := "The bulkhead or deck must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shafting passing through bulkhead or deck", what := "be sealed by approved positive pressure seal", cond := ["pumps/compressors driven from adjacent gas-safe space"], quote := "The shafting passing through the bulkhead" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "meet alternate safety standard providing equivalent or greater protection", cond := ["Commandant (CG-ENG) finds alternate standard provides equivalent safety"], quote := "may meet an alternate standard if the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider issuance of equivalence finding upon written application", quote := "considers issuance of a finding of equivalence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed explanation of non-compliant characteristics", refs := [⟨UsLaw.Cfr.T46.«s154.32», "b", some 1⟩], quote := "A detailed explanation of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit explanation of how substituted standard provides equivalent safety", refs := [⟨UsLaw.Cfr.T46.«s154.32», "b", some 1⟩], quote := "An explanation of how each substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.32», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute operational methods or procedures for required fittings, materials, or equipment", quote := "Operational methods or procedures may not be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo control stations", what := "be above the weather deck", quote := "Cargo control stations must be above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo control station", what := "be a gas safe space", cond := ["in or accessing accommodation, service, or control"], quote := "Be a gas safe space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo control station", what := "have access meeting § 154.330", cond := ["in or accessing accommodation, service, or control"], refs := [⟨UsLaw.Cfr.T46.«s154.330», "", none⟩], quote := "Have an access to the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cargo control station", what := "have indirect reading instrumentation", cond := ["in or accessing accommodation, service, or control"], exc := ["gas detectors"], quote := "Have indirect reading instrumentation, except for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.320», "c", some 5⟩, rules := [{ kind := .duty, who := "cargo control stations", what := "contain all alarms, indicators, and remote controls for controlled tanks", quote := "Cargo control stations, including a room" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.325», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation, service, and control spaces", what := "be outside the cargo area", quote := "Accommodation, service, and control spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.325», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide cofferdam with specified clearance on cruciform joint side", cond := ["hold space separated from space by cruciform joint"], amt := "at least 760 mm by 760 mm", quote := "there must be a cofferdam providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accommodation, service, or control openings", what := "be located at required minimum distance from cargo-facing bulkhead", exc := ["allowed in paragraph (c)"], amt := "at least L/25 or 3.05m, up to 5m", refs := [⟨UsLaw.Cfr.T46.«s154.330», "c", some 4⟩], quote := "At least L/25 or 3.05m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accommodation, service, or control openings", what := "be on non-cargo-facing house athwartship bulkhead or outboard side", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s154.330», "c", some 4⟩], quote := "On a house athwartship bulkhead not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "b", some 3⟩, rules := [{ kind := .duty, who := "port light", what := "be a fixed type", cond := ["on cargo-facing bulkhead or within distance in (a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s154.330», "a/1", some 1⟩], quote := "Each port light, located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "place non-fixed wheelhouse doors and windows within distance in (a)(1)", cond := ["gasketed and pass fire-hose tightness test"], amt := "not less than 207 kPa gauge", refs := [⟨UsLaw.Cfr.T46.«s154.330», "a/1", some 1⟩], quote := "Wheelhouse doors and windows that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "d", some 5⟩, rules := [{ kind := .duty, who := "port lights in specified hull plating and first superstructure tier", what := "be a fixed type", quote := "Port lights in the hull plating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "e", some 6⟩, rules := [{ kind := .duty, who := "air intakes and openings into accommodation, service, and control spaces", what := "have metal closures passing fire-hose tightness test", amt := "not less than 207 kPa gauge", quote := "Air intakes and openings into accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.330», "f", some 7⟩, rules := [{ kind := .duty, who := "closures required in paragraph (e)", what := "be capable of being closed from inside space", scope := "on liquefied toxic gas vessels", refs := [⟨UsLaw.Cfr.T46.«s154.330», "e", some 6⟩], quote := "the closures required in paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.34», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit request for special approval in writing to Commandant (CG-ENG)", quote := "Each request for special approval must be in writing" }] }],
    worded := [none] }

noncomputable def c_s154_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have weather deck manhole with clear opening at least 600x600 mm", amt := "at least 600 mm by 600 mm", quote := "Each cargo tank must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "void or gas-dangerous space access", what := "have clear horizontal opening at least 600x600 mm", exc := ["space described in § 154.7 gas-dangerous space (e)"], amt := "at least 600 mm by 600 mm", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "void or gas-dangerous space access", what := "have clear vertical opening at least 600x800 mm", exc := ["space described in § 154.7 gas-dangerous space (e)"], amt := "at least 600 mm by 800 mm", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "void or gas-dangerous space access", what := "have fixed ladder", cond := ["vertical opening lower edge exceeds 600 mm above plating"], exc := ["space described in § 154.7 gas-dangerous space (e)"], amt := "more than 600 mm", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "Have a fixed ladder if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "c", some 5⟩, rules := [{ kind := .duty, who := "access trunk in cargo area", what := "be at least 760 mm in diameter", amt := "at least 760 mm", quote := "Each access trunk in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "d", some 6⟩, rules := [{ kind := .duty, who := "weather deck access to cargo area gas-safe space", what := "have lower edge at least 2.4m high or use airlock", amt := "at least 2.4 m", refs := [⟨UsLaw.Cfr.T46.«s154.345», "", none⟩], quote := "The lower edge of each access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "e", some 7⟩, rules := [{ kind := .duty, who := "inner hull in cargo area", what := "be accessible for inspection from at least one side without removal", quote := "The inner hull in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.340», "f", some 8⟩, rules := [{ kind := .duty, who := "hold space insulation in cargo area", what := "be accessible from one side or have approved external determination", quote := "The hold space insulation in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_345 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "use air lock for access from gas-dangerous deck to gas-safe space", quote := "An air lock may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air lock", what := "consist of two tight steel doors 1.5 to 2.5 m apart", amt := "1.5 m to 2.5 m, 207 kPa gauge", quote := "Consist of two steel doors, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "air lock", what := "have self-closing doors without hold-open devices", quote := "Have self-closing doors with no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "air lock", what := "have two-sided alarm actuating when both door securing devices not closed", quote := "Have an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/4", some 5⟩, rules := [{ kind := .duty, who := "air lock", what := "have mechanical ventilation between doors from gas-safe area", quote := "Have mechanical ventilation in the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/5", some 6⟩, rules := [{ kind := .duty, who := "air lock", what := "have pressure greater than gas-dangerous weather deck area", quote := "Have a pressure greater than that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/6", some 7⟩, rules := [{ kind := .duty, who := "air lock", what := "have air change rate between doors of at least 8 per hour", amt := "at least 8 changes per hour", quote := "Have the rate of air change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "b/7", some 8⟩, rules := [{ kind := .duty, who := "air lock", what := "have space between doors monitored for cargo vapor leaks under § 154.1350", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "", none⟩], quote := "Have the space between the doors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "c/1", some 10⟩, rules := [{ kind := .duty, who := "gas-safe space with air lock", what := "be mechanically ventilated to maintain pressure above air lock", scope := "liquefied flammable gas carrier", quote := "Is mechanically ventilated to make the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.345», "c/2", some 11⟩, rules := [{ kind := .duty, who := "gas-safe space with air lock", what := "have automatic de-energizing means for non-explosion-proof electrical equipment", scope := "liquefied flammable gas carrier", quote := "Has a means of automatically de-energizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s154_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "a", some 0⟩, rules := [{ kind := .duty, who := "hold, interbarrier, and insulation spaces", what := "have sounding means or approved liquid leakage detection means", quote := "Hold, interbarrier, and insulation spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "b", some 1⟩, rules := [{ kind := .duty, who := "hold and insulation space", what := "have bilge drainage system", quote := "Each hold and insulation space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "c", some 2⟩, rules := [{ kind := .duty, who := "interbarrier spaces", what := "have eductor or pump to return cargo to tanks or jettisoning", refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩], quote := "Interbarrier spaces must have an eductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.350», "d", some 3⟩, rules := [{ kind := .prohibition, who := "spaces in cargo containment portion of vessel", what := "not connect to pumps in main machinery space", exc := ["ballast spaces", "gas-safe spaces"], quote := "must not connect to pumps in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "meet § 154.310", refs := [⟨UsLaw.Cfr.T46.«s154.310», "", none⟩], quote := "Meet § 154.310" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "be installed away from accommodation, service, or control space", scope := "type IG hulls", quote := "Be installed in an area away" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "be clearly marked", quote := "Be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "be segregated from cargo piping by spool piece or lockable shut-off valves", refs := [⟨UsLaw.Cfr.T46.«s154.1870», "a", some 0⟩], quote := "Be segregated from the cargo piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "have means for checking cargo vapor between the two shut-off valves", refs := [⟨UsLaw.Cfr.T46.«s154.355», "a/4", some 4⟩], quote := "Have a means for checking for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "have fixed inert gas purging lines", quote := "Have fixed inert gas purging lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "a/7", some 7⟩, rules := [{ kind := .duty, who := "bow and stern loading piping", what := "have fixed vent lines for inert gas purging to meet § 154.1870(b)", refs := [⟨UsLaw.Cfr.T46.«s154.1870», "b", some 1⟩], quote := "Have fixed vent lines for purging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.355», "b", some 8⟩, rules := [{ kind := .duty, who := "openings to accommodation, service, or control spaces facing loading area", what := "meet § 154.330", refs := [⟨UsLaw.Cfr.T46.«s154.330», "", none⟩], quote := "Entrances, forced or natural ventilation intakes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency jettisoning piping", what := "meet § 154.355(a)", refs := [⟨UsLaw.Cfr.T46.«s154.355», "a", some 0⟩], quote := "Meet § 154.355(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency jettisoning piping", what := "allow discharge without outer hull steel temperature falling below minimums", refs := [⟨UsLaw.Cfr.T46.«s154.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "Be designed to allow cargo discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.356», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency jettisoning piping", what := "be specially approved by the Commandant (CG-ENG)", quote := "Be specially approved by the Commandant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.36», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit correspondence and vessel information to Coast Guard in English", exc := ["IMO Certificate is in French", "SOLAS Certificate is in flag language"], quote := "all vessel information submitted to the Coast Guard must be in English" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit IMO Certificates in French", quote := "IMO Certificates may be in French" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.36», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit SOLAS Certificates in official language of flag administration", quote := "SOLAS Certificates may be in the official language" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.40», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with subpart 1.03" }] }],
    worded := [none] }

noncomputable def c_s154_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.401», "", none⟩, rules := [{ kind := .definition, who := "σY", what := "minimum yield strength of tank material including welds at room temperature", refs := [⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩], quote := "“σY” means the minimum yield strength" },
        { kind := .definition, who := "σB", what := "minimum tensile strength of tank material including welds at room temperature", refs := [⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩], quote := "“σB” means minimum tensile strength" }] }],
    worded := [none] }

noncomputable def c_s154_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "a", some 0⟩, rules := [{ kind := .duty, who := "design vapor pressure (Po) of cargo tank", what := "be equal to or greater than MARVS", quote := "The design vapor pressure (Po) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Po of cargo tank", what := "be equal to or greater than cargo vapor pressure at 45 °C", cond := ["tank lacks temperature control", "vapor pressure results solely from ambient"], amt := "45 °C (113 °F)", quote := "The Po of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.405», "c", some 4⟩, rules := [{ kind := .permission, who := "cargo tank", what := "exceed Po under harbor conditions", cond := ["specially approved by Commandant (CG-ENG)"], quote := "The Po of a cargo tank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a", some 0⟩, rules := [{ kind := .duty, who := "calculations", what := "show cargo tank and fixtures designed for enumerated loads", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.406», "a/11", some 11⟩], quote := "Calculations must show that a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be designed for most unfavorable static heel angle within 0° to 30°", amt := "0° to 30°", quote := "A cargo tank must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.406», "c", some 13⟩, rules := [{ kind := .duty, who := "hydrostatic or hydropneumatic test design load", what := "be specially approved by the Commandant (CG-ENG)", quote := "A hydrostatic or hydropneumatic test design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.407», "a", some 0⟩, rules := [{ kind := .duty, who := "internal pressure head (heq)", what := "heq = 10 Po + (hgd)max", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩], quote := "internal pressure head (heq), must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "(hgd) max", what := "be determined for β direction on Figure 1 ellipse maximizing hgd", quote := "The (hgd) max is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.407», "c", some 2⟩, rules := [{ kind := .duty, who := "person calculating", what := "use ellipsoid instead of Figure 1 ellipse", cond := ["longitudinal acceleration considered with vertical transverse acceleration"], quote := "an ellipsoid must be used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.408», "", none⟩, rules := [{ kind := .effect, who := "external pressure load", what := "minimum internal pressure minus maximum simultaneous external pressure", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩], quote := "the external pressure load must be" }] }],
    worded := [none] }

noncomputable def c_s154_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩, rules := [{ kind := .duty, who := "dynamic loads", what := "be determined from long term distribution of motions during 10^8 wave encounters", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s31.10-5», "c", some 4⟩], quote := "the dynamic loads must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "b", some 1⟩, rules := [{ kind := .duty, who := "allowable stress of material", what := "be reduced to stress determined in (c), (d), or (e)", cond := ["design stress is lower than allowable stress under §§ 154.610-154.620"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.409», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.409», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.610», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.615», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.620», "", none⟩], quote := "the allowable stress must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c", some 2⟩, rules := [{ kind := .duty, who := "acceleration components of dynamic loads", what := "be determined for largest loads at 10^-8 probability level by Method 1 or 2", cond := ["tank designed to avoid plastic deformation and buckling"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.409», "c/2", some 4⟩], quote := "acceleration components of the dynamic loads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "d", some 6⟩, rules := [{ kind := .duty, who := "dynamic loads determined under paragraph (a)", what := "be used to develop dynamic spectrum", cond := ["tank designed to avoid fatigue"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩], quote := "the dynamic loads determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "e", some 7⟩, rules := [{ kind := .effect, who := "dynamic loads", what := "determined under (a) and for 15-day load distribution by Figure 3", cond := ["cargo tank designed to avoid uncontrolled crack propagation"], refs := [⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.409», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.409», "e/2", some 9⟩], quote := "the dynamic loads are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f", some 10⟩, rules := [{ kind := .duty, who := "person determining accelerations", what := "estimate accelerations for center of gravity including enumerated components", refs := [⟨UsLaw.Cfr.T46.«s154.409», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f/3", some 13⟩], quote := "the accelerations acting in a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.409», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.410», "a", some 0⟩, rules := [{ kind := .duty, who := "determined sloshing loads", what := "be specially approved by Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.406», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.409», "f", some 10⟩], quote := "the determined sloshing loads resulting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.410», "b", some 1⟩, rules := [{ kind := .duty, who := "sloshing load effects analysis", what := "be specially approved by Commandant (CG-ENG)", cond := ["sloshing loads affect cargo tank scantlings"], refs := [⟨UsLaw.Cfr.T46.«s154.410», "a", some 0⟩], quote := "an analysis of the effects of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.411», "a", some 0⟩, rules := [{ kind := .duty, who := "transient thermal loads for cooling down periods", what := "be specially approved by Commandant (CG-ENG)", cond := ["design temperature lower than -55 °C"], amt := "lower than −55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩], quote := "Transient thermal loads for the cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.411», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary thermal loads causing high thermal stress", what := "be specially approved by Commandant (CG-ENG)", cond := ["design temperature lower than -55 °C"], amt := "lower than −55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a/4", some 4⟩], quote := "Stationary thermal loads for cargo tanks" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_412 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.412», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be designed with a corrosion allowance", cond := ["located in non-inert/dry space", "or carries corrosive cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.412», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.412», "b", some 1⟩], quote := "A cargo tank must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.412», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_418 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.418», "", none⟩, rules := [{ kind := .prohibition, who := "integral tank", what := "not be designed for temperature colder than -10 °C", exc := ["specially approved by Commandant (CG-ENG)"], amt := "colder than −10 °C", quote := "An integral tank must not be" }] }],
    worded := [none] }

noncomputable def c_s154_419 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.419», "", none⟩, rules := [{ kind := .duty, who := "Po of an integral tank", what := "not exceed 24.5 kPa gauge", exc := ["special approval allows Po between 24.5 and 69 kPa gauge"], amt := "not exceed 24.5 kPa gauge, up to 69 kPa gauge", quote := "The Po of an integral tank" }] }],
    worded := [none] }

noncomputable def c_s154_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.420», "a", some 0⟩, rules := [{ kind := .duty, who := "integral tank structure", what := "meet ABS deep tank scantling standards (1981)", quote := "The structure of an integral tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.420», "b", some 1⟩, rules := [{ kind := .duty, who := "integral tank structure", what := "withstand internal pressure determined under § 154.407 by design and calculation", refs := [⟨UsLaw.Cfr.T46.«s154.407», "", none⟩], quote := "withstand the internal pressure determined under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_421 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.421», "", none⟩, rules := [{ kind := .duty, who := "integral tank structure allowable stress", what := "meet ABS hull allowable stress standards (1981)", quote := "The allowable stress for the integral" }] }],
    worded := [none] }

noncomputable def c_s154_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.425», "", none⟩, rules := [{ kind := .duty, who := "hull structure and membrane tank system design", what := "be specially approved by the Commandant (CG-ENG)", quote := "The design of the hull structure" }] }],
    worded := [none] }

noncomputable def c_s154_426 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.426», "", none⟩, rules := [{ kind := .duty, who := "Po of a membrane tank", what := "not exceed 24.5 kPa gauge", exc := ["special approval allows Po between 24.5 and 69 kPa gauge"], amt := "not exceed 24.5 kPa gauge, up to 69 kPa gauge", quote := "The Po of a membrane tank" }] }],
    worded := [none] }

noncomputable def c_s154_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "", none⟩, rules := [{ kind := .duty, who := "membrane tank system", what := "be designed for enumerated loads, strains, collapse prevention, and hull deflections", refs := [⟨UsLaw.Cfr.T46.«s154.427», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.427», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.427», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.427», "d", some 7⟩], quote := "A membrane tank system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.427», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_428 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.428», "", none⟩, rules := [{ kind := .duty, who := "membrane tank and supporting insulation", what := "have allowable stresses specially approved by Commandant (CG-ENG)", quote := "The membrane tank and the supporting" }] }],
    worded := [none] }

noncomputable def c_s154_429 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "", none⟩, rules := [{ kind := .duty, who := "tank design load calculations for membrane tank", what := "include deformation/fatigue, vessel motion response, and combined strains", refs := [⟨UsLaw.Cfr.T46.«s154.429», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.429», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩], quote := "The tank design load calculations for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.430», "a", some 0⟩, rules := [{ kind := .duty, who := "membrane and supporting insulation", what := "be made of materials withstanding strains calculated under § 154.429(c)", refs := [⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩], quote := "The membrane and the membrane supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.430», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyzed material test data to Commandant (CG-ENG)", quote := "Analyzed data of a material test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.431», "a", some 0⟩, rules := [{ kind := .duty, who := "primary and secondary barrier of membrane tank", what := "withstand combined strains calculated under § 154.429(c)", refs := [⟨UsLaw.Cfr.T46.«s154.429», "c", some 2⟩], quote := "The primary and secondary barrier of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.431», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyzed model test data to Commandant (CG-ENG)", quote := "Analyzed data of a model test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.432», "", none⟩, rules := [{ kind := .duty, who := "membrane tank support system", what := "allow for thermal and physical expansion and contraction of tank", quote := "The support system of a membrane" }] }],
    worded := [none] }

noncomputable def c_s154_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "a", some 0⟩, rules := [{ kind := .duty, who := "design of semi-membrane tank, supporting insulation, and hull structure", what := "be specially approved by Commandant (CG-ENG)", quote := "The design of a semi-membrane" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b", some 1⟩, rules := [{ kind := .duty, who := "semi-membrane tank", what := "meet §§ 154.425-154.432, §§ 154.437-154.440, or §§ 154.444-154.449", refs := [⟨UsLaw.Cfr.T46.«s154.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.435», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.425», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.437», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.444», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.449», "", none⟩], quote := "A semi-membrane tank must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.435», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_436 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.436», "", none⟩, rules := [{ kind := .duty, who := "Po of a semi-membrane tank", what := "not exceed 24.5 kPa gauge", exc := ["special approval allows Po between 24.5 and 69 kPa gauge"], amt := "not exceed 24.5 kPa gauge, up to 69 kPa gauge", quote := "The Po of a semi-membrane" }] }],
    worded := [none] }

noncomputable def c_s154_437 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.437», "", none⟩, rules := [{ kind := .duty, who := "independent tank type A", what := "meet § 154.438 through § 154.440", refs := [⟨UsLaw.Cfr.T46.«s154.438», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.440», "", none⟩], quote := "An independent tank type A must" }] }],
    worded := [none] }

noncomputable def c_s154_438 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.438», "a", some 0⟩, rules := [{ kind := .duty, who := "Po of independent tank type A", what := "not exceed 69 kPa gauge", cond := ["tank surfaces are mostly flat"], amt := "not exceed 69 kPa gauge", quote := "If the surface of an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.438», "b", some 1⟩, rules := [{ kind := .duty, who := "design calculation of Po of independent tank type A", what := "be specially approved by Commandant (CG-ENG)", cond := ["tank surfaces formed by bodies of revolution"], quote := "If the surfaces of an independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_439 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "", none⟩, rules := [{ kind := .duty, who := "independent tank type A", what := "meet ABS deep tank standard and withstand pressures, support loads, corrosion", refs := [⟨UsLaw.Cfr.T46.«s154.439», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.439», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.439», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.407», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.412», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.471», "", none⟩], quote := "An independent tank type A must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.439», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "allowable stresses for type A tank web frames, stringers, or girders", what := "meet lesser of σB/2.66 or σY/1.33", scope := "carbon manganese steel or aluminum alloys", quote := "meet σB/2.66 or σY/1.33, whichever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "allowable stresses for type A tank web frames, stringers, or girders", what := "be specially approved by Commandant (CG-ENG)", scope := "materials other than carbon manganese steel or aluminum alloys", quote := "For other materials, be specially approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "specially approve greater allowable stress", cond := ["equivalent stress calculated from appendix A formula"], refs := [⟨UsLaw.Cfr.T46.«s154.440», "a/1", some 1⟩], quote := "A greater allowable stress than required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.440», "c", some 4⟩, rules := [{ kind := .duty, who := "tank plating", what := "meet ABS deep tank standards for internal pressure head", refs := [⟨UsLaw.Cfr.T46.«s154.439», "a", some 0⟩], quote := "Tank plating must meet the American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_444 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.444», "", none⟩, rules := [{ kind := .duty, who := "independent tank type B", what := "meet §§ 154.445 through 154.449", refs := [⟨UsLaw.Cfr.T46.«s154.445», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.449», "", none⟩], quote := "An independent tank type B must" }] }],
    worded := [none] }

noncomputable def c_s154_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.445», "", none⟩, rules := [{ kind := .duty, who := "Po of independent tank type B", what := "not exceed 69 kPa gauge", cond := ["tank surfaces are mostly flat"], amt := "not exceed 69 kPa gauge", quote := "If the surfaces of an independent" }] }],
    worded := [none] }

noncomputable def c_s154_446 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.446», "", none⟩, rules := [{ kind := .duty, who := "independent tank type B", what := "meet calculations under § 154.448", refs := [⟨UsLaw.Cfr.T46.«s154.448», "", none⟩], quote := "An independent tank type B must" }] }],
    worded := [none] }

noncomputable def c_s154_447 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.447», "a", some 0⟩, rules := [{ kind := .duty, who := "independent tank type B from bodies of revolution", what := "have allowable stresses determined by specified stress formulae", quote := "An independent tank type B designed from bodies of revolution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.447», "b", some 1⟩, rules := [{ kind := .duty, who := "independent tank type B from plane surfaces", what := "have allowable stresses specially approved by Commandant (CG-ENG)", quote := "An independent tank type B designed from plane surfaces" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_448 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "", none⟩, rules := [{ kind := .duty, who := "calculations for independent tank type B", what := "be specially approved by Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s154.448», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.448», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.448», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.448», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.448», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.448», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.448», "g", some 6⟩], quote := "The following calculations for an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.448», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_449 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.449», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyzed model test data to Commandant (CG-ENG) for special approval", refs := [⟨UsLaw.Cfr.T46.«s154.449», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.449», "b", some 1⟩], quote := "The following analyzed data of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.449», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.449», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "", none⟩, rules := [{ kind := .duty, who := "independent tanks type C and process pressure vessels", what := "meet 46 CFR part 54 except § 54.01-40(b), and enumerated requirements", exc := ["46 CFR § 54.01-40(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.450», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.450», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.450», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.450», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.450», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.406», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.01-40», "b", some 1⟩], quote := "Independent tanks type C and process" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.450», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_451 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.451», "", none⟩, rules := [{ kind := .effect, who := "independent tank type C", what := "Po = 196 + AC(ρ) 3/2", quote := "Po (kPa) of an independent tank" }] }],
    worded := [none] }

noncomputable def c_s154_452 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.452», "", none⟩, rules := [{ kind := .effect, who := "independent tank type C", what := "Pe = P1 + P2 + P3 + P4", quote := "design external pressure, Pe, for an independent" }] }],
    worded := [none] }

noncomputable def c_s154_453 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.453», "", none⟩, rules := [{ kind := .permission, who := "tank designer", what := "tank may be redesigned as independent tank type A or B", cond := ["tank fails standards under 154.450, 154.451, 154.452", "tank cannot be redesigned to meet standards"], refs := [⟨UsLaw.Cfr.T46.«s154.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.451», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.452», "", none⟩], quote := "the tank may be redesigned as an" }] }],
    worded := [none] }

noncomputable def c_s154_459 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.459», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have secondary barrier meeting Table 3", quote := "Each cargo tank must have a secondary" },
        { kind := .prohibition, who := "vessel hull", what := "must not be secondary barrier", exc := ["allowed in Table 3"], quote := "hull must not be the secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.459», "b", some 1⟩, rules := [{ kind := .duty, who := "integral tank", what := "have complete secondary barrier meeting § 154.460", cond := ["approved for design temperature lower than −10 °C"], refs := [⟨UsLaw.Cfr.T46.«s154.460», "", none⟩], quote := "integral tank must have a complete secondary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.459», "c", some 2⟩, rules := [{ kind := .permission, who := "semi-membrane tank", what := "may have approved partial secondary barrier", cond := ["approved under requirements of independent tank type B"], quote := "semi-membrane tank may have a partial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.459», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.459», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel hull", what := "meet §§ 154.605 through 154.630", cond := ["Table 3 allows hull to be secondary barrier"], refs := [⟨UsLaw.Cfr.T46.«s154.605», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.630», "", none⟩], quote := "Meet §§ 154.605 through 154.630" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.459», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel hull", what := "be designed for stresses resulting from design temperature", cond := ["Table 3 allows hull to be secondary barrier"], quote := "Be designed for the stresses resulting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.460», "a", some 0⟩, rules := [{ kind := .duty, who := "secondary barrier", what := "hold all liquid cargo for 15 days under § 154.409(e) loads", cond := ["complete secondary barrier required in § 154.459"], scope := "at static angles of heel through 30°", refs := [⟨UsLaw.Cfr.T46.«s154.409», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩], quote := "hold all of the liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.460», "b", some 1⟩, rules := [{ kind := .duty, who := "secondary barrier", what := "hold leakage under § 154.448(a) for 15 days under § 154.409(e) loads", cond := ["partial secondary barrier permitted in § 154.459"], scope := "at static angles of heel through 30°", refs := [⟨UsLaw.Cfr.T46.«s154.409», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.448», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩], quote := "hold any leakage of liquid cargo corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.460», "c", some 2⟩, rules := [{ kind := .duty, who := "secondary barrier", what := "prevent structure temperature falling below minimum allowable service temperature", cond := ["primary barrier fails"], scope := "at static angles of heel through 30°", quote := "prevent the temperature of the vessel's structure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.460», "d", some 3⟩, rules := [{ kind := .duty, who := "secondary barrier", what := "be designed so cargo tank failure causes no secondary barrier failure", scope := "at static angles of heel through 30°", quote := "cargo tank failure does not cause a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.465», "", none⟩, rules := [{ kind := .duty, who := "cargo tank insulation", what := "prevent hull cooling below minimum temperature under § 154.172", cond := ["design temperature is below −10 °C (14 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "cargo tank insulation must prevent the temperature" }] }],
    worded := [none] }

noncomputable def c_s154_466 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "cargo tank insulation", what := "be designed for five knots air at −18 °C (0 °F)", cond := ["tank has no secondary barrier", "vessel operates outside Alaskan waters"], quote := "Five knots air at −18 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cargo tank insulation", what := "be designed for still sea water at 0 °C (32 °F)", cond := ["tank has no secondary barrier", "vessel operates outside Alaskan waters"], quote := "Still sea water at 0 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "cargo tank insulation", what := "be designed for five knots air at −29 °C (20 °F)", cond := ["tank has no secondary barrier", "vessel operates in Alaskan waters"], quote := "Five knots air at −29 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "cargo tank insulation", what := "be designed for still sea water at −2 °C (28 °F)", cond := ["tank has no secondary barrier", "vessel operates in Alaskan waters"], quote := "Still sea water at −2 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "b", some 7⟩, rules := [{ kind := .duty, who := "cargo tank insulation", what := "be designed for secondary barrier at design temperature and ambient conditions", cond := ["tank has a secondary barrier"], refs := [⟨UsLaw.Cfr.T46.«s154.466», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.466», "a/2", some 4⟩], quote := "designed for the secondary barrier at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "c", some 8⟩, rules := [{ kind := .duty, who := "insulation material", what := "be designed for loads transmitted from adjacent hull structure", quote := "insulation material must be designed for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "d", some 9⟩, rules := [{ kind := .duty, who := "insulation", what := "meet § 38.05-20 of this chapter", quote := "Insulation for cargo tank and piping must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "powder or granulated insulation", what := "must not compact from vibrations of the vessel", quote := "Not compact from vibrations of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "e/2", some 12⟩, rules := [{ kind := .duty, who := "powder or granulated insulation", what := "maintain thermal conductivity listed under § 154.467", refs := [⟨UsLaw.Cfr.T46.«s154.467», "", none⟩], quote := "Maintain the thermal conductivity listed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.466», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "powder or granulated insulation", what := "must not exert static pressure greater than cargo tank external design pressure", refs := [⟨UsLaw.Cfr.T46.«s154.408», "", none⟩], quote := "Not exert a static pressure greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_467 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "", none⟩, rules := [{ kind := .duty, who := "person submitting insulation", what := "submit listed insulation information for special approval by Commandant", refs := [⟨UsLaw.Cfr.T46.«s154.467», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.467», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.467», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.467», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.467», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.467», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.467», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.467», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.467», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.467», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.467», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.467», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.467», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.467», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.467», "o", some 14⟩], quote := "following insulation information must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.467», "o/5", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s154_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "prevent movement of cargo tank under loads in § 154.406", refs := [⟨UsLaw.Cfr.T46.«s154.406», "", none⟩], quote := "prevents movement of the cargo tank under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "allow cargo tank thermal contraction and expansion without exceeding design stresses", quote := "allows the cargo tank to contract and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "b", some 3⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "have a key that prevents rotation of the cargo tank", quote := "cargo tank support system must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "c", some 4⟩, rules := [{ kind := .duty, who := "independent tank supports", what := "withstand upward force without causing plastic deformation endangering hull structure", cond := ["tank is empty", "in hold space flooded to summer load draft"], refs := [⟨UsLaw.Cfr.T46.«s154.470», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.470», "c/2", some 6⟩], quote := "supports with an antifloatation system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.470», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_471 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.471», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "be designed for loads in § 154.406(a)", refs := [⟨UsLaw.Cfr.T46.«s154.406», "a", some 0⟩], quote := "For the loads in § 154.406(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "not exceed allowable stress at static heel angle of 30°", quote := "not exceed the allowable stress under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.471», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "withstand collision forces from forward and aft", amt := "at least 0.5 tank and cargo weight forward, 0.25 aft", quote := "withstand a collision force equal to at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.471», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo tank support system", what := "be designed for largest resulting acceleration in Figure 1", quote := "For the largest resulting acceleration in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.471», "b", some 5⟩, rules := [{ kind := .permission, who := "cargo tank support designer", what := "analyze cargo tank support design loads in paragraph (a) separately", refs := [⟨UsLaw.Cfr.T46.«s154.471», "a", some 0⟩], quote := "support design loads in paragraph (a) of this section may be analyzed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_476 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.476», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have additional means of cargo transfer", cond := ["cargo pump in cargo tank is not accessible for repair"], quote := "cargo tank must have an additional means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.476», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo transfer pressurizing line", what := "have safety relief valve set at less than 90% tank relief valve", cond := ["cargo is transferred by gas pressurization"], amt := "< 90% of tank relief valve setting", quote := "pressurizing line must have a safety relief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.5», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to each self-propelled vessel with bulk liquefied gases", exc := ["vessel meets § 154.12(b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "applies to each self-propelled vessel that has" }] }],
    worded := [none] }

noncomputable def c_s154_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.500», "", none⟩, rules := [{ kind := .duty, who := "cargo piping and process piping", what := "meet requirements in §§ 154.503–154.562, Subparts 56.01–56.35, 56.50-20, 56.50-105, 56.60–56.97", refs := [⟨UsLaw.Cfr.T46.«s154.503», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩], quote := "cargo liquid and vapor piping and process" }] }],
    worded := [none] }

noncomputable def c_s154_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "", none⟩, rules := [{ kind := .duty, who := "piping and cargo tank", what := "be protected from movement by offsets, loops, bends, expansion joints, or approved means", cond := ["movement may cause stresses exceeding design stresses"], refs := [⟨UsLaw.Cfr.T46.«s154.503», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.503», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.503», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.503», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.503», "e", some 7⟩], quote := "piping and piping system components and cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.503», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.506», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "install mechanical expansion joints in piping outside cargo tank", cond := ["offsets, loops or bends cannot be installed"], quote := "May be installed only if offsets, loops" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.506», "b", some 1⟩, rules := [{ kind := .duty, who := "mechanical expansion joint", what := "be a bellows type", scope := "outside of a cargo tank", quote := "Must be a bellows type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mechanical expansion joint", what := "must not have insulation or a cover", exc := ["necessary to prevent damage"], scope := "outside of a cargo tank", quote := "Must not have insulation or a cover" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.512», "", none⟩, rules := [{ kind := .duty, who := "low temperature piping", what := "be thermally isolated from adjacent hull structure to maintain minimum temperature", refs := [⟨UsLaw.Cfr.T46.«s154.170», "", none⟩], quote := "Low temperature piping must be thermally isolated" }] }],
    worded := [none] }

noncomputable def c_s154_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank or piping", what := "be electrically bonded to hull structure by paragraph (c) method", cond := ["separated from hull structure by thermal isolation"], refs := [⟨UsLaw.Cfr.T46.«s154.514», "c", some 4⟩], quote := "Cargo tanks or piping that are separated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipe joint or hose connection fitting", what := "electrically bond both sides of connection to hull structure", cond := ["pipe joint or hose connection fitting has a gasket"], refs := [⟨UsLaw.Cfr.T46.«s154.514», "c", some 4⟩], quote := "Both sides of the connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pipe joint or hose connection fitting", what := "electrically bond each side of connection to other side", cond := ["pipe joint or hose connection fitting has a gasket"], refs := [⟨UsLaw.Cfr.T46.«s154.514», "c", some 4⟩], quote := "Each side of the connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "c", some 4⟩, rules := [{ kind := .effect, who := "electrical bond", what := "must be made by strap, bolts, or metal-to-metal contact", refs := [⟨UsLaw.Cfr.T46.«s154.514», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.514», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.514», "c/3", some 7⟩], quote := "electrical bond must be made by at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.514», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.516», "", none⟩, rules := [{ kind := .duty, who := "vessel hull", what := "be protected from low temperature liquid leakage by drip pan or approved means", refs := [⟨UsLaw.Cfr.T46.«s154.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.516», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.516», "c", some 2⟩], quote := "vessel's hull must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.516», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.517», "", none⟩, rules := [{ kind := .duty, who := "cargo crossover headers, hoses, and loading arms", what := "have means to relieve cargo pressure and remove liquid cargo", quote := "crossover headers, cargo hoses, and cargo" }] }],
    worded := [none] }

noncomputable def c_s154_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liquid relief valve", what := "discharge into a cargo tank", cond := ["protects cargo piping system from liquid pressure exceeding design pressure"], quote := "A cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liquid relief valve", what := "discharge into cargo vent mast with approved liquid detection and removal means", cond := ["protects cargo piping system from liquid pressure exceeding design pressure"], quote := "A cargo vent mast if that vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.519», "b", some 3⟩, rules := [{ kind := .duty, who := "cargo pump relief valve", what := "discharge into pump suction", cond := ["protects cargo piping system"], quote := "relief valve on a cargo pump that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.520», "", none⟩, rules := [{ kind := .duty, who := "piping system", what := "meet allowable stress values under § 56.07-10 and include specified loads", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.520», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.520», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.520», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.520», "e", some 4⟩], quote := "piping system must be designed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.520», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.520», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_522 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.522», "a", some 0⟩, rules := [{ kind := .duty, who := "piping system materials", what := "meet § 154.625 for minimum design temperature of piping", exc := ["open ended vent piping specially approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s154.625», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.522», "a/2", some 2⟩], quote := "materials for piping systems must meet § 154.625" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.522», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.522», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.522», "b", some 3⟩, rules := [{ kind := .duty, who := "piping materials", what := "have melting point of at least 925 °C (1697 °F)", exc := ["short insulated pipes attached to cargo tanks"], amt := ">= 925 °C (1697 °F)", scope := "outside cargo tanks", quote := "Materials for piping outside the cargo tanks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "a", some 0⟩, rules := [{ kind := .duty, who := "pipe lengths without flanges", what := "be joined by butt weld, sleeves, socket fitting, screwed couplings, or approved method", refs := [⟨UsLaw.Cfr.T46.«s154.524», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.524», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.524», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.524», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.524», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.524», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.524», "e", some 7⟩], quote := "Pipe lengths without flanges must be joined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.524», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_526 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.526», "", none⟩, rules := [{ kind := .duty, who := "flange connections", what := "meet § 56.30-10 and § 56.50-105(a)(4) and (b)(4) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "a/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "b/4", some 13⟩], quote := "Flange connections for pipe joints must meet" }] }],
    worded := [none] }

noncomputable def c_s154_528 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "a", some 0⟩, rules := [{ kind := .duty, who := "pipe flange", what := "be welding neck, slip-on, or socket weld type", refs := [⟨UsLaw.Cfr.T46.«s154.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.528», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.528», "a/3", some 3⟩], quote := "flange must be one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "b/1", some 5⟩, rules := [{ kind := .permission, who := "pipe flange", what := "be slip-on type", cond := ["design temperature between −10 °C and −55 °C", "nominal pipe size <= 100 mm"], amt := "<= 100 mm (4 in.)", quote := "Slip-on type, if the nominal pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "b/2", some 6⟩, rules := [{ kind := .permission, who := "pipe flange", what := "be socket weld type", cond := ["design temperature between −10 °C and −55 °C", "nominal pipe size <= 50 mm"], amt := "<= 50 mm (2 in.)", quote := "Socket weld, if the nominal pipe size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "b/3", some 7⟩, rules := [{ kind := .permission, who := "pipe flange", what := "be welding neck type", cond := ["design temperature between −10 °C and −55 °C"], quote := "Welding neck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.528», "c", some 8⟩, rules := [{ kind := .duty, who := "pipe flange", what := "be welding neck type", cond := ["piping designed for temperature lower than −55 °C (−67 °F)"], quote := "pipe flange must be a welding neck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank connection", what := "have shut-off valve located as close to tank as practical", cond := ["MARVS is 69 kPa gauge or lower"], exc := ["connection for relief valve or liquid gauging under 154.536, 154.1310"], refs := [⟨UsLaw.Cfr.T46.«s154.536», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1310», "", none⟩], quote := "located as close to the tank as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank shut-off valve", what := "be capable of local manual operation", cond := ["cargo tank MARVS is 69 kPa gauge or lower"], quote := "Are capable of local manual operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.530», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cargo tank shut-off valve", what := "be remotely controlled", cond := ["cargo tank MARVS is 69 kPa gauge or lower"], quote := "May be remotely controlled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.530», "b", some 4⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "have remotely controlled quick-closing shut-off valve meeting §§ 154.540 and 154.544", cond := ["cargo tank MARVS is 69 kPa gauge or lower"], refs := [⟨UsLaw.Cfr.T46.«s154.540», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.544», "", none⟩], quote := "cargo piping system for a cargo tank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_532 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank connection", what := "have stop valve capable of local manual operation close to tank", cond := ["MARVS greater than 69 kPa gauge"], exc := ["connection for relief valve or liquid gauging under 154.536, 154.1310"], refs := [⟨UsLaw.Cfr.T46.«s154.536», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1310», "", none⟩], quote := "Stop valve capable of local manual operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank connection", what := "have remotely controlled quick-closing shut-off valve close to tank", cond := ["MARVS greater than 69 kPa gauge"], exc := ["connection for relief valve or liquid gauging under 154.536, 154.1310"], refs := [⟨UsLaw.Cfr.T46.«s154.536», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1310», "", none⟩], quote := "remotely controlled quick-closing shut-off valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "b", some 3⟩, rules := [{ kind := .permission, who := "cargo piping installer", what := "substitute excess flow valve for quick-closing valve", cond := ["connection nominal pipe size is less than 50 mm (2 in.)"], amt := "< 50 mm (2 in.)", refs := [⟨UsLaw.Cfr.T46.«s154.532», "a", some 0⟩], quote := "excess flow valve may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "c", some 4⟩, rules := [{ kind := .permission, who := "cargo piping installer", what := "substitute single valve satisfying specified criteria for required valves", cond := ["valve meets §§ 154.540, 154.544 and has local manual operation"], refs := [⟨UsLaw.Cfr.T46.«s154.532», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.532», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.532», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.540», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.544», "", none⟩], quote := "One valve may be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.532», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_534 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.534», "", none⟩, rules := [{ kind := .duty, who := "cargo pumps and cargo compressors", what := "shut-down automatically when quick-closing shut-off valves close by emergency system", refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.540», "", none⟩], quote := "Cargo pumps and cargo compressors must shut-down" }] }],
    worded := [none] }

noncomputable def c_s154_536 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.536», "", none⟩, rules := [{ kind := .duty, who := "cargo tank connection", what := "have excess flow, shut-off, or quick-closing valve under 154.530 or 154.532", exc := ["outward flow less than through 1.4 mm diameter circular hole"], amt := ">= flow of 1.4 mm circular hole", refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩], quote := "connections for gauging or measuring devices must" }] }],
    worded := [none] }

noncomputable def c_s154_538 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.538», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo transfer connection", what := "have remotely controlled quick-closing shut-off valve meeting §§ 154.540 and 154.544", refs := [⟨UsLaw.Cfr.T46.«s154.540», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.544», "", none⟩], quote := "Remotely controlled quick-closing shut-off valve that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.538», "b", some 1⟩, rules := [{ kind := .permission, who := "cargo transfer connection", what := "have blank flange", quote := "Blank flange" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.540», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency shut-down system", what := "close all quick-closing shut-off valves under §§ 154.530, 154.532, 154.538", refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "Closes all the valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.540», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency shut-down system", what := "be actuated by single control in at least two remote locations", amt := "at least 2 locations", quote := "actuated by a single control in at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.540», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency shut-down system", what := "be actuated by single control in each cargo control station", refs := [⟨UsLaw.Cfr.T46.«s154.320», "", none⟩], quote := "single control in each cargo control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.540», "d", some 3⟩, rules := [{ kind := .duty, who := "emergency shut-down system", what := "have fusible elements melting between 98 °C and 104 °C", amt := "98 °C (208 °F) to 104 °C (220 °F)", scope := "each tank dome and manifold", quote := "fusible elements at each tank dome and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_544 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.544», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.544», "a", some 0⟩, rules := [{ kind := .duty, who := "quick-closing shut-off valve", what := "be a shut-off valve", refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "Be a shut-off valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.544», "b", some 1⟩, rules := [{ kind := .duty, who := "quick-closing shut-off valve", what := "close from actuation in 30 seconds or less", amt := "<= 30 seconds", quote := "Close from the time of actuation in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.544», "c", some 2⟩, rules := [{ kind := .duty, who := "quick-closing shut-off valve", what := "be fail-closed type", quote := "Be the fail-closed type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.544», "d", some 3⟩, rules := [{ kind := .duty, who := "quick-closing shut-off valve", what := "be capable of local manual closing", quote := "capable of local manual closing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_546 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.546», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "specially approve rated closing flow of excess flow valve", quote := "rated closing flow of vapor or liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.546», "b", some 1⟩, rules := [{ kind := .duty, who := "excess flow valve", what := "close automatically at rated closing flow", cond := ["allowed under § 154.532(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.532», "b", some 3⟩], quote := "must close automatically at the rated closing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_548 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.548», "", none⟩, rules := [{ kind := .duty, who := "piping with excess flow valve", what := "have flow capacity greater than rated closing flow under § 154.546", refs := [⟨UsLaw.Cfr.T46.«s154.546», "", none⟩], quote := "vapor or liquid flow capacity that is" }] }],
    worded := [none] }

noncomputable def c_s154_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.550», "", none⟩, rules := [{ kind := .duty, who := "excess flow valve bypass", what := "be 1.0 mm (0.0394 in.) or less in diameter", cond := ["excess flow valve has bypass"], amt := "<= 1.0 mm (0.0394 in.)", refs := [⟨UsLaw.Cfr.T46.«s154.532», "b", some 3⟩], quote := "bypass must be of 1.0 mm" }] }],
    worded := [none] }

noncomputable def c_s154_551 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.551», "", none⟩, rules := [{ kind := .duty, who := "cargo hose", what := "meet §§ 154.552 through 154.562", scope := "loading or discharging cargo", refs := [⟨UsLaw.Cfr.T46.«s154.552», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩], quote := "cargo hose for loading or discharging cargo" }] }],
    worded := [none] }

noncomputable def c_s154_552 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.552», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cargo hoses", what := "must not chemically react with cargo", quote := "Not chemically react with the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.552», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo hoses", what := "withstand design temperature", quote := "Withstand design temperature" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_554 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.554», "", none⟩, rules := [{ kind := .duty, who := "cargo hose", what := "have bursting pressure at least 5 times maximum working pressure", cond := ["exposed to tank, pump discharge, or compressor pressure"], amt := ">= 5 times maximum working pressure", quote := "bursting pressure of at least five times" }] }],
    worded := [none] }

noncomputable def c_s154_556 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.556», "", none⟩, rules := [{ kind := .duty, who := "cargo hose", what := "have maximum working pressure at least maximum pressure and 1034 kPa gauge", amt := ">= 1034 kPa gauge (150 psig)", quote := "maximum working pressure not less than the" }] }],
    worded := [none] }

noncomputable def c_s154_558 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.558», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.558», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be marked with maximum working pressure", quote := "Maximum working pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.558», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be marked with minimum service temperature", cond := ["service at other than ambient temperature"], quote := "Minimum service temperature for service at other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.560», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo hose", what := "pass prototype test at >= 5 times maximum working pressure", amt := ">= 5 times maximum working pressure", quote := "passes a prototype test at a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.560», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cargo hose", what := "must not be hose used in prototype test", quote := "must not be the hose used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_562 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩, rules := [{ kind := .duty, who := "cargo hose", what := "pass hydrostatic pressure test at ambient temperature", amt := "1.5 times working pressure to 0.4 times bursting pressure", quote := "pass a hydrostatic pressure test at ambient" }] }],
    worded := [none] }

noncomputable def c_s154_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.605», "a", some 0⟩, rules := [{ kind := .duty, who := "toughness test", what := "meet Subpart 54.05 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s154.610», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.625», "", none⟩], quote := "Each toughness test under §§ 154.610 through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.605», "b", some 1⟩, rules := [{ kind := .duty, who := "subsize Charpy V-notch specimen", what := "meet Table 54.05-20 (a) of this chapter", cond := ["subsize test specimens used"], quote := "Charpy V-notch energy must meet Table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank materials", what := "meet §§ 54.25-1 and 54.25-3 of this chapter", cond := ["design temperature not colder than 0 °C (32 °F)"], refs := [⟨UsLaw.Cfr.T46.«s54.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-3», "", none⟩], quote := "tank materials must meet §§ 54.25-1 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo tank materials", what := "be carbon manganese steel or material under §§ 154.615, 154.620, 154.625", cond := ["design temperature not colder than 0 °C (32 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.615», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.620», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.625», "", none⟩], quote := "carbon manganese steel or other material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo tank plates", what := "be normalized or quenched and tempered; fine grain if > 20 mm", cond := ["design temperature not colder than 0 °C (32 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "b/5", some 6⟩], quote := "Plates must be normalized or quenched and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "d", some 3⟩, rules := [{ kind := .permission, who := "integral and independent type A tanks", what := "use ABS grade D <= 20 mm thick or Grade E hull structural steel", cond := ["steel meets § 54.05-10"], amt := "<= 20 mm (0.787 in.)", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "", none⟩], quote := "grade D not exceeding 20 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo tank materials", what := "determine tensile properties for each plate and five-short-ton batch", cond := ["design temperature not colder than 0 °C (32 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.610», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.610», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.610», "e/2", some 6⟩], quote := "tensile properties under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "f", some 7⟩, rules := [{ kind := .prohibition, who := "cargo tank material yield strength", what := "must not exceed 637 MPa; hardness approved if > 490 MPa", cond := ["design temperature not colder than 0 °C (32 °F)"], amt := "<= 637 MPa (92.43 Ksi)", quote := "specified yield strength must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "g", some 8⟩, rules := [{ kind := .duty, who := "cargo tank materials", what := "determine Charpy V-notch impact energy for each plate and five-ton batch", cond := ["design temperature not colder than 0 °C (32 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.610», "g/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.610», "g/2", some 10⟩], quote := "Charpy V-notch impact energy must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "h/1", some 12⟩, rules := [{ kind := .duty, who := "cargo tank plates", what := "have transverse specimen and impact energy of 27.4 J (20 ft-lbs)", cond := ["10 mm x 10 mm specimen", "design temp not colder than 0 °C"], amt := "27.4 J (20 ft-lbs)", quote := "transverse specimen and 27.4 J (20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "h/2", some 13⟩, rules := [{ kind := .duty, who := "cargo tank forgings and shapes", what := "have longitudinal specimen and impact energy of 41.1 J (30 ft-lbs)", cond := ["10 mm x 10 mm specimen", "design temp not colder than 0 °C"], amt := "41.1 J (30 ft-lbs)", quote := "longitudinal specimen and 41.1 J (30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.610», "h/2/i", some 14⟩, rules := [{ kind := .effect, who := "Charpy V-notch specimens", what := "test temperature specified by material thickness table", cond := ["design temperature not colder than 0 °C (32 °F)"], quote := "test temperature of the Charpy V-notch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.615», "", none⟩, rules := [{ kind := .duty, who := "cargo tank and secondary barrier materials", what := "meet § 54.25-10 of this chapter", cond := ["design temp below 0 °C down to −55 °C"], refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "", none⟩], quote := "Plates, forgings, forged or rolled or" }] }],
    worded := [none] }

noncomputable def c_s154_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.620», "a", some 0⟩, rules := [{ kind := .duty, who := "tank, barrier, and pressure vessel materials", what := "meet § 54.25-10(b)(2), § 54.25-15, or § 54.25-20", cond := ["design temp below −55 °C down to −165 °C"], exc := ["approved aluminum alloy used"], refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.620», "b", some 1⟩], quote := "Meet § 54.25-10(b)(2), § 54.25-15, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.620», "b", some 1⟩, rules := [{ kind := .permission, who := "tank, barrier, and pressure vessel materials", what := "be aluminum alloy specially approved by Commandant", cond := ["design temp below −55 °C down to −165 °C"], quote := "Be of an aluminum alloy that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s154_1840, c_s154_1842, c_s154_1844, c_s154_1846, c_s154_1848, c_s154_1850, c_s154_1852, c_s154_1854, c_s154_1858, c_s154_1860, c_s154_1862, c_s154_1864, c_s154_1866, c_s154_1868, c_s154_1870, c_s154_1872, c_s154_188, c_s154_19, c_s154_195, c_s154_200, c_s154_22, c_s154_235, c_s154_24, c_s154_3, c_s154_300, c_s154_305, c_s154_310, c_s154_315, c_s154_32, c_s154_320, c_s154_325, c_s154_330, c_s154_34, c_s154_340, c_s154_345, c_s154_350, c_s154_355, c_s154_356, c_s154_36, c_s154_40, c_s154_401, c_s154_405, c_s154_406, c_s154_407, c_s154_408, c_s154_409, c_s154_410, c_s154_411, c_s154_412, c_s154_418, c_s154_419, c_s154_420, c_s154_421, c_s154_425, c_s154_426, c_s154_427, c_s154_428, c_s154_429, c_s154_430, c_s154_431, c_s154_432, c_s154_435, c_s154_436, c_s154_437, c_s154_438, c_s154_439, c_s154_440, c_s154_444, c_s154_445, c_s154_446, c_s154_447, c_s154_448, c_s154_449, c_s154_450, c_s154_451, c_s154_452, c_s154_453, c_s154_459, c_s154_460, c_s154_465, c_s154_466, c_s154_467, c_s154_470, c_s154_471, c_s154_476, c_s154_5, c_s154_500, c_s154_503, c_s154_506, c_s154_512, c_s154_514, c_s154_516, c_s154_517, c_s154_519, c_s154_520, c_s154_522, c_s154_524, c_s154_526, c_s154_528, c_s154_530, c_s154_532, c_s154_534, c_s154_536, c_s154_538, c_s154_540, c_s154_544, c_s154_546, c_s154_548, c_s154_550, c_s154_551, c_s154_552, c_s154_554, c_s154_556, c_s154_558, c_s154_560, c_s154_562, c_s154_605, c_s154_610, c_s154_615, c_s154_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s154_1840, c_s154_1842, c_s154_1844, c_s154_1846, c_s154_1848, c_s154_1850, c_s154_1852, c_s154_1854, c_s154_1858, c_s154_1860, c_s154_1862, c_s154_1864, c_s154_1866, c_s154_1868, c_s154_1870, c_s154_1872, c_s154_188, c_s154_19, c_s154_195, c_s154_200, c_s154_22, c_s154_235, c_s154_24, c_s154_3, c_s154_300, c_s154_305, c_s154_310, c_s154_315, c_s154_32, c_s154_320, c_s154_325, c_s154_330, c_s154_34, c_s154_340, c_s154_345, c_s154_350, c_s154_355, c_s154_356, c_s154_36, c_s154_40, c_s154_401, c_s154_405, c_s154_406, c_s154_407, c_s154_408, c_s154_409, c_s154_410, c_s154_411, c_s154_412, c_s154_418, c_s154_419, c_s154_420, c_s154_421, c_s154_425, c_s154_426, c_s154_427, c_s154_428, c_s154_429, c_s154_430, c_s154_431, c_s154_432, c_s154_435, c_s154_436, c_s154_437, c_s154_438, c_s154_439, c_s154_440, c_s154_444, c_s154_445, c_s154_446, c_s154_447, c_s154_448, c_s154_449].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_450, c_s154_451, c_s154_452, c_s154_453, c_s154_459, c_s154_460, c_s154_465, c_s154_466, c_s154_467, c_s154_470, c_s154_471, c_s154_476, c_s154_5, c_s154_500, c_s154_503, c_s154_506, c_s154_512, c_s154_514, c_s154_516, c_s154_517, c_s154_519, c_s154_520, c_s154_522, c_s154_524, c_s154_526, c_s154_528, c_s154_530, c_s154_532, c_s154_534, c_s154_536, c_s154_538, c_s154_540, c_s154_544, c_s154_546, c_s154_548, c_s154_550, c_s154_551, c_s154_552, c_s154_554, c_s154_556, c_s154_558, c_s154_560, c_s154_562, c_s154_605, c_s154_610, c_s154_615, c_s154_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N21
