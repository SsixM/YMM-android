.class public final Lliy;
.super Ljava/lang/Object;

# interfaces
.implements Lmiy;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    const/16 v0, 0x2450

    xor-int/lit16 v0, v0, 0x38d7

    shl-int/lit8 v0, v0, 0x65

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy;->a:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lliy;->b:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lliy;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ln9e;Lfiy;Li1d;)Ljiy;
    .locals 4

    const/4 v0, 0x6

    rsub-int v0, v0, 0x4f3d

    nop

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    iget-object v3, p0, Lliy;->a:Ljava/util/LinkedHashMap;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lmiy;->get(Ln9e;Lfiy;Li1d;)Ljiy;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiy;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lmiy;->get(Ln9e;Lfiy;)Ljiy;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iget-object v1, p0, Lliy;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkiy;-><init>(Ln9e;Li16;)V

    iget-object p0, p0, Lliy;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Not supported scaffold type "

    invoke-static {p1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final get(Ln9e;Lfiy;)Ljiy;
    .locals 4

    instance-of v0, p2, Luu9;

    const v1, 0x245f7a3d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iget-object v2, p0, Lliy;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lliy;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Lkiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lkiy;-><init>(Ln9e;Li16;)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljiy;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, v1}, Lliy;->a(Ln9e;Lfiy;Li1d;)Ljiy;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ln9e;Lfiy;Li1d;)Ljiy;
    .locals 3

    instance-of v0, p2, Luu9;

    const v1, 0x7866076b

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iget-object v2, p0, Lliy;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lliy;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Lkiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lkiy;-><init>(Ln9e;Li16;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljiy;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lliy;->a(Ln9e;Lfiy;Li1d;)Ljiy;

    move-result-object p0

    return-object p0
.end method
