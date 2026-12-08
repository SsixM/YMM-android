.class public final synthetic Ldrh;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ldrh;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldrh;->a:Ldrh;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.cutout.HideCutoutAction"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "view_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x71babc1

    neg-int v0, v0

    move v0, v0

    mul-int/lit8 v0, v0, 0x7f

    const-string v0, "animation_duration_ms"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animation_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ldrh;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0x1d5a

    shl-int/lit8 p0, p0, 0x2f

    const p0, 0x5124d5b6

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object p0, Lsal;->a:Lsal;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldrh;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v4

    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v7, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x7

    move-object v15, v3

    move-wide/from16 v16, v4

    move v13, v6

    :goto_0
    move-object v14, v2

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    move v11, v4

    move v10, v5

    move-object v2, v6

    move-wide v8, v7

    move-object v7, v2

    :goto_1
    if-eqz v11, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v4, :cond_2

    if-ne v12, v3, :cond_1

    const/16 v12, 0x6cad

    not-int v12, v12

    or-int/lit16 v12, v12, 0x295f

    sget-object v12, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v12, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    return-object v6

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v8

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    move v11, v5

    goto :goto_1

    :cond_5
    move-object v15, v7

    move-wide/from16 v16, v8

    move v13, v10

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v12, Lfrh;

    invoke-direct/range {v12 .. v17}, Lfrh;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x5a339bdb

    mul-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0x6f

    sget-object p0, Ldrh;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lfrh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3fa79c05

    shr-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x66

    sget-object p0, Ldrh;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Lfrh;->a:Ljava/lang/String;

    iget-object v1, p2, Lfrh;->c:Ljava/lang/String;

    iget-wide v2, p2, Lfrh;->b:J

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x12c

    cmp-long p2, v2, v4

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v2, v3}, Lhl7;->g(Lfcz;IJ)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x223bf8b1

    or-int/lit8 p0, p0, 0x70

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
