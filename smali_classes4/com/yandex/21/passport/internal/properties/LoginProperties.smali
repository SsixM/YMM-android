.class public final Lcom/yandex/21/passport/internal/properties/LoginProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/limited/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/LoginProperties;",
        "Lcom/yandex/21/passport/api/limited/a;",
        "Landroid/os/Parcelable;",
        "",
        "com/yandex/21/passport/internal/e",
        "com/yandex/21/passport/internal/properties/c",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/properties/LoginProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

.field public final C:Z

.field public final D:Lcom/yandex/21/passport/api/u1;

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/internal/entities/Filter;

.field public final e:Lcom/yandex/21/passport/api/x1;

.field public final f:Lcom/yandex/21/passport/internal/AnimationTheme;

.field public final g:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/yandex/21/passport/api/v1;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

.field public final o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

.field public final p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

.field public final q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/Map;

.field public final t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

.field public final u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/Map;

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/internal/properties/SelectAccountParams;ZLcom/yandex/21/passport/api/u1;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-boolean p8, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    iput-boolean p9, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    iput-object p10, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    iput-object p13, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p14, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iput-object p15, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/api/u1;I)V
    .locals 37

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v11, v3

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v12, v3

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move v15, v3

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p13

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    new-instance v1, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-direct {v1, v2, v2}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    move-object/from16 v18, v1

    goto :goto_c

    :cond_c
    move-object/from16 v18, p14

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    sget-object v23, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    sget-object v1, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    new-instance v7, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    const/16 v2, 0xec5

    sget-object v2, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v2, v0, v3}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    new-instance v1, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v1}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    new-instance v2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v3, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    move-object/from16 v36, v4

    sget-object v4, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    invoke-static {v7}, Lcom/yandex/21/passport/internal/e;->G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object v32

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v33

    new-instance v19, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move/from16 v35, v0

    move/from16 v24, v0

    invoke-direct/range {v19 .. v35}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    goto :goto_d

    :cond_d
    move-object/from16 v36, v4

    move-object/from16 v19, p15

    :goto_d
    const/high16 v0, 0x10000

    and-int v0, p28, v0

    if-eqz v0, :cond_e

    const/16 v20, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v20, p16

    :goto_e
    const/high16 v0, 0x20000

    and-int v0, p28, v0

    if-eqz v0, :cond_f

    const/16 v21, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v21, p17

    :goto_f
    const/high16 v0, 0x40000

    and-int v0, p28, v0

    if-eqz v0, :cond_10

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    goto :goto_10

    :cond_10
    move-object/from16 v22, p18

    :goto_10
    const/high16 v0, 0x80000

    and-int v0, p28, v0

    if-eqz v0, :cond_11

    const/16 v23, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v23, p19

    :goto_11
    const/high16 v0, 0x100000

    and-int v0, p28, v0

    if-eqz v0, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v24, p20

    :goto_12
    const/high16 v0, 0x200000

    and-int v0, p28, v0

    if-eqz v0, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move/from16 v25, p21

    :goto_13
    const/high16 v0, 0x400000

    and-int v0, p28, v0

    if-eqz v0, :cond_14

    const/16 v26, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v26, p22

    :goto_14
    const/high16 v0, 0x800000

    and-int v0, p28, v0

    if-eqz v0, :cond_15

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v0

    goto :goto_15

    :cond_15
    move-object/from16 v27, p23

    :goto_15
    const/high16 v0, 0x1000000

    and-int v0, p28, v0

    if-eqz v0, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move/from16 v28, p24

    :goto_16
    const/high16 v0, 0x2000000

    and-int v0, p28, v0

    if-eqz v0, :cond_17

    const/16 v29, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v29, p25

    :goto_17
    const/high16 v0, 0x10000000

    and-int v0, p28, v0

    if-eqz v0, :cond_18

    const/16 v32, 0x0

    goto :goto_18

    :cond_18
    move/from16 v32, p26

    :goto_18
    const/high16 v0, 0x20000000

    and-int v0, p28, v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/yandex/21/passport/api/u1;->a:Lcom/yandex/21/passport/api/u1;

    move-object/from16 v33, v0

    goto :goto_19

    :cond_19
    move-object/from16 v33, p27

    :goto_19
    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v4, v36

    invoke-direct/range {v3 .. v33}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/internal/properties/SelectAccountParams;ZLcom/yandex/21/passport/api/u1;)V

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    move-object v3, v2

    iget-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    move-object v4, v3

    iget-object v3, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    move-object v6, v5

    iget-object v5, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    move-object v7, v6

    iget-object v6, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_0

    iget-object v8, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    iget-boolean v9, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    and-int/lit16 v10, v1, 0x100

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    iget-boolean v10, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    iget-object v12, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_2

    iget-object v13, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    :goto_2
    move-object v14, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v12

    goto :goto_3

    :cond_2
    move-object/from16 v13, p2

    goto :goto_2

    :goto_3
    iget-boolean v12, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_3

    iget-object v15, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    :goto_4
    move-object v1, v14

    goto :goto_5

    :cond_3
    move-object/from16 v15, p3

    goto :goto_4

    :goto_5
    iget-object v14, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    move/from16 v16, v11

    move-object v11, v13

    move-object v13, v15

    iget-object v15, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    move/from16 v26, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    const/high16 v27, 0x4000000

    and-int v27, p4, v27

    if-eqz v27, :cond_4

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    move/from16 v16, v1

    goto :goto_6

    :cond_4
    move-object/from16 v27, v1

    :goto_6
    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    move/from16 v29, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x9

    ushr-int/lit8 v0, v0, 0x45

    new-instance v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-object/from16 v30, v27

    move/from16 v27, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v30}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/internal/properties/SelectAccountParams;ZLcom/yandex/21/passport/api/u1;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/yandex/21/passport/api/u1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    return-object p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    return p0
