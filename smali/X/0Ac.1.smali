.class public final enum LX/0Ac;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0Ac;

.field public static final enum A02:LX/0Ac;

.field public static final enum A03:LX/0Ac;

.field public static final enum A04:LX/0Ac;

.field public static final enum A05:LX/0Ac;

.field public static final enum A06:LX/0Ac;

.field public static final enum A07:LX/0Ac;

.field public static final enum A08:LX/0Ac;

.field public static final enum A09:LX/0Ac;

.field public static final enum A0A:LX/0Ac;

.field public static final enum A0B:LX/0Ac;

.field public static final enum A0C:LX/0Ac;

.field public static final enum A0D:LX/0Ac;

.field public static final enum A0E:LX/0Ac;

.field public static final enum A0F:LX/0Ac;

.field public static final enum A0G:LX/0Ac;

.field public static final enum A0H:LX/0Ac;

.field public static final enum A0I:LX/0Ac;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 83

    .line 19669
    const/4 v2, 0x0

    const-string v1, "AbortHooks"

    const-string v0, "ABORT_HOOKS"

    .line 19670
    invoke-static {v0, v1, v2}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v69

    .line 19671
    const/4 v2, 0x1

    const-string v1, "AfterStartup"

    const-string v0, "AFTER_STARTUP"

    .line 19672
    invoke-static {v0, v1, v2}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v68

    .line 19673
    const-string v1, "AMA"

    const/4 v0, 0x2

    new-instance v15, LX/0Ac;

    invoke-direct {v15, v1, v0, v1}, LX/0Ac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19674
    const/4 v2, 0x3

    const-string v1, "Anr"

    const-string v0, "ANR"

    .line 19675
    invoke-static {v0, v1, v2}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v2

    .line 19676
    sput-object v2, LX/0Ac;->A02:LX/0Ac;

    .line 19677
    const/4 v3, 0x4

    const-string v1, "AnrAppDeath"

    const-string v0, "ANR_APP_DEATH"

    .line 19678
    invoke-static {v0, v1, v3}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v1

    .line 19679
    sput-object v1, LX/0Ac;->A03:LX/0Ac;

    .line 19680
    const/4 v4, 0x5

    const-string v3, "AnrAppDeathEarly"

    const-string v0, "ANR_APP_DEATH_EARLY"

    .line 19681
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v67

    .line 19682
    const/4 v4, 0x6

    const-string v3, "Battery"

    const-string v0, "BATTERY"

    .line 19683
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v66

    .line 19684
    const/4 v4, 0x7

    const-string v3, "Bizapp"

    const-string v0, "BIZ_APP"

    .line 19685
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v65

    .line 19686
    const/16 v4, 0x8

    const-string v3, "BlackBoxRestartTrigger"

    const-string v0, "BLACK_BOX_RESTART_TRIGGER"

    .line 19687
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v64

    .line 19688
    const/16 v4, 0x9

    const-string v3, "BreakpadEarlyNative"

    const-string v0, "BREAKPAD_EARLY_NATIVE"

    .line 19689
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v63

    .line 19690
    const/16 v4, 0xa

    const-string v3, "BreakpadLater"

    const-string v0, "BREAKPAD_LATER"

    .line 19691
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v62

    .line 19692
    const/16 v4, 0xb

    const-string v3, "BugReport"

    const-string v0, "BUG_REPORT"

    .line 19693
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v61

    .line 19694
    const/16 v4, 0xc

    const-string v3, "ExtraCollection"

    const-string v0, "EXTRA_COLLECTION"

    .line 19695
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v60

    .line 19696
    const/16 v4, 0xd

    const-string v3, "ExtraStartupActivityManagerListener"

    const-string v0, "EXTRA_STARTUP_ACTIVITY_MANAGER_REQUEST"

    .line 19697
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v59

    .line 19698
    const/16 v4, 0xe

    const-string v3, "ExtraStartupActivityThreadMessageListener"

    const-string v0, "EXTRA_STARTUP_ACTIVITY_THREAD_MESSAGE"

    .line 19699
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v58

    .line 19700
    const/16 v4, 0xf

    const-string v3, "ExtraStartupBinderListener"

    const-string v0, "EXTRA_STARTUP_BINDER_LISTENER"

    .line 19701
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v57

    .line 19702
    const/16 v4, 0x10

    const-string v3, "ExtraStartupBootShutdownBroadcastReceiver"

    const-string v0, "EXTRA_STARTUP_BOOT_SHUTDOWN_BROADCAST_RECEIVER"

    .line 19703
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v56

    .line 19704
    const/16 v4, 0x11

    const-string v3, "ExtraStartupBroadcastReceiver"

    const-string v0, "EXTRA_STARTUP_BROADCAST_RECEIVER"

    .line 19705
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v55

    .line 19706
    const/16 v4, 0x12

    const-string v3, "ExtraStartupContentProvider"

    const-string v0, "EXTRA_STARTUP_CONTENT_PROVIDER"

    .line 19707
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v70

    .line 19708
    const/16 v4, 0x13

    const-string v3, "ExtraStartupOomPolling"

    const-string v0, "EXTRA_STARTUP_OOM_POLLING"

    .line 19709
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v72

    .line 19710
    const/16 v4, 0x14

    const-string v3, "ExtraStartupPauseReqRecv"

    const-string v0, "EXTRA_STARTUP_PAUSE_REQ_RECV"

    .line 19711
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v74

    .line 19712
    const/16 v4, 0x15

    const-string v3, "ExtraStartupPauseReqStartExe"

    const-string v0, "EXTRA_STARTUP_PAUSE_REQ_START_EXE"

    .line 19713
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v76

    .line 19714
    const/16 v4, 0x16

    const-string v3, "ExtraStartupThreadData"

    const-string v0, "EXTRA_STARTUP_THREAD_DATA"

    .line 19715
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v78

    .line 19716
    const/16 v4, 0x17

    const-string v3, "Helium"

    const-string v0, "HELIUM"

    .line 19717
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v80

    .line 19718
    const/16 v4, 0x18

    const-string v3, "IgExtraLog"

    const-string v0, "IG_EXTRA_LOG"

    .line 19719
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v82

    .line 19720
    const/16 v4, 0x19

    const-string v3, "Java"

    const-string v0, "JAVA"

    .line 19721
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v14

    .line 19722
    sput-object v14, LX/0Ac;->A04:LX/0Ac;

    .line 19723
    const/16 v4, 0x1a

    const-string v3, "Javascript"

    const-string v0, "JAVASCRIPT"

    .line 19724
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v81

    .line 19725
    const/16 v4, 0x1b

    const-string v3, "JavaAppDeath"

    const-string v0, "JAVA_APP_DEATH"

    .line 19726
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v79

    .line 19727
    const/16 v4, 0x1c

    const-string v3, "JavaAppDeathEarly"

    const-string v0, "JAVA_APP_DEATH_EARLY"

    .line 19728
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v77

    .line 19729
    const/16 v4, 0x1d

    const-string v3, "LateStartup"

    const-string v0, "LATE_STARTUP"

    .line 19730
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v75

    .line 19731
    const/16 v4, 0x1e

    const-string v3, "LiteCustomEarlyJava"

    const-string v0, "LITE_CUSTOM_EARLY_JAVA"

    .line 19732
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v13

    .line 19733
    sput-object v13, LX/0Ac;->A05:LX/0Ac;

    .line 19734
    const/16 v4, 0x1f

    const-string v3, "LiteCustomEarlyNative"

    const-string v0, "LITE_CUSTOM_EARLY_NATIVE"

    .line 19735
    invoke-static {v0, v3, v4}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v3

    .line 19736
    sput-object v3, LX/0Ac;->A06:LX/0Ac;

    .line 19737
    const/16 v5, 0x20

    const-string v4, "LiteNativeJvmStream"

    const-string v0, "LITE_NATIVE_JVM_STREAM"

    .line 19738
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v73

    .line 19739
    sput-object v73, LX/0Ac;->A07:LX/0Ac;

    .line 19740
    const/16 v5, 0x21

    const-string v4, "LogcatInterceptor"

    const-string v0, "LOGCAT_INTERCEPTOR"

    .line 19741
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v71

    .line 19742
    const/16 v5, 0x22

    const-string v4, "Lyra"

    const-string v0, "LYRA"

    .line 19743
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v54

    .line 19744
    const/16 v5, 0x23

    const-string v4, "MemoryPeriodic"

    const-string v0, "MEMORY_PERIODIC"

    .line 19745
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v53

    .line 19746
    const/16 v5, 0x24

    const-string v4, "MemoryPressurePeriodic"

    const-string v0, "MEMORY_PRESSURE_PERIODIC"

    .line 19747
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v52

    .line 19748
    const/16 v5, 0x25

    const-string v4, "MemoryRed"

    const-string v0, "MEMORY_RED"

    .line 19749
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v51

    .line 19750
    const/16 v5, 0x26

    const-string v4, "MemoryTrim"

    const-string v0, "MEMORY_TRIM"

    .line 19751
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v50

    .line 19752
    const/16 v5, 0x27

    const-string v4, "MessageQueueDoctor"

    const-string v0, "MESSAGE_QUEUE_DOCTOR"

    .line 19753
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v49

    .line 19754
    const/16 v5, 0x28

    const-string v4, "MobileConfig"

    const-string v0, "MOBILE_CONFIG"

    .line 19755
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v48

    .line 19756
    const/16 v5, 0x29

    const-string v4, "Native"

    const-string v0, "NATIVE"

    .line 19757
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v47

    .line 19758
    const/16 v5, 0x2a

    const-string v4, "NativeAppDeathEarly"

    const-string v0, "NATIVE_APP_DEATH_EARLY"

    .line 19759
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v46

    .line 19760
    const/16 v5, 0x2b

    const-string v4, "NativeAsl"

    const-string v0, "NATIVE_ASL"

    .line 19761
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v45

    .line 19762
    const/16 v5, 0x2c

    const-string v4, "NativeExtraTombstone"

    const-string v0, "NATIVE_EXTRA_TOMBSTONE"

    .line 19763
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v44

    .line 19764
    const/16 v5, 0x2d

    const-string v4, "NativeExtraUnwind"

    const-string v0, "NATIVE_EXTRA_UNWIND"

    .line 19765
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v43

    .line 19766
    const/16 v5, 0x2e

    const-string v4, "NativeExtraUnwindElf"

    const-string v0, "NATIVE_EXTRA_UNWIND_ELF"

    .line 19767
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v42

    .line 19768
    const/16 v5, 0x2f

    const-string v4, "NativeJvmStream"

    const-string v0, "NATIVE_JVM_STREAM"

    .line 19769
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v41

    .line 19770
    sput-object v41, LX/0Ac;->A08:LX/0Ac;

    .line 19771
    const/16 v5, 0x30

    const-string v4, "NativeMonitorGlobalRefs"

    const-string v0, "NATIVE_MONITOR_GLOBAL_REFS"

    .line 19772
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v40

    .line 19773
    const/16 v5, 0x31

    const-string v4, "NativeOomScore"

    const-string v0, "NATIVE_OOM_SCORE"

    .line 19774
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v39

    .line 19775
    const/16 v5, 0x32

    const-string v4, "NativeThreadPriority"

    const-string v0, "NATIVE_THREAD_PRIORITY"

    .line 19776
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v38

    .line 19777
    const/16 v5, 0x33

    const-string v4, "OculusPresence"

    const-string v0, "OCULUS_PRESENCE"

    .line 19778
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v37

    .line 19779
    const/16 v5, 0x34

    const-string v4, "OrangeBox"

    const-string v0, "ORANGE_BOX"

    .line 19780
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v12

    .line 19781
    const/16 v5, 0x35

    const-string v4, "Parcelable"

    const-string v0, "PARCELABLE"

    .line 19782
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v11

    .line 19783
    const/16 v5, 0x36

    const-string v4, "ParseJavaExceptionHandersLog"

    const-string v0, "PARSE_JAVA_EXCEPTION_HANDLERS_LOG"

    .line 19784
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v10

    .line 19785
    const/16 v5, 0x37

    const-string v4, "ProcessMonitorAnr"

    const-string v0, "PROCESS_MONITOR_ANR"

    .line 19786
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v9

    .line 19787
    sput-object v9, LX/0Ac;->A09:LX/0Ac;

    .line 19788
    const/16 v5, 0x38

    const-string v4, "ProfilingManager"

    const-string v0, "PROFILING_MANAGER"

    .line 19789
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v36

    .line 19790
    const/16 v5, 0x39

    const-string v4, "ProfilingUploader"

    const-string v0, "PROFILING_UPLOADER"

    .line 19791
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v35

    .line 19792
    const/16 v5, 0x3a

    const-string v4, "ReportSource"

    const-string v0, "REPORT_SOURCE"

    .line 19793
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v34

    .line 19794
    sput-object v34, LX/0Ac;->A0A:LX/0Ac;

    .line 19795
    const/16 v5, 0x3b

    const-string v4, "SoftError"

    const-string v0, "SOFT_ERROR"

    .line 19796
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v33

    .line 19797
    sput-object v33, LX/0Ac;->A0B:LX/0Ac;

    .line 19798
    const/16 v5, 0x3c

    const-string v4, "SoftErrorCustom"

    const-string v0, "SOFT_ERROR_CUSTOM"

    .line 19799
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v32

    .line 19800
    const/16 v5, 0x3d

    const-string v4, "Startup"

    const-string v0, "STARTUP"

    .line 19801
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v31

    .line 19802
    sput-object v31, LX/0Ac;->A0C:LX/0Ac;

    .line 19803
    const/16 v5, 0x3e

    const-string v4, "StartupAttributionId"

    const-string v0, "STARTUP_ATTRIBUTION_ID"

    .line 19804
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v30

    .line 19805
    const/16 v5, 0x3f

    const-string v4, "StartupBackground"

    const-string v0, "STARTUP_BACKGROUND"

    .line 19806
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v29

    .line 19807
    const/16 v5, 0x40

    const-string v4, "StartupCustom"

    const-string v0, "STARTUP_CUSTOM"

    .line 19808
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v28

    .line 19809
    const/16 v5, 0x41

    const-string v4, "StartupForeground"

    const-string v0, "STARTUP_FOREGROUND"

    .line 19810
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v27

    .line 19811
    const/16 v5, 0x42

    const-string v4, "StartupGlobalProperties"

    const-string v0, "STARTUP_GLOBAL_PROPERTIES"

    .line 19812
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v26

    .line 19813
    const/16 v5, 0x43

    const-string v4, "StartupLifecycle"

    const-string v0, "STARTUP_LIFECYCLE"

    .line 19814
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v25

    .line 19815
    sput-object v25, LX/0Ac;->A0D:LX/0Ac;

    .line 19816
    const/16 v5, 0x44

    const-string v4, "StartupNavigation"

    const-string v0, "STARTUP_NAVIGATION"

    .line 19817
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v24

    .line 19818
    sput-object v24, LX/0Ac;->A0E:LX/0Ac;

    .line 19819
    const/16 v5, 0x45

    const-string v4, "StartupUserPerceptible"

    const-string v0, "STARTUP_USER_PERCEPTIBLE"

    .line 19820
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v23

    .line 19821
    const/16 v5, 0x46

    const-string v4, "StaticNative"

    const-string v0, "STATIC_NATIVE"

    .line 19822
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v22

    .line 19823
    sput-object v22, LX/0Ac;->A0F:LX/0Ac;

    .line 19824
    const/16 v5, 0x47

    const-string v4, "StaticNativeBreakpad"

    const-string v0, "STATIC_NATIVE_BREAKPAD"

    .line 19825
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v21

    .line 19826
    sput-object v21, LX/0Ac;->A0G:LX/0Ac;

    .line 19827
    const/16 v5, 0x48

    const-string v4, "ThermalPeriodic"

    const-string v0, "THERMAL_PERIODIC"

    .line 19828
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v20

    .line 19829
    const/16 v8, 0x49

    const-string v4, "Test"

    const-string v0, "TEST"

    .line 19830
    invoke-static {v0, v4, v8}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v19

    .line 19831
    const/16 v7, 0x4a

    const-string v4, "Unexplained"

    const-string v0, "UNEXPLAINED"

    .line 19832
    invoke-static {v0, v4, v7}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v18

    .line 19833
    sput-object v18, LX/0Ac;->A0H:LX/0Ac;

    .line 19834
    const/16 v6, 0x4b

    const-string v4, "UnexplainedAppDeathEarly"

    const-string v0, "UNEXPLAINED_APP_DEATH_EARLY"

    .line 19835
    invoke-static {v0, v4, v6}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v17

    .line 19836
    const/16 v5, 0x4c

    const-string v4, "UserChange"

    const-string v0, "USER_CHANGE"

    .line 19837
    invoke-static {v0, v4, v5}, LX/0Ac;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;

    move-result-object v16

    .line 19838
    sput-object v16, LX/0Ac;->A0I:LX/0Ac;

    .line 19839
    const/16 v0, 0x4d

    new-array v4, v0, [LX/0Ac;

    const/4 v0, 0x0

    aput-object v69, v4, v0

    const/4 v0, 0x1

    aput-object v68, v4, v0

    .line 19840
    move-object/from16 v0, v67

    invoke-static {v15, v2, v1, v0, v4}, LX/000;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19841
    move-object/from16 v15, v66

    move-object/from16 v2, v65

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-static {v15, v2, v1, v0, v4}, LX/000;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19842
    move-object/from16 v15, v62

    move-object/from16 v2, v61

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v15, v2, v1, v0, v4}, LX/000;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19843
    move-object/from16 v15, v58

    move-object/from16 v2, v57

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v15, v2, v1, v0, v4}, LX/000;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19844
    move-object/from16 v15, v70

    move-object/from16 v2, v72

    move-object/from16 v1, v74

    move-object/from16 v0, v76

    invoke-static {v15, v2, v1, v0, v4}, LX/000;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19845
    move-object/from16 v2, v78

    move-object/from16 v1, v80

    move-object/from16 v0, v82

    invoke-static {v2, v1, v0, v14, v4}, LX/000;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19846
    const/16 v0, 0x1a

    aput-object v81, v4, v0

    const/16 v0, 0x1b

    aput-object v79, v4, v0

    .line 19847
    move-object/from16 v1, v77

    move-object/from16 v0, v75

    invoke-static {v1, v0, v13, v3, v4}, LX/000;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19848
    const/16 v0, 0x20

    aput-object v73, v4, v0

    .line 19849
    move-object/from16 v3, v71

    move-object/from16 v2, v54

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-static {v3, v2, v1, v0, v4}, LX/000;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19850
    const/16 v0, 0x25

    aput-object v51, v4, v0

    const/16 v0, 0x26

    aput-object v50, v4, v0

    const/16 v0, 0x27

    aput-object v49, v4, v0

    const/16 v0, 0x28

    aput-object v48, v4, v0

    const/16 v0, 0x29

    aput-object v47, v4, v0

    const/16 v0, 0x2a

    aput-object v46, v4, v0

    const/16 v0, 0x2b

    aput-object v45, v4, v0

    const/16 v0, 0x2c

    aput-object v44, v4, v0

    const/16 v0, 0x2d

    aput-object v43, v4, v0

    const/16 v0, 0x2e

    aput-object v42, v4, v0

    const/16 v0, 0x2f

    aput-object v41, v4, v0

    const/16 v0, 0x30

    aput-object v40, v4, v0

    const/16 v0, 0x31

    aput-object v39, v4, v0

    const/16 v0, 0x32

    aput-object v38, v4, v0

    const/16 v0, 0x33

    aput-object v37, v4, v0

    .line 19851
    invoke-static {v12, v11, v10, v9, v4}, LX/000;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19852
    const/16 v0, 0x38

    aput-object v36, v4, v0

    const/16 v0, 0x39

    aput-object v35, v4, v0

    const/16 v0, 0x3a

    aput-object v34, v4, v0

    const/16 v0, 0x3b

    aput-object v33, v4, v0

    const/16 v0, 0x3c

    aput-object v32, v4, v0

    const/16 v0, 0x3d

    aput-object v31, v4, v0

    const/16 v0, 0x3e

    aput-object v30, v4, v0

    const/16 v0, 0x3f

    aput-object v29, v4, v0

    const/16 v0, 0x40

    aput-object v28, v4, v0

    const/16 v0, 0x41

    aput-object v27, v4, v0

    const/16 v0, 0x42

    aput-object v26, v4, v0

    const/16 v0, 0x43

    aput-object v25, v4, v0

    const/16 v0, 0x44

    aput-object v24, v4, v0

    const/16 v0, 0x45

    aput-object v23, v4, v0

    const/16 v0, 0x46

    aput-object v22, v4, v0

    const/16 v0, 0x47

    aput-object v21, v4, v0

    const/16 v0, 0x48

    aput-object v20, v4, v0

    aput-object v19, v4, v8

    aput-object v18, v4, v7

    aput-object v17, v4, v6

    aput-object v16, v4, v5

    .line 19853
    sput-object v4, LX/0Ac;->A01:[LX/0Ac;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0Ac;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/0Ac;
    .locals 1

    .line 0
    new-instance v0, LX/0Ac;

    .line 1
    .line 2
    invoke-direct {v0, p0, p2, p1}, LX/0Ac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ac;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0Ac;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Ac;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Ac;
    .locals 1

    .line 0
    sget-object v0, LX/0Ac;->A01:[LX/0Ac;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Ac;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ac;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
