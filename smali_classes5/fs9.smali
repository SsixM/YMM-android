.class public final synthetic Lfs9;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lfs9;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfs9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfs9;->a:Lfs9;

    new-instance v1, Lhct;

    const-string v2, "DebounceAction"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "debounceId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x4327

    neg-int v0, v0

    const v0, 0x5767d28b

    const-string v0, "debounceMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lfs9;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ljs9;->d:[Lq3k;

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v2, Lsal;->a:Lsal;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x54

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lfs9;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ljs9;->d:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const v4, 0x582f5db3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v3, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v5

    aget-object v2, v2, v4

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v4, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf;

    const/4 v4, 0x7

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move v14, v4

    move-wide v15, v5

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    move v12, v5

    move-object v3, v7

    move-wide v10, v8

    move v9, v6

    move-object v8, v3

    :goto_0
    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v5, :cond_2

    if-ne v13, v4, :cond_1

    aget-object v13, v2, v4

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v4, v13, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcf;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v13, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move v12, v6

    goto :goto_0

    :cond_5
    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move v14, v9

    move-wide v15, v10

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Ljs9;

    invoke-direct/range {v13 .. v18}, Ljs9;-><init>(IJLcf;Ljava/lang/String;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x4853ae9b

    mul-int/lit8 p0, p0, 0x48

    const/16 p0, 0x41ba

    sget-object p0, Lfs9;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljs9;

    sget-object p0, Lfs9;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ljs9;->d:[Lq3k;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0xabe

    mul-int/lit16 v1, v1, 0x3d72

    and-int/lit8 v1, v1, 0xc

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Ljs9;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-wide v2, p2, Ljs9;->b:J

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->g(Lfcz;IJ)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Ljs9;->c:Lcf;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x4ce09e58    # 1.177648E8f

    mul-int/lit8 p0, p0, 0x24

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
