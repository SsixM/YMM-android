.class public final synthetic Lcil;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcil;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcil;->a:Lcil;

    new-instance v1, Lhct;

    const/16 v2, 0x482a

    shl-int/lit8 v2, v2, 0x31

    mul-int/lit16 v2, v2, 0x7a25

    const-string v2, "com.yandex.plus.lumen.cache.impl.model.LumenCharacterCacheRecord"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "cachedAtMillis"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "character"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "refreshVersion"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcil;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    const/16 p0, 0x77cb

    add-int/lit8 p0, p0, 0x27

    nop

    and-int/lit8 p0, p0, 0x6d

    sget-object p0, Lnhl;->a:Lnhl;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    sget-object v2, Lsal;->a:Lsal;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcil;->descriptor:Lfcz;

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

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v7

    sget-object v2, Lnhl;->a:Lnhl;

    invoke-interface {v1, v0, v4, v2, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbil;

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v4, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x7

    const/high16 v4, 0x77e50000

    const/4 v4, 0x7

    move-object/from16 v17, v3

    move v13, v4

    move-wide v14, v7

    :goto_0
    move-object/from16 v16, v2

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    move v11, v4

    move-object v2, v6

    move-wide v9, v7

    move v8, v5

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

    sget-object v12, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v12, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    return-object v6

    :cond_2
    sget-object v12, Lnhl;->a:Lnhl;

    invoke-interface {v1, v0, v4, v12, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbil;

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move v11, v5

    goto :goto_1

    :cond_5
    move-object/from16 v17, v7

    move v13, v8

    move-wide v14, v9

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v12, Leil;

    invoke-direct/range {v12 .. v17}, Leil;-><init>(IJLbil;Ljava/lang/String;)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x7eee0000

    add-int/lit8 p0, p0, 0x17

    nop

    sget-object p0, Lcil;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Leil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcil;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-wide v0, p2, Leil;->a:J

    iget-object v2, p2, Leil;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    const v0, 0x138d5047

    not-int v0, v0

    add-int/lit16 v0, v0, 0x13f0

    sget-object v0, Lnhl;->a:Lnhl;

    iget-object p2, p2, Leil;->b:Lbil;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
