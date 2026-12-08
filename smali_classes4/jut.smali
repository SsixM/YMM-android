.class public final Ljut;
.super Lsp3;


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz6l;Lmfe;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x28490000

    const-string v0, "PlusMultiAnalyticsTransport"

    invoke-direct {p0, p3, p2, v0}, Lsp3;-><init>(Lkotlin/jvm/functions/Function1;Lz6l;Ljava/lang/String;)V

    iput-object p1, p0, Ljut;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lalt;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lsp3;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "PlusMultiAnalyticsTransport"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sendEvent(); event = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Ljut;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "sendEvent(); transports is not empty"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lrzq;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p0, p1, v0}, Lsp3;->b(Ljava/lang/Object;Lalt;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {v1, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x3495197a

    const-string p1, "sendEvent(); transports is empty!"

    invoke-interface {v1, p0, v3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
