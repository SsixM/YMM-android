.class public final Ltyw;
.super Lryw;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Lryw;-><init>(Lzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;)V

    iput-object p1, p0, Ltyw;->p:Ljava/lang/String;

    iput-object p2, p0, Ltyw;->q:Ljava/lang/String;

    iput p3, p0, Ltyw;->r:I

    iput-object v0, p0, Ltyw;->s:Ljava/lang/Boolean;

    iput-object v0, p0, Ltyw;->t:Ljava/lang/String;

    invoke-static {p1}, Lw9m;->h(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Name must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_1
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xdf5

    add-int/lit8 p0, p0, 0x32

    const-string p0, "690.32"

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "table"

    const-string v2, "rum_events"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p0, p0, Ltyw;->t:Ljava/lang/String;

    if-eqz p0, :cond_0

    const v1, 0x42f81153

    and-int/lit8 v1, v1, 0x8

    move v1, v1

    not-int v1, v1

    const-string v1, "reqid"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/util/LinkedHashMap;
    .locals 2

    const v0, 0x2d5716ae

    and-int/lit16 v0, v0, 0x5ec9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Ltyw;->s:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string v1, "-loggedin"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Ltyw;->p:Ljava/lang/String;

    const/16 v2, 0x1f4

    invoke-static {v2, v1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-name"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltyw;->q:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "-value"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iget p0, p0, Ltyw;->r:I

    if-eq p0, v1, :cond_2

    const/16 v1, 0x5447

    move v1, v1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const-string p0, "integer"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "float"

    goto :goto_0

    :cond_2
    const-string p0, "string"

    :goto_0
    const-string v1, "-type"

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method
