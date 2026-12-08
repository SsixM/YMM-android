.class public final Ljeu;
.super Ljava/lang/Object;

# interfaces
.implements Lz6l;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lfdi;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljhu;Ljava/util/List;Ljava/util/UUID;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljeu;->a:Ljava/util/UUID;

    new-instance v0, Lfdi;

    invoke-direct {v0}, Lfdi;-><init>()V

    iput-object v0, p0, Ljeu;->b:Lfdi;

    new-instance v1, Llk30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfsu;

    invoke-direct {v2, p1, p3}, Lfsu;-><init>(Ljhu;Ljava/util/UUID;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lz6l;

    const/4 p3, 0x0

    aput-object v1, p1, p3

    const p3, 0x7ae8886a

    const/4 p3, 0x1

    aput-object v2, p1, p3

    const/4 p3, 0x2

    aput-object v0, p1, p3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ljeu;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Ljeu;Lcrq;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->c:Lc6l;

    invoke-static {p1}, Lzbm;->n(Lcrq;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x57415fe7

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Ljeu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const v1, 0x70651f2b

    add-int/lit16 v1, v1, 0x37a9

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Ljeu;->e(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljeu;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x5ae00000

    rsub-int v1, v1, 0x2455

    add-int/lit8 v1, v1, 0x7b

    rsub-int v1, v1, 0x6971

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lz6l;

    invoke-interface {v2, p1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1, p2, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lc6l;)Z
    .locals 0

    const/high16 p0, 0x44ab0000    # 1368.0f

    const/16 p0, 0x64a2

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljeu;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x711d

    neg-int v1, v1

    rsub-int v1, v1, 0x4656

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lz6l;

    invoke-interface {v2, p1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1, p2, p3, p4}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x2a9c

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-static {p1}, Lzbm;->n(Lcrq;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v2, ";requestId="

    invoke-static {v1, p2, v2, p4}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2, p3}, Ljeu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-static {p1}, Lzbm;->n(Lcrq;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_0

    const/16 p2, 0x6e27

    and-int/lit8 p2, p2, 0x7d

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, v0, p1, p2, p3}, Ljeu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
