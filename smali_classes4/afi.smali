.class public final synthetic Lafi;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lafi;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lafi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lafi;->a:Lafi;

    new-instance v1, Lhct;

    const-string v2, "PURCHASE_PRODUCT_RESULT"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "trackId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    nop

    const/16 v0, 0x5626

    mul-int/lit8 v0, v0, 0x2

    const-string v0, "purchaseType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lafi;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lcfi;->f:[Lq3k;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x305c

    neg-int v0, v0

    const/16 v0, 0x3008

    const/4 v0, 0x5

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, p0

    const/4 p0, 0x4

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1b024ac0

    sget-object v0, Lafi;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcfi;->f:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v3, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladw;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llcw;

    invoke-interface {v1, v0, v4, v3, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v0, v5, v3, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x1f

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v12, v8

    move-object v3, v9

    move-object v10, v3

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    :goto_0
    if-eqz v15, :cond_7

    move-object/from16 p0, v9

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_6

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v8, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x10

    :goto_1
    move-object/from16 v9, p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x8

    goto :goto_1

    :cond_3
    aget-object v8, v2, v6

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v6, v8, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llcw;

    or-int/lit8 v12, v12, 0x4

    goto :goto_1

    :cond_4
    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ladw;

    or-int/lit8 v12, v12, 0x2

    goto :goto_1

    :cond_5
    sget-object v8, Lq420;->a:Lq420;

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9, v8, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x1

    move v8, v9

    :goto_2
    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    move v8, v9

    move v15, v8

    goto :goto_2

    :cond_7
    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v16, Lcfi;

    invoke-direct/range {v16 .. v22}, Lcfi;-><init>(ILjava/lang/String;Ladw;Llcw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5faf

    or-int/lit8 p0, p0, 0x58

    sget-object p0, Lafi;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcfi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lafi;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcfi;->f:[Lq3k;

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lcfi;->a:Ljava/lang/String;

    nop

    const/16 v3, 0x5ae7

    shl-int/lit8 v3, v3, 0x72

    or-int/lit16 v3, v3, 0x9f6

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    iget-object v4, p2, Lcfi;->b:Ladw;

    invoke-interface {p1, p0, v2, v3, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v3, p2, Lcfi;->c:Llcw;

    invoke-interface {p1, p0, v2, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v2, p2, Lcfi;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-object p2, p2, Lcfi;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
