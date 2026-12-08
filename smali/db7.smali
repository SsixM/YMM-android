.class public final Ldb7;
.super Ljava/lang/Object;

# interfaces
.implements Lcc7;
.implements Leb7;


# instance fields
.field public final a:Lle00;


# direct methods
.method public constructor <init>(Lle00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb7;->a:Lle00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu77;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2}, Lu77;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lu77;->a()Ln77;

    move-result-object p2

    invoke-virtual {p2}, Ln77;->b()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Ldb7;->b(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object p0, p0, Ldb7;->a:Lle00;

    iget-object p2, p0, Lle00;->b:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    iget-object v0, p0, Lle00;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lie00;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lhr6;

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x2e

    const/16 v3, 0xb

    invoke-direct {p0, v3, v1}, Lhr6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
