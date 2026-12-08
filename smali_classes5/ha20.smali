.class public final synthetic Lha20;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lha20;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lha20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha20;->a:Lha20;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.SubscriptionInfoDto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x12

    xor-int/lit8 v0, v0, 0x70

    const-string v0, "status"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "statusCode"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "synchronizationState"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "trust3dsInfo"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lha20;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lra20;->e:[Lq3k;

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Lla20;->a:Lla20;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Loa20;->a:Loa20;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lha20;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lra20;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lka20;

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v3, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lla20;->a:Lla20;

    invoke-interface {v1, v0, v5, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna20;

    sget-object v6, Loa20;->a:Loa20;

    invoke-interface {v1, v0, v4, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqa20;

    const/16 v6, 0xf

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move v15, v6

    goto :goto_1

    :cond_0
    move v13, v6

    move v12, v7

    move-object v3, v8

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v6, :cond_3

    if-eq v14, v5, :cond_2

    if-ne v14, v4, :cond_1

    const/16 v14, 0x3c1d

    sget-object v14, Loa20;->a:Loa20;

    invoke-interface {v1, v0, v4, v14, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqa20;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    sget-object v14, Lla20;->a:Lla20;

    invoke-interface {v1, v0, v5, v14, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lna20;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_3
    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v14, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_4
    aget-object v14, v2, v7

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v7, v14, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lka20;

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move v15, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lra20;

    invoke-direct/range {v14 .. v19}, Lra20;-><init>(ILka20;Ljava/lang/String;Lna20;Lqa20;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1cbe

    shr-int/lit8 p0, p0, 0x45

    const/high16 p0, 0x2aeb0000

    sget-object p0, Lha20;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lra20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lra20;->d:Lqa20;

    iget-object v0, p2, Lra20;->c:Lna20;

    iget-object v1, p2, Lra20;->b:Ljava/lang/String;

    iget-object p2, p2, Lra20;->a:Lka20;

    sget-object v2, Lha20;->descriptor:Lfcz;

    invoke-interface {p1, v2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/16 v3, 0xd17

    ushr-int/lit8 v3, v3, 0xd

    or-int/lit8 v3, v3, 0x4a

    sget-object v3, Lra20;->e:[Lq3k;

    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lka20;->d:Lka20;

    if-eq p2, v4, :cond_1

    :goto_0
    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {p1, v2, v4, v3, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    :goto_2
    sget-object p2, Lla20;->a:Lla20;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    :goto_3
    sget-object p2, Loa20;->a:Loa20;

    const/4 v0, 0x3

    invoke-interface {p1, v2, v0, p2, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v2}, Lhl7;->b(Lfcz;)V

    return-void
.end method
