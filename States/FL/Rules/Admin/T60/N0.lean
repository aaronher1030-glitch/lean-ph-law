import UsLaw.Kernel.Norm
import States.FL.Admin.T60.S0
import States.FL.Admin.T60.S1

namespace States.FL.Rules.Admin.T60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T60.«s60-8.002»
noncomputable abbrev x1 : Sec := States.FL.Admin.T60.«s60-8.003»
noncomputable abbrev x2 : Sec := States.FL.Admin.T60.«s60-8.004»
noncomputable abbrev x3 : Sec := States.FL.Admin.T60.«s60A-1.001»
noncomputable abbrev x4 : Sec := States.FL.Admin.T60.«s60A-1.002»
noncomputable abbrev x5 : Sec := States.FL.Admin.T60.«s60A-1.015»
noncomputable abbrev x6 : Sec := States.FL.Admin.T60.«s60A-1.016»
noncomputable abbrev x7 : Sec := States.FL.Admin.T60.«s60A-1.017»
noncomputable abbrev x8 : Sec := States.FL.Admin.T60.«s60A-1.020»
noncomputable abbrev x9 : Sec := States.FL.Admin.T60.«s60A-1.021»
noncomputable abbrev x10 : Sec := States.FL.Admin.T60.«s60A-1.025»
noncomputable abbrev x11 : Sec := States.FL.Admin.T60.«s60A-1.031»
noncomputable abbrev x12 : Sec := States.FL.Admin.T60.«s60A-1.033»
noncomputable abbrev x13 : Sec := States.FL.Admin.T60.«s60A-1.041»
noncomputable abbrev x14 : Sec := States.FL.Admin.T60.«s60A-1.042»
noncomputable abbrev x15 : Sec := States.FL.Admin.T60.«s60A-1.043»
noncomputable abbrev x16 : Sec := States.FL.Admin.T60.«s60A-1.045»
noncomputable abbrev x17 : Sec := States.FL.Admin.T60.«s60A-1.048»
noncomputable abbrev x18 : Sec := States.FL.Admin.T60.«s60A-1.074»
noncomputable abbrev x19 : Sec := States.FL.Admin.T60.«s60A-9.001»
noncomputable abbrev x20 : Sec := States.FL.Admin.T60.«s60A-9.002»
noncomputable abbrev x21 : Sec := States.FL.Admin.T60.«s60A-9.0021»
noncomputable abbrev x22 : Sec := States.FL.Admin.T60.«s60A-9.003»
noncomputable abbrev x23 : Sec := States.FL.Admin.T60.«s60A-9.004»
noncomputable abbrev x24 : Sec := States.FL.Admin.T60.«s60A-9.005»
noncomputable abbrev x25 : Sec := States.FL.Admin.T60.«s60A-9.006»
noncomputable abbrev x26 : Sec := States.FL.Admin.T60.«s60A-9.0061»
noncomputable abbrev x27 : Sec := States.FL.Admin.T60.«s60A-9.0063»
noncomputable abbrev x28 : Sec := States.FL.Admin.T60.«s60AA-507.101»
noncomputable abbrev x29 : Sec := States.FL.Admin.T60.«s60B-1.001»
noncomputable abbrev x30 : Sec := States.FL.Admin.T60.«s60B-1.002»
noncomputable abbrev x31 : Sec := States.FL.Admin.T60.«s60B-1.003»
noncomputable abbrev x32 : Sec := States.FL.Admin.T60.«s60B-1.004»
noncomputable abbrev x33 : Sec := States.FL.Admin.T60.«s60B-1.005»
noncomputable abbrev x34 : Sec := States.FL.Admin.T60.«s60B-1.006»
noncomputable abbrev x35 : Sec := States.FL.Admin.T60.«s60B-1.007»
noncomputable abbrev x36 : Sec := States.FL.Admin.T60.«s60B-1.008»
noncomputable abbrev x37 : Sec := States.FL.Admin.T60.«s60B-1.009»
noncomputable abbrev x38 : Sec := States.FL.Admin.T60.«s60B-1.010»
noncomputable abbrev x39 : Sec := States.FL.Admin.T60.«s60B-1.011»
noncomputable abbrev x40 : Sec := States.FL.Admin.T60.«s60B-1.012»
noncomputable abbrev x41 : Sec := States.FL.Admin.T60.«s60B-1.013»
noncomputable abbrev x42 : Sec := States.FL.Admin.T60.«s60B-3.003»
noncomputable abbrev x43 : Sec := States.FL.Admin.T60.«s60B-3.004»
noncomputable abbrev x44 : Sec := States.FL.Admin.T60.«s60B-3.005»
noncomputable abbrev x45 : Sec := States.FL.Admin.T60.«s60B-3.006»
noncomputable abbrev x46 : Sec := States.FL.Admin.T60.«s60B-4.001»
noncomputable abbrev x47 : Sec := States.FL.Admin.T60.«s60B-4.002»
noncomputable abbrev x48 : Sec := States.FL.Admin.T60.«s60B-4.003»
noncomputable abbrev x49 : Sec := States.FL.Admin.T60.«s60B-4.004»
noncomputable abbrev x50 : Sec := States.FL.Admin.T60.«s60B-4.005»
noncomputable abbrev x51 : Sec := States.FL.Admin.T60.«s60B-4.006»
noncomputable abbrev x52 : Sec := States.FL.Admin.T60.«s60B-4.008»
noncomputable abbrev x53 : Sec := States.FL.Admin.T60.«s60CC-1.001»
noncomputable abbrev x54 : Sec := States.FL.Admin.T60.«s60CC-1.002»
noncomputable abbrev x55 : Sec := States.FL.Admin.T60.«s60CC-1.101»
noncomputable abbrev x56 : Sec := States.FL.Admin.T60.«s60CC-2.001»
noncomputable abbrev x57 : Sec := States.FL.Admin.T60.«s60CC-2.002»
noncomputable abbrev x58 : Sec := States.FL.Admin.T60.«s60CC-2.003»
noncomputable abbrev x59 : Sec := States.FL.Admin.T60.«s60CC-2.004»
noncomputable abbrev x60 : Sec := States.FL.Admin.T60.«s60CC-2.005»
noncomputable abbrev x61 : Sec := States.FL.Admin.T60.«s60CC-2.006»
noncomputable abbrev x62 : Sec := States.FL.Admin.T60.«s60CC-3.003»
noncomputable abbrev x63 : Sec := States.FL.Admin.T60.«s60CC-3.004»
noncomputable abbrev x64 : Sec := States.FL.Admin.T60.«s60CC-3.005»
noncomputable abbrev x65 : Sec := States.FL.Admin.T60.«s60CC-3.006»
noncomputable abbrev x66 : Sec := States.FL.Admin.T60.«s60CC-3.007»
noncomputable abbrev x67 : Sec := States.FL.Admin.T60.«s60CC-4.001»
noncomputable abbrev x68 : Sec := States.FL.Admin.T60.«s60CC-4.002»
noncomputable abbrev x69 : Sec := States.FL.Admin.T60.«s60CC-4.003»
noncomputable abbrev x70 : Sec := States.FL.Admin.T60.«s60CC-4.004»
noncomputable abbrev x71 : Sec := States.FL.Admin.T60.«s60CC-5.001»
noncomputable abbrev x72 : Sec := States.FL.Admin.T60.«s60CC-5.002»
noncomputable abbrev x73 : Sec := States.FL.Admin.T60.«s60D-13.002»
noncomputable abbrev x74 : Sec := States.FL.Admin.T60.«s60D-13.003»
noncomputable abbrev x75 : Sec := States.FL.Admin.T60.«s60D-13.004»
noncomputable abbrev x76 : Sec := States.FL.Admin.T60.«s60D-13.005»
noncomputable abbrev x77 : Sec := States.FL.Admin.T60.«s60D-13.006»
noncomputable abbrev x78 : Sec := States.FL.Admin.T60.«s60D-13.007»
noncomputable abbrev x79 : Sec := States.FL.Admin.T60.«s60D-13.008»
noncomputable abbrev x80 : Sec := States.FL.Admin.T60.«s60D-13.009»
noncomputable abbrev x81 : Sec := States.FL.Admin.T60.«s60D-14.006»
noncomputable abbrev x82 : Sec := States.FL.Admin.T60.«s60D-14.007»
noncomputable abbrev x83 : Sec := States.FL.Admin.T60.«s60D-14.008»
noncomputable abbrev x84 : Sec := States.FL.Admin.T60.«s60D-15.001»
noncomputable abbrev x85 : Sec := States.FL.Admin.T60.«s60D-15.002»
noncomputable abbrev x86 : Sec := States.FL.Admin.T60.«s60D-16.001»
noncomputable abbrev x87 : Sec := States.FL.Admin.T60.«s60D-16.002»
noncomputable abbrev x88 : Sec := States.FL.Admin.T60.«s60D-3.002»
noncomputable abbrev x89 : Sec := States.FL.Admin.T60.«s60D-3.003»
noncomputable abbrev x90 : Sec := States.FL.Admin.T60.«s60D-3.004»
noncomputable abbrev x91 : Sec := States.FL.Admin.T60.«s60D-3.005»
noncomputable abbrev x92 : Sec := States.FL.Admin.T60.«s60D-3.006»
noncomputable abbrev x93 : Sec := States.FL.Admin.T60.«s60D-4.002»
noncomputable abbrev x94 : Sec := States.FL.Admin.T60.«s60D-4.003»
noncomputable abbrev x95 : Sec := States.FL.Admin.T60.«s60D-4.004»
noncomputable abbrev x96 : Sec := States.FL.Admin.T60.«s60D-4.005»
noncomputable abbrev x97 : Sec := States.FL.Admin.T60.«s60D-4.006»
noncomputable abbrev x98 : Sec := States.FL.Admin.T60.«s60D-4.007»
noncomputable abbrev x99 : Sec := States.FL.Admin.T60.«s60D-4.008»
noncomputable abbrev x100 : Sec := States.FL.Admin.T60.«s60D-5.001»
noncomputable abbrev x101 : Sec := States.FL.Admin.T60.«s60D-5.002»
noncomputable abbrev x102 : Sec := States.FL.Admin.T60.«s60D-5.004»
noncomputable abbrev x103 : Sec := States.FL.Admin.T60.«s60D-5.0041»
noncomputable abbrev x104 : Sec := States.FL.Admin.T60.«s60D-5.006»
noncomputable abbrev x105 : Sec := States.FL.Admin.T60.«s60D-5.007»
noncomputable abbrev x106 : Sec := States.FL.Admin.T60.«s60D-5.0071»
noncomputable abbrev x107 : Sec := States.FL.Admin.T60.«s60D-5.0073»
noncomputable abbrev x108 : Sec := States.FL.Admin.T60.«s60D-5.008»
noncomputable abbrev x109 : Sec := States.FL.Admin.T60.«s60D-5.0082»
noncomputable abbrev x110 : Sec := States.FL.Admin.T60.«s60D-5.0091»
noncomputable abbrev x111 : Sec := States.FL.Admin.T60.«s60D-5.0092»
noncomputable abbrev x112 : Sec := States.FL.Admin.T60.«s60D-5.010»
noncomputable abbrev x113 : Sec := States.FL.Admin.T60.«s60E-1.001»
noncomputable abbrev x114 : Sec := States.FL.Admin.T60.«s60E-1.0021»
noncomputable abbrev x115 : Sec := States.FL.Admin.T60.«s60E-1.003»
noncomputable abbrev x116 : Sec := States.FL.Admin.T60.«s60E-1.004»
noncomputable abbrev x117 : Sec := States.FL.Admin.T60.«s60FF-1.002»
noncomputable abbrev x118 : Sec := States.FL.Admin.T60.«s60FF-1.003»
noncomputable abbrev x119 : Sec := States.FL.Admin.T60.«s60FF-1.004»

