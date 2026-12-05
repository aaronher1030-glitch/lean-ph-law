import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0

namespace UsLaw.Rules.Cfr.T30.N1
open UsLaw

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "a", some 0⟩, rules := [{ kind := .duty, who := "headpiece", what := "have safety device preventing methane ignition from broken bulb", exc := ["designed to prevent breakage and hot filament exposure"], refs := [⟨UsLaw.Cfr.T30.«s19.7», "a", some 0⟩], quote := "headpiece shall have a safety device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "b", some 1⟩, rules := [{ kind := .duty, who := "headpiece", what := "provide lock or seal against unauthorized tampering", refs := [⟨UsLaw.Cfr.T30.«s19.7», "b", some 1⟩], quote := "headpiece shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "c", some 2⟩, rules := [{ kind := .duty, who := "lamps", what := "equip magnetic or equally effective lock on live charging terminals", refs := [⟨UsLaw.Cfr.T30.«s19.7», "c", some 2⟩], quote := "Lamps shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "d", some 3⟩, rules := [{ kind := .duty, who := "battery cover of cord-recharged lamp", what := "prevent unauthorized access to battery terminals", refs := [⟨UsLaw.Cfr.T30.«s19.7», "d", some 3⟩], quote := "battery covers of lamps that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "e", some 4⟩, rules := [{ kind := .duty, who := "battery design or fuse", what := "limit short-circuit cord current to prevent spark ignition", refs := [⟨UsLaw.Cfr.T30.«s19.7», "e", some 4⟩], quote := "current flow between the conductors of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "cap lamp assembled for use", what := "have potential difference between any two accessible points", refs := [⟨UsLaw.Cfr.T30.«s19.7», "f", some 5⟩], quote := "It shall not be possible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.8», "a", some 0⟩, rules := [{ kind := .duty, who := "lamp", what := "prevent battery leakage or electrolyte spilling under service conditions", refs := [⟨UsLaw.Cfr.T30.«s19.8», "a", some 0⟩], quote := "battery will neither leak nor spill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.8», "b", some 1⟩, rules := [{ kind := .duty, who := "container material", what := "resist corrosion under conditions of use", refs := [⟨UsLaw.Cfr.T30.«s19.8», "b", some 1⟩], quote := "material of which the container is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "a", some 0⟩, rules := [{ kind := .duty, who := "permissible electric cap lamp", what := "burn 10 consecutive hours with mean candlepower at least 1", amt := ">= 10 hours, >= 1 candlepower", refs := [⟨UsLaw.Cfr.T30.«s19.9», "a", some 0⟩], quote := "Permissible electric cap lamps shall burn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "b", some 1⟩, rules := [{ kind := .duty, who := "bulbs", what := "have average life >= 200 hours, 92% >= 150 hours", amt := ">= 200 hours average, >= 92% >= 150 hours", refs := [⟨UsLaw.Cfr.T30.«s19.9», "b", some 1⟩], quote := "average life of the bulbs shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitted bulbs", what := "meet variation requirements for current consumption and candlepower", refs := [⟨UsLaw.Cfr.T30.«s19.9», "c/2", some 4⟩], quote := "bulbs submitted shall meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "submitted bulbs", what := "meet 94% current within 6% and 90% candlepower within 30%", amt := ">= 94% <= +6% current, >= 90% >= -30% cp", refs := [⟨UsLaw.Cfr.T30.«s19.9», "c/2", some 4⟩], quote := "current consumption of at least 94" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery terminals, leads, and vents to minimize contact corrosion", quote := "shall be designed to minimize corrosion" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s20_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.0», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with part requirements to obtain approval for electric mine lamps", quote := "manufacturer must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "aid development and use of electric lamps", quote := "The purpose of the investigations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes Schedule 10B and Schedule 11A", when := "May 17, 1938", quote := "This part supersedes Schedule 10B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "qualifying lamps and flashlights", what := "termed permissible by MSHA and listed", cond := ["actively marketed"], quote := "Electric lamps and flashlights that meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "MSHA", what := "approve lamps incorporating non-applicable technology", cond := ["determined by testing as safe"], quote := "MSHA May approve electric lamps" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct necessary tests to prove lamp adequacy", refs := [⟨UsLaw.Cfr.T30.«s20.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s20.10», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s20.10», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s20.10», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s20.10», "e", some 4⟩], quote := "Such tests will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "keep detailed records covering each investigation", refs := [⟨UsLaw.Cfr.T30.«s20.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s20.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s20.11», "b/2", some 3⟩], quote := "detailed records are kept covering each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "retain original drawings and final commercial drawings", quote := "original drawings submitted with the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "retain test lamp parts as permanent record", quote := "parts of the lamps which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete lamp with approval plate attached", cond := ["lamp is approved"], quote := "submit one complete lamp, with the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s20_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "grant approvals by official letter only", quote := "All approvals are granted by official" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.12», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer", what := "advertise lamp as permissible", when := "formal approval received", quote := "shall be free to advertise his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold approval plate on battery", quote := "manufacturer shall attach, stamp, or mold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "approval plate", what := "identify whether lamp is of permissible type", quote := "approval plate is a label which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place MSHA approval plate on unapproved modified lamp", quote := "must not bear MSHA's approval plate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "c", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval granted", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "obtain extension of original approval for design change", quote := "manufacturer should first obtain an extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "write requesting extension, submitting revised drawings and parts", quote := "manufacturer shall write to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence", quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical components or features for safety", quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all documentation provided to independent laboratory", quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect drawings and parts determining need for tests", quote := "MSHA will consider the application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant by letter of acceptance or rejection", cond := ["no tests are necessary"], quote := "applicant will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "d", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant of required material", cond := ["tests are judged necessary"], quote := "applicant will be advised of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate", what := "appropriate and sufficient as determined mutually", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "Appropriate and sufficient as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "official written notification stating lamp adjudged satisfactory", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "Official notification in writing from MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Explosion-proof compartment", what := "enclosure withstanding internal methane explosions without ignition", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "An enclosure that withstands internal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Permissible", what := "completely assembled conforming with design formally approved", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "Completely assembled and conforming in every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter sending drawings, lamp, and fees", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of laboratory independence and recognition", quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance", quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify components or features critical to safety", quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit lamp and drawings prepaid with application", quote := "One complete lamp, with assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "notify applicant of required material and test date", quote := "applicant will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "be present at investigation", exc := ["necessary personnel, applicant representatives, or agreed"], quote := "No one shall be present during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "make permissibility tests", exc := ["lamp is complete and marketable"], quote := "Permissibility tests will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "e", some 4⟩, rules := [{ kind := .duty, who := "attendee", what := "keep test results confidential", quote := "results of the tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise lamp as permissible before formal approval", quote := "applicant shall not be free to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "a", some 0⟩, rules := [{ kind := .duty, who := "lamp", what := "be durable, practical, and suitable for service", quote := "The lamps shall be durable in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "b", some 1⟩, rules := [{ kind := .duty, who := "lamp", what := "have adequate light intensity, distribution, and battery capacity", quote := "The intensity of light, distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery terminals, leads, and vents minimizing corrosion", quote := "Battery terminals and leads therefrom, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adequately mark bulbs and replacement parts", quote := "Bulbs and other replacement parts of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.7», "", none⟩, rules := [{ kind := .definition, who := "Class 1 and Class 2", what := "two general classes of electric lamps recognized", quote := "Two general classes of electric lamps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1", what := "includes hand, signal, inspection, flashlight, animal lamps", refs := [⟨UsLaw.Cfr.T30.«s20.7», "", none⟩], quote := "Class 1 includes hand lamps, signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Class 2", what := "includes pneumatic-electric types and large battery lamps", refs := [⟨UsLaw.Cfr.T30.«s20.7», "", none⟩], quote := "Class 2 includes lamps such as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class 1 lighting unit", what := "have safety device or alternative breakage-preventing design", scope := "Class 1 lamps", quote := "lighting unit shall have a safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class 1 safety device", what := "have positive action without unnecessary extinguishing", scope := "Class 1 lamps", quote := "design of the safety device and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "seal or lock live terminal access points", scope := "Class 1 lamps", quote := "all parts, such as bulb housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit maximum current flow against sparks or arcs", exc := ["parts are adequately covered and protected"], scope := "Class 1 lamps", quote := "maximum possible current flow through that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Class 1 lamp", what := "prevent leaking or spilling of electrolyte", scope := "Class 1 lamps", quote := "battery will neither leak nor spill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "battery container", what := "resist corrosion under normal use conditions", scope := "Class 1 lamps", quote := "material of which the container is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class 2 lamp", what := "enclose bulb and spark parts in explosion-proof compartments", exc := ["special features prevent methane ignition"], scope := "Class 2 lamps", quote := "bulb and all spark-producing parts must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test explosion-proof compartments with natural gas-air mixtures", scope := "Class 2 lamps", quote := "Explosion-proof compartments will be tested while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Class 2 lamp", what := "guard glass-enclosed parts of compartments", scope := "Class 2 lamps", quote := "Glass-enclosed parts of such compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Class 2 enclosure", what := "meet metal-to-metal contact, gasket, and joint dimensions", scope := "Class 2 lamps", quote := "flanges comprising the joints between parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "b", some 5⟩, rules := [{ kind := .duty, who := "Class 2 compartment", what := "equip explosion-proof compartments with seals or locks", scope := "Class 2 lamps", quote := "Explosion-proof compartments shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Class 2 battery", what := "enclose battery in locked or sealed container", scope := "Class 2 lamps", quote := "battery shall be enclosed in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "d", some 7⟩, rules := [{ kind := .duty, who := "Class 2 lamp", what := "maintain temperature that prevents burning the handler", scope := "Class 2 lamps", quote := "temperature of the lamp under conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Class 2 cable", what := "be high-grade design, materials, and at most 15 feet", amt := "<= 15 feet", scope := "Class 2 lamps", quote := "cable or cord connecting the lamp" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Class 2 cable", what := "be adequately protected by fuse at battery", scope := "Class 2 lamps", quote := "cable (or cord) shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "Class 2 cable", what := "be detachable from lamp or battery housing", scope := "Class 2 lamps", refs := [⟨UsLaw.Cfr.T30.«s20.9», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s20.9», "e/2", some 10⟩], quote := "in no case shall the cable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s22_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.0», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with part requirements to receive MSHA approval", quote := "manufacturer must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "provide portable methane detectors safely used in mines", when := "October 31, 1935", quote := "purpose of investigations under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.1», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying methane detector", what := "termed permissible by MSHA and listed", cond := ["actively marketed"], quote := "Any methane detector that meets the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold approval plate on each permissible detector", quote := "attach, stamp, or mold an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add appropriate caution statement and ensure plate satisfies MSHA", when := "deemed necessary", quote := "appropriate caution statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "MSHA", what := "identify device permissibility by approval plate", quote := "approval plate is a label" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place MSHA approval plate on detectors exhibiting unapproved design changes", quote := "must not bear MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "d", some 5⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval granted under this part", when := "at any time", quote := "rescind for cause at any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain MSHA approval before making changes in design", quote := "first obtain MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written request, revised drawings, and affected parts to MSHA", quote := "manufacturer must write to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of independent laboratory's independence and recognition", cond := ["independent laboratory used under part 6"], quote := "Written evidence of the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance with MSHA requirements", cond := ["independent laboratory used under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of components critical to product safety", cond := ["independent laboratory used under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["independent laboratory used under part 6"], quote := "All documentation, including drawings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "b", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "inspect application, drawings, and parts to determine if tests necessary", quote := "MSHA will consider the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "c", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "advise applicant of approval or disapproval of change by letter", cond := ["no tests are necessary"], quote := "applicant will be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "d", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "advise applicant of required material", cond := ["tests are judged necessary"], quote := "applicant will be advised of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Methane detector", what := "device used to detect presence of methane", refs := [⟨UsLaw.Cfr.T30.«s22.2», "", none⟩], quote := "device that may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Methane-indicating detector", what := "device showing percentage of methane on adequate scale", refs := [⟨UsLaw.Cfr.T30.«s22.2», "", none⟩], quote := "device that will show, within certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Permissible", what := "completely assembled and conforming with approved design", refs := [⟨UsLaw.Cfr.T30.«s22.2», "", none⟩], quote := "Completely assembled and conforming in every" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter sending drawings, detector, and fees", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of laboratory independence and recognition", quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance", quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical components or features for safety", quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward prepaid detector and drawings with test application", quote := "One complete detector, with assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "notify applicant of required material and test date", quote := "applicant will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "be present at formal investigation", exc := ["necessary personnel, applicant representatives, or agreed"], quote := "No one shall be present during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.6», "", none⟩, rules := [{ kind := .duty, who := "methane detector", what := "be portable, durable, practical, and safe", scope := "underground service", quote := "Methane detectors approved under this part" }] }],
    worded := [none] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate adequacy of design using listed points and tests", quote := "In the determination of adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design detectors, seals, windows, and batteries against explosion hazards", quote := "Detectors shall be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery to not spill electrolyte under service conditions", quote := "battery shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make battery container of material resisting corrosion", quote := "container is made shall resist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure detector detects 1 to 5 percent methane", quote := "possible to detect at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy minimum determination counts without recharging or replacing parts", amt := "25 determinations, 100 determinations", quote := "determinations that may be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure indicating detector gives indications within specified error limits", amt := "0.25 percent methane", quote := "Indicating detectors shall give indications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test indicating detector across temperatures and percentages per error limits", quote := "Tests shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure indicating detector yields required determinations without replacement or recharging", amt := "30 determinations, 15 determinations", quote := "average number of determinations that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "subdivide scale into smaller divisions than accuracy warrants", quote := "scale shall not be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure detectors withstand specified drop tests without breakage or distortion", amt := "20 drops, 10 drops", quote := "Detectors and indicating detectors shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "e", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with applicable lamp schedule for illumination attachments", quote := "attachments shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.8», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "keep detailed records covering each investigation", quote := "it keeps detailed records covering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "retain original and final drawings submitted for approval", quote := "original drawings submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit approved detector with approval plate if required by MSHA", cond := ["MSHA so desires"], quote := "submit one of his detectors" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.9», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "advertise detector as permissible after receiving formal approval", when := "after formal approval received", quote := "free to advertise his detector" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "promote safe development of mine telephones and signaling devices", quote := "purpose of investigations under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.1», "b", some 1⟩, rules := [{ kind := .effect, who := "approved device", what := "termed permissible by MSHA and listed in publications if actively marketed", quote := "will be termed “permissible” by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.10», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "keep detailed records covering each investigation", quote := "it keeps detailed records covering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "retain original and final drawings submitted by manufacturer", quote := "original drawings submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.10», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "require manufacturer to submit one commercial device with approval plate", cond := ["device is approved"], quote := "require the manufacturer to submit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.11», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "advertise device as permissible after receiving formal approval", when := "after formal approval received", quote := "free to advertise his device" }] }],
    worded := [none] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold approval plate on each permissible device", quote := "attach, stamp, or mold an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add appropriate caution statement and satisfy MSHA regarding plate size and position", when := "deemed necessary", quote := "appropriate caution statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "b", some 3⟩, rules := [{ kind := .purpose, who := "MSHA", what := "identify device permissibility by approval plate", quote := "approval plate is a label" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place approval plate on devices exhibiting unauthorized design changes", quote := "must not bear MSHA's approval" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval granted under this part", when := "at any time", quote := "rescind for cause at any" }] }],
    worded := [none] }

noncomputable def c_s23_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain MSHA authorization before making design changes", quote := "he shall obtain MSHA's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request approval extension and submit changes, drawings, parts", refs := [⟨UsLaw.Cfr.T30.«s23.14», "a/1", some 1⟩], quote := "The manufacturer shall write to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical safety components or features", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect drawings and parts to determine test necessity", quote := "MSHA will consider the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant that approval is extended", cond := ["no tests necessary", "change meets requirements"], quote := "applicant will be officially advised" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "d", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant of required material and grant extension", cond := ["tests are judged necessary"], quote := "applicant will be advised of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate", what := "appropriate and sufficient as determined by mutual agreement", quote := "Adequate means appropriate and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "official notification by letter from MSHA stating device meets requirements", quote := "Approval means official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Normal operation", what := "performance by each part of designed functions", quote := "Normal operation means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Permissible", what := "completely assembled and conforming with design formally approved by MSHA", quote := "Permissible as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Protected", what := "effectively covered, enclosed, or otherwise guarded by adequate covers", quote := "Protected means effectively covered, enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Signaling device", what := "device that gives visual or audible signals", quote := "signaling device is one that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "g", some 6⟩, rules := [{ kind := .definition, who := "MESA", what := "Mining Enforcement and Safety Administration, predecessor organization to MSHA", quote := "MESA means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "h", some 7⟩, rules := [{ kind := .definition, who := "MSHA", what := "U.S. Department of Labor, Mine Safety and Health Administration", quote := "MSHA means the U.S. Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter, drawings, device, instructions, and fees to MSHA", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of independent laboratory's independence and recognition", cond := ["independent laboratory used under part 6"], quote := "Written evidence of the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance", cond := ["independent laboratory used under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of critical safety components or features", cond := ["independent laboratory used under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["independent laboratory used under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing to equivalent non-MSHA product safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete device and assembly and detail drawings prepaid to MSHA", quote := "One complete device together with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "notify applicant of required test material and starting test date", when := "after device has been inspected", quote := "applicant will be notified as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "control investigation and restrict observers to authorized persons", quote := "No one shall be present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "conduct formal tests unless device is completely developed and marketable", quote := "Formal tests will not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "everyone present at tests", what := "make test results public prior to formal approval", quote := "results of the tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise device as permissible or approved prior to formal notice", quote := "applicant shall not advertise his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.6», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct durable, practical, and nonhazardous telephones and signaling devices", quote := "Telephones and signaling devices shall" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure external circuits of telephones and signal devices are intrinsically safe", quote := "circuits external to telephones and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose spark-producing parts in explosion-proof compartments meeting joint-width standards", quote := "enclosed in explosion-proof compartments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use blind bolt holes and provide adequate lock or seal", quote := "All bolts and screw holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place battery cells in explosion-proof or locked/sealed compartments with protected terminals", quote := "Battery cells shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish adequate installation and connection instructions", quote := "Manufacturers shall furnish adequate instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip signaling device light bulbs with safety devices or explosion-proof compartments", quote := "light bulbs are used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip line-powered devices with standby power sources and furnish maintenance instructions", quote := "Line powered telephones and signaling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "inspect device thoroughly and test electrical characteristics and insulation", quote := "thorough inspection of the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test explosion-proof compartments under explosive gas and dust conditions", quote := "compartments of explosion-proof design will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "a", some 0⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if used without approval plate", quote := "Without the approval plate, mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "b", some 1⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if used with unprotected compartment openings", quote := "With unprotected openings in any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "c", some 2⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if incomplete", quote := "not complete with all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "d", some 3⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if improperly installed or connected", quote := "installed or connected otherwise than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "e", some 4⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if modified without MSHA authorization", quote := "modified in any manner not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements and procedures for methane-monitoring system certification", quote := "The regulations in this part set" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "hold principles, patentable features, drawings, and specifications confidential", exc := ["paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T30.«s27.10», "b", some 1⟩], quote := "MSHA shall hold as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "a", some 0⟩, rules := [{ kind := .permission, who := "observer", what := "observe investigations or tests prior to certification letter", quote := "such other persons as are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assistance in assembly, preparation, and operation", when := "requested by MSHA", quote := "applicant shall provide assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "c", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct public demonstrations and tests after certification issued", quote := "MSHA may conduct such public" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA approval before changing certified feature", quote := "he shall first obtain MSHA's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for certification extension with detailed drawings and data", quote := "Application shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical safety components or features", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine application and inform applicant of required testing", quote := "The application will be examined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension with revised drawings list", cond := ["proposed modification meets requirements"], quote := "formal extension of certification will" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.12», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any certification issued under part", quote := "MSHA reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "a", some 0⟩, rules := [{ kind := .definition, who := "MSHA", what := "United States Department of Labor, MSHA", quote := "MSHA means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity seeking certification or testing of methane-monitoring system", quote := "Applicant means an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Methane-monitoring system", what := "assembly of methane detectors and components measuring methane", quote := "Methane-monitoring system means a complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Methane detector", what := "component sampling atmosphere continuously and responding to methane", quote := "Methane detector means a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Power-shutoff component", what := "component causing control circuit to deenergize equipment", quote := "Power-shutoff component means a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Flammable mixture", what := "ignitable mixture of hydrocarbon gas with normal air", quote := "Flammable mixture means a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Gassy mine or tunnel", what := "underground workings where flammable mixture ignited or detected", quote := "Gassy mine or tunnel means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Letter of certification", what := "document stating system met requirements of this part", quote := "Has met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Letter of certification", what := "document stating system certified for permissible equipment", quote := "Is certified for incorporation in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Component", what := "essential operating part of certified methane-monitoring system", quote := "Component means a part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Explosion-proof", what := "enclosure withstanding internal gas ignition without damage or propagation", quote := "Explosion-proof means that a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Normal operation", what := "performance conforming to designed and tested functions", quote := "Normal operation means that performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Flame arrester", what := "device preventing flame propagation to surrounding flammable mixture", quote := "Flame arrester means a device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Intrinsically safe equipment and circuitry", what := "equipment and circuitry incapable of releasing ignition energy", quote := "Intrinsically safe equipment and circuitry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Fail safe", what := "critical component electrical failure deenergizes system and equipment", quote := "Fail safe means that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "modify component construction and design requirements and tests", quote := "MSHA reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "b", some 1⟩, rules := [{ kind := .effect, who := "requirement", what := "apply to explosion-proof enclosures and intrinsically safe circuits", quote := "Unless otherwise noted, the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and construct components avoiding explosion or fire hazard", quote := "All components, subassemblies, and assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit continuous external surface temperatures to 150 °C", amt := "150 °C", quote := "temperatures of the external surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect lenses or globes by guards or location", quote := "Lenses or globes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct incandescent bulb mounting to eject broken bulb", cond := ["MSHA determines explosion hazard can be created"], quote := "bulb mounting shall be so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design system so machine operates only when system functions", quote := "machine or equipment, which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct rugged system unaffected by mining vibration or shock", quote := "A methane-monitoring system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use gas-emitting decomposing insulating materials within enclosures", quote := "Insulating materials that give off" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip enclosure with lock, seal, or acceptable equivalent", when := "MSHA deems protection necessary", quote := "enclosure shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct component as acceptable package unit safely replaceable", quote := "constructed as a package unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure complete system fails safe acceptably to MSHA", quote := "complete system shall “fail safe”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct methane detector suitably for gassy mines and tunnels", quote := "methane detector component shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include continuous sampling method in methane detector", quote := "method of continuous sampling of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include method actuating warning device at 1.0–1.5% methane", amt := "1.0 to 1.5 volume percent", quote := "method for actuating a warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include method actuating power shutoff at 2.0% methane", amt := "2.0 volume percent", quote := "method for actuating a power-shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable filter on sampling intake", quote := "suitable filter on the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sample at multiple points if detected with sufficient frequency", quote := "methane detector may provide means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct automatic warning device suitably for permissible equipment", quote := "automatic warning device shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include alarm signal functioning automatically at 1.0–1.5% methane", amt := "1.0 to 1.5 volume percent", quote := "include an alarm signal (audible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.23», "c", some 2⟩, rules := [{ kind := .other, who := "MSHA", what := "recommend supplementing automatic warning device with calibrated meter", quote := "recommended that the automatic warning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct power-shutoff component suitably for permissible equipment", quote := "power-shutoff component shall be suitably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include automatic deenergizing means actuated at 2.0% methane", amt := "2.0 volume percent", quote := "function automatically to deenergize the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cause control circuit to shut down trailing-cable equipment", quote := "cause a control circuit to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cause control circuit to deenergize battery-powered equipment near terminals", quote := "cause a control circuit to deenergize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "shut down prime mover and deenergize diesel equipment", exc := ["headlights approved under Part 20"], quote := "shut down the prime mover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide testing arrangement for power-shutoff functioning", quote := "arrangement for testing the power-shutoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.3», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "visit MSHA by appointment to discuss proposed systems", quote := "applicants or their representatives may visit" }] }],
    worded := [none] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect materials, workmanship, and design conformance", refs := [⟨UsLaw.Cfr.T30.«s27.20», "a", some 0⟩], quote := "Examining materials, workmanship, and design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.30», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "compare components and subassemblies with drawings and specifications", quote := "Comparing components and subassemblies with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.31», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "test methane-monitoring system for performance and safety characteristics", quote := "methane-monitoring system shall be tested" }] }],
    worded := [none] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "investigate or test for certification without written application", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "No investigation or testing for certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical safety components or features", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing to equivalent non-MSHA safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate drawings, specifications, descriptions, and revision details", quote := "Drawings, specifications, and descriptions shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish necessary components, material, spares, and special tools", quote := "applicant shall furnish all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit inspection plan and factory-inspection form copy", quote := "applicant shall submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete operating and servicing instructions to MSHA", quote := "applicant shall furnish to MSHA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.5», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certification letter or disapproval notice with defects", quote := "MSHA will issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.5», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certification letter with cautionary operating and maintenance statement", quote := "letter of certification will be accompanied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.6», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for letter of certification for components", refs := [⟨UsLaw.Cfr.T30.«s27.4», "", none⟩], quote := "manufacturers of components may apply" }] }],
    worded := [none] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify certified system or component with serviceable plate", quote := "certified methane-monitoring system or component" }] }],
    worded := [none] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.9», "", none⟩, rules := [{ kind := .effect, who := "MSHA", what := "application receipt date determines testing precedence order", quote := "The date of receipt of" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s3.1», "", none⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "displayed table lists approved information collection control numbers", quote := "The collection of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.10», "", none⟩, rules := [{ kind := .purpose, who := "part 5", what := "establishes fee charging system for MSHA approval program services", quote := "This part establishes a system under" }] }],
    worded := [none] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "charge fee based on hourly rate and other costs", quote := "MSHA charges a fee based on" },
        { kind := .power, who := "other organizations", what := "set Part 15 fees for services provided to MSHA", quote := "may be set by those organizations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b", some 1⟩, rules := [{ kind := .effect, who := "hourly rate", what := "direct and indirect costs divided by direct hours worked", quote := "consists of direct and indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "compensation and benefit costs for hours worked on approval activities", quote := "Direct costs are compensation and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of compensation and benefit hours worked", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "Compensation and benefit hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of building and equipment depreciation costs", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "A&CC building and equipment depreciation costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of utilities, maintenance, supplies and materials", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "A&CC utilities, facility and equipment maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include proportionate share of IT and other DOL services", refs := [⟨UsLaw.Cfr.T30.«s5.30», "b/2", some 3⟩], quote := "Information Technology and other services" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/1", some 9⟩, rules := [{ kind := .effect, who := "fee", what := "charged for application processing", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Application processing (e.g., administrative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/2", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "charged for testing and evaluation", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Testing and evaluation (e.g., analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/3", some 11⟩, rules := [{ kind := .effect, who := "fee", what := "charged for approval decisions", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Approval decisions (e.g., consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "c/4", some 12⟩, rules := [{ kind := .effect, who := "fee", what := "charged for changes to approvals and post-approval audits", refs := [⟨UsLaw.Cfr.T30.«s5.30», "c", some 8⟩], quote := "Two post-approval activities: changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "technical assistance", what := "exempt from fees", cond := ["not related to processing approval application"], refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Technical assistance not related to processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "technical programs", what := "exempt from fees", refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Technical programs, including development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "research participation", what := "exempt from fees", cond := ["conducted by other agencies or private organizations"], refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Participation in research conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "regulatory review activities", what := "exempt from fees", refs := [⟨UsLaw.Cfr.T30.«s5.30», "d", some 13⟩], quote := "Regulatory review activities, including participation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e", some 18⟩, rules := [{ kind := .duty, who := "A&CC", what := "prepare maximum fee estimate for each application", exc := ["e/1", "e/2"], when := "completion of initial administrative review", refs := [⟨UsLaw.Cfr.T30.«s5.30», "e/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s5.30», "e/2", some 22⟩], quote := "the A&CC will prepare a maximum" },
        { kind := .duty, who := "A&CC", what := "begin technical evaluation", exc := ["e/1", "e/2"], when := "after applicant authorizes fee estimate", refs := [⟨UsLaw.Cfr.T30.«s5.30», "e/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s5.30», "e/2", some 22⟩], quote := "A&CC will begin the technical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/1", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "pre-authorize expenditure for services with or without maximum", quote := "applicant may pre-authorize an expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "A&CC", what := "put applications with pre-authorization statement in queue", when := "on completion of initial administrative review", quote := "will be put in the queue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "MSHA", what := "prepare maximum fee estimate and provide to applicant", cond := ["application pre-authorizes maximum dollar amount"], quote := "MSHA will concurrently prepare a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/2", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "cancel action and pay prior work or authorize estimate", cond := ["estimated maximum exceeds pre-authorized maximum amount"], quote := "applicant has the choice of cancelling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "e/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "pre-authorize fixed dollar amount set by MSHA", scope := "under RAMP", quote := "applicant must pre-authorize a fixed dollar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "f", some 24⟩, rules := [{ kind := .duty, who := "MSHA", what := "prepare revised maximum fee estimate", cond := ["unforeseen circumstances cause costs to exceed authorization"], quote := "MSHA will prepare a revised maximum" },
        { kind := .right, who := "applicant", what := "cancel action and pay services or authorize revised estimate", cond := ["unforeseen circumstances cause costs to exceed authorization"], quote := "applicant will have the option of" },
        { kind := .duty, who := "MSHA", what := "continue to test and evaluate product", cond := ["applicant authorizes revised estimate"], quote := "MSHA will continue to test and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s5.30», "g", some 25⟩, rules := [{ kind := .duty, who := "MSHA", what := "charge actual cost", cond := ["actual cost is less than maximum fee estimate"], quote := "MSHA will charge the actual cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.40», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "bill applicants and approval holders for all fees", when := "when approval program activities are completed", quote := "will be billed for all fees" },
        { kind := .duty, who := "MSHA", what := "include specific payment instruction in invoices", quote := "Invoices will contain specific payment instruction" }] }],
    worded := [none] }

noncomputable def c_s5_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s5.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s5.50», "", none⟩, rules := [{ kind := .effect, who := "hourly rate", what := "remain in effect for at least one year", quote := "hourly rate will remain in effect" },
        { kind := .effect, who := "hourly rate", what := "subject to revision at least once every three years", quote := "subject to revision at least once" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set alternate requirements for testing and evaluating products", quote := "This part sets out alternate requirements" },
        { kind := .permission, who := "manufacturer", what := "use independent laboratory to test and evaluate for approval", quote := "permits manufacturers of certain products who" },
        { kind := .permission, who := "manufacturer", what := "have products approved based on equivalent non-MSHA standards", quote := "permits manufacturers to have their products" },
        { kind := .permission, who := "applicant", what := "use provisions of this part for specified approvals", quote := "may be used by applicants for" },
        { kind := .effect, who := "rule", what := "effective August 18, 2003", quote := "This rule is effective August 18" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept independent laboratory testing and evaluation", cond := ["application includes independence, explanation, components, and documentation"], refs := [⟨UsLaw.Cfr.T30.«s6.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s6.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s6.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s6.10», "a/4", some 4⟩], quote := "MSHA will accept testing and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "b", some 5⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "comply with applicable MSHA product approval requirements", quote := "must comply with the applicable MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "c", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or witness product testing and evaluation", quote := "must be conducted or witnessed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "d", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant if additional information or testing is required", quote := "MSHA will notify the applicant if" },
        { kind := .duty, who := "applicant", what := "provide information, arrange tests, and notify MSHA", cond := ["MSHA notifies additional information or testing required"], quote := "applicant must provide this information, arrange" },
        { kind := .permission, who := "MSHA", what := "observe additional testing conducted by independent laboratory", quote := "MSHA may observe any additional testing" },
        { kind := .power, who := "MSHA", what := "conduct additional or repeated tests at applicant's expense", quote := "MSHA may decide to conduct the" },
        { kind := .duty, who := "applicant", what := "supply additional components necessary for testing and evaluation", quote := "applicant must supply any additional components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "e", some 8⟩, rules := [{ kind := .duty, who := "approval holder", what := "make products available for post-approval audit at no cost", exc := ["for cause"], when := "upon request by MSHA, at most yearly", quote := "must make such products available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "f", some 9⟩, rules := [{ kind := .duty, who := "approval holder", what := "notify MSHA of all product defects", when := "once the product is approved", quote := "approval holder must notify MSHA of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization manufacturing product and applying to MSHA", quote := "Applicant. An individual or organization that" },
        { kind := .definition, who := "Approval", what := "written MSHA document stating product met applicable requirements", quote := "Approval. A written document issued by" },
        { kind := .definition, who := "Approval holder", what := "applicant whose product approval application has been approved", quote := "Approval holder. An applicant whose application" },
        { kind := .definition, who := "Equivalent non-MSHA product safety standards", what := "non-MSHA standard providing at least same protection as MSHA requirements", quote := "Equivalent non-MSHA product safety standards. A" },
        { kind := .definition, who := "Post-approval product audit", what := "examination or testing to determine conformity with requirements", quote := "" },
        { kind := .definition, who := "Product safety standard", what := "document specifying testing and evaluation requirements for explosive atmospheres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Independent laboratory", what := "accredited laboratory free from commercial and other pressures", refs := [⟨UsLaw.Cfr.T30.«s6.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s6.2», "2", some 1⟩], quote := "has been recognized by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept non-MSHA product safety standards as equivalent", cond := ["standards or modifications provide at least same protection"], refs := [⟨UsLaw.Cfr.T30.«s6.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s6.20», "a/2", some 2⟩], quote := "MSHA will accept non-MSHA product" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish intent to review standard in Federal Register", quote := "MSHA will publish its intent to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "c", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish listing of all equivalency determinations", scope := "in part 6 and applicable approval parts", quote := "A listing of all equivalency determinations" },
        { kind := .duty, who := "MSHA", what := "state whether standard accepted originally or requires modifications", scope := "in published listing", quote := "listing will state whether MSHA accepts" },
        { kind := .duty, who := "MSHA", what := "provide required modifications in the listing", cond := ["modifications are required"], quote := "they will be provided in the" },
        { kind := .duty, who := "MSHA", what := "notify public and publish summary of determination basis", quote := "MSHA will notify the public of" },
        { kind := .duty, who := "MSHA", what := "provide equivalency determination reports upon request", quote := "MSHA will provide equivalency determination reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "seek product approval based on equivalent non-MSHA standards", when := "after determination and public notice", quote := "applicants may seek MSHA product approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "modify IEC 60079-0 and IEC 60079-1 standards", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i", some 8⟩], quote := "must be modified in order to" },
        { kind := .permission, who := "person", what := "inspect IEC standards at A&CC or purchase them", quote := "IEC standards may be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements for equipment and materials approval", quote := "This part sets out requirements for" },
        { kind := .duty, who := "applicant", what := "make approval requests under Subpart A and applicable subpart", when := "after dates specified in following subparts", quote := "requests for approval of products shall" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept non-MSHA standard if providing same protection as technical requirements", refs := [⟨UsLaw.Cfr.T30.«s7.10», "a/2", some 2⟩], quote := "MSHA will accept non-MSHA product safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept non-MSHA standard if modifiable to provide same protection", refs := [⟨UsLaw.Cfr.T30.«s7.10», "a/1", some 1⟩], quote := "Can be modified to provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish intent to review non-MSHA standard in Federal Register", quote := "MSHA will publish its intent to review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish listing and notify public of equivalency determinations", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/2", some 15⟩], quote := "A listing of all equivalency determinations will" },
        { kind := .duty, who := "MSHA", what := "provide equivalency determination reports to public upon request", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/2", some 15⟩], quote := "MSHA will provide equivalency determination reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept motor applications under IEC standards with specified modifications", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩], quote := "MSHA will accept applications for motors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "electric motor assembly", what := "have metal enclosures under 10 feet and surfaces under 150 °C", quote := "Enclosures associated with an electric motor assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide engineering analysis verified by explosion testing for design deviations", quote := "An engineering analysis shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "enclosures", what := "withstand minimum pressure of 150 psig without leakage or distortion", quote := "Enclosures shall be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified flamepath clearances or permit intentional gaps", quote := "Flamepath clearances, including clearances between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conform flame arresting path lengths to specified requirements", quote := "The minimum lengths of the flame arresting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use gaskets to form any part of flame-arresting path", quote := "Gaskets shall not be used to form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "cable entries into enclosures", what := "utilize flame-resistant rope packing or sealing rings", quote := "Cable entries into enclosures shall be" },
        { kind := .prohibition, who := "applicant", what := "install insulated bushings in outside walls or use prohibited lead entrances", quote := "Insulated bushings or studs shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "close unused lead entrances with secured metal plug", quote := "Unused lead entrances shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct special explosion tests for shared-lead motor assemblies", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩], quote := "Special explosion tests are required for" },
        { kind := .duty, who := "applicant", what := "provide durable warning tag on enclosures unless withstanding double test pressure", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1/ix", some 14⟩], quote := "must be provided with a warning tag" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.10», "d", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "seek product approval based on equivalent non-MSHA standards", when := "after MSHA determines equivalency and notifies public", quote := "applicants may seek MSHA product approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "check parts against drawings and specifications under § 7.97", refs := [⟨UsLaw.Cfr.T30.«s7.97», "", none⟩], quote := "Perform a detailed check of parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "remove parts not contributing to operation or explosion-proof integrity", quote := "Remove all parts that do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "fill coolant fluid and engine oil to recommended levels", quote := "Fill coolant system fluid and engine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "interrupt fuel supply to injector pump", quote := "Interrupt fuel supply to the injector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "establish preliminary low water level for wet exhaust conditioner", quote := "Establish a preliminary low water level" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "install package in test chamber with specified sensors and auxiliary drive", quote := "Install the diesel power package in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "fill wet exhaust conditioner to specified high or normal level", quote := "fill the exhaust conditioner to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "fill test chamber with specified flammable fuel-air mixture", quote := "Fill the test chamber with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "motor engine to fill intake and exhaust with flammable mixture", quote := "Using the auxiliary drive mechanism, motor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/v", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct static test, stop engine, actuate ignition, observe peak pressure", refs := [⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "For static tests, stop the engine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/vi", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct twenty explosion tests if peak pressure criteria met", quote := "a total of 20 tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/2/vii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct forty dynamic tests at specified speeds while motoring engine", quote := "For dynamic tests, follow the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i/A", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "install ignition source immediately adjacent to exhaust manifold", quote := "Install the ignition source immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i/B", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "install pressure measuring devices in specified exhaust segments", quote := "Install pressure measuring devices in each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/i/C", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "install temperature device immediately adjacent to exhaust conditioner inlet", quote := "Install a temperature device immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "perform exhaust explosion tests without water if spaced-plate arrester provided", quote := "explosion tests of the exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/A", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests with non-explosion-proof entrances opened", amt := "60 tests, -2 inches", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/B", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests with non-explosion-proof entrances closed", amt := "60 tests, -2 inches", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/C", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests at operating water level with entrances opened", amt := "60 tests", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iii/D", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct sixty explosion tests at operating water level with entrances closed", amt := "60 tests", quote := "Twenty static tests, twenty dynamic tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/iv", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "determine minimum allowable low water level by adding two inches", amt := "2 inches", quote := "minimum allowable low water level, for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "a/3/v", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "determine maximum operating grade retaining flame-arresting characteristics", quote := "A determination shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/1", some 29⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "discharge flame or glowing particles during explosion tests", quote := "Discharge of flame or glowing particles." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/2", some 30⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "visibly discharge gas through gasketed joints during explosion tests", quote := "Visible discharge of gas through gasketed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "ignite flammable mixture in test chamber during explosion tests", quote := "Ignition of the flammable mixture in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/4", some 32⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "rupture any part affecting explosion-proof integrity during explosion tests", quote := "Rupture of any part that affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/5", some 33⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed specified clearances along accessible flame-arresting paths", quote := "Clearances, in excess of those specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/6", some 34⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed 110 psig pressure", exc := ["system withstood twice highest pressure under § 7.104"], refs := [⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "Pressure exceeding 110 psig, unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/7", some 35⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exhibit planar surface permanent distortion exceeding 0.04-inches per linear foot", amt := "0.04 inches/linear foot", quote := "Permanent distortion of any planar surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.100», "b/8", some 36⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exhibit permanent deformation exceeding 0.002-inch between plates", amt := "0.002 inches", quote := "Permanent deformation exceeding 0.002-inch between" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "conduct exhaust gas cooling efficiency test simultaneously with surface temperature test", refs := [⟨UsLaw.Cfr.T30.«s7.102», "", none⟩], quote := "may be done simultaneously with this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "check parts against drawings and specifications submitted under § 7.97", refs := [⟨UsLaw.Cfr.T30.«s7.97», "", none⟩], quote := "Perform a detailed check of parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill coolant system with equal parts antifreeze and water", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a/3", some 3⟩], quote := "Fill the coolant system with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "fill wet exhaust conditioner to operating water level", quote := "fill the exhaust conditioner to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "set engine to rated horsepower specified in § 7.97(a)(2)", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a/2", some 2⟩], quote := "The engine shall be set to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "install accurate temperature measuring devices to locate highest coolant temperature", amt := "±4 °F, ±2 °C", quote := "Install sufficient temperature measuring devices to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at rated horsepower with specified methane, fuel, and air", amt := "0.5 ±0.1 percent, 100 °F, 70 °F", quote := "Operate the engine at rated horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "increase coolant temperatures to specified range or applicant maximum", amt := "205 °F to 212 °F", quote := "Increase the coolant system temperatures until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/v", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine for 1 hour after coolant temperatures stabilize", amt := "1 hour", quote := "operate the engine for 1 hour." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "a/2/vi", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain ambient temperature between 50 °F and 104 °F throughout tests", amt := "50 °F to 104 °F", quote := "The ambient temperature shall be between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.101», "b", some 12⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed external surface temperature of 302 °F (150 °C) during test", amt := "302 °F, 150 °C", quote := "shall not exceed 302 °F" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "follow procedures specified in § 7.101(a)", refs := [⟨UsLaw.Cfr.T30.«s7.101», "a", some 0⟩], quote := "Follow the procedures specified in § 7.101(a)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "install temperature measuring device accurate to ±4 °F at discharge", amt := "±4 °F, ±2 °C", quote := "Install a temperature measuring device to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "determine exhaust gas temperature at discharge before dilution with air", quote := "Determine the exhaust gas temperature at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed exhaust gas temperature of 170 °F from wet exhaust conditioner", amt := "170 °F, 76 °C", quote := "shall not exceed 170 °F" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.102», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed exhaust gas temperature of 302 °F from dry exhaust conditioner", amt := "302 °F, 150 °C", quote := "shall not exceed 302 °F" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s7_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tasks in § 7.101(a)(1) and install accurate temperature measuring devices", amt := "±4 °F, ±2 °C", refs := [⟨UsLaw.Cfr.T30.«s7.101», "a/1", some 1⟩], quote := "perform the tasks specified in § 7.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of coolant system temperature shutdown sensors by exceeding limit", quote := "Determine the effectiveness of the coolant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of dry exhaust gas temperature sensor by exceeding limit", quote := "determine the effectiveness of the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of wet exhaust gas temperature sensor at high idle", quote := "For systems using a wet exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of wet exhaust low water sensor at high idle", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "determine the effectiveness of the low" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine effectiveness of emergency intake air shutoff device at idle speeds", quote := "Determine the effectiveness of the device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine total air inlet restriction at maximum air flow", quote := "Determine the total air inlet restriction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine total exhaust backpressure at rated horsepower", refs := [⟨UsLaw.Cfr.T30.«s7.103», "a/7", some 7⟩], quote := "Determine the total exhaust backpressure with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test starting mechanism by attempting engagement while engine runs", quote := "The starting mechanism shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "test override to ensure it does not bypass safety shutdown sensors", refs := [⟨UsLaw.Cfr.T30.«s7.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.103», "a/5", some 5⟩], quote := "test the override to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/1", some 12⟩, rules := [{ kind := .duty, who := "coolant shutdown sensor", what := "stop engine before coolant exceeds manufacturer specifications or 212 °F", amt := "212 °F, 100 °C", quote := "The coolant system temperature shutdown sensor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/2", some 13⟩, rules := [{ kind := .duty, who := "dry exhaust temperature sensor", what := "stop engine before cooled exhaust gas exceeds 302 °F", amt := "302 °F, 150 °C", quote := "stop the engine before the cooled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/3", some 14⟩, rules := [{ kind := .duty, who := "wet exhaust temperature sensor", what := "stop engine before cooled exhaust gas exceeds 185 °F", amt := "185 °F, 85 °C", quote := "automatically activate the safety shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/4", some 15⟩, rules := [{ kind := .duty, who := "low water sensor", what := "stop engine at or above minimum water level and prevent restart", quote := "stop the engine at or above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/5", some 16⟩, rules := [{ kind := .duty, who := "emergency intake air shutoff device", what := "operate immediately upon activation and stop engine within 15 seconds", amt := "15 seconds", quote := "The emergency intake air shutoff device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exceed manufacturer specifications for intake restriction and exhaust backpressure", quote := "shall not exceed the engine manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "engage starting mechanism while engine runs", exc := ["starting mechanism constructed of nonsparking material"], quote := "not be possible to engage the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.103», "b/8", some 19⟩, rules := [{ kind := .prohibition, who := "engine oil pressure override", what := "override any safety shutdown sensors", quote := "The engine oil pressure override shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "isolate and seal each segment of intake or exhaust system", quote := "Isolate and seal each segment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "pressurize segments to four times test pressure or 150 psig for 10 seconds", amt := "150 psig ±5 psig, 10 seconds", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "Internally pressurize each segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pressure and pressurizing agent after hold", quote := "the pressure shall be removed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit leakage through welds and gasketed joints during pressurization", quote := "Leakage through welds and gasketed joints;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit leakage other than along joints meeting § 7.98(q)", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩], quote := "Leakage other than along joints meeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit changes in fastening torque following pressurization", quote := "Changes in fastening torque;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit visible cracks in welds following pressurization", quote := "Visible cracks in welds;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit permanent deformation affecting flame-arresting path length or gap", quote := "Permanent deformation affecting the length or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit stretched or bent fastenings following pressurization", quote := "Stretched or bent fastenings;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "intake or exhaust system", what := "exhibit damaged threads affecting explosion-proof integrity", quote := "Damaged threads of parts affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.104», "b/2/vi", some 14⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "exhibit planar surface permanent distortion exceeding 0.04-inches per linear foot", amt := "0.04 inches/linear foot", quote := "Permanent distortion of any planar surface" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.105», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify approved package with approval plate including grade limitation", quote := "Each approved diesel power package shall" }] }],
    worded := [none] }

noncomputable def c_s7_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.106», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "make package available for MSHA audit at no cost", when := "upon request by MSHA, max once yearly except cause", quote := "the approval-holder shall make an approved" }] }],
    worded := [none] }

noncomputable def c_s7_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve diesel power package incorporating new technology determined equally safe", quote := "MSHA may approve a diesel power" }] }],
    worded := [none] }

noncomputable def c_s7_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approved package with checklist specifying features, tests, and illustrations", quote := "Each diesel power package bearing an" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization manufacturing and applying for product approval", quote := "Applicant. An individual or organization that" },
        { kind := .definition, who := "Approval", what := "document stating requirements met and authorizing approval marking", quote := "Approval. A document issued by MSHA" },
        { kind := .definition, who := "Authorized company official", what := "individual designated by applicant with authority to bind company", quote := "Authorized company official. An individual designated" },
        { kind := .definition, who := "Critical characteristic", what := "feature requiring testing or inspection to ensure conformity", quote := "Critical characteristic. A feature of a" },
        { kind := .definition, who := "Equivalent non-MSHA product safety standards", what := "non-MSHA standard providing at least same degree of protection", quote := "Equivalent non-MSHA product safety standards. A" },
        { kind := .definition, who := "Extension of approval", what := "document authorizing continued use of marking after adding extension", quote := "Extension of approval. A document issued" },
        { kind := .definition, who := "Post-approval product audit", what := "examination or testing by MSHA to determine conformity", quote := "Post-approval product audit. Examination, testing" },
        { kind := .definition, who := "Technical requirements", what := "design and performance requirements specified in a subpart", quote := "Technical requirements. The design and performance" },
        { kind := .definition, who := "Test procedures", what := "methods specified in a subpart to determine performance", quote := "Test procedures. The methods specified in" }] }],
    worded := [none] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes specific requirements for brattice cloth and ventilation tubing", quote := "This subpart establishes the specific requirements" },
        { kind := .effect, who := "subpart", what := "effective August 22, 1988", quote := "It is effective August 22, 1988" },
        { kind := .duty, who := "applicant", what := "meet part requirements for approval applications submitted after August 22, 1989", when := "submitted after August 22, 1989", quote := "Applications for approval or extension of approval" }] }],
    worded := [none] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.22», "", none⟩, rules := [{ kind := .definition, who := "Brattice cloth", what := "curtain of material used to control or direct ventilating air", quote := "Brattice cloth. A curtain of jute" },
        { kind := .definition, who := "Denier", what := "unit of yarn size based on grams per 9,000 meters", quote := "Denier. A unit of yarn size" },
        { kind := .definition, who := "Film", what := "sheet of flexible material applied to a scrim", quote := "Film. A sheet of flexible material" },
        { kind := .definition, who := "Scrim", what := "substrate material of plastic or fabric laminated or coated", quote := "Scrim. A substrate material of plastic" },
        { kind := .definition, who := "Ventilation tubing", what := "rigid or flexible tubing used to convey ventilating air", quote := "Ventilation tubing. Rigid or flexible tubing" }] }],
    worded := [none] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple brattice cloth products differing only in specified parameters", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.23», "a/8", some 8⟩], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Trade name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include product designations in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Product designations (for example, style and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include color in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Color." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of brattice in application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Type of brattice (for example, plastic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include weight of finished product in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Weight of finished product." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified film details in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Film: type, weight, thickness, supplier" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified scrim details in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Scrim: Type, denier, weight, weave" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified adhesive details in brattice cloth application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Adhesive: type, supplier, supplier's stock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in flexible ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "a", some 0⟩], quote := "Applications shall include the product description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple rigid ventilation tubing products differing only in specified parameters", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/4", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/5", some 15⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/6", some 16⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/7", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/8", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.23», "c/9", some 19⟩], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Trade name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include product designations in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Product designations (for example, style and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include color in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Color." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of ventilation tubing in application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Type of ventilation tubing (for example" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include inside diameter, configuration, wall thickness in application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Inside diameter, configuration, and average wall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include suspension system in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Suspension system (for example, metal hooks)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include base material information in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Base material: type, supplier, the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include resin information in rigid ventilation tubing application", refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Resin: type, supplier, the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.23», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include flame retardant information if added during manufacturing", cond := ["added during manufacturing"], refs := [⟨UsLaw.Cfr.T30.«s7.23», "c", some 10⟩], quote := "Flame retardant, if added during manufacturing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "be flame resistant when tested under § 7.27", refs := [⟨UsLaw.Cfr.T30.«s7.27», "", none⟩], quote := "Brattice cloth shall be flame resistant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.24», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible ventilation tubing", what := "be manufactured using MSHA-approved brattice cloth and noncombustible support structure", quote := "Flexible ventilation tubing shall be manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.24», "c", some 2⟩, rules := [{ kind := .duty, who := "rigid ventilation tubing", what := "be flame resistant when tested under § 7.28", refs := [⟨UsLaw.Cfr.T30.«s7.28», "", none⟩], quote := "Rigid ventilation tubing shall be flame" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "flame test sample batch or inspect flame-resistance contributing materials", quote := "A sample of each batch or lot" }] }],
    worded := [none] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "a", some 0⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified 16-gauge stainless steel gallery with Marinite lining", quote := "A 16-gauge stainless steel gallery lined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "b", some 1⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified J hooks and steel rod supporting sample without wrinkles", quote := "Two 3/8-inch diameter steel J hooks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "c", some 2⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified tapered duct section tightly connected to gallery", quote := "A tapered 16-gauge stainless steel duct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "d", some 3⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified fan housing and variable speed fan", quote := "A 16-gauge stainless steel fan housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.26», "e", some 4⟩, rules := [{ kind := .duty, who := "test apparatus", what := "have specified methane-fueled impinged jet burner igniting source", quote := "A methane-fueled impinged jet burner igniting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare 6 brattice cloth samples 40 by 48 inches", quote := "Prepare 6 samples of brattice cloth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "condition samples for at least 24 hours at specified temperature and humidity", quote := "Prior to testing, condition each sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend sample in gallery wrapping rod and hanging 4 inches from floor", quote := "suspend the sample in the gallery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "operate front exhaust system during testing without affecting gallery airflow", quote := "Use a front exhaust system to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "set burner to yield flame height of 12 inches", quote := "Set the methane-fueled impinged jet burner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply burner flame to front lower edge for 25 seconds or consumption", quote := "Apply the burner to the front lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 samples in still air and 3 samples with airflow", quote := "Test 3 samples in still air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "record propagation length and duration of burning for each sample", quote := "Record the propagation length and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average duration of burning for each 3-sample group", quote := "Calculate the average duration of burning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b/1", some 11⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "propagate flame less than 4 feet in each test", refs := [⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩], quote := "Flame propagation of less than 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b/2", some 12⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "have average burn duration under 1 minute per 3-test group", refs := [⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩], quote := "An average duration of burning of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.27», "b/3", some 13⟩, rules := [{ kind := .duty, who := "brattice cloth", what := "not exceed burning duration of 2 minutes in each test", refs := [⟨UsLaw.Cfr.T30.«s7.27», "b", some 10⟩], quote := "A duration of burning not exceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare 6 ventilation tubing samples 48 inches long", quote := "Prepare 6 samples of ventilation tubing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend sample in gallery center by running wire through tubing", quote := "suspend the sample in the center" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "operate front exhaust system during testing without affecting airflow", quote := "Use a front exhaust system to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "set burner to yield flame height of 12 inches", quote := "Set the methane-fueled impinged jet burner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply burner to front lower edge for 60 seconds", quote := "Apply the burner to the front lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 samples in still air and 3 samples with airflow", quote := "Test 3 samples in still air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "record propagation length and duration of burn for each sample", quote := "Record the propagation length and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average duration of burning for each 3-sample group", quote := "Calculate the average duration of burning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b/1", some 10⟩, rules := [{ kind := .duty, who := "ventilation tubing", what := "propagate flame less than 4 feet in each test", refs := [⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩], quote := "Flame propagation of less than 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ventilation tubing", what := "have average burn duration under 1 minute per 3-test group", refs := [⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩], quote := "An average duration of burning of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.28», "b/3", some 12⟩, rules := [{ kind := .duty, who := "ventilation tubing", what := "not exceed burning duration of 2 minutes in each test", refs := [⟨UsLaw.Cfr.T30.«s7.28», "b", some 9⟩], quote := "A duration of burning not exceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.29», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark approved brattice cloth with approval number or color code", quote := "Approved brattice cloth shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark each approved ventilation tubing section with approval number", quote := "Approved ventilation tubing shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "market approved product under brand name not furnished to MSHA", quote := "An approved product shall be marketed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send approval or extension requests to Triadelphia, WV", quote := "Requests for an approval or extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit fees in accordance with § 5.40", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in original approval application", refs := [⟨UsLaw.Cfr.T30.«s7.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c/5", some 7⟩], quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified items in similar product application", refs := [⟨UsLaw.Cfr.T30.«s7.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.3», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.3», "d/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.3», "c", some 2⟩], quote := "Each application for a product similar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical requirement change to MSHA before implementing", quote := "Any change in the approved product" },
        { kind := .duty, who := "applicant", what := "include specified items in extension application", refs := [⟨UsLaw.Cfr.T30.«s7.3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/5", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.3», "e/6", some 19⟩], quote := "Each application for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "certify product meets design requirements and QA functions", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "shall include a certification by the" },
        { kind := .duty, who := "applicant", what := "certify proposed change is only change affecting technical requirements", cond := ["subsequent approval or extension of approval"], quote := "applicant shall also certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "certify product tested and meets performance requirements", when := "after completion of required product testing", quote := "applicant shall certify that the product" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.3», "f/3", some 23⟩, rules := [{ kind := .duty, who := "authorized company official", what := "sign all certification statements", quote := "All certification statements shall be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.30», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "supply up to 50 feet of approved design upon request", exc := ["for cause"], amt := "up to 50 feet; max 1 per year", quote := "the approval-holder shall supply to MSHA" }] }],
    worded := [none] }

noncomputable def c_s7_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.301», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish specific requirements for approval of explosion-proof electric motor assemblies", quote := "This subpart establishes the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s7_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.302», "", none⟩, rules := [{ kind := .definition, who := "Afterburning", what := "combustion of flammable mixture drawn into enclosure after internal explosion", quote := "Afterburning. The combustion of any flammable" },
        { kind := .definition, who := "Cylindrical joint", what := "joint comprised of two contiguous concentric cylindrical surfaces", quote := "Cylindrical joint. A joint comprised of" },
        { kind := .definition, who := "Explosion-proof enclosure", what := "metallic enclosure meeting § 7.304 withstanding explosion tests of § 7.306", refs := [⟨UsLaw.Cfr.T30.«s7.304», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.306», "", none⟩], quote := "Explosion-proof enclosure. A metallic enclosure" },
        { kind := .definition, who := "Fastening", what := "bolt, screw, or stud securing parts to prevent flame escape", quote := "Fastening. A bolt, screw, or" },
        { kind := .definition, who := "Flame-arresting path", what := "adjoining or adjacent surfaces between which flame escape is prevented", quote := "Flame-arresting path. Two or more" },
        { kind := .definition, who := "Internal free volume (of an empty enclosure)", what := "volume remaining after deducting volume of essential parts", quote := "Internal free volume (of an empty" },
        { kind := .definition, who := "Motor assembly", what := "winding compartment including conduit box when specified", quote := "Motor assembly. The winding compartment including" },
        { kind := .definition, who := "Plane joint", what := "joint comprised of two adjoining surfaces in parallel planes", quote := "Plane joint. A joint comprised of" },
        { kind := .definition, who := "Step (rabbet) joint", what := "joint comprised of two adjoining surfaces with direction changes", quote := "Step (rabbet) joint. A joint" },
        { kind := .definition, who := "Stuffing box", what := "entrance with recess filled with packing material for cables", quote := "Stuffing box. An entrance with" },
        { kind := .definition, who := "Threaded joint", what := "joint of male- and female-threaded members of same type and gauge", quote := "Threaded joint. A joint consisting of" }] }],
    worded := [none] }

noncomputable def c_s7_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include model, frame size, and rating in composite drawing", quote := "Model (type), frame size, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall dimensions and internal free volume in drawing", quote := "Overall dimensions of the motor assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include material and quantity for explosion-proof enclosure parts in drawing", quote := "Material and quantity for each of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions and specifications needed to ascertain compliance with § 7.304", refs := [⟨UsLaw.Cfr.T30.«s7.304», "", none⟩], quote := "All dimensions (including tolerances) and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.303», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include latest revision on drawings", quote := "All drawings shall be titled, dated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor", what := "voltage rating exceed 4160 volts", quote := "Voltage rating of the motor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "external surface temperature exceed 150 °C", when := "operated at manufacturers' specified ratings", quote := "The temperature of the external" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "c", some 2⟩, rules := [{ kind := .duty, who := "enclosure", what := "meet minimum clearance requirements of table J-1", refs := [⟨UsLaw.Cfr.T30.«s7.304», "c", some 2⟩], quote := "Minimum clearances between uninsulated electrical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "use parts changing dimension as flame-arresting paths", quote := "Parts whose dimensions can change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "e", some 4⟩, rules := [{ kind := .duty, who := "measurer", what := "deduct groove widths when measuring flame-arresting path", quote := "The widths of any grooves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "f", some 5⟩, rules := [{ kind := .effect, who := "outer bearing cap", what := "not form flame-arresting path", exc := ["cap is used as bearing cartridge"], quote := "An outer bearing cap shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "be constructed of metal", quote := "Constructed of metal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "withstand minimum internal pressure 150 psig", amt := "150 psi", quote := "Designed to withstand a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "be free from blowholes when cast", quote := "Free from blowholes when cast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/1/iv", some 11⟩, rules := [{ kind := .duty, who := "explosion-proof enclosure", what := "be explosion proof under tests", refs := [⟨UsLaw.Cfr.T30.«s7.306», "", none⟩], quote := "Explosion proof as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "welded joints", what := "be continuous and gas-tight", quote := "Continuous and gas-tight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "welded joints", what := "comply with AWS D14.4-77 or meet tests", refs := [⟨UsLaw.Cfr.T30.«s7.307», "", none⟩], quote := "Made in accordance with or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "external rotating parts", what := "be constructed of aluminum alloys exceeding 0.6% magnesium", amt := "0.6%", quote := "External rotating parts shall not" },
        { kind := .duty, who := "non-metallic rotating parts", what := "provide means to prevent static electricity accumulation", quote := "Non-metallic rotating parts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/4", some 16⟩, rules := [{ kind := .duty, who := "threaded covers and mating parts", what := "be designed with Class 1A/1B threads and secured", quote := "Threaded covers and mating parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/5", some 17⟩, rules := [{ kind := .duty, who := "flat surfaces", what := "be plane to within specified half-clearance", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "Flat surfaces between fastening holes" },
        { kind := .duty, who := "flame-arresting path surfaces", what := "be finished to not more than 250 microinches", amt := "250 microinches", quote := "All surfaces forming a flame-arresting" },
        { kind := .permission, who := "manufacturer", what := "apply rust-inhibiting nonhardening thin film", quote := "A thin film of nonhardening" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/6", some 18⟩, rules := [{ kind := .duty, who := "laminated stator frame", what := "prevent inserting 0.0015-inch gauge deeper than 1/8 inch", amt := "0.0015 inch, 1/8 inch", quote := "it shall be impossible to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/7", some 19⟩, rules := [{ kind := .duty, who := "motor assembly", what := "provide lockwashers or equivalent for all fastenings", refs := [⟨UsLaw.Cfr.T30.«s7.308», "", none⟩], quote := "Lockwashers, or equivalent, shall be" },
        { kind := .duty, who := "motor assembly", what := "use equivalent devices only in tested configuration", quote := "Equivalent devices shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/8", some 20⟩, rules := [{ kind := .duty, who := "fastenings", what := "be as uniform in size as practicable", quote := "Fastenings shall be as uniform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/9", some 21⟩, rules := [{ kind := .duty, who := "fastening holes", what := "be threaded so bolts or screws will not bottom", quote := "Holes for fastenings in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/10", some 22⟩, rules := [{ kind := .prohibition, who := "fastening holes", what := "penetrate interior of explosion-proof enclosure", exc := ["essential parts held through motor casings"], quote := "Holes for fastenings shall not" },
        { kind := .duty, who := "essential parts attachments", what := "be secured against loosening", quote := "The attachments of such parts" },
        { kind := .duty, who := "threaded holes in essential parts", what := "be blind unless inserted from inside", quote := "The threaded holes in these" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/11", some 23⟩, rules := [{ kind := .duty, who := "direct current motor assemblies", what := "maintain at least 1/8 inch interpole bolt distance", cond := ["direct current motor with narrow interpoles"], amt := "1/8 inch", quote := "the distance from the edge" },
        { kind := .duty, who := "direct current motor assemblies", what := "limit diametrical clearance to 1/64 inch", cond := ["distance is 1/8 to 1/4 inch"], amt := "1/64 inch, 1/2 inch", quote := "the diametrical clearance for the" },
        { kind := .duty, who := "pole piece", what := "have same radius as inner frame surface", quote := "the pole piece shall have" },
        { kind := .permission, who := "pole pieces", what := "be shimmed as necessary", quote := "Pole pieces may be shimmed" },
        { kind := .duty, who := "manufacturer", what := "specify total resulting thickness of shims", cond := ["shims are used"], quote := "the total resulting thickness of" },
        { kind := .duty, who := "shim assembly", what := "meet same requirements as pole piece", quote := "The shim assembly shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/i", some 25⟩, rules := [{ kind := .duty, who := "coil-thread inserts", what := "have internal screw threads", cond := ["used in holes for fastenings"], quote := "The inserts shall have internal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/ii", some 26⟩, rules := [{ kind := .duty, who := "holes for coil-thread inserts", what := "be drilled and tapped to manufacturer specifications", cond := ["used in holes for fastenings"], quote := "The holes for the inserts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/iii", some 27⟩, rules := [{ kind := .duty, who := "coil-thread inserts", what := "be installed consistent with manufacturer specifications", cond := ["used in holes for fastenings"], quote := "The inserts shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/12/iv", some 28⟩, rules := [{ kind := .duty, who := "coil-thread inserts", what := "ensure minimum thread engagement specified in (g)(19)", cond := ["used in holes for fastenings"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "The insert shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/13", some 29⟩, rules := [{ kind := .duty, who := "blind holes", what := "leave minimum 1/8 inch stock at bottom center", amt := "1/8 inch", quote := "A minimum of 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/14", some 30⟩, rules := [{ kind := .duty, who := "fastenings", what := "be used only for essential explosion-proof parts", quote := "Fastenings shall be used only" },
        { kind := .prohibition, who := "fastenings", what := "be used for making electrical connections", quote := "They shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/15", some 31⟩, rules := [{ kind := .duty, who := "unused through holes", what := "be closed with a metal plug", quote := "Through holes not in use" },
        { kind := .duty, who := "through hole plugs", what := "meet flame paths and be spot welded or brazed", cond := ["future access is desired"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "Plugs, including eyebolts, in through" },
        { kind := .duty, who := "through hole plugs", what := "be secured all around by continuous gas-tight weld", cond := ["future access is not desired"], quote := "Plugs for holes where future" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/16", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/16/i", some 33⟩, rules := [{ kind := .duty, who := "o-rings", what := "be located at least half flame path from outside", cond := ["flame-arresting path is in one plane"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "When the flame-arresting path is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/16/ii", some 34⟩, rules := [{ kind := .duty, who := "o-rings", what := "be located at specified step-joint positions", cond := ["flame path is plane-cylindrical type"], amt := "1/2 inch", quote := "When the flame-arresting path is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/17", some 35⟩, rules := [{ kind := .duty, who := "mating parts", what := "result in minimum interference of 0.001 inch", cond := ["comprising a pressed fit"], amt := "0.001 inch", quote := "Mating parts comprising a pressed" },
        { kind := .duty, who := "pressed fit", what := "have minimum length equal to minimum thickness requirement", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "The minimum length of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/18", some 36⟩, rules := [{ kind := .duty, who := "threaded joints", what := "conform to flame-arresting path requirements of (g)(19)", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "The flame-arresting path of threaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩, rules := [{ kind := .duty, who := "explosion-proof enclosures", what := "meet requirements set out in table J-2", refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "Explosion-proof enclosures shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/1", some 39⟩, rules := [{ kind := .duty, who := "cable extending through outside wall", what := "pass through stuffing-box lead entrance", quote := "Each cable, which extends through" },
        { kind := .duty, who := "lead entrance parts", what := "have all sharp edges removed", quote := "All sharp edges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "gland nut", what := "have clearance travel distance 1/8 inch or more", amt := "1/8 inch", quote := "A clearance distance of 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/2/ii", some 42⟩, rules := [{ kind := .duty, who := "gland nut", what := "have minimum of three effective threads engaged", amt := "3 threads", quote := "A minimum of three effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/3", some 43⟩, rules := [{ kind := .duty, who := "packing nuts and stuffing boxes", what := "be secured against loosening", quote := "Packing nuts (see figure J-7)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/4", some 44⟩, rules := [{ kind := .duty, who := "compressed packing material", what := "contact cable jacket for length not under 1/2 inch", amt := "1/2 inch", quote := "Compressed packing material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5/i", some 46⟩, rules := [{ kind := .duty, who := "rope packing material", what := "be acceptable under § 18.37(e)", refs := [⟨UsLaw.Cfr.T30.«s18.37», "e", some 4⟩], quote := "Rope packing material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5/ii", some 47⟩, rules := [{ kind := .duty, who := "rope packing space", what := "not exceed packing width by over 50 percent", amt := "50%", quote := "The width of the space" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/5/iii", some 48⟩, rules := [{ kind := .duty, who := "gland parts", what := "limit diametrical clearance to 75% packing diameter", amt := "75%", quote := "The maximum diametrical clearance, using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6/i", some 50⟩, rules := [{ kind := .duty, who := "grommet packing material", what := "be accepted by MSHA under § 18.37(f)(1)", refs := [⟨UsLaw.Cfr.T30.«s18.37», "f/1", some 8⟩], quote := "The grommet packing material shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6/ii", some 51⟩, rules := [{ kind := .duty, who := "grommet packing", what := "limit diametrical clearance from cable to 1/16 inch", amt := "1/16 inch", quote := "The diametrical clearance between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "h/6/iii", some 52⟩, rules := [{ kind := .duty, who := "grommet packing", what := "limit clearance to stuffing box to 1/16 inch", amt := "1/16 inch", quote := "The diametrical clearance between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "i/1", some 54⟩, rules := [{ kind := .prohibition, who := "insulating materials", what := "be used if decomposing into flammable gas", quote := "Insulating materials that give off" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.304», "i/2", some 55⟩, rules := [{ kind := .duty, who := "coated or impregnated parts", what := "be treated to remove combustible solvent before assembly", quote := "Parts coated or impregnated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55] }

noncomputable def c_s7_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect finish, width, and planarity of flame paths", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Finish, width, and planarity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect clearances between mating parts forming flame paths", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Clearances between mating parts that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect thickness of essential walls, flanges, and covers", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Thickness of walls, flanges, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect spacing of fastenings", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Spacing of fastenings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "e", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect length of thread engagement on fastenings", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Length of thread engagement on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "f", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect use of lockwasher or equivalent with fastenings", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩], quote := "Use of lockwasher or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.305», "g", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect dimensions affecting compliance for packing gland parts", when := "approval marking is affixed", refs := [⟨UsLaw.Cfr.T30.«s7.305», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.304», "", none⟩], quote := "Dimensions which affect compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use described explosion test chamber for explosion tests", quote := "An explosion test chamber designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use specified methane gas supply for explosion tests", quote := "A methane gas supply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use specified coal dust for explosion tests", quote := "Coal dust having a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use spark source with minimum 100 millijoules", quote := "An electric spark ignition source" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use pressure recording system indicating peak pressures", quote := "A pressure recording system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "equip motor assemblies tested with unshielded bearings", quote := "Be equipped with unshielded bearings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "remove specified noncontributing parts from motor assembly", quote := "Have all parts that do" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "fill, surround assembly with gas; observe path fits", quote := "The motor assembly shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "use single spark source and measure compartment pressures", quote := "A single spark source is used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "record conduit box pressure simultaneously during tests", quote := "Motor assemblies incorporating a conduit box" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "purge and recharge assembly and chamber as specified", quote := "The motor assembly shall be completely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "conduct eight methane tests under specified conditions", quote := "Eight tests at 9.4 ±0.4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/2", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "conduct four tests at 7.0 percent methane", quote := "Four tests at 7.0 ±0.3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/3", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "conduct four tests with methane plus coal dust", quote := "Four tests at 9.4 ±0.4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "locate ignition points and pressure recording as specified", quote := "two ignition points shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "test conduit box separately under specified conditions", quote := "The conduit box shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "test motor assembly after isolating barrier removal", quote := "The motor assembly shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "d", some 23⟩, rules := [{ kind := .duty, who := "approval holder", what := "include warning statement on approval plate", cond := ["isolated conduit box pressure exceeds 110 psig"], exc := ["static pressure twice maximum is withstood"], refs := [⟨UsLaw.Cfr.T30.«s7.306», "c/4", some 19⟩, ⟨UsLaw.Cfr.T30.«s7.307», "", none⟩], quote := "shall have a warning statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not discharge flames during explosion tests", quote := "Discharge of flames." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not ignite chamber explosive mixture surrounding assembly", quote := "Ignition of the explosive mixture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not develop afterburning", quote := "Development of afterburning." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/4", some 28⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not rupture part, panel, or divider", quote := "Rupture of any part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/5", some 29⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not exhibit excessive flame-arresting path clearances", quote := "Clearances, in excess of those specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/6", some 30⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not exhibit pressure exceeding 110 psig", exc := ["meets paragraph (d) exceptions"], refs := [⟨UsLaw.Cfr.T30.«s7.306», "d", some 23⟩, ⟨UsLaw.Cfr.T30.«s7.307», "", none⟩], quote := "Pressure exceeding 110 psig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.306», "e/7", some 31⟩, rules := [{ kind := .prohibition, who := "motor assembly", what := "do not exceed 0.040 inches permanent deformation", amt := "0.040 inches per linear foot", quote := "Permanent deformation greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "internally pressurize enclosure to 150 psig for 10 seconds", amt := "150 psig, 10 seconds", quote := "The enclosure shall be internally pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "remove pressure and pressurizing agent following hold", quote := "Following the pressure hold, the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exhibit leakage through welds or casting", when := "during pressurization", quote := "Leakage through welds or casting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not rupture part affecting explosion-proof integrity", when := "during pressurization", quote := "Rupture of any part that affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exhibit visible cracks in welds", when := "following removal of pressurizing agent", quote := "Visible cracks in welds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exceed 0.040 inches permanent deformation", when := "following removal of pressurizing agent", amt := "0.040 inches per linear foot", quote := "Permanent deformation exceeding 0.040 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.307», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "do not exhibit excessive flame-arresting path clearances", when := "following removal of pressurizing agent", quote := "Clearances, in excess of those specified" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified test and standard sample assemblies", quote := "Each test sample shall be an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test five standard samples and five test samples", amt := "5 standard samples, 5 test samples", quote := "Five standard samples and five test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use new fastening of same motor assembly specifications", quote := "Each standard and test sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use new tapped hole of same motor specifications", quote := "A new tapped hole shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "tighten sample continuously at 30 rpm to proof load", amt := "30 rpm", quote := "Each standard and test sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "engage and disengage sample for 15 full cycles", amt := "15 cycles", quote := "Each standard and test sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.308», "b", some 7⟩, rules := [{ kind := .effect, who := "test sample", what := "minimum breakaway torque must equal or exceed standard average", quote := "The minimum torque value required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.309», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "identify approved motor assembly with plate and warning", refs := [⟨UsLaw.Cfr.T30.«s7.306», "d", some 23⟩], quote := "Each approved motor assembly shall be" }] }],
    worded := [none] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.31», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve brattice cloth and ventilation tubing with new technology", cond := ["product is as safe as meeting subpart"], quote := "MSHA may approve brattice cloth and" }] }],
    worded := [none] }

noncomputable def c_s7_310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.310», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "make motor assembly available for audit upon request", exc := ["for cause"], when := "not more than once a year", quote := "the approval holder shall make a" }] }],
    worded := [none] }

noncomputable def c_s7_311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.311», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "accompany marked motor assembly with maintenance checklist", quote := "Each motor assembly bearing an MSHA" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test products using test procedures in appropriate subpart", exc := ["MSHA determines testing not required"], quote := "All products submitted for approval under" },
        { kind := .duty, who := "applicant", what := "maintain records of test results and procedures for three years", amt := "3 years", quote := "Applicants shall maintain records of test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calibrate test instruments traceable to NBS standards", exc := ["otherwise specified in subpart"], quote := "test instruments shall be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "permit MSHA official to observe product testing", when := "when MSHA elects to observe", quote := "applicant shall permit an MSHA official" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.4», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept product testing conducted outside US", cond := ["specifically required by international agreement"], quote := "MSHA will accept product testing conducted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.401», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "meet subpart requirements for approval submitted after date", when := "after February 22, 1994", quote := "Applications for approval or extension of" }] }],
    worded := [none] }

noncomputable def c_s7_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.402», "", none⟩, rules := [{ kind := .definition, who := "Component", what := "any material in cable splice kit becoming splice part", quote := "Component. Any material in a cable" },
        { kind := .definition, who := "Conductor", what := "wire or combination suitable for carrying electric current", quote := "Conductor. A bare or insulated wire" },
        { kind := .definition, who := "Electric Cable", what := "assembly of insulated conductors under common or integral jacket", quote := "Electric Cable. An assembly of one" },
        { kind := .definition, who := "Jacket", what := "nonmetallic abrasion-resistant outer covering of cable or splice", quote := "Jacket. A nonmetallic abrasion-resistant outer" },
        { kind := .definition, who := "Power Conductor", what := "insulated conductor through which primary electric current is transmitted", quote := "Power Conductor. An insulated conductor of" },
        { kind := .definition, who := "Signaling Cable", what := "fiber optic cable or cable with conductors under #14 AWG", quote := "Signaling Cable. A fiber optic cable," },
        { kind := .definition, who := "Splice", what := "mechanical joining of severed conductors including insulation and jacket", quote := "Splice. The mechanical joining of one" },
        { kind := .definition, who := "Splice Kit", what := "materials and instructions to safely make flame-resistant splice", quote := "Splice Kit. A group of materials" }] }],
    worded := [none] }

noncomputable def c_s7_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple cable sizes, types, constructions in single application", cond := ["products do not differ in materials or design"], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include cable type in application", quote := "Cable type (for example, G or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction in application", quote := "Construction (for example, round or flat)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include number and size of each conductor in application", quote := "Number and size (gauge) of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include voltage rating for cables containing electric conductors", quote := "Voltage rating for all cables containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include current-carrying capacity and ambient temperature for conductors", quote := "current-carrying capacity of each conductor, with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify published standard and deviations, or nonstandard design", quote := "Specify any published consensus standard used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type and identifying numbers for finished assembly materials", quote := "Type and identifying numbers for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "address multiple splice kit sizes, types in single application", cond := ["products do not differ in materials or design"], quote := "A single application may address two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name or designation in application", quote := "Trade name or designation (for example," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include type or kit in application", quote := "Type or kit (for example, shielded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include voltage rating in application", quote := "Voltage rating." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify published design standard or complete assembly dimensions", quote := "Specify any published design standard used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type, supplier, and stock designation for materials", quote := "Type of materials, supplier, supplier's stock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.403», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete splice assembly instructions", quote := "Complete splice assembly instructions which clearly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.404», "a", some 0⟩, rules := [{ kind := .effect, who := "electric cables and splices", what := "be flame resistant when tested under § 7.407", refs := [⟨UsLaw.Cfr.T30.«s7.407», "", none⟩], quote := "Electric cables and splices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.404», "b", some 1⟩, rules := [{ kind := .effect, who := "signaling cables", what := "be flame resistant when tested under § 7.408", refs := [⟨UsLaw.Cfr.T30.«s7.408», "", none⟩], quote := "Signaling cables shall be flame resistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "flame test sample from each production run, batch, or lot", quote := "A sample from each production run," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.405», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "visually inspect or test materials and assembly each run", quote := "A sample of the materials that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified test chamber for flame resistance testing", quote := "A rectangular enclosure measuring 17 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use specimen holder with three 3/16-inch metal rods", quote := "A specimen holder (support) consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use Tirrill burner with specified natural gas fuel", quote := "A standard natural gas type Tirrill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use regulated electric current source with voltage limit", scope := "electric cables and splices only", quote := "A source of electric current (either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use instrument monitoring heating current within ±1 percent", amt := "±1 percent", scope := "electric cables and splices only", quote := "An instrument to monitor the effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.406», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use instrument measuring conductor temperature within ±2 percent", amt := "±2 percent", scope := "electric cables and splices only", quote := "An instrument to measure conductor temperature" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "prepare 3 specimens of cable or splice as specified", amt := "3 specimens", quote := "prepare 3 specimens of cable, each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "condition specimens 24 hours at specified temperature and humidity", amt := "24 hours, 70 ±10 °F, 55 ±10 percent", quote := "condition each test specimen for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "position temperature sensing element at specified distance on conductor", quote := "locate the sensing element of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "position specimen horizontally on three rods as specified", quote := "Center the test specimen horizontally in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "adjust gas burner to 5-inch blue flame with inner cone", amt := "5 inches", quote := "Adjust the gas burner to give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "connect all specimen power conductors to current source", quote := "Connect all power conductors of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "energize power conductors at 5 times ampacity rating", amt := "5 times ampacity rating", quote := "Energize all power conductors of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "maintain current within ±5 percent until conductors reach 400 °F", amt := "±5 percent, 400 °F", quote := "Monitor the electric current through the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "apply inner cone flame directly beneath specimen for 60 seconds", amt := "60 seconds", quote := "apply the tip of the inner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "remove flame without disturbing air and turn off current", when := "after subjecting specimen to external flame", quote := "fully remove the flame of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "record time test specimen continues to burn after flame removed", quote := "Record the amount of time the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/12", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "record length of burned charred area along cable axis", quote := "Record the length of burned (charred)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "a/13", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "repeat test procedure for remaining two specimens", amt := "2 specimens", quote := "Repeat the procedure for the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "test specimen", what := "do not burn for more than 240 seconds", amt := "240 seconds", quote := "The duration of burning shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.407», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "test specimen", what := "do not exceed 6 inches burned charred area", amt := "6 inches", quote := "The length of the burned (charred)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "prepare three cable samples each two feet long", quote := "Prepare 3 samples of cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "condition test specimens at specified temperature and humidity", when := "prior to and during testing", amt := "24 hours, 70 ±10 °F, 55 ±10 percent", quote := "condition each test specimen for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "position test specimen on three rods at specified height", quote := "Center the test specimen horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "adjust gas burner to 5-inch blue flame", amt := "5 inches, 3-inch inner cone", quote := "Adjust the gas burner to give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "apply inner cone tip beneath specimen for 30 seconds", amt := "30 seconds", quote := "Apply the tip of the inner cone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "fully remove gas flame without disturbing chamber air currents", when := "after specified flame time", quote := "fully remove the flame of the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "record duration test specimen continues to burn", quote := "Record the amount of time the test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "record length of burned charred area along cable axis", quote := "Record the length of burned (charred) area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "repeat procedure for remaining two specimens", quote := "Repeat the procedure for the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "b/1", some 11⟩, rules := [{ kind := .duty, who := "test specimen", what := "burn for no more than 60 seconds", amt := "60 seconds", quote := "duration of burning shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.408», "b/2", some 12⟩, rules := [{ kind := .duty, who := "test specimen", what := "have burned area not exceeding 6 inches", amt := "6 inches", quote := "length of the burned (charred) area" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.409», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "legibly and permanently mark approved cables and splices", quote := "Approved electric cables, signaling cables, and splices" }] }],
    worded := [none] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes requirements for MSHA approval of battery assemblies", quote := "This subpart establishes the specific requirements" },
        { kind := .effect, who := "subpart", what := "effective August 22, 1988", quote := "It is effective August 22, 1988" },
        { kind := .duty, who := "applicant", what := "meet part requirements for approval applications submitted after August 22, 1989", when := "submitted after August 22, 1989", quote := "Applications for approval or extensions of approval" }] }],
    worded := [none] }

noncomputable def c_s7_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.410», "a", some 0⟩, rules := [{ kind := .duty, who := "approval holder", what := "supply 12 feet of approved cable for audit", when := "upon request by MSHA", amt := "12 feet", refs := [⟨UsLaw.Cfr.T30.«s7.410», "b", some 1⟩], quote := "12 feet of an approved electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.410», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "supply 3 splice kits and 12 feet cable", when := "upon request by MSHA", amt := "3 kits, 12 feet", refs := [⟨UsLaw.Cfr.T30.«s7.410», "a", some 0⟩], quote := "3 splice kits of one approved" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.411», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve cable products or splice kits incorporating new technology", cond := ["determined as safe as subpart requirements"], quote := "MSHA may approve cable products or" }] }],
    worded := [none] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.42», "", none⟩, rules := [{ kind := .definition, who := "Battery assembly", what := "unit consisting of cells and connections assembled in box with covers", quote := "Battery assembly. A unit or units" },
        { kind := .definition, who := "Battery box", what := "exterior sides, bottom, and receptacle compartment excluding internal partitions", quote := "Battery box. The exterior sides, bottom" }] }],
    worded := [none] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide compliance information and composite drawing in battery assembly application", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/8", some 8⟩], quote := "An application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall dimensions of battery assembly in composite drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Overall dimensions of the battery assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include composition and thicknesses of box and cover in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Composition and thicknesses of the battery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision for securing covers in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Provision for securing covers." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include flame-resistance documentation for insulating materials and cables in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Documentation of flame-resistance of insulating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include number, type, and rating of battery cells in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Number, type, and rating of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagram of battery connections in drawing", exc := ["connections are part of machine electrical system"], refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Diagram of battery connections between cells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include total weight of charged battery in drawing", refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩], quote := "Total weight of the battery, charged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document cell, connector, cap, and battery top materials and configurations", cond := ["nonmetallic cover with support blocks used", "cover contacts parts during impact test"], refs := [⟨UsLaw.Cfr.T30.«s7.43», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.43», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.46», "", none⟩], quote := "Documentation of materials and configurations for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.43», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include latest revision on all drawings", quote := "All drawings shall be titled, dated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "battery boxes and covers", what := "meet minimum steel thicknesses based on total battery weight", refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/2", some 2⟩], quote := "Battery boxes and covers constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "battery boxes", what := "match tensile strength and impact resistance of steel boxes", exc := ["constructed of AISI 1010 hot rolled steel"], refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/1", some 1⟩], quote := "Battery boxes not constructed of AISI" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "battery box covers", what := "meet impact test criteria if nonmetallic or lower strength than steel", refs := [⟨UsLaw.Cfr.T30.«s7.46», "", none⟩], quote := "Battery box covers constructed of materials" },
        { kind := .duty, who := "user", what := "use nonmetallic covers only in configuration passing impact test", refs := [⟨UsLaw.Cfr.T30.«s7.46», "", none⟩], quote := "Nonmetallic covers shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "nonmetallic boxes and covers", what := "be accepted by MSHA as flame-resistant under part 18", refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/4", some 4⟩], quote := "Be accepted by MSHA as flame-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "nonmetallic boxes and covers", what := "meet acceptable criteria for deflection temperature test", refs := [⟨UsLaw.Cfr.T30.«s7.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.47», "", none⟩], quote := "Meet the acceptable performance criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "b", some 7⟩, rules := [{ kind := .duty, who := "insulating material", what := "have minimum resistance of 100 megohms and part 18 flame-resistance", quote := "All insulating material shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "c", some 8⟩, rules := [{ kind := .duty, who := "battery box and cover insulating material", what := "meet performance criteria for acid resistance test in § 7.48", refs := [⟨UsLaw.Cfr.T30.«s7.48», "", none⟩], quote := "Battery box and cover insulating material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "d", some 9⟩, rules := [{ kind := .duty, who := "covers", what := "be lined with permanently attached insulating material", exc := ["cover is constructed of insulating material"], quote := "Covers shall be lined with insulating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "e", some 10⟩, rules := [{ kind := .duty, who := "covers", what := "be provided with means of securing in closed position", quote := "Covers, including those used over connector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "f", some 11⟩, rules := [{ kind := .duty, who := "battery boxes", what := "have vent openings preventing gas accumulation and contact with parts", quote := "Battery boxes shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "g", some 12⟩, rules := [{ kind := .duty, who := "battery boxes", what := "have drainage holes preventing accumulation of water or electrolyte", quote := "Battery boxes shall have drainage holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "h", some 13⟩, rules := [{ kind := .duty, who := "battery cells", what := "be insulated from box walls, partitions, and bottom", exc := ["box part constructed of insulating material"], quote := "Battery cells shall be insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "i", some 14⟩, rules := [{ kind := .duty, who := "cell terminals", what := "be burned on", exc := ["bolted connectors with two or more bolts on end terminals"], quote := "Cell terminals shall be burned on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "j", some 15⟩, rules := [{ kind := .duty, who := "battery connections", what := "be designed so total potential is not available between adjacent cells", quote := "Battery connections shall be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "k", some 16⟩, rules := [{ kind := .duty, who := "cables within battery box", what := "be flame resistant and protected against abrasion", quote := "Cables within a battery box shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "l", some 17⟩, rules := [{ kind := .duty, who := "battery terminals", what := "be protected by strain-relief device on cable with insulation", exc := ["strain-relief device is constructed of insulating material"], when := "plug and receptacle not on battery box", quote := "strain on the battery terminals shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.44», "m", some 18⟩, rules := [{ kind := .duty, who := "battery assembly", what := "provide at least 1/2-inch air space between cover and battery top", quote := "At least a 1/2-inch air space" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s19_7, c_s19_8, c_s19_9, c_s20_0, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_2, c_s20_3, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s22_0, c_s22_1, c_s22_10, c_s22_11, c_s22_2, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_2, c_s23_3, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_3, c_s27_30, c_s27_31, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_9, c_s3_1, c_s5_10, c_s5_30, c_s5_40, c_s5_50, c_s6_1, c_s6_10, c_s6_2, c_s6_20, c_s6_30, c_s7_1, c_s7_10, c_s7_100, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107, c_s7_108, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305, c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_31, c_s7_310, c_s7_311, c_s7_4, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_405, c_s7_406, c_s7_407, c_s7_408, c_s7_409, c_s7_41, c_s7_410, c_s7_411, c_s7_42, c_s7_43, c_s7_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_7, c_s19_8, c_s19_9, c_s20_0, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_2, c_s20_3, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s22_0, c_s22_1, c_s22_10, c_s22_11, c_s22_2, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_2, c_s23_3, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_3, c_s27_30, c_s27_31, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_9, c_s3_1, c_s5_10, c_s5_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_40, c_s5_50, c_s6_1, c_s6_10, c_s6_2, c_s6_20, c_s6_30, c_s7_1, c_s7_10, c_s7_100, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107, c_s7_108, c_s7_2, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305, c_s7_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_307, c_s7_308, c_s7_309, c_s7_31, c_s7_310, c_s7_311, c_s7_4, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_405, c_s7_406, c_s7_407, c_s7_408, c_s7_409, c_s7_41, c_s7_410, c_s7_411, c_s7_42, c_s7_43, c_s7_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N1
