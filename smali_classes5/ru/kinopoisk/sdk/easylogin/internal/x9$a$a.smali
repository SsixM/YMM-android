.class public final Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/x9$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;->a:Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;

    new-instance v1, Lhct;

    const-string v2, "ru.kinopoisk.tvauth.TvAuthConfig.ConfigModel"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "declineDelayDayCount"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "remindMeLaterDelayDayCount"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acceptDelayDayCount"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tvOsNames"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "discoveryTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "clientIds"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "samsungShowInDiscovery"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lgShowInDiscovery"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "androidTvShowInDiscovery"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lgOpenWithParamsEnabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x1ac7

    add-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    const-string v0, "samsungOpenWithParamsEnabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "samsungInstallTvApp"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lgInstallTvApp"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tvAppPollingDelayMs"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "getStatePollingDelayMs"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "codeVerificationAttempts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "getStateRetryAttempts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "androidTvAuthEnabled"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;->descriptor:Lhct;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->s:[Lsjj;

    const/4 v0, 0x3

    aget-object v1, p0, v0

    const/4 v2, 0x5

    aget-object p0, p0, v2

    const/16 v3, 0x12

    new-array v3, v3, [Lsjj;

    sget-object v4, Lsal;->a:Lsal;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v5, 0x2

    aput-object v4, v3, v5

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    aput-object p0, v3, v2

    sget-object p0, Lsh4;->a:Lsh4;

    const/4 v0, 0x6

    aput-object p0, v3, v0

    const/4 v0, 0x7

    aput-object p0, v3, v0

    const/16 v0, 0x8

    aput-object p0, v3, v0

    const/16 v0, 0x9

    aput-object p0, v3, v0

    const/16 v0, 0xa

    aput-object p0, v3, v0

    const/16 v0, 0xb

    aput-object p0, v3, v0

    const/16 v0, 0xc

    aput-object p0, v3, v0

    const/16 v0, 0xd

    aput-object v4, v3, v0

    const/16 v0, 0xe

    aput-object v4, v3, v0

    sget-object v0, Lyri;->a:Lyri;

    const/16 v1, 0xf

    aput-object v0, v3, v1

    const/16 v0, 0x10

    aput-object v4, v3, v0

    const/16 v0, 0x11

    aput-object p0, v3, v0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 77

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;->descriptor:Lhct;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->s:[Lsjj;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/16 v15, 0x8

    const/4 v4, 0x4

    const/4 v14, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v21

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v7

    invoke-interface {v1, v0, v14}, Lal7;->q(Lfcz;I)J

    move-result-wide v23

    aget-object v3, v2, v6

    invoke-interface {v1, v0, v6, v3, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v25

    aget-object v2, v2, v5

    invoke-interface {v1, v0, v5, v2, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v1, v0, v13}, Lal7;->D(Lfcz;I)Z

    move-result v4

    invoke-interface {v1, v0, v12}, Lal7;->D(Lfcz;I)Z

    move-result v5

    invoke-interface {v1, v0, v15}, Lal7;->D(Lfcz;I)Z

    move-result v6

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v9

    invoke-interface {v1, v0, v10}, Lal7;->D(Lfcz;I)Z

    move-result v10

    const/16 v11, 0xb

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v11

    const/16 v12, 0xc

    invoke-interface {v1, v0, v12}, Lal7;->D(Lfcz;I)Z

    move-result v12

    const/16 v13, 0xd

    invoke-interface {v1, v0, v13}, Lal7;->q(Lfcz;I)J

    move-result-wide v13

    const/16 v15, 0xe

    invoke-interface {v1, v0, v15}, Lal7;->q(Lfcz;I)J

    move-result-wide v17

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15}, Lal7;->k(Lfcz;I)I

    move-result v15

    move-object/from16 v16, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v19

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v2

    const v27, 0x3ffff

    move/from16 v75, v2

    move-object/from16 v57, v3

    move/from16 v61, v4

    move/from16 v62, v5

    move/from16 v63, v6

    move-wide/from16 v53, v7

    move/from16 v64, v9

    move/from16 v65, v10

    move/from16 v66, v11

    move/from16 v67, v12

    move-wide/from16 v68, v13

    move/from16 v72, v15

    move-object/from16 v60, v16

    move-wide/from16 v70, v17

    move-wide/from16 v73, v19

    move-wide/from16 v51, v21

    move-wide/from16 v55, v23

    move-wide/from16 v58, v25

    move/from16 v50, v27

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0x11

    const-wide/16 v21, 0x0

    move/from16 v46, v7

    move/from16 v23, v8

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v28, v25

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v34, v31

    move/from16 v45, v34

    move-object/from16 p0, v9

    move-wide/from16 v26, v21

    move-wide/from16 v32, v26

    move-wide/from16 v35, v32

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    move-wide/from16 v41, v39

    move-wide/from16 v43, v41

    move/from16 v21, v45

    move-object/from16 v8, p0

    :goto_0
    if-eqz v46, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v47

    packed-switch v47, :pswitch_data_0

    invoke-static/range {v47 .. v47}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v21

    const/high16 v47, 0x20000

    or-int v45, v45, v47

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x10

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v37

    const/high16 v48, 0x10000

    move/from16 v16, v48

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_2
    const/16 v3, 0xf

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v34

    const/high16 v16, 0x15640000

    nop

    shl-int/lit8 v16, v16, 0x40

    const v16, 0x8000

    goto :goto_1

    :pswitch_3
    const/16 v3, 0xe

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v35

    const/16 v16, 0x4000

    goto :goto_1

    :pswitch_4
    const/16 v3, 0xd

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v32

    const/16 v16, 0x2000

    goto :goto_1

    :pswitch_5
    const/16 v3, 0xc

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v31

    const/16 v16, 0x1000

    goto :goto_1

    :pswitch_6
    const/16 v3, 0xb

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v30

    const/16 v16, 0x800

    goto :goto_1

    :pswitch_7
    const/16 v3, 0xb

    invoke-interface {v1, v0, v10}, Lal7;->D(Lfcz;I)Z

    move-result v29

    const/16 v16, 0x400

    goto :goto_1

    :pswitch_8
    const/16 v3, 0xb

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v28

    const/16 v16, 0x200

    goto :goto_1

    :pswitch_9
    const/16 v3, 0xb

    invoke-interface {v1, v0, v15}, Lal7;->D(Lfcz;I)Z

    move-result v25

    const/16 v16, 0x100

    goto :goto_1

    :pswitch_a
    const/16 v3, 0xb

    invoke-interface {v1, v0, v12}, Lal7;->D(Lfcz;I)Z

    move-result v24

    const/16 v16, 0x80

    goto :goto_1

    :pswitch_b
    const/16 v3, 0xb

    invoke-interface {v1, v0, v13}, Lal7;->D(Lfcz;I)Z

    move-result v23

    const/16 v16, 0x40

    goto :goto_1

    :pswitch_c
    aget-object v3, v2, v5

    invoke-interface {v1, v0, v5, v3, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    const/16 v3, 0x20

    move/from16 v16, v3

    goto :goto_1

    :pswitch_d
    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v43

    const/4 v3, 0x0

    const/16 v16, 0x10

    goto :goto_2

    :pswitch_e
    aget-object v3, v2, v6

    invoke-interface {v1, v0, v6, v3, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    move/from16 v16, v15

    goto/16 :goto_1

    :pswitch_f
    invoke-interface {v1, v0, v14}, Lal7;->q(Lfcz;I)J

    move-result-wide v41

    move/from16 v16, v4

    goto/16 :goto_1

    :pswitch_10
    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v26

    move/from16 v16, v14

    goto/16 :goto_1

    :pswitch_11
    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v39

    move/from16 v16, v7

    :goto_2
    or-int v45, v45, v16

    goto :goto_3

    :pswitch_12
    const/4 v3, 0x0

    move/from16 v46, v3

    :goto_3
    const/16 v3, 0x11

    goto/16 :goto_0

    :cond_1
    move-object/from16 v57, v8

    move-object/from16 v60, v9

    move/from16 v75, v21

    move/from16 v61, v23

    move/from16 v62, v24

    move/from16 v63, v25

    move-wide/from16 v53, v26

    move/from16 v64, v28

    move/from16 v65, v29

    move/from16 v66, v30

    move/from16 v67, v31

    move-wide/from16 v68, v32

    move/from16 v72, v34

    move-wide/from16 v70, v35

    move-wide/from16 v73, v37

    move-wide/from16 v51, v39

    move-wide/from16 v55, v41

    move-wide/from16 v58, v43

    move/from16 v50, v45

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v49, Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    const/16 v76, 0x0

    invoke-direct/range {v49 .. v76}, Lru/kinopoisk/sdk/easylogin/internal/x9$a;-><init>(IJJJLjava/util/List;JLjava/util/Map;ZZZZZZZJJIJZLscz;)V

    return-object v49

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;->descriptor:Lhct;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a$a;->descriptor:Lhct;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->s:[Lsjj;

    iget-wide v1, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->a:J

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    iget-wide v1, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->b:J

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    iget-wide v1, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->c:J

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->d:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    iget-wide v1, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->e:J

    const/16 v3, 0x38bf

    const/4 v3, 0x4

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->f:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->g:Z

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->h:Z

    const/4 v1, 0x7

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->i:Z

    const/16 v1, 0x8

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->j:Z

    const/16 v1, 0x9

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->k:Z

    const/16 v1, 0xa

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->l:Z

    const/16 v1, 0xb

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-boolean v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->m:Z

    const/16 v1, 0xc

    invoke-interface {p1, p0, v1, v0}, Lhl7;->j(Lfcz;IZ)V

    iget-wide v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->n:J

    const/16 v2, 0xd

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    iget-wide v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->o:J

    const/16 v2, 0xe

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    iget v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->p:I

    const/16 v1, 0xf

    invoke-interface {p1, v1, v0, p0}, Lhl7;->A(IILfcz;)V

    iget-wide v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->q:J

    const/16 v2, 0x10

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    iget-boolean p2, p2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->r:Z

    const/16 v0, 0x11

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
