.class public final Leu8;
.super Ljava/lang/Object;

# interfaces
.implements Lpd;
.implements Lng0;
.implements Lzh;
.implements Ldvi;
.implements Lhwi;
.implements Lata;
.implements Ls55;
.implements Lni0;
.implements Lji0;
.implements Lmzh;
.implements Lrj;
.implements Lm4l;
.implements Lc320;
.implements Lrx40;
.implements Ly55;
.implements Lovi;
.implements Ldwv;
.implements Lzf0;
.implements Lah0;
.implements Lkg8;


# instance fields
.field public final a:Lfle;

.field public final synthetic b:Ljd;

.field public final synthetic c:Lbi;

.field public final synthetic d:Lfvi;

.field public final synthetic e:Ljwi;

.field public final synthetic f:Lu55;

.field public final synthetic g:Loi0;

.field public final synthetic h:Lki0;

.field public final synthetic i:Lozh;

.field public final synthetic j:Ltj;

.field public final synthetic k:Lo4l;

.field public final synthetic l:La65;

.field public final synthetic m:Lqvi;

.field public final synthetic n:Lfwv;

.field public final synthetic o:Lbg0;

.field public final synthetic p:Lch0;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ly37;Lva70;Lt5a;Lkgw;Lfle;Lx3n;Lxsh;Li6a;Ld4r;Lcsd;Lsqa;Lnz9;Lv1a;Lggw;La2a;Lj1a;Lg1a;Li1a;Lpea;Lbfp;Lhgw;Ljso;)V
    .locals 88

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    sget-object v4, Lulu;->b:Lsk;

    new-instance v5, Lia50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lqy40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnd8;

    sget-object v8, Lkt8;->a:Lkt8;

    const-string v9, "CommonQuarkConfigRegistry"

    move-object/from16 v10, p1

    invoke-direct {v7, v9, v10, v8, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v8, Lnd8;

    sget-object v9, Lut8;->a:Lut8;

    const-string v10, "ArpcClientRegistry"

    move-object/from16 v11, p2

    invoke-direct {v8, v10, v11, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v9, Lnd8;

    sget-object v10, Lvt8;->a:Lvt8;

    const-string v11, "HttpClientFactoryRegistry"

    move-object/from16 v12, p3

    invoke-direct {v9, v11, v12, v10, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v10, Lnd8;

    sget-object v11, Lwt8;->a:Lwt8;

    const-string v12, "InternalEndpointRegistry"

    move-object/from16 v13, p4

    invoke-direct {v10, v12, v13, v11, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v11, Lnd8;

    sget-object v12, Lxt8;->a:Lxt8;

    const-string v13, "AudioSinkRegistry"

    move-object/from16 v14, p13

    invoke-direct {v11, v13, v14, v12, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v12, Lnd8;

    sget-object v13, Lyt8;->a:Lyt8;

    const-string v14, "AliceAudioInputConfiguratorRegistry"

    move-object/from16 v15, p14

    invoke-direct {v12, v14, v15, v13, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v13, Lnd8;

    sget-object v14, Lzt8;->a:Lzt8;

    const-string v15, "AudioSourceRegistry"

    move-object/from16 v16, v7

    move-object/from16 v7, p15

    invoke-direct {v13, v15, v7, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v14, Lau8;->a:Lau8;

    const-string v15, "AudioRecorderFactoryRegistry"

    move-object/from16 v17, v8

    move-object/from16 v8, p16

    invoke-direct {v7, v15, v8, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v8, Lnd8;

    sget-object v14, Lbu8;->a:Lbu8;

    const-string v15, "AudioChannelsSerializerRegistry"

    move-object/from16 p13, v7

    move-object/from16 v7, p17

    invoke-direct {v8, v15, v7, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v14, Lat8;->a:Lat8;

    const-string v15, "DefaultAudioSinkFactoryRegistry"

    move-object/from16 p14, v8

    move-object/from16 v8, p21

    invoke-direct {v7, v15, v8, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v8, Lnd8;

    sget-object v14, Lbt8;->a:Lbt8;

    const-string v15, "AudioFocusManagerRegistry"

    move-object/from16 p15, v7

    move-object/from16 v7, p18

    invoke-direct {v8, v15, v7, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v14, Lct8;->a:Lct8;

    const-string v15, "SurfaceTransitionGatewayRegistry"

    move-object/from16 p16, v8

    move-object/from16 v8, p19

    invoke-direct {v7, v15, v8, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v8, Lnd8;

    sget-object v14, Ldt8;->a:Ldt8;

    const-string v15, "FilePlayerRegistry"

    move-object/from16 p17, v7

    move-object/from16 v7, p20

    invoke-direct {v8, v15, v7, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v14, Let8;->a:Let8;

    const-string v15, "LoggerRegistry"

    invoke-direct {v7, v15, v1, v14, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v14, Lnd8;

    sget-object v15, Lft8;->a:Lft8;

    move-object/from16 p3, v7

    const-string v7, "MetricaRegistry"

    invoke-direct {v14, v7, v2, v15, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v15, Lgt8;->a:Lgt8;

    move-object/from16 p18, v8

    const-string v8, "HistogramRecorderRegistry"

    move-object/from16 v18, v9

    move-object/from16 v9, p7

    invoke-direct {v7, v8, v9, v15, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v8, Lnd8;

    sget-object v9, Lht8;->a:Lht8;

    const-string v15, "IdentityRegistry"

    move-object/from16 p19, v7

    move-object/from16 v7, p8

    invoke-direct {v8, v15, v7, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v9, Lit8;->a:Lit8;

    const-string v15, "PermissionRequesterRegistry"

    invoke-direct {v7, v15, v3, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v9, Lnd8;

    sget-object v15, Ljt8;->a:Ljt8;

    move-object/from16 p20, v7

    const-string v7, "PermissionCheckerRegistry"

    invoke-direct {v9, v7, v3, v15, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v15, Llt8;->a:Llt8;

    move-object/from16 p21, v8

    const-string v8, "PermissionStateProviderRegistry"

    invoke-direct {v7, v8, v3, v15, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v8, Lnd8;

    sget-object v15, Lmt8;->a:Lmt8;

    move-object/from16 v19, v7

    const-string v7, "PermissionRequestRegistrar"

    move-object/from16 v20, v9

    move-object/from16 v9, p10

    invoke-direct {v8, v7, v9, v15, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v7, Lnd8;

    sget-object v9, Lnt8;->a:Lnt8;

    const-string v15, "PermissionRequestInfoProviderRegistry"

    invoke-direct {v7, v15, v3, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v3, Lnd8;

    sget-object v9, Lot8;->a:Lot8;

    const-string v15, "DeviceStatePermissionOverrideRegistry"

    move-object/from16 v21, v7

    move-object/from16 v7, p11

    invoke-direct {v3, v15, v7, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    const v7, 0x4aafee57    # 5764907.5f

    nop

    new-instance v7, Lnd8;

    sget-object v9, Lpt8;->a:Lpt8;

    const-string v15, "UserAgentSetterRegistry"

    invoke-direct {v7, v15, v5, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v5, Lnd8;

    sget-object v9, Lqt8;->a:Lqt8;

    const-string v15, "UniproxyCookiesRegistry"

    invoke-direct {v5, v15, v6, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v6, Lnd8;

    sget-object v9, Lrt8;->a:Lrt8;

    const-string v15, "ActionSchedulerRegistry"

    invoke-direct {v6, v15, v4, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v4, Lnd8;

    sget-object v9, Lst8;->a:Lst8;

    const-string v15, "DeeplinkWrapperRegistry"

    move-object/from16 v22, v3

    move-object/from16 v3, p12

    invoke-direct {v4, v15, v3, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v3, Lnd8;

    sget-object v9, Ltt8;->a:Ltt8;

    const-string v15, "NetworkMonitorRegistry"

    move-object/from16 v23, v4

    move-object/from16 v4, p22

    invoke-direct {v3, v15, v4, v9, v2}, Lnd8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V

    new-instance v4, La65;

    sget-object v9, Lz55;->a:Lz55;

    new-instance v15, Lf400;

    move-object/from16 p12, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lf400;-><init>(I)V

    const-string v3, "CapabilityRegistryConsumerRegistry"

    invoke-direct {v4, v3, v9, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v3, Lqvi;

    sget-object v9, Lpvi;->a:Lpvi;

    new-instance v15, Lf400;

    move-object/from16 v24, v5

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lf400;-><init>(I)V

    const-string v5, "InternalCapabilityRegistryConsumerRegistry"

    invoke-direct {v3, v5, v9, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v5, Ljd;

    invoke-direct {v5, v1, v2}, Ljd;-><init>(Lfle;Lx3n;)V

    new-instance v9, Lvf0;

    sget-object v15, Luf0;->a:Luf0;

    move-object/from16 v25, v6

    new-instance v6, Lwf0;

    move-object/from16 v26, v7

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Lwf0;-><init>(IZ)V

    sget-object v7, Lwg0;->a:Lwg0;

    iput-object v7, v6, Lwf0;->c:Ljava/lang/Object;

    const-string v7, "AliceEventConsumerRegistry"

    invoke-direct {v9, v7, v15, v6, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v6, Lpg0;

    sget-object v7, Log0;->a:Log0;

    new-instance v15, Lf400;

    move-object/from16 v27, v8

    const/4 v8, 0x3

    invoke-direct {v15, v8}, Lf400;-><init>(I)V

    const-string v8, "AliceProSubscriptionCheckerConsumerRegistry"

    invoke-direct {v6, v8, v7, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v7, Lbi;

    sget-object v8, Lai;->a:Lai;

    new-instance v15, Lf400;

    move-object/from16 p22, v6

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lf400;-><init>(I)V

    const-string v6, "ActionExecutorConsumerRegistry"

    invoke-direct {v7, v6, v8, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v6, Lfvi;

    sget-object v8, Levi;->a:Levi;

    new-instance v15, Lf400;

    move-object/from16 v28, v9

    const/4 v9, 0x3

    invoke-direct {v15, v9}, Lf400;-><init>(I)V

    const-string v9, "InternalActionExecutorConsumerRegistry"

    invoke-direct {v6, v9, v8, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v8, Ljwi;

    sget-object v9, Liwi;->a:Liwi;

    new-instance v15, Lf400;

    move-object/from16 v29, v10

    const/4 v10, 0x3

    invoke-direct {v15, v10}, Lf400;-><init>(I)V

    const-string v10, "InternalConfigProviderConsumerRegistry"

    invoke-direct {v8, v10, v9, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v9, Lcta;

    sget-object v10, Lbta;->a:Lbta;

    new-instance v15, Lf400;

    move-object/from16 v30, v11

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Lf400;-><init>(I)V

    const-string v11, "DialogTriggerHandlerConsumerRegistry"

    invoke-direct {v9, v11, v10, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v10, Lu55;

    sget-object v11, Lt55;->a:Lt55;

    new-instance v15, Lj55;

    move-object/from16 v31, v9

    const/4 v9, 0x0

    invoke-direct {v15, v9}, Lj55;-><init>(I)V

    const-string v9, "CapabilityRegistrationEventConsumerRegistry"

    invoke-direct {v10, v9, v11, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v9, Loi0;

    new-instance v11, Ll3;

    const/16 v15, 0x9

    invoke-direct {v11, v15}, Ll3;-><init>(I)V

    new-instance v15, Lmg20;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v32, v12

    const-string v12, "AllSupportedFeaturesConsumerRegistry"

    invoke-direct {v9, v12, v11, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    sget-object v11, Lk7e;->a:Lk7e;

    invoke-virtual {v9, v11}, Loi0;->r(Ljava/util/Set;)V

    invoke-virtual {v9, v11}, Loi0;->j(Ljava/util/Set;)V

    new-instance v11, Lki0;

    new-instance v12, Ll3;

    const/16 v15, 0x8

    invoke-direct {v12, v15}, Ll3;-><init>(I)V

    new-instance v15, Lf400;

    move-object/from16 v33, v13

    const/4 v13, 0x3

    invoke-direct {v15, v13}, Lf400;-><init>(I)V

    const-string v13, "AllExperimentsConsumerRegistry"

    invoke-direct {v11, v13, v12, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v12, Lozh;

    sget-object v13, Lnzh;->a:Lnzh;

    new-instance v15, Lf400;

    move-object/from16 v34, v14

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Lf400;-><init>(I)V

    const-string v14, "HostConfigConsumerRegistry"

    invoke-direct {v12, v14, v13, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v13, Ltj;

    sget-object v14, Lsj;->a:Lsj;

    new-instance v15, Lf400;

    move-object/from16 v35, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lf400;-><init>(I)V

    const-string v3, "ActionObservableConsumerRegistry"

    invoke-direct {v13, v3, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v3, Lo4l;

    sget-object v14, Ln4l;->a:Ln4l;

    new-instance v15, Lf400;

    move-object/from16 v36, v4

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Lf400;-><init>(I)V

    const-string v4, "LocationObservableConsumerRegistry"

    invoke-direct {v3, v4, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v4, Le320;

    sget-object v14, Ld320;->a:Ld320;

    new-instance v15, Lf400;

    move-object/from16 v37, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lf400;-><init>(I)V

    const-string v3, "StreamingHandlerConsumerRegistry"

    invoke-direct {v4, v3, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v3, Ltx40;

    sget-object v14, Lsx40;->a:Lsx40;

    new-instance v15, Lf400;

    move-object/from16 v38, v4

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Lf400;-><init>(I)V

    const-string v4, "UnboundDirectiveHandlerRegistryConsumeRegistry"

    invoke-direct {v3, v4, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v4, Lfwv;

    sget-object v14, Lewv;->a:Lewv;

    new-instance v15, Lf400;

    move-object/from16 v39, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lf400;-><init>(I)V

    const-string v3, "ProfileConsumerRegistry"

    invoke-direct {v4, v3, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v3, Lbg0;

    sget-object v14, Lag0;->a:Lag0;

    new-instance v15, Lf400;

    move-object/from16 v40, v4

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Lf400;-><init>(I)V

    const-string v4, "AliceFileUploaderConsumerRegistry"

    invoke-direct {v3, v4, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    new-instance v4, Lch0;

    sget-object v14, Lbh0;->a:Lbh0;

    new-instance v15, Lf400;

    move-object/from16 v41, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lf400;-><init>(I)V

    const-string v3, "AliceVocalizerConsumerRegistry"

    invoke-direct {v4, v3, v14, v15, v2}, Lcm3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkox;Lx3n;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Leu8;->a:Lfle;

    iput-object v5, v0, Leu8;->b:Ljd;

    iput-object v7, v0, Leu8;->c:Lbi;

    iput-object v6, v0, Leu8;->d:Lfvi;

    iput-object v8, v0, Leu8;->e:Ljwi;

    iput-object v10, v0, Leu8;->f:Lu55;

    iput-object v9, v0, Leu8;->g:Loi0;

    iput-object v11, v0, Leu8;->h:Lki0;

    iput-object v12, v0, Leu8;->i:Lozh;

    iput-object v13, v0, Leu8;->j:Ltj;

    move-object/from16 v1, v37

    iput-object v1, v0, Leu8;->k:Lo4l;

    move-object/from16 v2, v36

    iput-object v2, v0, Leu8;->l:La65;

    move-object/from16 v3, v35

    iput-object v3, v0, Leu8;->m:Lqvi;

    move-object/from16 v14, v40

    iput-object v14, v0, Leu8;->n:Lfwv;

    move-object/from16 v15, v41

    iput-object v15, v0, Leu8;->o:Lbg0;

    iput-object v4, v0, Leu8;->p:Lch0;

    const-string v1, "CoreConsumerRegistry"

    iput-object v1, v0, Leu8;->q:Ljava/lang/String;

    new-instance v1, Lcu8;

    const/16 v35, 0x1

    const/16 v36, 0x5

    const/16 v40, 0x1

    const-class v41, Llg8;

    const-string v42, "registerConsumerIfCompatible"

    const-string v43, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v35

    move/from16 p8, v36

    move/from16 p2, v40

    move-object/from16 p4, v41

    move-object/from16 p5, v42

    move-object/from16 p6, v43

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, p3

    move-object/from16 v36, v2

    move-object/from16 v35, v3

    move-object/from16 v2, p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v40, 0x10

    const/16 v41, 0x1

    const-class v42, Llg8;

    const-string v43, "registerConsumerIfCompatible"

    const-string v44, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move-object/from16 p3, v34

    move/from16 p8, v40

    move/from16 p2, v41

    move-object/from16 p4, v42

    move-object/from16 p5, v43

    move-object/from16 p6, v44

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v40, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v34, 0x1b

    const-class v42, Llg8;

    const-string v43, "registerConsumerIfCompatible"

    const-string v44, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p6, p21

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v34

    move/from16 p5, v41

    move-object/from16 p7, v42

    move-object/from16 p8, v43

    move-object/from16 p9, v44

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v41, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v34, 0x7

    const/16 v42, 0x1

    const-class v43, Llg8;

    const-string v44, "registerConsumerIfCompatible"

    const-string v45, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v20

    move/from16 p11, v34

    move/from16 p5, v42

    move-object/from16 p7, v43

    move-object/from16 p8, v44

    move-object/from16 p9, v45

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v42, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v20, 0x8

    const/16 v34, 0x1

    const-class v43, Llg8;

    const-string v44, "registerConsumerIfCompatible"

    const-string v45, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v19

    move/from16 p11, v20

    move/from16 p5, v34

    move-object/from16 p7, v43

    move-object/from16 p8, v44

    move-object/from16 p9, v45

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v43, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v19, 0x9

    const/16 v20, 0x1

    const-class v34, Llg8;

    const-string v44, "registerConsumerIfCompatible"

    const-string v45, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v19

    move/from16 p5, v20

    move-object/from16 p6, v27

    move-object/from16 p7, v34

    move-object/from16 p8, v44

    move-object/from16 p9, v45

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v44, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v19, 0xa

    const-class v27, Llg8;

    const-string v34, "registerConsumerIfCompatible"

    const-string v45, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p6, p20

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v19

    move-object/from16 p7, v27

    move-object/from16 p8, v34

    move-object/from16 p9, v45

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v45, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v19, 0xb

    const-class v27, Llg8;

    const-string v34, "registerConsumerIfCompatible"

    const-string v46, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v19

    move-object/from16 p6, v21

    move-object/from16 p7, v27

    move-object/from16 p8, v34

    move-object/from16 p9, v46

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v46, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v19, 0xc

    const-class v21, Llg8;

    const-string v27, "registerConsumerIfCompatible"

    const-string v34, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v19

    move-object/from16 p7, v21

    move-object/from16 p6, v22

    move-object/from16 p8, v27

    move-object/from16 p9, v34

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v47, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lne6;

    const/4 v2, 0x1

    const/16 v19, 0x19

    const-class v21, Llg8;

    const-string v22, "registerConsumerIfCompatible"

    const-string v27, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v19

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p6, v26

    move-object/from16 p9, v27

    invoke-direct/range {p4 .. p11}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v48, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lne6;

    const/4 v2, 0x1

    const/16 v19, 0x1a

    const-class v21, Llg8;

    const-string v22, "registerConsumerIfCompatible"

    const-string v26, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v19

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p6, v24

    move-object/from16 p9, v26

    invoke-direct/range {p4 .. p11}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v49, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lne6;

    const/4 v2, 0x1

    const/16 v19, 0x1b

    const-class v21, Llg8;

    const-string v22, "registerConsumerIfCompatible"

    const-string v24, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move-object/from16 p3, v16

    move/from16 p8, v19

    move/from16 p2, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v24

    invoke-direct/range {p1 .. p8}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v50, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lne6;

    const/4 v2, 0x1

    const/16 v16, 0x1c

    const/16 v19, 0x1

    const-class v20, Llg8;

    const-string v21, "registerConsumerIfCompatible"

    const-string v22, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p3, v17

    move/from16 p2, v19

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    invoke-direct/range {p1 .. p8}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v51, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lne6;

    const/4 v2, 0x1

    const/16 v16, 0x1d

    const/16 v17, 0x1

    const-class v19, Llg8;

    const-string v20, "registerConsumerIfCompatible"

    const-string v21, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move-object/from16 p6, v21

    invoke-direct/range {p1 .. p8}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v52, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x0

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move/from16 p5, v17

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v36

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p6

    move-object/from16 v53, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x1

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v35

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v54, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x2

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p3, v29

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v55, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x3

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p3, v30

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v56, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x4

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p3, v32

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v57, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x6

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p3, v33

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v58, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x7

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p3, p13

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v59, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x8

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p3, p14

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v60, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x9

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p3, p15

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v61, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0xa

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p3, p16

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v62, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0xb

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p3, p17

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v63, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0xc

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p3, p18

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v16

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    invoke-direct/range {p1 .. p8}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v64, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0xd

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v5

    move/from16 p11, v16

    move/from16 p5, v17

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0xe

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v28

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v65, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0xf

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p6, p22

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v67, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x11

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v7

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x12

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v6

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x13

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v8

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x14

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v31

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v68, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x15

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v10

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x16

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v9

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x17

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v11

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x18

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v25

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v72, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x19

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v23

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v76, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x1a

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v12

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x1c

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p6, p19

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v77, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcu8;

    const/4 v2, 0x1

    const/16 v16, 0x1d

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v13

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Lcu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v16, 0x0

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v37

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v79, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v16, 0x1

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p6, p12

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v81, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v16, 0x2

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v38

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v82, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v16, 0x3

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    move-object/from16 p6, v39

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v83, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v2, 0x1

    const/16 v16, 0x4

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p6, v14

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v14, 0x1

    const/16 v16, 0x5

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move/from16 p10, v14

    move-object/from16 p6, v15

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu8;

    const/4 v15, 0x1

    const/16 v16, 0x6

    const-class v18, Llg8;

    const-string v19, "registerConsumerIfCompatible"

    const-string v20, "registerConsumerIfCompatible(Lcom/yandex/quark/contracts/internal/consumer/ConsumerRegistry;Ljava/lang/Object;)Lcom/yandex/quark/utils/Result;"

    move-object/from16 p4, v1

    move-object/from16 p6, v4

    move/from16 p10, v15

    move/from16 p11, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v2

    move-object/from16 v84, v3

    move-object/from16 v66, v5

    move-object/from16 v70, v6

    move-object/from16 v69, v7

    move-object/from16 v71, v8

    move-object/from16 v74, v9

    move-object/from16 v73, v10

    move-object/from16 v75, v11

    move-object/from16 v78, v12

    move-object/from16 v80, v13

    move-object/from16 v86, v14

    move-object/from16 v87, v15

    filled-new-array/range {v40 .. v87}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Leu8;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->h:Lki0;

    invoke-virtual {p0, p1}, Lki0;->a(Ljava/util/Set;)V

    return-void
.end method

.method public final b(Lp2a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->l:La65;

    invoke-virtual {p0, p1}, La65;->b(Lp2a;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Leu8;->a:Lfle;

    iget-object v1, v0, Lfle;->b:La7l;

    check-cast v1, Lfle;

    const-string v2, "CompositeConsumerRegistry"

    invoke-virtual {v0, v2}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    nop

    const/4 v2, 0x6

    const-string v2, "Reset all registries"

    invoke-virtual {v1, v0, v2}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leu8;->r:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg8;

    invoke-interface {v0}, Lkg8;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lbsd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->e:Ljwi;

    invoke-virtual {p0, p1}, Ljwi;->d(Lbsd;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Lwxx;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register consumer "

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Leu8;->a:Lfle;

    iget-object v2, v1, Lfle;->b:La7l;

    check-cast v2, Lfle;

    const-string v3, "CompositeConsumerRegistry"

    invoke-virtual {v1, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c61ce9d

    shl-int/lit8 v0, v0, 0x27

    add-int/lit16 v0, v0, 0x44b1

    mul-int/lit8 v0, v0, 0x4f

    new-instance v0, Ldl7;

    invoke-direct {v0}, Ldl7;-><init>()V

    iget-object p0, p0, Leu8;->r:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkg8;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwxx;

    instance-of v6, v4, Luxx;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v6, v4

    check-cast v6, Luxx;

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_2

    iget-object v6, v6, Luxx;->a:Ljava/lang/Object;

    if-eqz v6, :cond_2

    check-cast v6, Lcom/yandex/quark/utils/Disposable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v8}, Li16;->g()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lkg8;->g()Ljava/lang/String;

    move-result-object v5

    const-string v9, "Consumer "

    const-string v10, " successfully registered in "

    invoke-static {v9, v8, v10, v5}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v5}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ldl7;->a(Lcom/yandex/quark/utils/Disposable;)V

    :cond_2
    instance-of v5, v4, Ltxx;

    if-eqz v5, :cond_3

    move-object v7, v4

    check-cast v7, Ltxx;

    :cond_3
    if-eqz v7, :cond_0

    iget-object v4, v7, Ltxx;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, Legw;

    iget-object v5, v4, Legw;->a:Ldgw;

    instance-of v5, v5, Lrhi;

    if-nez v5, :cond_0

    new-instance p0, Ltxx;

    invoke-direct {p0, v4}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Luxx;

    invoke-direct {p0, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lr55;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->f:Lu55;

    invoke-virtual {p0, p1}, Lu55;->f(Lr55;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leu8;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lrr4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->n:Lfwv;

    invoke-virtual {p0, p1}, Lfwv;->h(Lrr4;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Leu8;->b:Ljd;

    invoke-virtual {p0}, Ljd;->i()V

    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->g:Loi0;

    invoke-virtual {p0, p1}, Loi0;->j(Ljava/util/Set;)V

    return-void
.end method

.method public final k(Leh0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->p:Lch0;

    invoke-virtual {p0, p1}, Lch0;->k(Leh0;)V

    return-void
.end method

.method public final l(Lxyi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->d:Lfvi;

    invoke-virtual {p0, p1}, Lfvi;->l(Lxyi;)V

    return-void
.end method

.method public final m(Lkd;)V
    .locals 0

    iget-object p0, p0, Leu8;->b:Ljd;

    invoke-virtual {p0, p1}, Ljd;->m(Lkd;)V

    return-void
.end method

.method public final n(Lyh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->c:Lbi;

    invoke-virtual {p0, p1}, Lbi;->n(Lyh;)V

    return-void
.end method

.method public final o(Ldg0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->j:Ltj;

    invoke-virtual {p0, p1}, Ltj;->o(Ldg0;)V

    return-void
.end method

.method public final p(Lp4l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->k:Lo4l;

    invoke-virtual {p0, p1}, Lo4l;->p(Lp4l;)V

    return-void
.end method

.method public final q(Lp2a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->m:Lqvi;

    invoke-virtual {p0, p1}, Lqvi;->q(Lp2a;)V

    return-void
.end method

.method public final r(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->g:Loi0;

    invoke-virtual {p0, p1}, Loi0;->r(Ljava/util/Set;)V

    return-void
.end method

.method public final s(Ltrd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->o:Lbg0;

    invoke-virtual {p0, p1}, Lbg0;->s(Ltrd;)V

    return-void
.end method

.method public final t(Llzh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leu8;->i:Lozh;

    invoke-virtual {p0, p1}, Lozh;->t(Llzh;)V

    return-void
.end method
