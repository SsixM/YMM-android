.class public final Ld9y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljt;

.field public final b:Lksx;

.field public final c:Lf25;

.field public final d:Lmpe;

.field public final e:Ljava/util/List;

.field public f:I

.field public g:Ljava/util/List;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljt;Lksx;Lf25;Lmpe;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9y;->a:Ljt;

    iput-object p2, p0, Ld9y;->b:Lksx;

    iput-object p3, p0, Ld9y;->c:Lf25;

    iput-object p4, p0, Ld9y;->d:Lmpe;

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Ld9y;->e:Ljava/util/List;

    iput-object p2, p0, Ld9y;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld9y;->h:Ljava/util/ArrayList;

    iget-object p2, p1, Ljt;->h:Lh4i;

    invoke-virtual {p4, p3, p2}, Lmpe;->n(Lf25;Lh4i;)V

    invoke-virtual {p2}, Lh4i;->j()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 p1, 0x6168

    ushr-int/lit8 p1, p1, 0x2c

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lyf50;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Ljt;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, v0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/21Modz/VPNHide;->noProxy()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyf50;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lyf50;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ld9y;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Ld9y;->f:I

    invoke-virtual {p4, p3, p2, p1}, Lmpe;->m(Lf25;Lh4i;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Ld9y;->f:I

    iget-object v1, p0, Ld9y;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld9y;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
