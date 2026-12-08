.class public final Ltdi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ltdi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1336bbb2

    and-int/lit8 v0, v0, 0x6

    shl-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x14

    new-instance v0, Ltdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltdi;->a:Ltdi;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class v1, Lcgi;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v1, Ljdi;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lmdi;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lpdi;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lsdi;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lwdi;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const-class v7, Lbei;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const-class v8, Leei;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    const-class v9, Lhei;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    const-class v10, Lkei;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    const-class v11, Lnei;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    const-class v12, Lrei;

    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v12

    const-class v13, Lwei;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    const-class v14, Lzei;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    const-class v15, Lcfi;

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    const-class v16, Ljfi;

    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    const-class v17, Lmfi;

    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v17

    const-class v18, Lpfi;

    invoke-static/range {v18 .. v18}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v18

    const-class v19, Lvfi;

    invoke-static/range {v19 .. v19}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v19

    const-class v20, Lyfi;

    invoke-static/range {v20 .. v20}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v20

    const-class v21, Lbgi;

    invoke-static/range {v21 .. v21}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v21

    move-object/from16 p0, v0

    const/16 v0, 0x14

    move-object/from16 v22, v3

    new-array v3, v0, [Ldjj;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v22, v3, v1

    const/16 v22, 0x2

    aput-object v4, v3, v22

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    const/4 v7, 0x6

    aput-object v8, v3, v7

    const/4 v8, 0x7

    aput-object v9, v3, v8

    const/16 v9, 0x8

    aput-object v10, v3, v9

    const/16 v10, 0x9

    aput-object v11, v3, v10

    const/16 v11, 0xa

    aput-object v12, v3, v11

    const/16 v12, 0xb

    aput-object v13, v3, v12

    const/16 v13, 0xc

    aput-object v14, v3, v13

    const/16 v14, 0xd

    aput-object v15, v3, v14

    const/16 v15, 0xe

    aput-object v16, v3, v15

    const/16 v16, 0xf

    aput-object v17, v3, v16

    const/16 v17, 0x10

    aput-object v18, v3, v17

    const/16 v18, 0x11

    aput-object v19, v3, v18

    const/16 v19, 0x12

    aput-object v20, v3, v19

    const/16 v20, 0x13

    aput-object v21, v3, v20

    move/from16 v21, v1

    const/16 v1, 0x14

    new-array v1, v1, [Lsjj;

    sget-object v23, Lhdi;->a:Lhdi;

    aput-object v23, v1, v0

    sget-object v23, Lkdi;->a:Lkdi;

    aput-object v23, v1, v21

    sget-object v21, Lndi;->a:Lndi;

    aput-object v21, v1, v22

    sget-object v21, Lqdi;->a:Lqdi;

    aput-object v21, v1, v4

    sget-object v4, Ludi;->a:Ludi;

    aput-object v4, v1, v5

    sget-object v4, Lxdi;->a:Lxdi;

    aput-object v4, v1, v6

    sget-object v4, Lcei;->a:Lcei;

    aput-object v4, v1, v7

    sget-object v4, Lfei;->a:Lfei;

    aput-object v4, v1, v8

    sget-object v4, Liei;->a:Liei;

    aput-object v4, v1, v9

    sget-object v4, Llei;->a:Llei;

    aput-object v4, v1, v10

    sget-object v4, Lpei;->a:Lpei;

    aput-object v4, v1, v11

    sget-object v4, Lsei;->a:Lsei;

    aput-object v4, v1, v12

    sget-object v4, Lxei;->a:Lxei;

    aput-object v4, v1, v13

    sget-object v4, Lafi;->a:Lafi;

    aput-object v4, v1, v14

    sget-object v4, Ldfi;->a:Ldfi;

    aput-object v4, v1, v15

    sget-object v4, Lkfi;->a:Lkfi;

    aput-object v4, v1, v16

    sget-object v4, Lnfi;->a:Lnfi;

    aput-object v4, v1, v17

    sget-object v4, Lqfi;->a:Lqfi;

    aput-object v4, v1, v18

    sget-object v4, Lwfi;->a:Lwfi;

    aput-object v4, v1, v19

    sget-object v4, Lzfi;->a:Lzfi;

    aput-object v4, v1, v20

    new-array v5, v0, [Ljava/lang/annotation/Annotation;

    move-object v4, v1

    const-string v1, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
