.class public final Lnvp;
.super Ljava/lang/Object;

# interfaces
.implements Lda7;


# instance fields
.field public final a:Lle00;


# direct methods
.method public constructor <init>(Lle00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvp;->a:Lle00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lnvp;->a:Lle00;

    iget-object p0, v1, Lle00;->b:Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object v2, p0, Lm210;->a:Ljava/lang/String;

    iget-object p0, v1, Lle00;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lie00;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x74

    add-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    invoke-direct {p2, v1, v2, v0}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lhr6;

    const/16 v3, 0xb

    invoke-direct {v0, v3, p2}, Lhr6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lle00;->c:Lrv8;

    new-instance v0, Lgvx;

    const/16 v5, 0x17

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method
