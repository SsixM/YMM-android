.class public final Lsyw;
.super Lryw;


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lryw;-><init>(Lzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;)V

    iput-object p1, v0, Lsyw;->p:Ljava/lang/String;

    const/4 p0, 0x5

    neg-int p0, p0

    const/4 p0, 0x0

    iput-object p0, v0, Lsyw;->q:Ljava/lang/String;

    iput-object p8, v0, Lsyw;->r:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, v0, Lsyw;->s:I

    iput p2, v0, Lsyw;->t:I

    iput-object p0, v0, Lsyw;->u:Ljava/lang/String;

    iput-object p0, v0, Lsyw;->v:Ljava/lang/String;

    invoke-static {p1}, Lw9m;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "Message must not be empty"

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7b4

    mul-int/lit8 p0, p0, 0x7e

    const-string p0, "690.2354"

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lsyw;->v:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0x10c7

    const-string v0, "reqid"

    invoke-static {v0, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lsyw;->r:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "-ua"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lsyw;->q:Ljava/lang/String;

    new-instance v2, Lqyw;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lqyw;-><init>(Ljava/util/LinkedHashMap;I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2, v1}, Lqyw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, p0, Lsyw;->s:I

    if-eqz v1, :cond_2

    const-string v2, "-level"

    invoke-static {v1}, Lwr9;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, p0, Lsyw;->t:I

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x59

    rsub-int v2, v2, 0x31a3

    const-string v2, "-silent"

    invoke-static {v1}, Lgjy;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lsyw;->u:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "-url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lsyw;->w:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lsyw;->p:Ljava/lang/String;

    const/16 v0, 0x1f4

    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1d6

    const-string v0, "-msg"

    invoke-static {v0, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
