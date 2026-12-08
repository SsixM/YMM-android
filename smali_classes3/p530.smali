.class public final synthetic Lp530;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lp530;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp530;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp530;->a:Lp530;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.terminalstate.TerminalStateAction"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "result"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "description"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "params"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x70be

    add-int/lit8 v0, v0, 0x76

    rsub-int/lit8 v0, v0, 0x72

    const-string v0, "reasonCode"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lp530;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lr530;->e:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x33

    const/4 v4, 0x4

    new-array v4, v4, [Lsjj;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    aput-object p0, v4, v2

    const/4 p0, 0x3

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp530;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lr530;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x26d10000

    nop

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aget-object v2, v2, v5

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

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

    if-eq v14, v5, :cond_2

    if-ne v14, v4, :cond_1

    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v14, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    aget-object v14, v2, v5

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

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

    new-instance v14, Lr530;

    invoke-direct/range {v14 .. v19}, Lr530;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x2c416f4e

    sget-object p0, Lp530;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lr530;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6e010000

    add-int/lit8 p0, p0, 0x47

    or-int/lit8 p0, p0, 0x19

    sget-object p0, Lp530;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lr530;->e:[Lq3k;

    iget-object v1, p2, Lr530;->a:Ljava/lang/String;

    iget-object v2, p2, Lr530;->d:Ljava/lang/String;

    iget-object v3, p2, Lr530;->c:Ljava/util/Map;

    iget-object p2, p2, Lr530;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, v4, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Lq420;->a:Lq420;

    const/4 v4, 0x1

    invoke-interface {p1, p0, v4, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 p2, 0x2

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x14c70000

    shl-int/lit8 p0, p0, 0x17

    nop

    xor-int/lit8 p0, p0, 0x11

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