.end method

.method public final D()Lcom/yandex/21/passport/internal/properties/WebAmProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    return p0
.end method

.method public final F()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final G()Lcom/yandex/21/passport/api/v1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    return-object p0
.end method

.method public final I()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    return-object p0
.end method

.method public final J()Lcom/yandex/21/passport/internal/AnimationTheme;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final L()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    return-object p0
.end method

.method public final N()Lcom/yandex/21/passport/internal/entities/Filter;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0
.end method

.method public final O()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final Q()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    return-object p0
.end method

.method public final R()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    return-object p0
.end method

.method public final S()Lcom/yandex/21/passport/internal/properties/VisualProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    return-object p0
.end method

.method public final T()Lcom/yandex/21/passport/internal/properties/WebAmProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    return-object p0
.end method

.method public final U()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    return p0
.end method

.method public final V()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x10

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    if-nez v3, :cond_19

    if-nez v1, :cond_18

    move v1, v0

    goto :goto_1

    :cond_18
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_19
    if-nez v1, :cond_1a

    goto :goto_0

    :cond_1a
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    if-eq p0, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilter()Lcom/yandex/21/passport/api/o0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x31820000

    or-int/lit16 v0, v0, 0x372b

    mul-int/lit16 v0, v0, 0x3a9b

    const/4 v0, 0x4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/Filter;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/AnimationTheme;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/UserCredentials;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    if-nez v3, :cond_e

    goto :goto_e

    :cond_e
    iget-object v0, v3, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    return p0
.end method

.method public final j()Lcom/yandex/21/passport/internal/properties/VisualProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    return-object p0
.end method

.method public final k()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginProperties(applicationPackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isWebAmForbidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applicationVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdditionOnlyRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRegistrationOnlyRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", socialConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromAuthSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authSdkChallengeUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userCredentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialRegistrationProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visualProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7ec11e8b

    const-string v1, ", bindPhoneProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turboAuthParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webAmProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setAsCurrent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", additionalActionRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    const-string v3, "AdditionalActionRequest(rawValue="

    invoke-static {v1, v3, v2}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", headers="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isUpgradePhonish="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", origin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isLoginFlow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", selectAccountParams="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", createMasterEnterPhoneNumberOption="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lockScreenOrientation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x5c

    rsub-int/lit8 v1, v1, 0x5a

    const-string v1, "passport-login-properties"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/entities/Filter;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x35

    rsub-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0x3555

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/AnimationTheme;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->m:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/entities/UserCredentials;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-static {v2, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    invoke-static {v2, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->B:Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    if-nez v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v2, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_a
    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final z()Lcom/yandex/21/passport/internal/AnimationTheme;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    return-object p0
.end method
