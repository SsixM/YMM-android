.class public final synthetic Lrul;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lrul;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrul;->a:Lrul;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.cache.impl.model.LumenWidgetCacheRecord"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "cachedAtMillis"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "widget"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x4f2c

    const-string v0, "refreshVersion"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lrul;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    sget-object v1, Lsal;->a:Lsal;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Liul;->a:Liul;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x203c

    or-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x3

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrul;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x37430000

    xor-int/lit16 v5, v5, 0x65a1

    add-int/lit16 v5, v5, 0x5c82

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v7

    sget-object v2, Liul;->a:Liul;

    invoke-interface {v1, v0, v4, v2, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqul;

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v3, v4, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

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
    sget-object v12, Liul;->a:Liul;

    invoke-interface {v1, v0, v4, v12, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqul;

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

    new-instance v12, Ltul;

    invoke-direct/range {v12 .. v17}, Ltul;-><init>(IJLqul;Ljava/lang/String;)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    nop

    const/high16 p0, 0x44e70000    # 1848.0f

    mul-int/lit8 p0, p0, 0x8

    sget-object p0, Lrul;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ltul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrul;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-wide v0, p2, Ltul;->a:J

    iget-object v2, p2, Ltul;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    const/4 v0, 0x6

    sget-object v0, Liul;->a:Liul;

    iget-object p2, p2, Ltul;->b:Lqul;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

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
