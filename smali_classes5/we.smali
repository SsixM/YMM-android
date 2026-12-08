.class public final synthetic Lwe;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lwe;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwe;->a:Lwe;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.quark.alice.actions.Action.BinaryAction"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "payload"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x4

    const-string v0, "dialogId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "folderId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lwe;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lye;->e:[Lq3k;

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Ltv4;->c:Ltv4;

    aput-object v2, v0, v1

    sget-object v1, Lpsa;->a:Lpsa;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x4

    sget-object v1, Ln6g;->a:Ln6g;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwe;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lye;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    move v7, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Ltv4;->c:Ltv4;

    invoke-interface {v1, v0, v7, v3, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v7, Lpsa;->a:Lpsa;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrsa;

    sget-object v7, Ln6g;->a:Ln6g;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp6g;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lp6g;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    aget-object v2, v2, v5

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg0;

    const/16 v5, 0xf

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move v15, v5

    move-object/from16 v17, v6

    goto/16 :goto_4

    :cond_1
    move v13, v6

    move v11, v7

    move-object v3, v8

    move-object v9, v3

    move-object v10, v9

    move-object v12, v10

    :goto_1
    if-eqz v13, :cond_9

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_8

    if-eqz v14, :cond_7

    if-eq v14, v6, :cond_6

    if-eq v14, v4, :cond_3

    if-ne v14, v5, :cond_2

    aget-object v14, v2, v5

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg0;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_3
    sget-object v14, Ln6g;->a:Ln6g;

    if-eqz v10, :cond_4

    new-instance v15, Lp6g;

    invoke-direct {v15, v10}, Lp6g;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v15, v8

    :goto_2
    invoke-interface {v1, v0, v4, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp6g;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lp6g;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v10, v8

    :goto_3
    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :cond_6
    sget-object v14, Lpsa;->a:Lpsa;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrsa;

    or-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_7
    sget-object v14, Ltv4;->c:Ltv4;

    invoke-interface {v1, v0, v7, v14, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    or-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    move v13, v7

    goto :goto_1

    :cond_9
    move-object/from16 v19, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move v15, v11

    move-object/from16 v17, v12

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lye;

    invoke-direct/range {v14 .. v19}, Lye;-><init>(I[BLrsa;Ljava/lang/String;Lvg0;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1130

    mul-int/lit8 p0, p0, 0x7e

    shl-int/lit8 p0, p0, 0x33

    ushr-int/lit8 p0, p0, 0x29

    sget-object p0, Lwe;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lye;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x77a8

    add-int/lit8 p0, p0, 0x10

    sget-object p0, Lwe;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lye;->e:[Lq3k;

    sget-object v1, Ltv4;->c:Ltv4;

    iget-object v2, p2, Lye;->a:[B

    iget-object v3, p2, Lye;->d:Lvg0;

    iget-object v4, p2, Lye;->c:Ljava/lang/String;

    iget-object p2, p2, Lye;->b:Lrsa;

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Lpsa;->a:Lpsa;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_4

    :goto_1
    sget-object p2, Ln6g;->a:Ln6g;

    if-eqz v4, :cond_3

    new-instance v1, Lp6g;

    invoke-direct {v1, v4}, Lp6g;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p2, Lvg0;->a:Lvg0;

    if-eq v3, p2, :cond_6

    :goto_3
    const/4 p2, 0x3

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x1f30

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
