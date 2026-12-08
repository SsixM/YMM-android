.class public final Lqs9;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lrv8;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs9;->a:Lrv8;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqs9;->b:Ljava/util/LinkedHashMap;

    const/16 p1, 0x77c5

    shr-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x4b

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqs9;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 8

    check-cast p1, Ljs9;

    new-instance v0, Los9;

    invoke-direct {v0, p1}, Los9;-><init>(Ljs9;)V

    iget-object v1, p0, Lqs9;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x6

    or-int/lit8 v4, v4, 0x77

    mul-int/lit16 v4, v4, 0x1821

    const/4 v4, 0x3

    iget-object v5, p0, Lqs9;->a:Lrv8;

    const/4 v6, 0x0

    iget-object v7, p0, Lqs9;->c:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_1

    new-instance v2, Lls9;

    iget-object p1, p1, Ljs9;->c:Lcf;

    invoke-direct {v2, p1, p2}, Lls9;-><init>(Lcf;Lilh;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcj;

    if-eqz p1, :cond_0

    invoke-interface {p1, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lps9;

    invoke-direct {p1, v0, p0, v6, v3}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6, v6, p1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-interface {v7, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, Lls9;

    iget-object p1, p1, Ljs9;->c:Lcf;

    invoke-direct {v2, p1, p2}, Lls9;-><init>(Lcf;Lilh;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lps9;

    invoke-direct {p1, v0, p0, v6, v3}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6, v6, p1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-interface {v7, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
