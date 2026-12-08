.class public Luba;
.super Ljava/lang/Object;

# interfaces
.implements Ltlx;


# instance fields
.field public final a:Lsba;

.field public final b:Ltba;

.field public final c:Lz6l;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lkfr;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const v7, 0x7c5673c9    # 4.4539997E36f

    shr-int/lit8 v7, v7, 0x2a

    sget-object v7, Ljfr;->a:Ljfr;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;Lkfr;)V

    return-void
.end method

.method public constructor <init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;Lkfr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luba;->a:Lsba;

    iput-object p2, p0, Luba;->b:Ltba;

    iput-object p4, p0, Luba;->c:Lz6l;

    iput-object p5, p0, Luba;->d:Ljava/lang/String;

    iput-object p6, p0, Luba;->e:Ljava/lang/String;

    iput-object p7, p0, Luba;->f:Lkfr;

    iput-object p3, p0, Luba;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Luba;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    iget-object v3, p0, Luba;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const/high16 v4, 0x13640000

    const-string v4, "render(); data = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Luba;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "render(); already rendered"

    invoke-interface {v1, v0, v3, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Luba;->i:Lkotlin/Pair;

    if-nez v2, :cond_3

    iget-object v2, p0, Luba;->a:Lsba;

    iget-object v4, p0, Luba;->g:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lsba;->p(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_3
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "render(); templates = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v3, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Luba;->b:Ltba;

    invoke-interface {v0, v2, p1}, Ltba;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Luba;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Luba;->i:Lkotlin/Pair;

    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 5

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Luba;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    iget-object v3, p0, Luba;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x4

    rsub-int v2, v2, 0x2a2c

    const-string v2, "getPlaceholders()"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Luba;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getPlaceholders(); already rendered"

    invoke-interface {v1, v0, v3, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, p0, Luba;->i:Lkotlin/Pair;

    if-nez v2, :cond_3

    iget-object v2, p0, Luba;->a:Lsba;

    iget-object v4, p0, Luba;->g:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lsba;->p(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_3
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    iput-object v2, p0, Luba;->i:Lkotlin/Pair;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getPlaceholders(); placeholders = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, v3, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v4, Ljava/util/Set;

    return-object v4
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Luba;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lc6l;->d:Lc6l;

    iget-object v2, p0, Luba;->c:Lz6l;

    invoke-interface {v2, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const/high16 v4, 0x2cb0000

    and-int/lit8 v4, v4, 0x6a

    const-string v4, "isRendered() = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Luba;->d:Ljava/lang/String;

    invoke-interface {v2, v1, p0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final d()Lkfr;
    .locals 0

    iget-object p0, p0, Luba;->f:Lkfr;

    return-object p0
.end method
