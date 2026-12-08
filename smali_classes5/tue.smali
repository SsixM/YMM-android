.class public final Ltue;
.super Ljava/lang/Object;

# interfaces
.implements Lh71;


# instance fields
.field public final a:Lsue;

.field public final b:Lq0y;


# direct methods
.method public constructor <init>(Lsue;Lq0y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltue;->a:Lsue;

    iput-object p2, p0, Ltue;->b:Lq0y;

    return-void
.end method


# virtual methods
.method public final a(Lsn40;Lo6a;)Lqzf;
    .locals 4

    invoke-virtual {p2, p1}, Lo6a;->e(Lsn40;)Lqzf;

    move-result-object p2

    new-instance v0, Lwl;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    const/4 v3, 0x3

    invoke-direct {v1, p2, v0, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lul;

    const/16 v0, 0x1641

    const/4 v0, 0x3

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v2, v0}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ll1g;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Ll1g;-><init>(Lqzf;Lohg;I)V

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Lnue;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const v0, 0x3e5c7c62

    rsub-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Ltue;->b:Lq0y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lw2i;

    iget-object v4, v4, Lw2i;->a:Ljava/lang/String;

    const-string v5, "X-Plus-Retry-Context"

    invoke-static {v4, v5, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lw2i;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lw2i;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lq0y;->a(Ljava/lang/String;)Lp0y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lp0y;->a:I

    iget v0, v0, Lp0y;->b:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, p1

    :goto_0
    move p1, v3

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Ltue;->a:Lsue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "operation_name"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_type"

    iget-object p3, p3, Lnue;->a:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "message"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "additional_params"

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "_meta"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Error.Retries.Exhausted.GraphQL"

    invoke-virtual {p0, p2, p1}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
