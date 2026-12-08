.class public final synthetic Lyft;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lyft;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyft;->a:Lyft;

    new-instance v1, Lhct;

    const/16 v2, 0x722d

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x67

    const-string v2, "com.yandex.plus.bdui.plus.action.serializer.PlusCloseActionSerializer.CloseDto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "fallbackReason"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "query"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lyft;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lagt;->e:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const v2, 0x2975199c

    ushr-int/lit8 v2, v2, 0x16

    not-int v2, v2

    sget-object v2, Lyfj;->a:Lyfj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v4, 0x4

    new-array v4, v4, [Lsjj;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    aput-object p0, v4, v3

    return-object v4
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyft;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    nop

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x75

    shl-int/lit8 v2, v2, 0x1f

    sget-object v2, Lagt;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lyfj;->a:Lyfj;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfj;

    aget-object v2, v2, v5

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/bdui/query/ActionQuery;

    const/16 v5, 0xf

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move v15, v5

    move-object/from16 v17, v6

    goto :goto_1

    :cond_0
    move v13, v6

    move v11, v7

    move-object v3, v8

    move-object v9, v3

    move-object v10, v9

    move-object v12, v10

    :goto_0
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v6, :cond_3

    if-eq v14, v4, :cond_2

    if-ne v14, v5, :cond_1

    aget-object v14, v2, v5

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/bdui/query/ActionQuery;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    sget-object v14, Lyfj;->a:Lyfj;

    invoke-interface {v1, v0, v4, v14, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvfj;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_3
    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move v15, v11

    move-object/from16 v17, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lagt;

    invoke-direct/range {v14 .. v19}, Lagt;-><init>(ILjava/lang/String;Ljava/lang/String;Lvfj;Lcom/yandex/plus/bdui/query/ActionQuery;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5fc6

    or-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x58

    const/16 p0, 0x5ba0

    sget-object p0, Lyft;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lagt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6e9

    or-int/lit8 p0, p0, 0x7f

    const p0, 0x62b35324

    sget-object p0, Lyft;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lagt;->e:[Lq3k;

    iget-object v1, p2, Lagt;->a:Ljava/lang/String;

    iget-object v2, p2, Lagt;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, v3, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v1, Lq420;->a:Lq420;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lyfj;->a:Lyfj;

    iget-object v2, p2, Lagt;->c:Lvfj;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lagt;->d:Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