noncomputable def c_s60_8_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Assistive technology", "item or system used for disability capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Compliance", "conformance with standards ensuring comparable data access", [], ["undue burden imposed on agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Operable controls", "product component requiring physical dexterity for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.duty, "software product developer", "ensure functions are executable from keyboard", ["system has keyboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.prohibition, "applications", "disrupt or disable documented accessibility features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [⟨.duty, "applications", "provide well-defined on-screen focus programmatically exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 8⟩, [⟨.duty, "applications", "provide sufficient user interface element information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/5", some 9⟩, [⟨.duty, "applications", "maintain consistent meaning for bitmap images throughout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/6", some 10⟩, [⟨.duty, "applications", "provide textual information through operating system functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/7", some 11⟩, [⟨.prohibition, "application", "override user selected display attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/8", some 12⟩, [⟨.duty, "software", "provide non-animated mode at user option", ["animation is displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/9", some 13⟩, [⟨.prohibition, "software", "use color coding as sole conveyance method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/10", some 14⟩, [⟨.duty, "product developer", "provide variety of color and contrast selections", ["product permits user adjustments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/11", some 15⟩, [⟨.prohibition, "software", "use elements flashing between 2 and 55 Hz", [], [], "", "greater than 2 and under 55 Hz", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/12", some 16⟩, [⟨.duty, "electronic forms", "allow assistive technology access to form completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 18⟩, [⟨.duty, "web developer", "provide text equivalent for non-text elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 19⟩, [⟨.duty, "web developer", "synchronize equivalent alternatives for multimedia presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 20⟩, [⟨.duty, "web developer", "design web pages with non-color information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 21⟩, [⟨.duty, "web developer", "organize documents readable without style sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/5", some 22⟩, [⟨.duty, "web developer", "provide redundant text links for server-side maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/6", some 23⟩, [⟨.duty, "web developer", "provide client-side image maps", [], ["regions not definable with geometric shape"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/7", some 24⟩, [⟨.duty, "web developer", "identify row and column headers for tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/8", some 25⟩, [⟨.duty, "web developer", "use markup associating complex table cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/9", some 26⟩, [⟨.duty, "web developer", "title frames with text facilitating identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/10", some 27⟩, [⟨.duty, "web developer", "design pages avoiding screen flicker between 2-55 Hz", [], [], "", "greater than 2 and under 55 Hz", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/11", some 28⟩, [⟨.duty, "web developer", "provide updated equivalent text-only page", ["compliance impossible in any other way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/12", some 29⟩, [⟨.duty, "web developer", "identify scripting content with functional text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/13", some 30⟩, [⟨.duty, "web page developer", "provide link to compliant plug-in or applet", ["page requires plug-in or applet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/14", some 31⟩, [⟨.duty, "electronic forms", "allow assistive technology access to on-line completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/15", some 32⟩, [⟨.duty, "web developer", "provide method permitting users to skip navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/16", some 33⟩, [⟨.duty, "web developer", "alert user and provide extra response time", ["timed response required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 34⟩, [], true⟩,
    ⟨⟨x0, "4/c/1", some 35⟩, [⟨.definition, "Telecommunications", "transmission of user-chosen information without content change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/2", some 36⟩, [⟨.definition, "TTY", "teletypewriter employing interactive text-based telephone communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/3", some 37⟩, [⟨.duty, "telecommunications product", "provide standard non-acoustic connection point for TTYs", [], ["provides TTY functionality"], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications product", "enable microphone toggling during TTY use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/4", some 38⟩, [⟨.duty, "telecommunications products", "support commonly used standard TTY signal protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/5", some 39⟩, [⟨.duty, "voice mail systems", "be usable by TTY users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/6", some 40⟩, [⟨.duty, "telecommunications systems", "give timeout alert and time extension opportunity", ["timed response required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/7", some 41⟩, [⟨.duty, "telecommunications products", "make caller identification available for TTY or visually-impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/8", some 42⟩, [⟨.duty, "telecommunications products", "provide gain adjustable up to 20 dB", [], [], "", "minimum 20 dB gain", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/9", some 43⟩, [⟨.duty, "telecommunications products", "provide function automatically resetting volume to default", ["product allows receive volume adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/10", some 44⟩, [⟨.duty, "telecommunications products", "provide magnetic wireless coupling to hearing technologies", ["output delivered by ear-held transducer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/11", some 45⟩, [⟨.duty, "telecommunications products", "reduce interference to hearing technologies to lowest level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/12", some 46⟩, [⟨.duty, "products transmitting communication", "pass through industry-standard codes without removing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/13", some 47⟩, [], true⟩,
    ⟨⟨x0, "4/c/13/a", some 48⟩, [⟨.duty, "controls and keys", "be tactilely discernible without activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/13/b", some 49⟩, [⟨.duty, "controls and keys", "be operable with one hand without twisting", [], [], "", "force 5 lbs maximum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/13/c", some 50⟩, [⟨.duty, "controls and keys", "provide key repeat delays adjustable to 2 seconds", ["key repeat is supported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/13/d", some 51⟩, [⟨.duty, "controls and keys", "have locking or toggle status discernible visually and tactilely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 52⟩, [], true⟩,
    ⟨⟨x0, "4/d/1", some 53⟩, [⟨.duty, "television displays and tuners", "be equipped with caption decoder circuitry", [], [], "", "", "analog 13+ inch; DTV 7.8+ or 13+", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d/2", some 54⟩, [⟨.duty, "television tuners", "be equipped with SAP playback circuitry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d/3", some 55⟩, [⟨.duty, "agency video productions", "be open or closed captioned", ["productions contain essential audio information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d/4", some 56⟩, [⟨.duty, "agency video productions", "be audio described", ["productions contain essential visual information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d/5", some 57⟩, [⟨.duty, "multimedia products", "make alternate text or descriptions user-selectable", [], ["permanent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 58⟩, [], true⟩,
    ⟨⟨x0, "4/e/1", some 59⟩, [⟨.definition, "Self Contained, Closed Products", "products with embedded software preventing attached assistive tech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/2", some 60⟩, [⟨.duty, "self contained products", "be usable without attached assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/3", some 61⟩, [⟨.duty, "self contained products", "alert user and provide time extension opportunity", ["timed response required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/4", some 62⟩, [⟨.duty, "self contained products", "provide touch control input complying with 4/c/13/a-d", ["product utilizes touchscreens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/5", some 63⟩, [⟨.duty, "self contained products", "provide non-biological alternative form of identification", ["biometric user identification used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/6", some 64⟩, [⟨.duty, "self contained products", "provide standard audio connector allowing private listening", ["product provides auditory output"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/7", some 65⟩, [⟨.duty, "self contained products", "provide incremental volume amplification and auto reset", ["product delivers voice in public area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/8", some 66⟩, [⟨.prohibition, "self contained products", "use color coding as sole conveyance method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/9", some 67⟩, [⟨.duty, "self contained products", "provide range of color and contrast selections", ["product permits adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/10", some 68⟩, [⟨.duty, "self contained products", "avoid causing screen flicker between 2-55 Hz", [], [], "", "greater than 2 and under 55 Hz", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/11", some 69⟩, [], true⟩,
    ⟨⟨x0, "4/e/11/a", some 70⟩, [⟨.procedure, "operable controls", "determine position relative to centered vertical reference plane", [], [], "", "", "freestanding non-portable products", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/11/b", some 71⟩, [⟨.duty, "operable controls", "be between 15 and 54 inches height", ["control 10 inches or less behind plane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/11/c", some 72⟩, [⟨.duty, "operable controls", "be between 15 and 46 inches height", ["control between 10 and 24 inches behind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e/11/d", some 73⟩, [⟨.prohibition, "operable controls", "place controls over 24 inches behind plane", [], [], "", "maximum 24 inches", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 74⟩, [], true⟩,
    ⟨⟨x0, "4/f/1", some 75⟩, [⟨.duty, "desktop and portable computers", "comply with mechanically operated controls standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/2", some 76⟩, [⟨.duty, "desktop and portable computers", "provide touch input complying with mechanical controls standards", ["product utilizes touchscreens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/3", some 77⟩, [⟨.duty, "desktop and portable computers", "provide alternative non-biological identification method", ["biometric user identification used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/4", some 78⟩, [⟨.duty, "desktop and portable computers", "provide standard expansion slots, ports, and connectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 79⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 80⟩, [⟨.duty, "electronic and information technology", "provide non-visual operation mode or assistive tech support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 81⟩, [⟨.duty, "electronic and information technology", "provide low-vision operation mode or assistive tech support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 82⟩, [⟨.duty, "electronic and information technology", "provide non-hearing operation mode or assistive tech support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 83⟩, [⟨.duty, "electronic and information technology", "provide enhanced auditory mode or assistive hearing support", ["audio information is important"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 84⟩, [⟨.duty, "electronic and information technology", "provide non-speech operation mode or assistive tech support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 85⟩, [⟨.duty, "electronic and information technology", "provide fine-motor-free operation mode with limited reach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 86⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 87⟩, [⟨.definition, "Alternate formats", "formats usable by people with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 88⟩, [⟨.duty, "product support provider", "make documentation available in alternate formats", ["requested by end-user", "no additional charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 89⟩, [⟨.right, "end-users", "access product features in alternate formats", ["upon request", "no additional charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 90⟩, [⟨.duty, "support services for products", "accommodate communication needs of disabled end-users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 91⟩, [⟨.effect, "rule chapter", "does not require fundamental product alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 92⟩, [⟨.exemption, "products in service-only spaces", "compliance with this rule chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s60_8_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state agencies", "procure products complying with accessibility standards", ["available commercially or in solicitation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "procure product best meeting standards", ["products meet only some standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "state agencies", "include specified accessibility language in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "state agency", "explain undue burden in procurement documentation", ["agency determines compliance creates undue burden"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_8_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state agencies", "develop processes complying with accessibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "include accessibility requirements analysis in documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "develop process best meeting standards", ["process meets only some standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "state agency", "explain undue burden in documentation", ["compliance imposes an undue burden"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60A_1_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "Department", "interpret terms per Chapter 287 FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Agency Alternate Contract Source", "contract authorized under Rule 60A-1.045(6) FAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Contract", "written agreement or purchase order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Customer", "Agency or Eligible User", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.definition, "Eligible User", "US government entities with Florida presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.definition, "Eligible User", "Florida constitutional judicial or legislative entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.definition, "Eligible User", "instrumentalities of Florida executive branch agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.definition, "Eligible User", "state universities colleges and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [⟨.definition, "Eligible User", "political subdivisions under Section 1.01(8) FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 9⟩, [⟨.definition, "Eligible User", "school districts under Section 1001.30 FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 10⟩, [⟨.definition, "Eligible User", "independent nonprofit colleges accredited by SACS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/h", some 11⟩, [⟨.definition, "Eligible User", "non-Agency state entities with certificate", [], [], "", "", "procurement under Section 287.022 FS", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.definition, "Enterprise Alternate Contract Source", "contract authorized or approved for statewide use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.definition, "Enterprise Wide Agreement", "State Term Contract or Alternate Source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.definition, "Purchase Order", "enforceable obligation evidenced by electronic order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.definition, "Request for Quote", "definition in section 287.012(24) FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 16⟩, [⟨.definition, "Vendor", "person or entity providing commodities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 17⟩, [⟨.definition, "Written Agreement", "enforceable relationship evidenced by executed document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60A_1_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "agencies", "purchase commodities or contractual services conditionally", [], ["insurance unless permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.procedure, "agencies", "use good purchasing practices", [], [], "", "value below $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.permission, "agency", "procure using quotes or informal bids", ["between $2,500 and Category Two"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "record respondent and amount for verbal quotes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "include statement explaining lack of quotes", ["less than two quotes received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "proceed with single-source or negotiated procurement", ["single-source or conditions warrant negotiation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "document circumstances determining procurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "agency", "issue competitive solicitation for purchase", ["exceeds Category Two threshold", "u:exemption applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 7⟩, [⟨.exemption, "regulated utilities and franchised services", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [⟨.exemption, "regulated public communications", "competitive solicitation requirements", [], ["long distance services or facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 9⟩, [⟨.exemption, "artistic services", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 10⟩, [⟨.exemption, "academic program review", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 11⟩, [⟨.exemption, "lectures by individuals", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 12⟩, [⟨.exemption, "auditing services", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/g", some 13⟩, [⟨.exemption, "promotional services from donated funds", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/h", some 14⟩, [⟨.exemption, "membership dues under Section 216.345 FS", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i", some 15⟩, [⟨.exemption, "examinations under Section 455.217(1)(c) FS", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/j", some 16⟩, [⟨.exemption, "licensed adoption placement services", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/k", some 17⟩, [⟨.exemption, "purchases under Section 287.057(5)(f) FS", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/l", some 18⟩, [⟨.exemption, "alternate contract source purchases", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/m", some 19⟩, [⟨.exemption, "state term contract purchases", "competitive solicitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.procedure, "agencies", "follow Department classes and threshold rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing office", "divide purchases to circumvent threshold requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Category Two threshold for lease", "based on 12-month period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract extension", "Category Two 12-month threshold calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 21⟩, [⟨.procedure, "Agency", "place section 287.057(21) attestation in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 22⟩, [⟨.duty, "Agency", "include PUR 1000 PUR 7801 PUR 1001", [], [], "", "", "in competitive solicitations", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 23⟩, [⟨.duty, "agency", "attach solicitation-specific special instructions to PUR 1001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special instructions", "take precedence over Form PUR 1001", [], ["statutorily required PUR 1001 terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 24⟩, [⟨.effect, "PUR 1000", "applies to resulting Contract and purchases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "attach Special Conditions to solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Special Conditions", "take precedence over PUR 1000 or 7801", [], ["PUR terms required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "address liability limit if superseding it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Customer", "seek equitable offset for reduced contractor obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 25⟩, [⟨.duty, "Agency", "include statutory terms Special Conditions Scope Sections", [], [], "", "", "in competitive solicitations", [], ""⟩,
        ⟨.power, "Agencies", "use Special Conditions to modify PUR 1000", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agencies", "use Technical Specifications to detail scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 26⟩, [⟨.duty, "Agencies universities and colleges", "report food commodities expenditures biennially", [], [], "by August 1 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 27⟩, [⟨.definition, "Food Commodities", "agricultural or processed commodities for human consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s60A_1_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Department", "procure insurance for Agencies upon request", [], ["available under Trust Fund or excepted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "procure insurance directly for Eligible Users", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Eligible Users", "utilize existing Department-procured coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "Agencies and Eligible Users", "submit Form PUR 1015 for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify requestor of final approval status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "Agency or Eligible User", "contact carrier agent of record", [], ["reporting a claim"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60A_1_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Agency", "submit Form PUR 1010 to Department", ["Contract missing before services over Category Two", "u:certified emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60A_1_017 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "agency", "enter contract for vendor commodity purchases", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency", "determine demonstrated need to acquire through Vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "agency", "provide means to identify commodity and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "agency", "specify quality and provide for warranty transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60A_1_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "capitalized terms", "definitions ascribed in section 908.111 FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Common Carrier or contracted carrier", "include attestation on Form PUR 1808", [], [], "", "", "in Contract with Governmental Entity", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.definition, "Personal Identifying Information", "meaning of personal information in 501.171 FS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Principal Place of Business", "primary location where management directs activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "entity", "include PUR 1355 attestation in contract", ["contract gives Personal Identifying Information access"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governmental Entity", "accept bid without Form PUR 1355 attestation", ["bid gives Personal Identifying Information access"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60A_1_021 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Department", "Vendor Information Portal as centralized procurement website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "agencies", "electronically post decisions on VIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "post competitive solicitations on VIP", [], [], "at least 10 calendar days; u:shorter period determined in writing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60A_1_025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Purchasing Agreement", "competitively procured defined quantity contract for defined period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60A_1_031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "State of Florida", "instituted MyFloridaMarketPlace eProcurement system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Transaction Fee", "one percent or as established", [], [], "", "1.0%", "", [], ""⟩,
        ⟨.duty, "Agencies", "assess Transaction Fee on commodity/service payments", [], ["exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "Agencies", "assess Transaction Fee on Enterprise Wide payments", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "vendors", "pay Transaction Fee; subject to auto-deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "each Agency", "include MFMP fee statement in contracts", [], ["transaction is exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "active Enterprise Wide vendors", "report monthly payments received at URL", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "active Enterprise Wide vendors", "report zero dollars if no payments", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "non-Enterprise Wide vendors", "reconcile payments and report missing monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.permission, "vendor", "carry over payment to next period", ["outstanding fee less than $50"], [], "", "<$50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 7⟩, [⟨.exemption, "vendor", "not required to report exempt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 8⟩, [⟨.penalty, "noncompliant vendor", "suspension from business with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 10⟩, [⟨.exemption, "purchasing card purchases", "excluded from fee and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 11⟩, [⟨.exemption, "fuel card purchases", "excluded from fee and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 12⟩, [⟨.exemption, "Section 287.055 purchases", "excluded from fee and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 14⟩, [⟨.exemption, "nonprofit entity transactions", "exempt from Transaction Fee", [], ["competitive solicitation award vs for-profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 15⟩, [⟨.exemption, "transactions with Customers/universities/governments", "exempt from Transaction Fee", [], ["competitive solicitation award vs for-profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 16⟩, [⟨.exemption, "sole provider transactions", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 17⟩, [⟨.exemption, "program or grant agreements", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 18⟩, [⟨.exemption, "unregistered vendor payments", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/f", some 19⟩, [⟨.exemption, "health care services at Medicaid rates", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/g", some 20⟩, [⟨.exemption, "financial assistance awards and matching funds", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/h", some 21⟩, [⟨.exemption, "gubernatorial emergency suspension transactions", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/i", some 22⟩, [⟨.exemption, "agency head emergency declaration transactions", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/j", some 23⟩, [⟨.exemption, "insurance purchase transactions", "exempt from Transaction Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 24⟩, [⟨.permission, "Customer of Enterprise Wide Agreement", "request approval to exempt transaction", ["critical to health", "violates law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 25⟩, [⟨.procedure, "requesting Customer", "submit Form PUR 3778 to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "act on request within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.effect, "unanswered request", "deemed approved", [], [], "more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 26⟩, [⟨.exemption, "Customer", "need not request exemption for related transactions", ["exemption approved or deemed approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 27⟩, [⟨.duty, "vendors", "register pursuant to Rule 60A-1.033", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s60A_1_033 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "vendor", "register with MyFloridaMarketPlace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.procedure, "vendor", "complete registration by providing specified info", [], [], "", "", "www.vendor.myfloridamarketplace.com", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 3⟩, [⟨.duty, "vendor", "accept MFMP Terms of Use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 4⟩, [⟨.procedure, "vendor", "indicate acceptance by clicking button", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.duty, "Agency", "enter agreements only with registered vendors", [], ["purchasing/fuel card", "Chapter 119 exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.duty, "Agency", "appoint at least one Agency Administrator", [], [], "", ">=1", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.duty, "Agency", "review and redact protected/confidential information", [], [], "prior to entering data", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 9⟩, [⟨.procedure, "Agency", "submit Form PUR 3785 to remove information", ["cannot redact in MFMP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "vendors and Agencies", "utilize UNSPSC for all purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "Department", "screen vendors with capacity for $100,000+", [], [], "every five years", ">=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.effect, "vendors", "receive general disclosure notification in MFMP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written notification to restricted vendors", [], [], "upon completing screening", "", "", [], ""⟩,
        ⟨.duty, "registered vendor", "maintain current email address in MFMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.power, "Department", "provide link in MFMP for disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60A_1_041 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "Florida Governmental Entity employees", "certifications offered only to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "employees seeking FCCN certification", "submit Form PUR 2011 with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "employees seeking FCCN certification", "provide experience and participation documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final on experience and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "employees seeking FCCN recertification", "submit Form PUR 2011 with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "employees seeking FCCN recertification", "provide experience and participation documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final on experience and participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60A_1_042 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Agencies", "use Request For Information for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "RFI", "is not a solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency issuing RFI", "not required to use gathered information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vendor responding to RFI", "not excluded from resulting solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Agencies", "use MFMP Sourcing or VIP for RFI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "be registered in MFMP to respond", [], [], "", "", "MFMP Sourcing", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60A_1_043 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Agencies", "document Requests for Quotes from Enterprise Agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Agencies", "base RFQ purchase on best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Agencies", "document justification for selection with <2 quotes", [], [], "", "<2 quotes", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Agencies", "follow statutory RFQ practices for services/IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Agencies", "request at least two non-IT quotes", [], ["cost below Category Two", "specific RFQ requirement"], "", ">=2 quotes", "", [], ""⟩,
        ⟨.duty, "Agencies", "document justification for selection with <2 quotes", [], [], "", "<2 quotes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60A_1_045 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Agencies", "electronically post Form PUR 7776", ["single source purchase above Category Two"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Agencies", "electronically post Form PUR 7778 for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Agencies", "report single source actions quarterly", [], [], "within 10 days of quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Agencies", "furnish Form PUR 7800 for emergency purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "emergency purchases", "need not be posted electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Agencies", "submit Form PUR 7102 for Category Two", [], ["Enterprise Alternate Contract Source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.other, "Department", "makes current Enterprise ACS list available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "Agencies", "report actions by submitting Form PUR 7200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60A_1_048 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "agency", "renew contracts for commodities or services", [], [], "", "<=3 years or original term", "", [], ""⟩,
        ⟨.duty, "agency", "document renewal is in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "agency", "renew and extend in any sequence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60A_1_074 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Capitalized terms", "same definitions as Section 934.50 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Governmental Agency", "submit comprehensive plan to discontinue unapproved drone", ["uses unapproved drone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "Governmental Agency", "submit Form PUR 6074 per statutory timeline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60A_9_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Department", "Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Secretary", "Secretary of the Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Division", "Division of Purchasing of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Office", "Office of Supplier Diversity of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Domicile", "state of principal place or incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.definition, "African American", "origins in African Diaspora black racial groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.definition, "Hispanic American", "Spanish or Portuguese culture with specified origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 8⟩, [⟨.definition, "Asian American", "origins in Far East, South/East Asia, Pacific", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 9⟩, [⟨.definition, "Native American", "origins in Indian Tribes prior to 1835", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/e", some 10⟩, [⟨.definition, "minority", "American woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 11⟩, [⟨.definition, "Small business", "as defined in Section 288.703(1), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 12⟩, [⟨.definition, "Minority Business Enterprise", "as defined in Section 288.703(2), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 13⟩, [⟨.definition, "Origins", "racial/cultural derivations substantiated by grandparent; disparate treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 14⟩, [⟨.definition, "Independently operated", "not dependent on non-minority control", [], ["customary business auxiliary services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 15⟩, [⟨.definition, "Regular dealer", "firm owning establishment buying and selling stock", [], ["bulk items dealer with distribution facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 16⟩, [⟨.definition, "Sole proprietorship", "business concern owned by one minority person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 17⟩, [⟨.definition, "Industry", "category with certified minority business goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 18⟩, [⟨.definition, "Permanent resident", "Florida fixed home lived 6 of 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 19⟩, [⟨.definition, "Control", "direct with primacy management and daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 20⟩, [⟨.definition, "Family member", "specified relatives by blood, marriage, or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 21⟩, [⟨.definition, "federally recognized Indian Tribe", "Secretary of Interior recognized eligible Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 22⟩, [⟨.definition, "Bureau", "Bureau of Indian Affairs, U.S. Interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 23⟩, [⟨.definition, "Independently owned", "not owned wholly or partly by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 24⟩, [⟨.definition, "Non-minority", "person not meeting minority eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 25⟩, [⟨.definition, "Non-minority business", "business not meeting Rule 60A-9.005 certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 26⟩, [⟨.definition, "Specialties", "services or commodities provided to state procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 27⟩, [⟨.definition, "Professional qualifier", "individual issued license required to provide goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s60A_9_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Office", "send letter requesting agency utilization plans", [], [], "first quarter each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "each agency", "submit utilization plans to Office", [], ["otherwise specified by Office"], "within 30 days of letter", "", "", [], ""⟩,
        ⟨.permission, "agency", "request extension in writing with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "extend agency plan submittal dates", ["circumstances adversely impact agency compliance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "approve agency goals", [], [], "within 45 days after extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Office", "approve agency utilization plan", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.procedure, "utilization plan", "include objectives for Section 287.09451(1) goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/b/1", some 5⟩, [⟨.procedure, "utilization plan", "include plans for targeting bid solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/2", some 6⟩, [⟨.procedure, "utilization plan", "include plans for reserving competitive bidding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3", some 7⟩, [⟨.procedure, "utilization plan", "include plans for setting MBE participation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/4", some 8⟩, [⟨.procedure, "utilization plan", "include plans for dividing large contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 9⟩, [⟨.procedure, "utilization plan", "include spending timetable projecting industry goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 10⟩, [⟨.procedure, "utilization plan", "include spending plan subdividing by minority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 11⟩, [⟨.procedure, "utilization plan", "include report of previous year industry spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 12⟩, [⟨.procedure, "utilization plan", "include report of previous year MBE spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 13⟩, [⟨.procedure, "utilization plan", "include determination of MBE dollar base/goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/h", some 14⟩, [⟨.procedure, "utilization plan", "identify contracts for substantial joint venture utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60A_9_0021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "industry agency dollar base", "prior year expenditures minus exclusions", [], ["construction, architectural, engineering base by appropriations"], "", "", "", [], ""⟩,
        ⟨.effect, "MBE dollar goals", "industry dollar base times industry goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MBE dollar goals", "divided across statutory minority status categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Office", "exclude funds lacking agency MBE expenditure authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "Office", "provide approved statewide exclusions list to agencies", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "Office", "approve additional agency-specific exclusions annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "request and document additional exclusions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "Office", "set MBE dollar goals", [], [], "within 45 days of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "Office", "review budget adjustment requests", ["agency budget reductions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.power, "Office of Supplier Diversity", "review solicitations and contract awards of agency", ["agency misses MBE goals specified years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60A_9_003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "state agency", "credited only for certified MBE specialty expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "Office", "consider factors in Section 287.09451, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "Office", "consider extent agency implemented utilization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "Office", "consider whether agency listed potential MBE contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.procedure, "Office", "consider whether agency divided bid invitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.procedure, "Office", "consider whether agency implemented MBE participation initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.procedure, "Office", "consider whether agency implemented small purchase procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.procedure, "Office", "consider whether agency implemented bond waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 9⟩, [⟨.procedure, "Office", "consider whether agency determined MBE responsiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/i", some 10⟩, [⟨.procedure, "Office", "consider whether agency designated MBE assistance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/j", some 11⟩, [⟨.procedure, "Office", "consider whether agency negotiated in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/k", some 12⟩, [⟨.procedure, "Office", "consider whether agency utilized MBEs in specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/l", some 13⟩, [⟨.procedure, "Office", "consider whether agency attended MBE trade events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/m", some 14⟩, [⟨.procedure, "Office", "consider whether agency attended OSD training sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/n", some 15⟩, [⟨.procedure, "Office", "consider whether agency monitored category four procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/o", some 16⟩, [⟨.procedure, "Office", "consider whether agency integrated MBE utilization philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 17⟩, [⟨.permission, "bid specifications", "require 21% MBE participation in construction", [], [], "", "21% MBE participation", "", [], ""⟩,
        ⟨.duty, "MBE", "perform at least 51% of work", ["bidding project packages by divisions"], [], "", "51% of work", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 18⟩, [⟨.duty, "all bids", "include specified OSD standing protest language", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low bidder with no participation", "deemed not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 19⟩, [⟨.power, "agency", "include 10% price preference on bids", [], ["utilizing full goal or reserving"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "award contract to MBE within 10%", ["lowest responsive bidder non-MBE"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 20⟩, [⟨.permission, "agency", "use weighted preference formula on bids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "alter or change weighted preference formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include weighted formula utilization in specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 21⟩, [⟨.permission, "agency", "reserve contracts under $500,000 for MBEs", ["at least 2 qualified MBEs"], [], "", "under $500,000", "", [], ""⟩,
        ⟨.permission, "agency", "reserve contracts $500,000 to $3,000,000", ["at least 3 qualified MBEs"], [], "", "$500,000 to $3,000,000", "", [], ""⟩,
        ⟨.permission, "agency", "reserve contracts over $3,000,000 to $10,000,000", ["at least 5 qualified MBEs"], [], "", "$3,000,000 to $10,000,000", "", [], ""⟩,
        ⟨.permission, "agency", "reserve contracts $10,000,000 or more", ["OSD and agency determine enough competition"], [], "", "$10,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 22⟩, [⟨.duty, "all agencies", "review contracts over Category 4 or 5", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all agencies", "offer smaller divided contracts to encourage MBEs", ["economical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 23⟩, [⟨.duty, "Office", "follow factors in Section 287.09451, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 24⟩, [⟨.duty, "each agency", "forward notice of proposed procurement to Office", [], ["emergency acquisition"], "30 days prior to solicitation", "", "", [], ""⟩,
        ⟨.procedure, "Office", "review forwarded proposed procurement notice", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s60A_9_004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Office", "determine contractor compliance good faith effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "consider factors in Section 287.09451, F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60A_9_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "applicant businesses", "submit certification applications on Form MBE 7500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant business", "satisfy paragraphs (a) through (e)", [], [], "", "51 percent", "", [], ""⟩,
        ⟨.duty, "minority persons", "exercise real substantial continuing ownership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "consider ownership transfers without fair capital exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [⟨.duty, "minority shareholders", "own at least 51% issued stock", [], [], "", "at least 51%", "", [], ""⟩,
        ⟨.effect, "minority shareholders", "presumed meeting rule", ["own 51% each stock class", "a:at least 51%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish minority stock equals at least 51%", [], ["own 51% each stock class", "a:at least 51%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1/a", some 4⟩, [⟨.permission, "applicant", "use par value of stock", ["each class has par value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1/b", some 5⟩, [⟨.permission, "applicant", "use fair market value of stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1/c", some 6⟩, [⟨.permission, "applicant", "show numerical ratio of stock ownership", ["all shares equal par/market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1/d", some 7⟩, [⟨.permission, "applicant", "employ other Office-approved ownership ratio method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 8⟩, [⟨.duty, "minority partners", "own at least 51% of partnership", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/3", some 9⟩, [⟨.duty, "minority owners", "own at least 51% business interest", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 10⟩, [⟨.duty, "minority owners", "demonstrate sharing income earnings and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "share benefits commensurate with ownership percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [⟨.duty, "minority owners", "demonstrate sharing all business risks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "minority owners", "demonstrate risk sharing via decision-making role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "share risks commensurate with ownership percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "contribute real and substantial capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/1", some 12⟩, [⟨.effect, "promises to contribute capital", "presumed not real substantial capital contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2", some 13⟩, [⟨.effect, "notes payable to applicant business", "presumed not real substantial capital contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/3", some 14⟩, [⟨.effect, "notes payable to non-minority owners", "presumed not real substantial capital contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/4", some 15⟩, [⟨.effect, "past services rendered as employee", "presumed not real substantial capital contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 16⟩, [⟨.prohibition, "business firm", "enter agreements resulting in under-51% ownership", [], [], "", "51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 17⟩, [⟨.prohibition, "minority owners", "acquire 51% via transfer from relative/employer", [], [], "within two years; u:licensed business qualifier; a:51 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 18⟩, [⟨.duty, "applicant", "establish minority owners control daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 19⟩, [⟨.prohibition, "minority owners' discretion", "subject to restrictions usurping managerial discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 20⟩, [⟨.duty, "applicant corporation", "clarify board quorum number in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office", "deem board quorum is directors majority", [], ["clarified in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 21⟩, [⟨.duty, "minority owners", "exercise management and technical responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant business", "not controlled by minority owners", ["non-minority owners disproportionately responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 22⟩, [⟨.duty, "minority owners", "exercise real substantial and continuing control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minority owners", "not considered controlling family-operated business", ["duties shared or split severally"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minority owners", "control demonstration not affected", ["duties delegated with knowledge/capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/1", some 23⟩, [⟨.duty, "minority owners", "control purchase of operational goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/2", some 24⟩, [⟨.duty, "minority owners", "control employment decisions policies and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "demonstrate capability to evaluate employees", ["hiring and firing delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/3", some 25⟩, [⟨.duty, "minority owners", "have knowledge and control financial affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "consider non-minority check-signing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "expressly control investments loans bonding payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/4", some 26⟩, [⟨.duty, "minority owners", "possess managerial capability knowledge training experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "review minority owners' backgrounds and relations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "substantiate directing management and technical responsibilities", ["delegated to others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owner", "hold requisite professional qualifier license", ["services require license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/5", some 27⟩, [⟨.duty, "minority owners", "display initiative in negotiating contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owners", "demonstrate expertise to decide contractual matters", ["not directly negotiating or estimating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/6", some 28⟩, [⟨.duty, "minority owners", "substantiate personal direction of major aspects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major aspects", "tasks essential to accomplish certified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 29⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 30⟩, [⟨.duty, "applicant", "demonstrate independently owned and operated concern", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "consider relevant factors in assessing independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 31⟩, [⟨.duty, "applicant", "demonstrate concern is not non-minority affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 32⟩, [⟨.duty, "applicant", "demonstrate net worth under statutory limits", [], [], "", "<= $3 million net; <= $2 million avg", "", [], ""⟩,
        ⟨.procedure, "Office", "consider financial statements and tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 33⟩, [⟨.duty, "applicant", "provide documentation demonstrating <= 100 employees", [], [], "", "100 or fewer", "", [], ""⟩,
        ⟨.procedure, "Office", "determine full-time employees using specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d/1", some 34⟩, [⟨.procedure, "Office", "consider personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d/2", some 35⟩, [⟨.procedure, "Office", "consider Florida Unemployment Reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d/3", some 36⟩, [⟨.procedure, "Office", "consider Annual Federal Unemployment Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d/4", some 37⟩, [⟨.procedure, "Office", "consider payroll ledgers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 38⟩, [⟨.duty, "applicant", "demonstrate domicile in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/1", some 39⟩, [⟨.procedure, "Office", "consider Articles of Incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 40⟩, [⟨.procedure, "Office", "consider Partnership Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 41⟩, [⟨.procedure, "Office", "consider certification filed under s. 620.108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/4", some 42⟩, [⟨.procedure, "Office", "consider business licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 43⟩, [⟨.duty, "applicant business", "demonstrate 51% owned by Florida residents", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 44⟩, [⟨.procedure, "Office", "consider listed residency documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/1", some 45⟩, [⟨.procedure, "Office", "consider homestead exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/2", some 46⟩, [⟨.procedure, "Office", "consider voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/3", some 47⟩, [⟨.procedure, "Office", "consider driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/4", some 48⟩, [⟨.procedure, "Office", "consider Veteran's Affairs Identification Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/5", some 49⟩, [⟨.procedure, "Office", "consider Florida intangible tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/6", some 50⟩, [⟨.procedure, "Office", "consider Florida residency declaration for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/7", some 51⟩, [⟨.procedure, "Office", "consider declaration of domicile under 222.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/8", some 52⟩, [⟨.duty, "applicant business", "provide evidence of owners' minority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 53⟩, [⟨.procedure, "Office", "consider listed documentation to determine ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/1", some 54⟩, [⟨.procedure, "Office", "consider birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/2", some 55⟩, [⟨.procedure, "Office", "consider passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/3", some 56⟩, [⟨.procedure, "Office", "consider citizenship papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/4", some 57⟩, [⟨.procedure, "Office", "consider driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/5", some 58⟩, [⟨.procedure, "Office", "consider voter registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/6", some 59⟩, [⟨.procedure, "Office", "consider death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/7", some 60⟩, [⟨.procedure, "Office", "consider tribal membership in US tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/8", some 61⟩, [⟨.procedure, "Office", "consider tribal membership in Canadian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/9", some 62⟩, [⟨.procedure, "Office", "consider Bureau land claims settlement letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/10", some 63⟩, [⟨.procedure, "Office", "consider Alaskan Native Corporation Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/11", some 64⟩, [⟨.procedure, "Office", "consider U.S. Census schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/12", some 65⟩, [⟨.procedure, "Office", "consider tribal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/13", some 66⟩, [⟨.procedure, "Office", "consider other minority substantiation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 67⟩, [⟨.procedure, "Office", "consider listed documentation to determine gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/1", some 68⟩, [⟨.procedure, "Office", "consider birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/2", some 69⟩, [⟨.procedure, "Office", "consider passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/3", some 70⟩, [⟨.procedure, "Office", "consider citizenship papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/4", some 71⟩, [⟨.procedure, "Office", "consider driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/5", some 72⟩, [⟨.procedure, "Office", "consider voter registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/6", some 73⟩, [⟨.procedure, "Office", "consider other minority substantiation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d", some 74⟩, [⟨.power, "Office", "consider descent documentation to determine origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/1", some 75⟩, [⟨.procedure, "Office", "consider listed descent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/1/a", some 76⟩, [⟨.procedure, "Office", "consider marriage licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/1/b", some 77⟩, [⟨.procedure, "Office", "consider divorce decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/1/c", some 78⟩, [⟨.procedure, "Office", "consider adoption papers showing original origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/1/d", some 79⟩, [⟨.procedure, "Office", "consider name change court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/2", some 80⟩, [⟨.power, "Office", "consider affidavits or family trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/2/a", some 81⟩, [⟨.power, "Office", "consider non-governmental official affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/2/b", some 82⟩, [⟨.power, "Office", "consider family tree or chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 83⟩, [⟨.duty, "applicant business", "establish currently performing useful business function", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "currently", "as of Office's application receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant business", "provide goods or services to non-state customers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "performing a useful business function", "executing distinct element of work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant business", "not performing useful function without license", ["license required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 84⟩, [⟨.procedure, "Office", "consider regular dealer criteria and sales method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant business", "make regular recurring sales from stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant business", "maintain true inventory for sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broker or packager", "not regarded as regular dealer", [], ["normal practice in industry"], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer reps and distributors", "not considered regular dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 85⟩, [⟨.procedure, "Office", "consider useful business function documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/1", some 86⟩, [⟨.procedure, "Office", "consider executed purchase orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/2", some 87⟩, [⟨.procedure, "Office", "consider executed invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/3", some 88⟩, [⟨.procedure, "Office", "consider executed contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s60A_9_006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "Office", "conduct initial application screening upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority owner submitting application", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Office", "request omitted items within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Office", "close file within Office", ["requested items not received", "u:reason accepted or extension granted", "t:within 30 days of request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "grant one-time extension", ["delay reason received and accepted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request reactivation providing updated information", [], [], "within six months of closure", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application", ["reactivation requested after six months", "t:after six months of closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "Office", "conduct on-site verification review", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of application", ["failure to cooperate with review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "eligible applicant", "receive certification letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "consider only specialties meeting State needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified applicant", "remain certified for one year", [], [], "period of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "ineligible applicant", "receive denial letter with hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible applicant", "submit new application", [], [], "until 6 months post-denial order or notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60A_9_0061 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "applicant for recertification", "submit Form MBE 7501", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "obtain Form MBE 7501 from Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Office", "notify certified MBE of recertification period", [], [], "no later than 60 days before", "", "", [], ""⟩,
        ⟨.duty, "minority owner", "notify Office in writing per MBE 7501", ["changes in applicant business occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for recertification", "file forms in Office", [], [], "no later than last effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "consider recertification forms received after expiration", [], ["accepted and approved delay reason"], "", "", "", [], ""⟩,
        ⟨.power, "Office", "grant one-time extension of time", ["reason for delay accepted and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Office", "screen recertification forms for signature and completeness", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Office", "request omitted or additional information", [], [], "within 30 days following initial receipt", "", "", [], ""⟩,
        ⟨.power, "Office", "close file and remove applicant from directory", ["items not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request reactivation of closed file", [], [], "within six months of closure date", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide updated and outstanding requested information", ["requesting file reactivation within six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new and complete application", ["requesting reactivation six months after closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Office", "conduct on-site verification review", [], [], "upon receipt and review of form", "", "", [], ""⟩,
        ⟨.penalty, "Office", "deny recertification", ["failure to cooperate with on-site review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Office", "grant recertification", ["complied with rule", "substantiates eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.right, "eligible applicant", "receive recertification letter with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recertified applicant", "remain certified for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.right, "ineligible applicant", "receive letter stating basis for denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible applicant", "submit new certification application", [], [], "for 6 months after denial notice/order", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.effect, "certified MBE", "remains certified until eligibility determination made", ["application timely submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.effect, "noncompliant applicant business", "not considered certified subsequent to anniversary date", ["failing to submit Form MBE 7501"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncompliant applicant business", "receive written notification of expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60A_9_0063 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "certified business", "submit Form MBE 7502", ["requesting additional specialty areas certification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "business", "obtain Form MBE 7502 from Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Office", "screen MBE 7502 forms", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Office", "request omitted or additional information", [], [], "within 30 days following initial receipt", "", "", [], ""⟩,
        ⟨.duty, "Office", "close file on additional specialty areas", ["requested items not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request reactivation of file", [], [], "within six months of closure date", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide updated and outstanding requested information", ["requesting reactivation within six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new and complete application", ["requesting reactivation six months after closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Office", "conduct on-site verification review", [], [], "upon receipt and review of form", "", "", [], ""⟩,
        ⟨.penalty, "Office", "deny certification in additional specialty areas", ["failure to cooperate with on-site review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Office", "grant certification in additional specialty areas", ["complied with rule", "substantiates eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.right, "eligible applicant business", "receive certification letter with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.right, "ineligible applicant business", "receive letter stating basis for denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible applicant business", "submit new application in those specialties", [], [], "for 6 months after denial notice/order", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "Form MBE 7502 submittal", "does not extend original certification period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60AA_507_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Contractor policies, procedures and practices", "provide for substance abuse programs", ["Commission-approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60B_1_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "agency", "acquire motor vehicle or watercraft", [], ["prior approval of Division of Motor Pool"], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "prior approval requirement", [], [], "", "", "acquisitions through judicial proceedings", [], ""⟩,
        ⟨.exemption, "agency", "prior approval requirement", ["acquired for 30 days or less", "without formal competitive bids"], [], "30 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.effect, "Division approval", "does not relieve agency of compliance responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.power, "Division", "grant approval to lease equipment", ["short term needs", "leasing more economical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.power, "Division", "grant approval to lease equipment", ["funds unavailable", "authorized needs exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 7⟩, [⟨.power, "Division", "grant approval to lease equipment", ["grant or federal fund conditions prohibit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 8⟩, [⟨.power, "Division", "grant approval to lease equipment", ["investigative vehicles required", "rotation essential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 9⟩, [⟨.power, "Division", "grant exceptions on case by case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "receiving agency", "inspect delivered vehicles and watercraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "note and correct discrepancies", [], [], "prior to acceptance and operation", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60B_1_002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agency", "acquire smallest class meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "agency", "acquire most appropriate vehicle to accomplish tasks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider terrain, equipment, duties, economy, and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "limit accessories and options to essential/beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60B_1_003 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "bureau", "provide opportunity for major users to select advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "bureau", "arrange for and preside at periodic meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "arrange and distribute summary of each meeting", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_1_004 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "agency and personnel", "use vehicles and watercraft for official purposes", [], ["authorized by agency head", "Chapter 60B-1"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative head of agency", "assign vehicles and ensure proper use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative head of agency", "disseminate policy; ensure valid driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative head of agency", "report assignment changes and additional equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency and personnel", "use vehicles for personal purposes", [], ["authorized officially as perquisite by DMS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "administrative head of agency", "take disciplinary action for improper vehicle use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative head of agency", "report each improper use to State Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "non-state employee", "operate state vehicle", [], ["authorized on official state business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "administrative head of agency", "make temporary exceptions to vehicle policy", ["disaster and emergency situations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "administrative head of agency", "authorize non-employees to travel in vehicles", ["official travel served", "no additional expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.prohibition, "employee", "drive vehicle to and from home", [], ["specifically authorized by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 7⟩, [⟨.prohibition, "agency and driver", "transport candidate solely to further candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay greater of pro-rata share or half", ["furthers candidacy while traveling on state business"], [], "", "pro-rata or 1/2", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60B_1_005 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "agency", "assign and operate vehicles under assignment classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Pool", "grant exceptions on case by case basis", ["justified to be in state's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "Division", "use codes to maintain vehicle assignment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "agency", "carry official state license plate on vehicle", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_1_006 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "unassigned state vehicle", "given Class A-pool assignment classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "centrally control Class A vehicles for specific trips", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use Code A-1", "pool vehicles for general employee use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "employee", "drive pool vehicle to home", [], ["departing/returning from official trip", "off-hours state business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60B_1_007 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "agency", "assign passenger vehicle to Class B classification", ["required 15 or more work days/month", "not Class C"], [], "", "15 or more days/month", "", [], ""⟩,
        ⟨.definition, "Use Code B-1", "full-time passenger vehicle parked at office overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "agency", "assign non-passenger vehicle to Class B classification", ["required during working hours", "not Class C"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "assign Class B non-passenger vehicle to employee/position", ["duties justify specific assignment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "park non-passenger vehicle in designated area overnight", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use Code B-2", "full-time non-passenger vehicle parked at office overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "employee", "drive Class B vehicle home or off-hours", [], ["departing/returning from official trip", "off-hours state business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60B_1_008 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "special assignment vehicles", "state vehicles authorized as perquisite, off-hours, or home-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "employee", "drive special assignment vehicle to and from home", ["used for purpose in Use Codes C-1-C-4"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use Code C-1", "vehicle approved and authorized as DMS perquisite", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use Code C-2", "employee subject to emergency calls for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use Code C-3", "employee subject to emergency calls for life/property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use Code C-4", "employee home is official base of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60B_1_009 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "agencies", "conduct maintenance per bureau maintenance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "adhere to manufacturer service requirements", [], ["division or approved agency program exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60B_1_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Division", "develop, maintain, and operate equipment information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide monthly management reports to state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "provide special reports upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "agencies", "provide monthly equipment input data to system", [], [], "received no later than 15th monthly", "", "", [], ""⟩,
        ⟨.exemption, "agencies", "receive monthly input on 15th day", ["15th falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "agencies", "add new equipment to system", [], [], "within 30 days from receipt", "30 days", "", [], ""⟩,
        ⟨.duty, "agencies", "delete equipment from system", [], [], "within 30 days from disposal", "30 days", "", [], ""⟩,
        ⟨.duty, "agencies", "make input changes and corrections to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Division", "periodically meet with major system users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Division", "establish reasonable charges and invoice agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60B_1_011 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "provisions of chapter", "applicable to executive and judicial branch agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "any executive entity or judicial unit supported by appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "administrative head of agency", "ensure vehicles and watercraft used consistently with laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "develop internal procedures ensuring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "privately-owned vehicles", "chapter applicability", [], ["reimbursed travel authorized in lieu of state vehicles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_1_012 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "seated vehicle occupants", "properly utilize seat belts or restraint system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "disciplinary action for improper use", ["failure to utilize seat belts or restraints"], [], "", "", "", [], ""⟩,
        ⟨.effect, "worker's compensation benefits", "may be reduced under Section 440.09(4), F.S.", ["failure to use restraints contributes to injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "vehicle operators", "operate vehicles safely and courteously", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "disciplinary action for improper use", ["failure to operate safely and courteously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "vehicle operators", "operate vehicles in compliance with all laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "disciplinary action for improper use", ["failure to comply with laws or ordinances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "pay all resulting fines and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_1_013 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "agencies and drivers", "purchase fuel from state-operated facilities whenever practical", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state fuel facility use", "considered impractical if time/distance nullifies savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "agencies and drivers", "use commercial self-service facilities when available", ["commercial fuel purchase required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "agencies and drivers", "use state-purchased fuel only for official purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional items from purchases", "state property turned in to employee agency", [], ["agency determines no useful purpose"], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "disciplinary action or criminal prosecution", ["violation of rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_3_003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Disposal", "termination of state ownership through specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Excess Unit", "state vehicle/craft replaced, excess, or economically unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Division", "Division of Motor Pool, Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Surplus Unit", "excess unit reported and found unsuitable or excess", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60B_3_004 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "possessor of excess units", "report units to Division", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "possessor of equipment", "cannibalize equipment", [], ["prior approval of Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "Division", "review excess units, authorize transfer, designate disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Division", "establish reasonable reimbursement value for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "non-state governmental entities", "certify transferred units acquired for official purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.effect, "surplus excess units", "approved for public sale, auction, or disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60B_3_005 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "reporting agency", "conform sales to Chapter 60A F.A.C.", ["performed under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "reporting agency", "comply with Division standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting agency", "prevent employee conflicts of interest in bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "Division", "require agency include other agencies' surplus units", ["best interest of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "represented agencies", "prorate combined public sale or auction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "Division", "determine advertising, bid type, and bid review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60B_3_006 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "agency", "donate, cannibalize, destroy, or scrap equipment", ["no salvage value"], ["lacks prior Division approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60B_4_001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "Chapter 60B-4 F.A.C.", "applies to executive and judicial branch agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "any executive or judicial body funded by appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "agency head", "ensure aircraft use complies with laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "develop internal procedures ensuring aircraft compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "privately-owned aircraft", "Chapter 60B-4 F.A.C.", ["reimbursed under state travel laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_4_002 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "state agencies", "own or have aircraft assigned", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bureau of Aircraft", "have aircraft assigned and operate them", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "acquire aircraft without prior Division approval", [], ["law enforcement judicial acquisitions", "temporary emergency needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "agency", "operate and report aircraft per rules", ["prior approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.duty, "agency", "deliver written request to Bureau of Aircraft", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.exemption, "federal excess aircraft requests", "30 day advance notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.duty, "agency", "identify program, aircraft, need, and new use", ["replacement aircraft request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 7⟩, [⟨.duty, "agency", "provide detailed justification and aircraft preferences", ["additional aircraft request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 8⟩, [⟨.procedure, "agency", "request aircraft needed under 30 days orally", [], [], "", "not exceeding 30 days", "", [], ""⟩,
        ⟨.duty, "division", "record documentation of oral request and determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/e", some 9⟩, [⟨.effect, "division approval", "does not relieve compliance with purchasing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 10⟩, [⟨.power, "division", "approve reassignment of state aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 11⟩, [⟨.prohibition, "agency", "use administrative travel as special aircraft justification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Aircraft", "operate aircraft needed primarily for administrative transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 12⟩, [⟨.duty, "agency", "acquire safe, adequate, economical class of aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "limit accessories and options to essential or beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60B_4_003 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "agency head", "develop procedures ensuring aircraft used for official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "travelers providing state services", "utilize extra aircraft seats on official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.permission, "state", "utilize aircraft for life or property protection", ["emergency", "no other satisfactory transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.permission, "unauthorized persons", "be transported on space available basis", ["approved by and accompanying designated officials"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized person transportation", "not considered official state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.prohibition, "candidate for public office", "transported solely to further candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "prorate trip expenses per campaign finance laws", ["candidate performs campaign functions on business trip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "Bureau of Aircraft", "provide executive or administrative transportation insofar practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.permission, "agency", "use special purpose aircraft for official travel", ["no interference with assignment purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "agency administrative head", "take personnel disciplinary action for improper aircraft use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency administrative head", "report incident and action to state comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60B_4_004 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "agency head", "establish charges for flight hours or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "agency", "distribute internal aircraft expenses consistent with formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.effect, "each passenger's prorated charge", "direct costs / actual passengers", ["payable from public funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.duty, "agency", "charge private traveler direct costs / passenger seats", ["private traveler on official business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining direct costs", "prorated among actual public travelers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [⟨.duty, "agency", "charge private traveler total expenses / passenger seats", ["private traveler not on official business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining variable costs", "prorated among actual public travelers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 6⟩, [⟨.duty, "agency", "charge candidate greater of formula or half costs", ["candidate traveling under 60B-4.003(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 7⟩, [⟨.prohibition, "agency", "charge less than legislative automobile allowance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "charge space-available state employees more than allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60B_4_005 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "operating agency", "operate and maintain aircraft per Federal Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.power, "Division of Motor Pool", "exempt special aircraft from maintenance rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "maintain exempted aircraft per FAA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.power, "Bureau and operating agency", "jointly establish pilot-in-command requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.power, "agencies", "acquire or provide aircraft services", [], ["Division prior approval required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 5⟩, [⟨.duty, "agencies", "obtain prior approval for competitively bid expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 6⟩, [⟨.duty, "agencies", "obtain prior approval for expanding aircraft capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60B_4_006 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "executive aircraft pool", "maximize official productivity by limiting travel time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Aircraft", "assign aircraft capable of night and instrument flight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Aircraft", "make aircraft available for planned or emergency needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "agency or legislative head", "ensure pool aircraft use complies with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain records evidencing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.effect, "Governor's travel and economic development", "top priority for jet aircraft use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.procedure, "Bureau of Aircraft", "schedule other requests first-call first-served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Aircraft", "apply priority tiers when aircraft insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [⟨.duty, "agency heads", "designate and limit authorized arrangement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [⟨.duty, "agency designees", "advise pool office of travel details and passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x51, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x51, "4/b/3", some 10⟩, [], true⟩,
    ⟨⟨x51, "4/c", some 11⟩, [⟨.duty, "designee or senior traveler", "communicate late revisions to aircraft pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 12⟩, [⟨.duty, "requesting entity", "maintain documentation of furnished travel information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 13⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 14⟩, [⟨.duty, "requesting entity", "pay charges for executive pool aircraft operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 15⟩, [⟨.procedure, "Bureau of Aircraft", "calculate charges in accordance with subsection 60B-4.004(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 16⟩, [⟨.effect, "payment for aircraft use", "becomes due when invoiced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s60B_4_008 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "aircraft possessing agencies", "furnish complete activity records to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "agencies", "certify flight details on aircraft trip logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "agencies", "report fixed and variable aircraft expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "agency head or designee", "certify compliance of furnished records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "agencies", "report other operational data and planned expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.duty, "agencies", "submit monthly reports to Bureau of Aircraft", [], [], "by end of succeeding month", "", "", [], ""⟩,
        ⟨.duty, "agencies", "submit operational reports annually or as determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60CC_1_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "employee", "include legibly printed name on showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "employee", "include representation desire statement on showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "employee", "sign showing of interest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "employee", "include month, day, and year signed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signature", "symbol executed or adopted with intent to authenticate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "have statement witnessed", ["signed with an \"x\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.duty, "petitioner", "submit showing of interest statement in English", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include translations in other languages on showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.duty, "petitioner", "file original statements separately under seal", [], [], "within seven business days", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "file showing of interest electronically or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed showing of interest statements", "will not be returned after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.duty, "filer", "alphabetize statements and accompany with numbered list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "maintain uniform size and avoid folding statements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "bind statements with binder clips or rubber bands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filer", "use staples, two-prong fasteners, clips, metal binding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filer", "affix anything to showing of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [⟨.procedure, "Commission", "determine numerical sufficiency of showing of interest administratively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or designee", "issue notice of sufficiency or dismissal order", [], [], "opportunity to cure within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/a", some 9⟩, [⟨.right, "party", "file motion challenging sufficiency determination", [], [], "within ten days of issuance", "", "", [], ""⟩,
        ⟨.duty, "challenging party", "accompany motion with numbered alphabetical employee list", ["challenge to unit employee count"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely motion", "constitutes waiver of objection to showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 10⟩, [⟨.duty, "Commission or designee", "compare showing to list and determine sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/c", some 11⟩, [⟨.permission, "petitioner", "supplement showing of interest with additional showing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "transfer showing to subsequent petition once", [], ["transferred more than once"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 12⟩, [⟨.effect, "undated or incompletely dated showing", "deemed invalid for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming showing of interest", "rejected with leave to file amended showing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60CC_1_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commission", "consider additional factors when defining bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.other, "Commission", "consider fragmentation of bargaining units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.other, "Commission", "consider possible conflict of interest between employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.other, "Commission", "consider reasonable expectancy of continued employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60CC_1_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "PERC", "adopt PERC Form 1.101 as membership authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "employee organization", "report compensation of top five highest compensated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "report all disclosed individuals", ["fewer than five officers and employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "employee organization or assistant", "complete PERC Form 1.101 for employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "personally sign and date Form 1.101", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee organization", "make partially completed forms available to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60CC_2_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Commission", "issue scheduling order and election notice", ["Commission orders election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "Commission", "include appropriate bargaining unit description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "Commission", "include manner, dates, times, places of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "Commission", "include date determining voter eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.duty, "Commission", "include sample ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.duty, "Commission", "provide election notice to specified entities", [], [], "at least 4 weeks before election", "", "mail elections", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.duty, "public employer", "provide bargaining unit employees election notice", [], [], "at least 4 weeks before election", "", "", [], ""⟩,
        ⟨.duty, "public employer", "post physical notices conspicuously until election completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "take reasonable steps preventing alteration or covering", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public employer", "email notice to employees or post online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.permission, "any party to case", "challenge scheduling order or election notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenging party", "file challenge no later than two weeks", [], [], "no later than 2 weeks before", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely challenge", "constitutes waiver of objections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60CC_2_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "public employer", "file and deliver election eligibility list", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.definition, "eligible voters", "employees in bargaining unit at order date", [], ["otherwise ordered by Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "include names, home and email addresses", [], ["work address if home address confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "public employer", "provide separate professional and non-professional lists", ["unit includes professional employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "public employer", "submit eligibility list in alphabetical spreadsheet format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require separate lists grouped by polling sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.permission, "any party to case", "challenge election eligibility list", [], [], "within 10 days of filing/notice", "", "", [], ""⟩,
        ⟨.effect, "failure to challenge timely", "constitutes waiver of objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "order rerun election for resolved defect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60CC_2_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "all elections", "conducted by designated agent by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "party", "file mail election request within 10 days", [], [], "no later than 10 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.right, "any party", "up to two observers per polling site", [], [], "", "at most 2 observers", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "unauthorized persons", "enter within 15 feet of polling entrance", [], [], "opening until closing of polls", "", "on-site elections", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.prohibition, "employer, union, and agents", "observe or be present at voting actions", [], [], "", "", "mail elections", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.right, "party observer or Commission agent", "challenge voter eligibility for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "challenge ballots when cast or counted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "resolve challenges mutually with agent consent", [], [], "prior to ballots being counted", "", "", [], ""⟩,
        ⟨.procedure, "Commission agent", "impound unresolved challenged ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or designated agent", "conduct review pursuant to Rule 60CC-2.005", ["unresolved ballots affect election results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.duty, "Commission agent", "count ballots allowing observers and provide tally", [], [], "upon conclusion of voting", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.effect, "mail ballot", "presumed void if unsigned or stub removed", [], ["presumption rebutted by evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60CC_2_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "participation threshold", "must be met at ballot counting", ["election requires participation percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "Commission", "order runoff election", ["election results in runoff"], [], "", "only 1 runoff election", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.effect, "voters eligible in first election and remaining eligible", "eligible to vote in runoff election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "Commission", "provide choice between top two vote recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.effect, "employee organization", "prevails by over 50 percent vote", [], ["bargaining agent prevails if equally divided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60CC_2_005 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "party to election", "file post-election petition challenging election conduct", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "filing party", "include statement and supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "challenging party", "file statement explaining challenge with evidence", ["challenged ballots affect election results"], [], "within 15 days after tally issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.permission, "party", "file answer responding to allegations", [], [], "within 15 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "Commission or designated agent", "investigate timely post-election petition or ballot challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "Commission or designated agent", "resolve disputed factual issues by evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue order resolving petition or ballot challenge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "dismiss petition, count ballots, or order rerun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "Commission", "conduct rerun election pursuant to rule chapter", ["rerun election ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60CC_2_006 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.power, "Commission", "order parties to share election costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.power, "Commission", "order party to pay election costs", ["conduct increased costs or abused process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.power, "Commission", "order employer to pay election costs", ["employer failed to timely file list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.definition, "costs of conducting an election", "specified operational and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.duty, "Commission", "deposit monies in Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60CC_3_003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Commission", "maintain Special Magistrate Roster selected by Chair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested individuals", "apply for Roster at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit written recommendations and work samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.procedure, "applicants", "submit 3 to 6 neutral/party recommendations", [], [], "", "3 to 6 recommendations", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 5⟩, [⟨.procedure, "applicants", "submit written work from three labor cases", [], [], "", "3 cases", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [⟨.power, "Chair", "consider applicant experience, education, skills, and memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 7⟩, [⟨.effect, "applicants with specified labor experience", "receive selection preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x62, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x62, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x62, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x62, "2/b", some 12⟩, [⟨.prohibition, "advocate", "inclusion on Special Magistrate Roster", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "advocate", "person deriving significant income representing labor/employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 13⟩, [⟨.effect, "special magistrate selection", "valid for two years with two-year renewals", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "special magistrate seeking renewal", "notify Chair and participate in annual training", [], [], "before end of two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 14⟩, [⟨.prohibition, "Special Magistrate Roster", "include more than forty approved magistrates", [], [], "", "at most 40 magistrates", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60CC_3_004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Commission", "appoint special magistrate through Chair from Roster", ["impasse without mediator or party request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "Chair or designated agent", "transmit panel letter of seven special magistrates", [], ["parties jointly request specific magistrate"], "", "7 special magistrates", "", [], ""⟩,
        ⟨.duty, "parties", "submit responses within 20 days of transmission", [], [], "no more than 20 days after", "", "", [], ""⟩,
        ⟨.right, "each party", "reject up to three and indicate preference", [], [], "", "up to 3 rejections", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "Chair", "appoint special magistrate preferred by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.prohibition, "Chair", "appoint rejected special magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "select from remaining panel special magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.power, "Chair", "appoint special magistrate from Roster at discretion", ["procedures fail to select magistrate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.right, "out-of-state special magistrate", "charge for Florida travel expenses and time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state special magistrate", "charge for travel necessary to reach Florida", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60CC_3_005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "each party", "serve list of impasse issues on magistrate", [], ["proceedings under Section 447.4095(2), F.S."], "within 10 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "each party", "simultaneously serve copy of list upon parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60CC_3_006 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "special magistrate", "set and notify parties of hearing details", [], [], "upon appointment", "", "", [], ""⟩,
        ⟨.power, "special magistrate", "defer hearing pending impasse resolution", [], ["proceedings under Section 447.4095(2), F.S."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "parties", "make motions or requests orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "serve written motions and proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special magistrate", "permit written responses to motions or requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special magistrate", "extend 20-day hearing deadline under 447.4095(2)", [], [], "", "", "proceedings under Section 447.4095(2), F.S.", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.right, "parties", "appear on own behalf, counsel, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties and special magistrate", "call, examine witnesses, and introduce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special magistrate", "examine witnesses orally under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "introduce stipulations of fact in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing proceedings", "compliance with rules of evidence not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "special magistrate", "issue subpoenas on request or sua sponte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "special magistrate", "submit misconduct affidavit to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "special magistrate", "permit post-hearing memorandum requested before hearing close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permission for post-hearing memorandum", "does not extend seven-day decision deadline", [], [], "", "", "proceedings under Section 447.4095(2), F.S.", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "parties", "notify Commission within five days of resolution", [], [], "no more than 5 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60CC_3_007 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "special magistrate", "review evidence and prepare recommended decision", [], [], "following close of hearing", "", "", [], ""⟩,
        ⟨.duty, "special magistrate", "include factual findings and settlement recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60CC_4_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "chief executive officer and bargaining agent", "reduce proposed agreement to writing and sign", ["parties reach agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60CC_4_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "certified bargaining agent", "present proposed agreement promptly for ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified bargaining agent", "give timely ratification meeting notice to unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notice procedures", "Commission advance approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.permission, "certified bargaining agent", "give notice by conspicuous posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.permission, "certified bargaining agent", "give notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.permission, "certified bargaining agent", "give notice by mailing to unit members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.permission, "certified bargaining agent", "give notice by newsletter or newspaper advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 6⟩, [⟨.duty, "certified bargaining agent", "include date, time, and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 7⟩, [⟨.duty, "certified bargaining agent", "state meeting is open to all unit members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 8⟩, [⟨.duty, "certified bargaining agent", "state all bargaining unit members may vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 9⟩, [⟨.duty, "certified bargaining agent", "state location where proposed agreement is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 10⟩, [⟨.duty, "certified bargaining agent", "conduct vote by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified bargaining agent", "count publicly and announce results immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 11⟩, [⟨.duty, "certified bargaining agent", "conduct additional meetings under requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified bargaining agent", "announce combined voting results within three days", [], [], "within 3 days after final meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 12⟩, [⟨.permission, "certified bargaining agent", "use mail ballots for ratification vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified bargaining agent", "tally ballots and announce results at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified bargaining agent", "give notice of vote and meeting prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 13⟩, [⟨.duty, "certified bargaining agent", "include ballot distribution and return dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 14⟩, [⟨.duty, "certified bargaining agent", "include eligibility and inspection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 15⟩, [⟨.duty, "certified bargaining agent", "include tally meeting date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 16⟩, [⟨.duty, "certified bargaining agent", "state tally meeting is open to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 17⟩, [⟨.effect, "majority of all voters", "prevails in ratification vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 18⟩, [⟨.duty, "certified bargaining agent", "notify employer of ratification vote results", [], [], "within 5 days after final count", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 19⟩, [⟨.duty, "certified bargaining agent", "maintain written record of vote results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60CC_4_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "chief executive officer", "present proposed agreement promptly to public employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "notify bargaining agent within five days", [], [], "within 5 days after final count", "", "", [], ""⟩,
        ⟨.duty, "public employer", "maintain written record of vote results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60CC_4_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "rejecting party", "serve notice of rejection upon other party", ["proposed agreement not ratified by either party"], [], "within 5 days after rejection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60CC_5_001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "public employer, employee, or organization", "file unfair labor practice charge", [], ["parties within local commission jurisdiction"], "within 6 months of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "charging party", "sign charge in writing", [], [], "", "", "PERC Forms 15, 16, 17", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.duty, "charging party", "provide charging party details and representative title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.duty, "charging party", "provide names and addresses of respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 5⟩, [⟨.duty, "charging party", "provide concise statement of facts, names, time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 6⟩, [⟨.duty, "charging party", "specify Section 447.501, F.S. provisions violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 7⟩, [⟨.duty, "charging party", "provide brief statement of other relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 8⟩, [⟨.duty, "charging party", "accompany charge with sworn statements and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charging party", "furnish supporting evidence only to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60CC_5_002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Commission", "refer unfair labor practice charge to agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or agent", "review charge and supporting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties if prima facie violation established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "Commission or agent", "summarily dismiss charge lacking prima facie violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or agent", "notify parties in writing of dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.right, "charging party", "appeal dismissal to Commission", [], [], "within 20 days of dismissal", "", "", [], ""⟩,
        ⟨.duty, "Commission", "examine charge and record upon timely petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "summarily dismiss charge if insufficient; notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reinstate charge if sufficient; notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "Commission", "provide charge copy to Labor Relations Office", ["charge against Career Service employer/employee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60D_13_002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Design-Build", "single administrative entity responsible for design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Firm", "design-build firm defined in Section 287.055(2)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.definition, "Project", "individual facilities described in public announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 4⟩, [⟨.definition, "Project", "grouping of facilities, rehabilitation, or renovation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.definition, "Design Criteria Package", "outline specification of project design, time, and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.definition, "Design Criteria Professional", "architect or engineer contracted for design criteria package", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60D_13_003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "agency", "select design criteria professional under Section 287.055(10)", [], ["employee of the agency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "design criteria professional", "render services under design-build contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_13_004 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Design Criteria Professional", "prepare design criteria package for Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design criteria package", "specify building performance criteria", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "design criteria package", "furnish information for bid proposals or negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded firm", "create project design based on criteria package", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_13_005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "firms offering design-build services", "satisfy qualification requirements in Rule 60D-5.004", [], [], "before submitting proposal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_13_006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "agency", "publish announcement in FAW or Florida Communities Network", [], ["small project under subsection (2)"], "", "cost no more than $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "Department of Management Services", "declare emergency and waive notice for small project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unexpected turn of events causing immediate danger or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "agency", "comply with Section 255.0525 advertising requirements", ["project projected over $200,000"], [], "", "cost more than $200,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_13_007 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "agency", "determine relative ability of each firm", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "interview no fewer than three firms", [], [], "", "at least 3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "agency", "select 3 to 6 most qualified firms", [], [], "", "3 to 6 firms", "", [], ""⟩,
        ⟨.effect, "selected firms", "eligible for consideration under 60D-13.008 or 60D-13.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.power, "Secretary of DMS", "determine negotiation is in Best Interest of State", ["project has standard requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.power, "Secretary of DMS", "determine negotiation is in Best Interest of State", ["project requires special expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 5⟩, [⟨.power, "Secretary of DMS", "determine negotiation is in Best Interest of State", ["accelerated schedule needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.duty, "agency", "select firm by competitive negotiation under 60D-13.009", ["Secretary determines emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60D_13_008 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "agency", "receive proposals from qualified firms", [], ["negotiation is authorized"], "", "", "", [], ""⟩,
        ⟨.duty, "qualified firms", "include proposed price and conceptual design in proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish relative weighing factors totaling 100 percent", [], [], "", "total 100%", "", [], ""⟩,
        ⟨.duty, "agency", "score each proposed component from zero to weighing-factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "agency", "calculate adjusted price as price divided by score", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low qualified proposer", "proposer whose adjusted price is lowest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "approve award and contract with lowest adjusted price", ["price within project budget"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60D_13_009 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "agency", "select at least three firms in preference order", ["negotiation is authorized"], [], "", "no fewer than 3 firms", "", [], ""⟩,
        ⟨.procedure, "agency", "interview at least three firms to evaluate merits", [], [], "", "no fewer than 3 firms", "", [], ""⟩,
        ⟨.duty, "agency", "attempt to negotiate contract with most qualified firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "agency", "negotiate and contract with authorized firm", ["authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "guaranteed maximum price with fixed lump sum fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "agency", "terminate negotiations and negotiate with next qualified firm", ["unable to negotiate satisfactory contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "agency", "select additional firms and continue negotiations", ["unable to negotiate satisfactory contract with selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "agency head or designee", "approve award of negotiated contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60D_14_006 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Landscape", "maintained native or ornamentally planted areas excluding crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Irrigation", "application of water by artificial means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Micro-irrigation", "frequent small water application directly on or below soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Micro-irrigation system", "physical components required to apply water by micro-irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Cultivar", "horticulturally derived variety of plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Invasive or noxious plants", "plant materials prohibited by local statute or ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60D_14_007 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "authorized person or entity", "prepare schematic designs and construction documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person or entity", "submit designs to DMS Facilities Development office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "agency", "confine irrigated landscape to environs, programmed activities, approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "agency", "maintain natural ground-slope and generally level grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "agency", "preserve existing plants and utilize drought-tolerant plants", [], ["plants considered invasive or noxious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.duty, "agency", "analyze soils, assess permeability, and choose suited plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e", some 5⟩, [⟨.duty, "agency", "maintain two to three inch layer of mulch", [], [], "", "2 to 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/f", some 6⟩, [⟨.prohibition, "agency", "program irrigation outside midnight to 7:00 a.m.", [], ["initial establishment of plants"], "midnight to 7:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/g", some 7⟩, [⟨.duty, "agency maintaining building", "inspect landscape biannually and record condition", [], [], "", "biannually", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 8⟩, [⟨.duty, "irrigation systems", "conform to building codes and incorporated design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 9⟩, [⟨.duty, "agency", "consider non-potable water as irrigation source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 11⟩, [⟨.duty, "agency", "provide head-to-head sprinkler coverage with minimal spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 12⟩, [⟨.duty, "agency", "consider micro-irrigation systems for beds and containerized plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 13⟩, [⟨.duty, "agency", "create separate irrigation zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/d", some 14⟩, [⟨.duty, "agency", "provide flexible, separate zone scheduling on automatic system", ["programmed automatic control system used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/e", some 15⟩, [⟨.duty, "agency", "supervise irrigation or include automatic rain shut-off device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/f", some 16⟩, [⟨.prohibition, "agency", "program irrigation outside midnight to 7:00 a.m.", [], ["initial establishment of plants"], "midnight to 7:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/g", some 17⟩, [⟨.duty, "agency", "adjust irrigation frequency seasonally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/h", some 18⟩, [⟨.duty, "party operating facility", "monitor irrigation performance monthly and make prompt repairs", [], [], "", "monthly during operating season", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s60D_14_008 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "agencies maintaining older landscapes", "maintain landscape in accordance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-compliant agencies", "modify landscape design and request adequate appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_15_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Activation", "agency negotiation with continuing contract entity for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Agency contract", "proprietary contract between agency and continuing contract entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Agency Project Manager", "licensed FTE state employee architect, engineer, or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Competitive negotiation standards", "Rule 60D-5.0091 methodology for determining reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Continuing contract entity", "construction management entity under Department contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Continuing contract type", "construction, renovation, or repair activity identified by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Department", "Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Department contract", "continuing contract between Department and construction management entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.duty, "Department", "initiate review of rule and amend as necessary", [], [], "on or before 3/17/2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60D_15_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "state agencies managing facility or site", "utilize services of current Department contract through activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "agency", "implement activations through exclusive agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "agency", "execute activations in compliance with Department contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "contracting agency", "determine activations based on project needs and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "agency", "negotiate fees in accordance with Rule 60D-5.0091", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "require guaranteed maximum price and guaranteed completion date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require surety bond conforming to Section 255.05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require entity to hold all construction subcontracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "contract with entity if costs exceed $4,000,000", [], [], "", "exceed $4 million", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "agency", "assign Agency Project Manager to each agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/a", some 6⟩, [⟨.duty, "Agency Project Manager", "monitor compliance with subcontract bidding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 7⟩, [⟨.duty, "Agency Project Manager", "monitor compliance with agency contract at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.duty, "agencies", "report quarterly to Department on form FP-01", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 9⟩, [⟨.duty, "agencies", "submit identified continuing contract needs to Department", [], [], "on July 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 10⟩, [⟨.duty, "agency", "submit qualified Agency Project Managers list and licenses", [], [], "before contracting with continuing contract entity", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "contract with continuing contract entity without approved manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 11⟩, [⟨.power, "Department", "consider managers for selection committees upon availability notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 12⟩, [⟨.procedure, "correspondents", "direct all Department correspondence to specified address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 13⟩, [⟨.duty, "Department", "initiate review of rule and amend as necessary", [], [], "on or before 3/17/2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60D_16_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "rule", "defines capitalized terms in Chapter 60D-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Administering Entity", "Governmental Entity administering project funds or purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Availability Waiver", "waiver described in 60D-16.002(3)(a)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Cost Waiver", "waiver described in 60D-16.002(3)(a)4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "Domestic Iron or Steel Product", "iron or steel product produced in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "Equipment", "tangible personal property used in completed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "Foreign Iron or Steel Product", "iron or steel product not produced in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "Governmental Entity", "entity defined in section 255.0993(1)(a), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "Iron or Steel Product", "product defined in section 255.0993(1)(b), F.S.", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electrical components, systems, and appurtenances", "exempt from paragraph 60D-16.002(1)(a)", [], ["transmission and distribution poles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.definition, "Manufacturing Process", "process defined in section 255.0993(1)(c), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.definition, "Permanently Incorporated", "required to remain in place at completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 10⟩, [⟨.definition, "Produced in the United States", "term defined in section 255.0993(1)(d), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 11⟩, [⟨.definition, "Public Interest Waiver", "waiver described in 60D-16.002(3)(a)5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 12⟩, [⟨.definition, "Public Works Project", "project defined in section 255.0993(1)(e), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 13⟩, [⟨.definition, "Quality Waiver", "waiver described in 60D-16.002(3)(a)3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "15", some 14⟩, [⟨.definition, "Quantity Waiver", "waiver described in 60D-16.002(3)(a)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "16", some 15⟩, [⟨.definition, "Total Contract Cost", "guaranteed maximum or lump sum total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "17", some 16⟩, [⟨.definition, "Total Cost of the Project", "estimated total cost to fully complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "18", some 17⟩, [⟨.definition, "Waiver", "specified availability, cost, interest, quality, quantity waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60D_16_002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Governmental Entity", "mandate domestic iron and steel in contract", [], ["waived under subsection 60D-16.002(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "Governmental Entity", "allow minimal use of foreign materials", ["materials ancillary", "cost threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.effect, "foreign materials", "must be incidental and not separately identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.effect, "cost of foreign materials", "not exceed 0.1% or $2,500", [], [], "", "greater of 0.1% or $2500", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 5⟩, [⟨.power, "Administering Entity", "waive domestic iron and steel requirement", ["specified condition determined to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a/1", some 6⟩, [⟨.effect, "waiver condition", "products not produced in sufficient quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a/2", some 7⟩, [⟨.effect, "waiver condition", "products not reasonably available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a/3", some 8⟩, [⟨.effect, "waiver condition", "products not of satisfactory quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a/4", some 9⟩, [⟨.effect, "waiver condition", "domestic products increase project cost over 20%", [], [], "", ">20%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a/5", some 10⟩, [⟨.effect, "waiver condition", "compliance is inconsistent with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 11⟩, [⟨.duty, "Administering Entity", "complete U.S.-Produced Iron & Steel Waiver Form", [], [], "prior to waiver determination", "", "", [], ""⟩,
        ⟨.permission, "Administering Entity", "utilize U.S.-Produced Iron & Steel Sample Checklist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administering Entity", "maintain waiver determination records under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 12⟩, [⟨.duty, "Administering Entity", "comply with domestic mandate after waiver lapses", [], [], "contracts entered after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/d", some 13⟩, [⟨.power, "governing body of Administering Entity", "delegate responsibilities to officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 14⟩, [⟨.exemption, "DOT contracts under 23 CFR 635.410", "exempt from rule 60D-16.002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60D_3_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Department", "Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Division", "Division of Real Estate Development and Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Agency", "State Department whose facilities Division administers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Pool facility", "facility part of Florida Facilities Pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60D_3_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "specified project areas", "eligible for delegation to other State Agencies", [], ["pool facility projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "specified project area", "procurement of equipment, services, specialist consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "specified project area", "repair, replacements, or alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "specified project area", "new construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60D_3_004 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "agency", "certify administrative capability in authority request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of the Division", "review request and make recommendations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the Department", "grant or deny request based on evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Agency", "review and report work progress to Division", [], [], "at least semi-annually", "", "", [], ""⟩,
        ⟨.power, "Division", "rescind authority for lack of diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Division", "notify Agency of decision in writing", ["delegation to be granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "enter into agreement with Department confirming compliance", ["delegation to be granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_3_005 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Department", "establish terms and conditions in agency agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "administer encumbered funds in accordance with agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "provide fiscal accounting under Rule 60D-3.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.effect, "Category A delegation", "grants authority for all duties during development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.effect, "Category B delegation", "grants authority during construction or separate procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.effect, "Category C delegation", "grants authority during construction with Division inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60D_3_006 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Department", "delegates accounting records provision and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "approval or disapproval of payments not delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "Department", "sole right to approve contract payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "voucher unvouchered approved invoices directly to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "delegate agency", "maintain accounting records in accordance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "delegate agency", "provide statement of condition to Division", [], [], "every July 15 and January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.effect, "statement of condition", "include description and amount of commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.effect, "statement of condition", "include disbursement and warrant dates, amounts, numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 5⟩, [⟨.effect, "statement of condition", "include date, amount, reason for interest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/d", some 6⟩, [⟨.effect, "statement of condition", "include current balance of each commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/e", some 7⟩, [⟨.effect, "statement of condition", "include date, amount, reason for reversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60D_4_002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Additions", "project increasing building footprint and conditioned footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Alternative design", "unique architectural or engineering design under consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x93, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x93, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x93, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x93, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x93, "3", some 11⟩, [⟨.definition, "Annual Supplement to NIST 135", "Energy Price Indices and Discount Factors publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 12⟩, [⟨.definition, "DOE", "U.S. Department of Energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 13⟩, [⟨.definition, "Energy-consuming equipment", "electricity or fuel consuming mechanical/electrical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 14⟩, [⟨.definition, "Energy Star", "joint EPA and DOE efficiency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 15⟩, [⟨.definition, "HVAC", "heating, ventilation, and air-conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 16⟩, [⟨.definition, "kBTU", "one-thousand British thermal units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 17⟩, [⟨.definition, "Life-cycle cost analysis", "comparative ranking analysis of total life-cycle costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 18⟩, [⟨.definition, "NIST", "National Institute of Standards and Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 19⟩, [⟨.definition, "Renovation", "alteration changing HVAC, lighting, water, or envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 20⟩, [⟨.definition, "Service water heater", "water heater not used for HVAC/manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 21⟩, [⟨.definition, "Sustainable building rating", "sustainable rating system under Section 255.257(4), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/a", some 22⟩, [], true⟩,
    ⟨⟨x93, "13/b", some 23⟩, [], true⟩,
    ⟨⟨x93, "13/c", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s60D_4_003 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "state agency", "base component selection on alternative life-cycle costs", [], [], "", "", "new facilities and renovations", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "state agency", "perform energy performance analysis for proposed leases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60D_4_004 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/a/1", some 2⟩, [⟨.effect, "Rule 60D-4.004(1)", "applies to new state agency facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/2", some 3⟩, [⟨.effect, "Rule 60D-4.004(1)", "applies to additions to state-owned facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/3", some 4⟩, [⟨.permission, "agency", "allow renovations to comply with subsection (1)", ["scope addresses enough elements", "agency so determines"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 60D-4.004(2), (3) or (4)", "applies to renovations", [], ["agency allows compliance under subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x95, "1/b/1", some 6⟩, [⟨.duty, "agency or designer", "develop at least three alternative designs", [], [], "", "at least 3 designs", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/2", some 7⟩, [⟨.duty, "agency or designer", "model each alternative design via computer simulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/3", some 8⟩, [⟨.duty, "agency or designer", "model each alternative with same simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/4", some 9⟩, [⟨.duty, "simulation program", "comply with Rule 60D-4.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/5", some 10⟩, [⟨.duty, "computer-based simulation", "include HVAC load calculations and equipment sizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6", some 11⟩, [], true⟩,
    ⟨⟨x95, "1/b/6/a", some 12⟩, [⟨.effect, "maximum allowable energy consumption", "based on adopted sustainable building rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/b", some 13⟩, [], true⟩,
    ⟨⟨x95, "1/b/6/b/I", some 14⟩, [⟨.duty, "first alternative design", "demonstrate equal or less energy consumption", [], [], "", "", "new construction and additions", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/b/I/II", some 15⟩, [⟨.duty, "second alternative design", "demonstrate at least 10% energy reduction", [], [], "", "10 percent or more", "new construction and additions", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/b/I/III", some 16⟩, [⟨.duty, "third alternative design", "demonstrate at least 20% energy reduction", [], [], "", "20 percent or more", "new construction and additions", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/b/I/IV", some 17⟩, [⟨.duty, "additional alternative designs", "demonstrate equal or less energy consumption", [], [], "", "", "new construction and additions", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/c", some 18⟩, [], true⟩,
    ⟨⟨x95, "1/b/6/c/I", some 19⟩, [⟨.duty, "two alternative designs", "demonstrate equal or less energy consumption", [], [], "", "2 designs", "renovations under (1)(a)3", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/c/I/II", some 20⟩, [⟨.duty, "third alternative design", "demonstrate at least 10% energy reduction", [], [], "", "10 percent or more", "renovations under (1)(a)3", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/c/I/III", some 21⟩, [⟨.duty, "additional alternative designs", "demonstrate equal or less energy consumption", [], [], "", "", "renovations under (1)(a)3", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/6/d", some 22⟩, [⟨.effect, "percentage reduction", "PR = 100*(required - proposed)/required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 23⟩, [], true⟩,
    ⟨⟨x95, "1/c/1", some 24⟩, [⟨.power, "agency", "select preferred alternative design", [], [], "after life-cycle cost analysis performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c/2", some 25⟩, [⟨.procedure, "contractor or agency", "proceed with construction", [], [], "after department evaluates life-cycle cost analysis", "", "new facilities and additions", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 26⟩, [⟨.duty, "architect or engineer", "prepare alternative designs and simulation", [], [], "", "", "licensed in Florida", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 27⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 28⟩, [], true⟩,
    ⟨⟨x95, "2/a/1", some 29⟩, [⟨.effect, "Rule 60D-4.004(2)", "applies to chillers of 25+ tons", [], [], "", ">= 25 tons", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/2", some 30⟩, [⟨.effect, "Rule 60D-4.004(2)", "applies to boilers of 300,000+ BTUH", [], [], "", ">= 300,000 BTUH", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/3", some 31⟩, [⟨.effect, "Rule 60D-4.004(2)", "applies to unitary HVAC of 25+ tons", [], [], "", ">= 25 tons", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/3/a", some 32⟩, [⟨.definition, "unitary HVAC equipment", "includes self-contained air-conditioners and heat pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/3/b", some 33⟩, [⟨.definition, "unitary HVAC equipment", "includes complete split system units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/3/c", some 34⟩, [⟨.definition, "unitary HVAC equipment", "includes fuel-burning furnaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/3/d", some 35⟩, [⟨.definition, "unitary HVAC equipment", "includes electric heaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/4", some 36⟩, [⟨.effect, "Rule 60D-4.004(2)", "applies to service water heaters 300,000+ BTUH", [], [], "", ">= 300,000 BTUH", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/5", some 37⟩, [⟨.effect, "Rule 60D-4.004(2)", "applies to lighting fixtures 30+ kW", [], [], "", ">= 30 kW", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 38⟩, [⟨.exemption, "guaranteed performance savings projects", "exempt from rule 60D-4.004(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 39⟩, [⟨.permission, "agency", "omit back-up equipment from simulation and LCCA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 60D-4.004(2) simulation and LCCA", "applies to other project aspects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "omit supplemental equipment from simulation and LCCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 40⟩, [], true⟩,
    ⟨⟨x95, "2/d/1", some 41⟩, [⟨.duty, "agency or designer", "develop at least three alternative designs", [], [], "", "at least 3 designs", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/2", some 42⟩, [⟨.duty, "agency or designer", "model each alternative design via computer simulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "develop alternative designs manually without simulation", ["only lighting or water heaters installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/3", some 43⟩, [⟨.duty, "computer-based simulation", "include HVAC load calculations and equipment sizing", ["project includes new or replacement HVAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/4", some 44⟩, [⟨.duty, "simulation program", "comply with Rule 60D-4.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/5", some 45⟩, [], true⟩,
    ⟨⟨x95, "2/d/5/a", some 46⟩, [⟨.duty, "each alternative design", "meet or exceed sustainable rating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/5/b", some 47⟩, [⟨.duty, "each alternative design", "demonstrate different energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6", some 48⟩, [], true⟩,
    ⟨⟨x95, "2/d/6/a", some 49⟩, [], true⟩,
    ⟨⟨x95, "2/d/6/a/I", some 50⟩, [⟨.duty, "at least one alternative design", "incorporate water-cooled equipment", ["replacing water-cooled equipment"], ["specified water-cooling exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A", some 51⟩, [], true⟩,
    ⟨⟨x95, "2/d/6/a/A/i", some 52⟩, [⟨.exemption, "alternative design", "water-cooled equipment requirement", ["well failed and unrepairable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative design", "centrifugal chiller requirement", ["new centrifugal chiller will not fit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A/ii", some 53⟩, [⟨.exemption, "alternative design", "water-cooled equipment requirement", ["groundwater permit denied or not renewed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative design", "centrifugal chiller requirement", ["space violates manufacturer clearance recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A/iii", some 54⟩, [⟨.exemption, "alternative design", "water-cooled equipment requirement", ["available groundwater insufficient"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative design", "centrifugal chiller requirement", ["codes or ordinances prohibit installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A/iii/iv", some 55⟩, [⟨.exemption, "alternative design", "water-cooled equipment requirement", ["equipment will not fit in space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A/v", some 56⟩, [⟨.exemption, "alternative design", "water-cooled equipment requirement", ["space violates manufacturer clearance requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A/v/vi", some 57⟩, [⟨.exemption, "alternative design", "water-cooled equipment requirement", ["codes or ordinances prohibit installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/a/A/v/vi/II", some 58⟩, [⟨.duty, "at least one alternative design", "incorporate centrifugal type chillers", ["replacing centrifugal chillers"], ["specified chiller exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/b", some 63⟩, [], true⟩,
    ⟨⟨x95, "2/d/6/b/I", some 64⟩, [], true⟩,
    ⟨⟨x95, "2/d/6/b/A", some 65⟩, [⟨.duty, "at least one alternative design", "include T-5 fluorescent lighting", [], [], "", "", "office areas", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/b/B", some 66⟩, [⟨.duty, "at least one alternative design", "include task lighting", [], [], "", "", "office areas", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/b/B/II", some 67⟩, [⟨.effect, "lamp and ballast replacements", "acceptable alternative design for lighting fixtures", [], [], "", "", "office areas", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/c", some 68⟩, [], true⟩,
    ⟨⟨x95, "2/d/6/c/I", some 69⟩, [⟨.duty, "at least one alternative design", "incorporate natural gas", ["replacing natural gas equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/6/c/I/II", some 70⟩, [⟨.effect, "low flow plumbing fixtures", "acceptable alternative design for water heaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 71⟩, [⟨.power, "agency", "select preferred alternative design", [], [], "after life-cycle cost analysis performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/f", some 72⟩, [⟨.duty, "architect or engineer", "prepare alternative designs and simulation", [], [], "", "", "licensed in Florida", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 73⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 74⟩, [], true⟩,
    ⟨⟨x95, "3/a/1", some 75⟩, [⟨.effect, "Rule 60D-4.004(3)", "applies to chillers under 25 tons", [], [], "", "< 25 tons", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/2", some 76⟩, [⟨.effect, "Rule 60D-4.004(3)", "applies to boilers under 300,000 BTUH", [], [], "", "< 300,000 BTUH", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/3", some 77⟩, [⟨.effect, "Rule 60D-4.004(3)", "applies to unitary HVAC under 25 tons", [], [], "", "< 25 tons", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/3/a", some 78⟩, [⟨.definition, "unitary HVAC equipment", "includes self-contained air-conditioners and heat pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/3/b", some 79⟩, [⟨.definition, "unitary HVAC equipment", "includes complete split system units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/3/c", some 80⟩, [⟨.definition, "unitary HVAC equipment", "includes fuel-burning furnaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/3/d", some 81⟩, [⟨.definition, "unitary HVAC equipment", "includes electric heaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/4", some 82⟩, [⟨.effect, "Rule 60D-4.004(3)", "applies to water heaters under 300,000 BTUH", [], [], "", "< 300,000 BTUH", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/5", some 83⟩, [⟨.effect, "Rule 60D-4.004(3)", "applies to lighting fixtures under 30 kW", [], [], "", "< 30 kW", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 84⟩, [⟨.exemption, "guaranteed performance savings projects", "exempt from rule 60D-4.004(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 85⟩, [⟨.permission, "agency", "require compliance with subsection 60D-4.004(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 86⟩, [], true⟩,
    ⟨⟨x95, "3/d/1", some 87⟩, [⟨.exemption, "agency or designer", "no minimum alternative designs required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d/2", some 88⟩, [⟨.duty, "each alternative design", "meet or exceed sustainable rating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 89⟩, [], true⟩,
    ⟨⟨x95, "4/a", some 90⟩, [⟨.effect, "Rule 60D-4.004(4)", "applies to guaranteed performance savings projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 91⟩, [⟨.duty, "contractor or designer", "develop baseline energy model with simulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/c", some 92⟩, [⟨.duty, "contractor or designer", "develop alternative designs with computer simulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d", some 93⟩, [⟨.duty, "contractor or designer", "develop baseline and alternatives with same program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e", some 94⟩, [⟨.duty, "simulation program", "comply with Rule 60D-4.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/f", some 95⟩, [⟨.duty, "computer-based simulation", "include HVAC load calculations and equipment sizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/g", some 96⟩, [], true⟩,
    ⟨⟨x95, "4/g/1", some 97⟩, [⟨.power, "agency", "specify number of alternative designs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one alternative design", "considered acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/g/2", some 98⟩, [⟨.duty, "each alternative design", "meet or exceed sustainable rating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/h", some 99⟩, [], true⟩,
    ⟨⟨x95, "4/h/1", some 100⟩, [⟨.power, "agency", "select preferred design or scope", [], [], "after department reviews investment grade audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/h/2", some 101⟩, [], true⟩,
    ⟨⟨x95, "4/h/2/a", some 102⟩, [⟨.duty, "investment grade energy audit", "include life-cycle cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/h/2/b", some 103⟩, [⟨.duty, "baseline life-cycle cost analysis", "incorporate expected costs assuming no ECMs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/h/2/c", some 104⟩, [⟨.prohibition, "agency or department", "replace audit or base guarantee on LCCA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or department", "use LCCA to assist life-cycle evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/i", some 105⟩, [⟨.duty, "guaranteed performance savings contractor", "prepare alternative designs and energy simulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s60D_4_005 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "simulation program", "comply with requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "computer-based simulation program", "model 8,760 hours per year", [], [], "", "8,760 hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "computer-based simulation program", "model hourly operational and environmental variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "computer-based simulation program", "model thermal mass effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.duty, "computer-based simulation program", "model ten or more thermal zones", [], [], "", ">= 10 zones", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.duty, "computer-based simulation program", "model part-load performance curves for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 6⟩, [⟨.duty, "computer-based simulation program", "model capacity and efficiency correction curves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 7⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 8⟩, [⟨.duty, "computer-based simulation program", "perform design calculations for equipment capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 9⟩, [⟨.duty, "computer-based simulation program", "perform design calculations for air flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 10⟩, [⟨.duty, "computer-based simulation program", "perform design calculations for water flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 11⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 12⟩, [⟨.power, "computer-based simulation program", "directly determine energy performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 13⟩, [⟨.power, "computer-based simulation program", "produce hourly energy usage reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 14⟩, [], true⟩,
    ⟨⟨x96, "4/a", some 15⟩, [⟨.effect, "DOE-2", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 16⟩, [⟨.effect, "BLAST", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/c", some 17⟩, [⟨.effect, "eQuest", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/d", some 18⟩, [⟨.effect, "EnergyPlus", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/e", some 19⟩, [⟨.effect, "Carrier HAP", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/f", some 20⟩, [⟨.effect, "Trane TRACE", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/g", some 21⟩, [⟨.effect, "other compliant simulation program", "considered acceptable simulation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 22⟩, [⟨.duty, "simulation program", "be consistent with specified green standards", ["adopted rating requires computer simulation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s60D_4_006 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "state agency", "perform life-cycle cost analysis", [], [], "design development phase", "", "new or renovated state facilities", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/a/1", some 2⟩, [⟨.procedure, "Florida licensed architect", "perform life-cycle cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/2", some 3⟩, [⟨.procedure, "Florida licensed engineer", "perform life-cycle cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/3", some 4⟩, [⟨.procedure, "guaranteed performance savings contractor", "perform life-cycle cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 5⟩, [⟨.duty, "same person or firm", "perform analysis and energy simulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 6⟩, [⟨.procedure, "life-cycle cost analysis", "determine total present-value equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 7⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 8⟩, [⟨.effect, "analysis period", "shall be 25 years", [], ["directed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 9⟩, [⟨.effect, "analysis period", "equal expected performance contract term", [], [], "", "", "performance savings projects", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 10⟩, [], true⟩,
    ⟨⟨x97, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x97, "4/a/1", some 12⟩, [⟨.procedure, "ownership costs", "include material, labor, and installation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x97, "4/a/2/a", some 14⟩, [], true⟩,
    ⟨⟨x97, "4/a/2/a/I", some 15⟩, [⟨.permission, "agency", "utilize incremental cost of modifications", [], [], "", "", "new construction and additions", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2/a/I/II", some 16⟩, [⟨.procedure, "agency", "utilize total cost of work scope", [], [], "", "", "renovations", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2/b", some 17⟩, [⟨.procedure, "agency", "utilize total HVAC work scope cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2/c", some 18⟩, [⟨.procedure, "agency", "utilize total lighting work scope cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2/d", some 19⟩, [⟨.procedure, "agency", "utilize total service water heating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2/e", some 20⟩, [⟨.procedure, "agency", "utilize total power distribution cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/2/f", some 21⟩, [⟨.duty, "agency", "include all energy conservation measure costs", [], [], "", "", "performance savings projects", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/3", some 22⟩, [⟨.procedure, "agency", "assume ownership cost in initial year", ["project not agency financed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/4", some 23⟩, [], true⟩,
    ⟨⟨x97, "4/a/4/a", some 24⟩, [⟨.procedure, "agency", "annualize expected project and financing costs", [], [], "", "", "performance savings projects", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/4/b", some 25⟩, [⟨.duty, "agency", "use DOE real discount rate", [], [], "", "", "performance savings projects", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/4/c", some 26⟩, [⟨.prohibition, "agency", "include buydown grants, rebates, capital funding", [], [], "", "", "performance savings projects", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/4/d", some 27⟩, [⟨.procedure, "agency", "calculate ownership cost as present-value sum", [], [], "", "", "performance savings projects", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a/4/e", some 28⟩, [⟨.prohibition, "agency", "include ownership costs in baseline model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x97, "4/b/1", some 30⟩, [⟨.procedure, "annual energy usage", "determined by computer-based simulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/2", some 31⟩, [⟨.duty, "agency", "use local utility prices for year-one", [], [], "", "initial year operating cost", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/3", some 32⟩, [⟨.duty, "agency", "use DOE energy price escalation forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/4", some 33⟩, [⟨.duty, "agency", "incorporate water costs into operating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/5", some 34⟩, [⟨.procedure, "water price escalation factor", "derive from historical building water costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/6", some 35⟩, [⟨.prohibition, "agency", "include general price inflation in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/7", some 36⟩, [⟨.duty, "agency", "use DOE real discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b/8", some 37⟩, [⟨.procedure, "life-cycle operating cost", "calculate as sum of present-value costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c", some 38⟩, [], true⟩,
    ⟨⟨x97, "4/c/1", some 39⟩, [⟨.procedure, "annual maintenance costs", "derive from quotes or actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c/2", some 40⟩, [], true⟩,
    ⟨⟨x97, "4/c/2/a", some 41⟩, [⟨.duty, "agency", "base maintenance scope on manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c/2/b", some 42⟩, [⟨.duty, "agency", "include scheduled maintenance excluding coincidental repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c/3", some 43⟩, [⟨.duty, "agency", "use DOE real discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c/4", some 44⟩, [⟨.prohibition, "agency", "include general price inflation in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c/5", some 45⟩, [⟨.procedure, "life-cycle maintenance cost", "calculate as sum of present-value costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d", some 46⟩, [], true⟩,
    ⟨⟨x97, "4/d/1", some 47⟩, [⟨.duty, "agency", "include replacement cost for short-life equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/2", some 48⟩, [], true⟩,
    ⟨⟨x97, "4/d/2/a", some 49⟩, [⟨.procedure, "agency", "base expected service life on ASHRAE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/2/a/I", some 50⟩, [⟨.permission, "agency", "modify service life from agency experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/2/a/I/II", some 51⟩, [⟨.permission, "agency", "modify service life for harsh environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/2/b", some 52⟩, [], true⟩,
    ⟨⟨x97, "4/d/2/b/I", some 53⟩, [⟨.procedure, "agency", "estimate service life from manufacturer recommendations", [], ["included in ASHRAE"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/2/b/I/II", some 54⟩, [⟨.procedure, "agency", "estimate service life from professional judgment", [], ["included in ASHRAE"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/3", some 55⟩, [⟨.procedure, "replacement costs", "derive from initial ownership costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/4", some 56⟩, [⟨.duty, "agency", "use DOE real discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/5", some 57⟩, [⟨.prohibition, "agency", "include general price inflation in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d/6", some 58⟩, [⟨.procedure, "life-cycle replacement cost", "calculate as sum of present-value costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/e", some 59⟩, [], true⟩,
    ⟨⟨x97, "4/e/1", some 60⟩, [⟨.duty, "agency", "include residual value for replaced equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/e/2", some 61⟩, [⟨.procedure, "agency", "derive residual value by linear proration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/e/3", some 62⟩, [⟨.duty, "agency", "use DOE real discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/e/4", some 63⟩, [⟨.prohibition, "agency", "include general price inflation in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/f", some 64⟩, [], true⟩,
    ⟨⟨x97, "4/f/1", some 65⟩, [⟨.effect, "total life-cycle cost", "sum ownership, operating, maintenance, replacement, residual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/f/2", some 66⟩, [], true⟩,
    ⟨⟨x97, "4/f/3", some 67⟩, [], true⟩,
    ⟨⟨x97, "4/f/4", some 68⟩, [], true⟩,
    ⟨⟨x97, "4/f/5", some 69⟩, [], true⟩,
    ⟨⟨x97, "4/g", some 70⟩, [], true⟩,
    ⟨⟨x97, "4/g/1", some 71⟩, [⟨.duty, "agency", "perform sensitivity analysis for uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/g/2", some 72⟩, [⟨.procedure, "agency", "modify discount rate and prices incrementally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/g/3", some 73⟩, [], true⟩,
    ⟨⟨x97, "4/g/3/a", some 74⟩, [⟨.prohibition, "agency", "raise discount rate over twice DOE", [], [], "", "<= 2x DOE rate", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/g/3/b", some 75⟩, [⟨.prohibition, "agency", "raise price projections over twice escalation", [], [], "", "<= 2x DOE rate", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 76⟩, [], true⟩,
    ⟨⟨x97, "5/a", some 77⟩, [⟨.duty, "agency", "submit life-cycle cost analysis to agency", [], [], "design development phase", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 78⟩, [⟨.duty, "agency", "submit analysis to department and agency", [], [], "design development phase", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 79⟩, [], true⟩,
    ⟨⟨x97, "5/c/1", some 80⟩, [⟨.duty, "submitter", "submit bound and Excel Form AE16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c/2", some 81⟩, [⟨.duty, "submitter", "submit simulation input and output sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 82⟩, [⟨.effect, "Form AE16", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e", some 83⟩, [⟨.procedure, "submitter", "obtain Form AE16 from DMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "850", some 84⟩, [], true⟩,
    ⟨⟨x97, "850/f", some 85⟩, [⟨.duty, "submitter", "deliver life-cycle cost analysis to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s60D_4_007 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.effect, "Rule", "applies to leased buildings over 5000sqft", [], [], "", "> 5,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.effect, "Rule", "applies to leased spaces over 5000sqft", [], [], "", "> 5,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.exemption, "newly constructed facilities", "exempt from rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x98, "3/a/1", some 6⟩, [⟨.duty, "state agency", "develop Energy Star rating using software", [], [], "", "previous 12 months data", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/1/a", some 7⟩, [⟨.procedure, "agency", "obtain Energy Star Portfolio Manager software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/1/b", some 8⟩, [⟨.procedure, "agency", "obtain Energy Star Target Finder software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/2", some 9⟩, [⟨.effect, "minimum Energy Star rating", "shall be 50", [], [], "", "50", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/3", some 10⟩, [], true⟩,
    ⟨⟨x98, "3/a/3/a", some 11⟩, [⟨.duty, "agency", "perform computer-based simulation for Energy Star", ["utility bill data not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/3/b", some 12⟩, [], true⟩,
    ⟨⟨x98, "3/a/3/b/I", some 13⟩, [⟨.procedure, "agency", "develop manual energy index from bills", ["lease ineligible for Energy Star"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/3/b/I/II", some 14⟩, [⟨.procedure, "agency", "develop manual energy index from simulation", ["lease ineligible for Energy Star"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/4", some 15⟩, [], true⟩,
    ⟨⟨x98, "3/a/4/a", some 16⟩, [⟨.duty, "agency", "perform simulation for Energy Star rating", ["renovations performed or proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a/4/b", some 17⟩, [⟨.duty, "agency", "perform simulation for energy performance index", ["renovations performed or proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x98, "3/b/1", some 19⟩, [], true⟩,
    ⟨⟨x98, "3/b/1/a", some 20⟩, [⟨.procedure, "annual energy cost", "derive from three-year actual utility bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/1/b", some 21⟩, [⟨.procedure, "annual energy cost", "derive from simulation and current rates", ["three-year utility data unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/2", some 22⟩, [⟨.duty, "agency", "develop cost utilization index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/3", some 23⟩, [], true⟩,
    ⟨⟨x98, "3/b/3/a", some 24⟩, [⟨.duty, "agency", "project cost index using three-year escalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/3/b", some 25⟩, [⟨.duty, "agency", "project cost index using agency-approved escalation", ["three-year utility data unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/4", some 26⟩, [⟨.duty, "agency", "use simulation and rates for index", ["renovations performed or proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 27⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 28⟩, [⟨.duty, "Florida licensed engineer", "perform computer-based simulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 29⟩, [⟨.duty, "agency", "use simulation program complying with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 30⟩, [⟨.duty, "agency", "model total energy consumption in simulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d", some 31⟩, [], true⟩,
    ⟨⟨x98, "4/d/1", some 32⟩, [⟨.duty, "agency", "model lighting loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d/2", some 33⟩, [⟨.duty, "agency", "model internal equipment loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d/3", some 34⟩, [⟨.duty, "agency", "model service water heating loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d/4", some 35⟩, [⟨.duty, "agency", "model space heating loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d/5", some 36⟩, [⟨.duty, "agency", "model space cooling loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d/6", some 37⟩, [⟨.duty, "agency", "model fan loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d/7", some 38⟩, [⟨.duty, "agency", "model pump loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 39⟩, [], true⟩,
    ⟨⟨x98, "5/a", some 40⟩, [], true⟩,
    ⟨⟨x98, "5/a/1", some 41⟩, [⟨.duty, "submitter", "include gross square footage in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a/2", some 42⟩, [⟨.duty, "submitter", "include rentable square footage in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a/3", some 43⟩, [⟨.duty, "submitter", "include space type in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a/4", some 44⟩, [⟨.duty, "submitter", "include occupancy level in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a/5", some 45⟩, [⟨.duty, "submitter", "include operating schedule in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/b", some 46⟩, [⟨.duty, "submitter", "include three-year utility bills if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/c", some 47⟩, [⟨.duty, "submitter", "include one-year utility bills if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/d", some 48⟩, [], true⟩,
    ⟨⟨x98, "5/d/1", some 49⟩, [⟨.duty, "submitter", "include Statement of Energy Performance form", ["Portfolio Manager used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/d/2", some 50⟩, [⟨.duty, "submitter", "include Target Energy Performance Results form", ["Target Finder used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/e", some 51⟩, [⟨.duty, "submitter", "include index and calculations", ["manual calculation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/f", some 52⟩, [⟨.duty, "submitter", "include cost utilization index and calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/g", some 53⟩, [⟨.duty, "submitter", "include simulation input and output sheets", ["simulation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/h", some 54⟩, [], true⟩,
    ⟨⟨x98, "5/h/1", some 55⟩, [⟨.duty, "submitter", "include type of energy systems and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/h/2", some 56⟩, [⟨.duty, "submitter", "include size of energy-consuming systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/i", some 57⟩, [⟨.duty, "submitter", "include description of energy renovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/j", some 58⟩, [⟨.duty, "submitter", "deliver energy performance analysis to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "850", some 59⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s60D_4_008 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "Annual Supplement to NIST 135", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "public", "order NIST 135 supplement from NTIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.procedure, "public", "download NIST 135 supplement for free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "ASHRAE Handbook HVAC Applications (2007)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.procedure, "public", "order ASHRAE Handbook from ASHRAE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.procedure, "public", "purchase ASHRAE Handbook online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60D_5_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Department of Management Services", "procedures for bidding and contracting construction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "maintenance contracts", "exempt from rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60D_5_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "words and phrases", "construed according to plain meaning", [], ["expressly defined otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Agency", "official, officer, commission, authority, department or state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.definition, "Level One", "contracts not exceeding value of $35,000", [], [], "", "<= $35,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.definition, "Level Two", "contracts exceeding $35,000 but not exceeding $65,000", [], [], "", ">$35,000, <=$65,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.definition, "Level Three", "contracts exceeding $65,000 but not exceeding $200,000", [], [], "", ">$65,000, <=$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 5⟩, [⟨.definition, "Level Four", "contracts exceeding $200,000 but not exceeding $500,000", [], [], "", ">$200,000, <=$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 6⟩, [⟨.definition, "Level Five", "contracts exceeding value of $500,000", [], [], "", ">$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 7⟩, [⟨.definition, "Agency Head", "responsible person, executive director, officer, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 8⟩, [⟨.definition, "Division", "program of Department under Section 20.22(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 9⟩, [⟨.definition, "Firm or Contractor", "legal entity permitted to construct Florida projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 10⟩, [⟨.definition, "Project", "facility, structure, or improvement required by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 11⟩, [⟨.definition, "Design Professional", "architect, engineer, or consultant under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 12⟩, [⟨.definition, "Non-material Bid Deviation", "bid variation not affecting price or fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 13⟩, [⟨.definition, "Single Source Contract", "contract for services from one qualified contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 14⟩, [⟨.definition, "Valid Bid", "responsive bid submitted by qualified responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency and construction management entity", "determine validity of bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 15⟩, [⟨.definition, "Negotiated Fee-Guaranteed Maximum Price Construction Contracting Method", "construction contracting method with selected management entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 16⟩, [⟨.definition, "Guaranteed Maximum Price", "fixed amount achieving construction within contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 17⟩, [⟨.definition, "Repairs", "restoration to acceptable original state of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "14", some 18⟩, [⟨.definition, "Maintenance", "upkeep, preservation, or sustaining operation of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "15", some 19⟩, [⟨.definition, "Client Agency", "Agency for which project is constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "16", some 20⟩, [⟨.definition, "Responsive Bidder", "firm submitting conforming bid or proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "17", some 21⟩, [⟨.definition, "Responsible bidder or qualified bidder", "firm capable and reliable to perform fully", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s60D_5_004 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.procedure, "potential contractor", "qualify in two steps to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x102, "2/a/1", some 3⟩, [⟨.power, "Agency", "prequalify potential bidder for construction field", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "potential bidder", "provide evidence of qualifications biennially or bidding", [], [], "", "", "governed by Chapter 399, 455, 489, 633", [], ""⟩,
        ⟨.effect, "prequalification with one Agency", "does not automatically prequalify with others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractors not governed by chapters", "prequalification under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/1/a", some 4⟩, [⟨.procedure, "potential bidder", "provide current State contractor license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/1/b", some 5⟩, [⟨.procedure, "potential bidder", "provide corporate charter registration or transaction authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/2", some 6⟩, [⟨.power, "Agency", "state additional prequalification requirements in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/3", some 7⟩, [⟨.duty, "potential bidder", "submit additional prequalification data per bid documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "accept bids only from prequalified bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/4", some 8⟩, [⟨.duty, "Agency", "notify potential bidder of eligibility status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm", "correct deficiencies 120 hours before opening", [], [], "120 hours before bid opening", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible bidder", "submit bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "inform ineligible bidder in writing of deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible bidder", "submit bid designated in bidding documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x102, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x102, "2/b/1/a", some 11⟩, [⟨.duty, "bidder", "satisfactorily comply with bid prequalification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/b", some 12⟩, [⟨.duty, "bidder", "provide 5 percent bid deposit", ["bid exceeds $100,000"], [], "", "5% of bid", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/c", some 13⟩, [⟨.duty, "bidder", "provide letter of intent for bonds", ["bid exceeds $100,000", "requested by Agency"], ["waived under Rule 60D-5.0041"], "with bid or 2 working days", "", "", [], ""⟩,
        ⟨.effect, "Section 287.0935", "governs contract amounts not exceeding $500,000", ["contract amount <= $500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/d", some 14⟩, [⟨.duty, "bidder", "provide evidence of required insurance", [], [], "prior to contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/e", some 15⟩, [⟨.duty, "bidder", "provide project list and financial statement", ["Levels 4 and 5", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/f", some 16⟩, [⟨.duty, "contractor", "agree to active office within 300 miles", ["Levels 4 and 5"], ["waived by Agency for good cause"], "", "within 300 road miles", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/g", some 17⟩, [⟨.duty, "contractor", "have completed two similar projects within 3 years", ["Level 5 projects"], [], "within last 3 years", ">= 2 projects", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/h", some 18⟩, [⟨.duty, "contractor", "agree to provide named superintendent and scheduler", ["Level 5 projects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisory employees", "have two years equivalent supervisory experience", [], [], "within last 5 years", ">= 2 years", "", [], ""⟩,
        ⟨.duty, "contractor", "include resume of proposed supervisory employees", ["Level 5 projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/1/i", some 19⟩, [⟨.duty, "contractor", "provide specific expertise and experience for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/2", some 20⟩, [⟨.duty, "apparent low responsive bidder", "submit qualification data within seven working days", [], [], "within 7 working days of notice", "", "", [], ""⟩,
        ⟨.duty, "Agency", "evaluate submitted data within seven days", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Agency", "reject unqualified bidder and notify next low", ["bidder judged unqualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "next low responsive bidder", "seven working days to submit qualification data", ["prior low bidder judged unqualified"], [], "7 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 21⟩, [⟨.duty, "Department", "initiate review of rule and amend", [], [], "on or before March 17, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s60D_5_0041 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1/a", some 1⟩, [⟨.permission, "agency", "request delegated authority to exempt bond requirements", [], [], "", "", "project >$100,000 but <=$200,000; prior to advertisement", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/1", some 2⟩, [⟨.procedure, "agency", "furnish copy of project legislative budget request", [], [], "", "", "prior to public advertisement", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/2", some 3⟩, [⟨.procedure, "agency", "furnish project chronology and construction cost statement", [], [], "", "", "prior to public advertisement", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/3", some 4⟩, [⟨.procedure, "agency", "furnish design professional statement on budget feasibility", [], [], "", "", "prior to public advertisement", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/4", some 5⟩, [⟨.procedure, "agency", "furnish approved construction documents, plans, and specifications", [], [], "", "", "prior to public advertisement", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 6⟩, [⟨.duty, "agency", "notify bidders of project bond exemption", [], [], "", "", "public advertisement", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 7⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 8⟩, [⟨.prohibition, "contracting authority", "pay contractor over ninety percent before completion", [], [], "", "max 90%", "bond-exempted contract", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 9⟩, [⟨.duty, "contracting authority", "pay default claims pro rata from retainage", ["default by contractor"], [], "", "5% retainage", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/1", some 10⟩, [⟨.procedure, "contracting authority", "divide total claims into each claim for percentage", ["contractor default"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting authority", "multiply total retainage by percentage for share", ["contractor default"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting authority", "pay claimant more than claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/2", some 11⟩, [⟨.prohibition, "contracting authority", "make final retainage payment before inspection, certification, acceptance", [], ["conditions satisfied"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "supply signed statements that laborers have no claims", [], [], "", "", "identifying project name and number", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/3", some 12⟩, [⟨.duty, "contractor", "post required notice conspicuously on project site", [], [], "before work or within 2 workdays", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/4", some 13⟩, [⟨.duty, "contractor", "provide certified list of subcontractors and suppliers", [], [], "within 30 days of notice; updated monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/5", some 14⟩, [⟨.duty, "contractor", "provide payment distribution statement with each pay request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/6", some 15⟩, [⟨.duty, "contractor", "pay received moneys to subcontractors and suppliers", [], [], "", "", "Section 287.0585", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/7", some 16⟩, [⟨.duty, "contractor", "provide written receipts with subsequent payment requests", [], ["first payment request"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "furnish deviation explanation and request Agency approval", ["payment not made as indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 17⟩, [⟨.duty, "Department", "initiate review of rule and amend", [], [], "on or before March 17, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60D_5_006 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "Agency", "review performance of firm under contract for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "record instances of poor performance and delays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review circumstances surrounding poor performance and delays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "recommend disqualification of deficient firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late payment provisions", "apply only to contractor's direct contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "does not require advance payment by contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "does not impair right to withhold disputed payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "three-member panel", "review disqualification recommendation and recommend to Head", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency Head", "appoint three-member panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency Head", "disqualify contractor from bidding for justified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "Agency", "provide disqualification decision by certified mail with deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_5_007 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Agency", "publicly bid projects per bidding documents", [], ["waived under Rule 60D-5.008"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "award contract to lowest valid responsive qualified bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "lowest bid", "bid from responsive bidder with lowest total price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency or management entity", "select order of alternates without altering low bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "lowest bid", "bid yielding lowest total cost per criteria", ["documents evaluate life cycle costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_5_0071 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.power, "Agency or management entities", "reject bids for material legal conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.power, "Agency or management entities", "reject bids for evidence of collusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.power, "Agency or management entities", "reject bids exceeding available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.power, "Agency or management entities", "reject bids if bidder cannot perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.power, "Agency or management entities", "reject bids if bidder interested in multiple proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.power, "Agency or management entities", "reject bids for discrepancy between unit and lump prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [⟨.power, "Agency or management entities", "reject bids determined invalid under specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h", some 8⟩, [⟨.power, "Agency or management entities", "reject bids for conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 9⟩, [⟨.power, "Agency", "reject bid that is unreasonably low", ["at least 20% less than next"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unreasonably low", "price expected to result in unacceptable performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 10⟩, [⟨.duty, "Agency", "advise bidder and require reconsideration of bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 11⟩, [⟨.duty, "bidder", "inform Agency of position and furnish documents", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "bidder", "demonstrate correctness of position to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 12⟩, [⟨.duty, "Agency", "give notice of intention to reject bid", ["concludes bid is unreasonably low"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "presume bid unreasonably low if evidence not furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60D_5_0073 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Department", "delegate contract execution authority to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "Agency", "execute Level One contract with chosen firm", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "include quotation details in written documentation", ["verbal quotations received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "state why two quotes not received", ["two quotations not received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firms", "confirm quotations by written proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "Agency", "execute Level Two/Three contract with chosen firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request sealed written proposals from three firms", [], [], "", "at least 3 firms", "", [], ""⟩,
        ⟨.procedure, "Agency", "open written proposals publicly together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "furnish tabulation of results to firm", ["requested by firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "Agency", "procure Level Four contracts by sealed bids", [], ["otherwise authorized by law or rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "advertise Level Four bids publicly", [], [], "21 days before bid opening; once", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "publish announcement and results on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "receive and open bids publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "Agency", "procure Level Five contracts by sealed bids", [], ["otherwise authorized by law or rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "advertise Level Five bids publicly", [], [], "30 days before bid opening; 5 days before pre-bid", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "publish announcement and results on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "receive and open bids publicly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DMS", "alter procedures under emergency circumstances", ["cases of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60D_5_008 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "Secretary of Department", "waive Rule 60D-5.0073 and permit negotiation", ["in best interest of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.permission, "Secretary of Department", "consider facility need and delivery reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.permission, "Secretary of Department", "consider large project size and contractor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 4⟩, [⟨.permission, "Secretary of Department", "consider project complexity and design continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 5⟩, [⟨.permission, "Secretary of Department", "consider multi-year funding and contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/e", some 6⟩, [⟨.permission, "Secretary of Department", "consider alteration of occupied operational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/f", some 7⟩, [⟨.permission, "Secretary of Department", "consider repair where conditions cannot be predetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/g", some 8⟩, [⟨.permission, "Secretary of Department", "consider historic preservation/restoration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/h", some 9⟩, [⟨.permission, "Secretary of Department", "consider Agency ability to perform selection/negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/i", some 10⟩, [⟨.permission, "Secretary of Department", "consider single source contractor availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 11⟩, [⟨.duty, "Agency", "respond to factors and certify justification", [], [], "requesting negotiation authority", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60D_5_0082 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Agency", "determine most able contractor", ["authorized under Rule 60D-5.008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.establishment, "Department", "Selection Committee of at least five persons", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.procedure, "Selection Committee", "serve throughout selection process until completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "Selection Committee", "evaluate statements of qualification data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Selection Committee", "discuss with and require presentations from firms", [], [], "", "at least 3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "Selection Committee", "determine relative ability utilizing Form PD-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "Selection Committee", "select firms in order of preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selection Committee", "recommend selections to Agency Head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "negotiate contract with most qualified firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60D_5_0091 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Agency", "negotiate construction contract with authorized firm", ["authorized under Rule 60D-5.008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "Agency", "terminate negotiations if satisfactory contract not reached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "negotiate with second then third firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "Agency", "select additional firms if no agreement reached", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "continue negotiations until agreement reached", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_5_0092 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "Agency", "make contract adjustment via change order", ["conditions alter work cost or time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "Agency", "determine adjustment by actual or estimated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.purpose, "State", "changes performed without bidding in specified cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "determine best interest of state per criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60D_5_010 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "Rule 60D-5.010", "applies to protests without factual disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "presiding officer", "be Bar member or have practical experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60E_1_001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Department", "define terms used in Chapter 60E-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "CNA", "central nonprofit agency under contract with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Corporation", "corporation as defined in section 946.503, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Department", "Florida Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Employment Center", "qualified nonprofit agency offering products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Procurement List", "list of suitable products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Purchasing Office", "Agency or entity required to purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60E_1_0021 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "Department", "add products and services to Procurement List", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Employment Center", "submit written request to CNA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CNA", "forward request to Department with recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CNA", "submit own request to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine products on Procurement List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "CNA", "assign products and services to Employment Centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CNA", "assign multiple Employment Centers to product", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Employment Center", "request assignment in writing to CNA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CNA", "determine assignment to Employment Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Department", "provide and revise specifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CNA", "publish Procurement List on internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "CNA", "notify Department of unavailable or unsuitable products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "delete product or service from Procurement List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "Purchasing Office", "purchase from Procurement List over Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Corporation", "request waiver of Procurement List priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive priority through written notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60E_1_003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "designate and contract with a CNA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require CNA to perform additional duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CNA", "maintain and make records available to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60E_1_004 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "Purchasing Offices", "place orders through CNA website or methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "Purchasing Offices", "include required specifications and delivery requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CNA", "inform Purchasing Office may purchase elsewhere", ["no Employment Center capable of fulfilling"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60FF_1_002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.definition, "Authorizing Official", "appointed individual exercising CSAB roles for user", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authorizing Official", "obligate funds and approve communications expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Eligible User", "appoint at least one Authorizing Official", [], [], "", "", "authority to establish other officials", [], ""⟩,
        ⟨.duty, "Eligible User", "appoint Authorizing Officials knowledgeable in communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.definition, "Backdoor", "connection circumvention of State firewalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.definition, "Billing Data", "standardized data used to charge Customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.definition, "Business Objective", "expected operational or cost savings benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere ownership or use of equipment", "not genuine Business Objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 5⟩, [⟨.definition, "Clearance Request", "non-Required User request for non-SUNCOM solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/f", some 6⟩, [⟨.definition, "Communications Device", "device or software rendering electronic communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g", some 7⟩, [⟨.definition, "Communications Purchase or Lease Authorization", "prior means for obtaining Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/h", some 8⟩, [⟨.definition, "CSAB Systems", "Department systems for ordering, billing, repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/i", some 9⟩, [⟨.definition, "Communications Service Authorization", "order requesting SUNCOM service acknowledging payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/j", some 10⟩, [⟨.definition, "Communication Service Provider", "entity providing communications services or hardware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/k", some 11⟩, [⟨.definition, "Connection", "link between devices or networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/l", some 12⟩, [⟨.definition, "Customer", "eligible user with access, orders, or usage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "using entity", "deemed Customer when entities differ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/m", some 13⟩, [⟨.definition, "Customer’s Physical Network", "devices, software, circuits in one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/n", some 14⟩, [⟨.definition, "Custom Network Solution", "solution using non-SUNCOM resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/o", some 15⟩, [⟨.definition, "Department", "Florida Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/p", some 16⟩, [⟨.definition, "Electronic Communications", "exchange of electronic information across networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/q", some 17⟩, [⟨.definition, "Eligible User", "qualifying user of SUNCOM Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity ordering, using, paying", "be an Eligible User", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/r", some 18⟩, [⟨.definition, "Exemption Request", "Required User request to use non-SUNCOM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/s", some 19⟩, [⟨.definition, "Maintenance", "upkeep replacing parts without expanding scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/t", some 20⟩, [⟨.definition, "Network Equipment", "device or circuit establishing external connections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Communications Device", "classified as Network Equipment if connecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/u", some 21⟩, [⟨.definition, "Network Service", "service establishing connections or managing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/v", some 22⟩, [⟨.definition, "Network Security", "protection of network topologies and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/w", some 23⟩, [⟨.definition, "Network Software", "software establishing external physical or virtual connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/x", some 24⟩, [⟨.definition, "Network Solution", "use of equipment, software, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/y", some 25⟩, [⟨.definition, "Network Solution Replacement Declaration", "commitment to replace solution by date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/z", some 26⟩, [⟨.definition, "Notice of Security Concern", "statement warning of potential standard violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/aa", some 27⟩, [⟨.definition, "Physical Connection", "hardware or circuit establishing Connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/bb", some 28⟩, [⟨.definition, "Portfolio of Services", "electronic publication defining contemporary services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Portfolio of Services", "provide sample templates for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/cc", some 29⟩, [⟨.definition, "Required User", "state agencies and universities mandated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/dd", some 30⟩, [⟨.definition, "Sanctioned Filtering", "evaluated and approved network protection configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/ee", some 31⟩, [⟨.definition, "Security Breach", "unauthorized access to data or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/ff", some 32⟩, [⟨.definition, "Security Exposure", "condition violating standards or risking breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/gg", some 33⟩, [⟨.definition, "State Intranet", "SUNCOM portion protected by State Firewall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/hh", some 34⟩, [⟨.definition, "State Network", "entire SUNCOM offering including all portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/ii", some 35⟩, [⟨.definition, "Sub-network", "network established within State Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/jj", some 36⟩, [⟨.definition, "SUNCOM Provider", "authorized Communication Service Provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SUNCOM Provider", "comply with all applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/kk", some 37⟩, [⟨.definition, "SUNCOM Services", "equipment, services, software provided by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/ll", some 38⟩, [⟨.definition, "System Failure", "condition impairing Florida Electronic Communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/mm", some 39⟩, [⟨.definition, "Traffic", "flow of Electronic Communications over circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/nn", some 40⟩, [⟨.definition, "Traffic Monitoring", "information collected regarding network communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/oo", some 41⟩, [⟨.definition, "Unauthorized Access", "sign-on activity by Unauthorized User", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/pp", some 42⟩, [⟨.definition, "Unauthorized Activity", "unauthorized access, connection, traffic, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/qq", some 43⟩, [⟨.definition, "Unauthorized Connection", "undisclosed connection to State Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/rr", some 44⟩, [⟨.definition, "Unauthorized Traffic", "communications not relevant to state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/ss", some 45⟩, [⟨.definition, "Unauthorized User", "user not affiliated and authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/tt", some 46⟩, [⟨.definition, "User", "person authorized to access electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/uu", some 47⟩, [⟨.definition, "Virtual Connection", "configuration of software establishing Connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 48⟩, [⟨.effect, "other terms", "have commonly understood meanings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s60FF_1_003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "non-Required Eligible User", "request by email and prove eligibility", [], [], "prior to becoming Customer", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Eligible Users", "maintain knowledge, verify eligibility, notify loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "Department", "declare Eligible User ineligible", ["discovers user no longer qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "establishing account or accepting services", "acknowledgement and declaration of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [], true⟩,
    ⟨⟨x118, "4/a", some 4⟩, [⟨.procedure, "CSAB System", "prompt User with acknowledgment statement", [], [], "upon first login", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x118, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x118, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x118, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x118, "4/a/5", some 9⟩, [], true⟩,
    ⟨⟨x118, "4/b", some 10⟩, [⟨.procedure, "CSAB System", "prompt potential Customer to accept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 11⟩, [⟨.right, "Customer", "provide CSAB profile and order", ["terms accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x118, "5/b", some 13⟩, [⟨.duty, "Contractor User", "provide additional contract information", [], [], "before using CSAB System", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/c", some 14⟩, [⟨.right, "Customer", "place orders", ["information completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 15⟩, [⟨.procedure, "CSAB System", "display contact statement", ["terms declined"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s60FF_1_004 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "person submitting", "comply with standards of rule", [], [], "", "", "Notices, Exemptions, Clearances, Declarations", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x119, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x119, "2", some 5⟩, [⟨.duty, "Customers", "submit via CSAB, email, or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x119, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x119, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x119, "3", some 9⟩, [⟨.duty, "Customer", "provide standard account and contact information", [], [], "", "", "all submittal packages", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x119, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x119, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x119, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x119, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x119, "3/f", some 15⟩, [], true⟩,
    ⟨⟨x119, "4", some 16⟩, [⟨.duty, "submittals", "use common practices of readability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide recommended examples through Portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 17⟩, [⟨.duty, "Department", "accept single submittals for multiple conditions", ["all locations and events named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 18⟩, [⟨.duty, "Department", "protect submittal information under Chapter 119", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s60_8_002, c_s60_8_003, c_s60_8_004, c_s60A_1_001, c_s60A_1_002, c_s60A_1_015, c_s60A_1_016, c_s60A_1_017, c_s60A_1_020, c_s60A_1_021, c_s60A_1_025, c_s60A_1_031, c_s60A_1_033, c_s60A_1_041, c_s60A_1_042, c_s60A_1_043, c_s60A_1_045, c_s60A_1_048, c_s60A_1_074, c_s60A_9_001, c_s60A_9_002, c_s60A_9_0021, c_s60A_9_003, c_s60A_9_004, c_s60A_9_005, c_s60A_9_006, c_s60A_9_0061, c_s60A_9_0063, c_s60AA_507_101, c_s60B_1_001, c_s60B_1_002, c_s60B_1_003, c_s60B_1_004, c_s60B_1_005, c_s60B_1_006, c_s60B_1_007, c_s60B_1_008, c_s60B_1_009, c_s60B_1_010, c_s60B_1_011, c_s60B_1_012, c_s60B_1_013, c_s60B_3_003, c_s60B_3_004, c_s60B_3_005, c_s60B_3_006, c_s60B_4_001, c_s60B_4_002, c_s60B_4_003, c_s60B_4_004, c_s60B_4_005, c_s60B_4_006, c_s60B_4_008, c_s60CC_1_001, c_s60CC_1_002, c_s60CC_1_101, c_s60CC_2_001, c_s60CC_2_002, c_s60CC_2_003, c_s60CC_2_004, c_s60CC_2_005, c_s60CC_2_006, c_s60CC_3_003, c_s60CC_3_004, c_s60CC_3_005, c_s60CC_3_006, c_s60CC_3_007, c_s60CC_4_001, c_s60CC_4_002, c_s60CC_4_003, c_s60CC_4_004, c_s60CC_5_001, c_s60CC_5_002, c_s60D_13_002, c_s60D_13_003, c_s60D_13_004, c_s60D_13_005, c_s60D_13_006, c_s60D_13_007, c_s60D_13_008, c_s60D_13_009, c_s60D_14_006, c_s60D_14_007, c_s60D_14_008, c_s60D_15_001, c_s60D_15_002, c_s60D_16_001, c_s60D_16_002, c_s60D_3_002, c_s60D_3_003, c_s60D_3_004, c_s60D_3_005, c_s60D_3_006, c_s60D_4_002, c_s60D_4_003, c_s60D_4_004, c_s60D_4_005, c_s60D_4_006, c_s60D_4_007, c_s60D_4_008, c_s60D_5_001, c_s60D_5_002, c_s60D_5_004, c_s60D_5_0041, c_s60D_5_006, c_s60D_5_007, c_s60D_5_0071, c_s60D_5_0073, c_s60D_5_008, c_s60D_5_0082, c_s60D_5_0091, c_s60D_5_0092, c_s60D_5_010, c_s60E_1_001, c_s60E_1_0021, c_s60E_1_003, c_s60E_1_004, c_s60FF_1_002, c_s60FF_1_003, c_s60FF_1_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_8_002, c_s60_8_003, c_s60_8_004, c_s60A_1_001, c_s60A_1_002, c_s60A_1_015, c_s60A_1_016, c_s60A_1_017, c_s60A_1_020, c_s60A_1_021, c_s60A_1_025, c_s60A_1_031, c_s60A_1_033, c_s60A_1_041, c_s60A_1_042, c_s60A_1_043, c_s60A_1_045, c_s60A_1_048, c_s60A_1_074, c_s60A_9_001, c_s60A_9_002, c_s60A_9_0021, c_s60A_9_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60A_9_004, c_s60A_9_005, c_s60A_9_006, c_s60A_9_0061, c_s60A_9_0063, c_s60AA_507_101, c_s60B_1_001, c_s60B_1_002, c_s60B_1_003, c_s60B_1_004, c_s60B_1_005, c_s60B_1_006, c_s60B_1_007, c_s60B_1_008, c_s60B_1_009, c_s60B_1_010, c_s60B_1_011, c_s60B_1_012, c_s60B_1_013, c_s60B_3_003, c_s60B_3_004, c_s60B_3_005, c_s60B_3_006, c_s60B_4_001, c_s60B_4_002, c_s60B_4_003, c_s60B_4_004, c_s60B_4_005, c_s60B_4_006, c_s60B_4_008, c_s60CC_1_001, c_s60CC_1_002, c_s60CC_1_101, c_s60CC_2_001, c_s60CC_2_002, c_s60CC_2_003, c_s60CC_2_004, c_s60CC_2_005, c_s60CC_2_006, c_s60CC_3_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60CC_3_004, c_s60CC_3_005, c_s60CC_3_006, c_s60CC_3_007, c_s60CC_4_001, c_s60CC_4_002, c_s60CC_4_003, c_s60CC_4_004, c_s60CC_5_001, c_s60CC_5_002, c_s60D_13_002, c_s60D_13_003, c_s60D_13_004, c_s60D_13_005, c_s60D_13_006, c_s60D_13_007, c_s60D_13_008, c_s60D_13_009, c_s60D_14_006, c_s60D_14_007, c_s60D_14_008, c_s60D_15_001, c_s60D_15_002, c_s60D_16_001, c_s60D_16_002, c_s60D_3_002, c_s60D_3_003, c_s60D_3_004, c_s60D_3_005, c_s60D_3_006, c_s60D_4_002, c_s60D_4_003, c_s60D_4_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60D_4_005, c_s60D_4_006, c_s60D_4_007, c_s60D_4_008, c_s60D_5_001, c_s60D_5_002, c_s60D_5_004, c_s60D_5_0041, c_s60D_5_006, c_s60D_5_007, c_s60D_5_0071, c_s60D_5_0073, c_s60D_5_008, c_s60D_5_0082, c_s60D_5_0091, c_s60D_5_0092, c_s60D_5_010, c_s60E_1_001, c_s60E_1_0021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s60E_1_003, c_s60E_1_004, c_s60FF_1_002, c_s60FF_1_003, c_s60FF_1_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T60.N0
