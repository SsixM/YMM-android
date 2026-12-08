.class public final Lboy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf7;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lny5;

.field public final d:Lc9s;


# direct methods
.method public constructor <init>(Lzf7;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lny5;Lc9s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboy;->a:Lzf7;

    iput-object p2, p0, Lboy;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Lboy;->c:Lny5;

    iput-object p4, p0, Lboy;->d:Lc9s;

    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    const/16 p2, 0x4db2

    and-int/lit8 p2, p2, 0x4e

    or-int/lit8 p2, p2, 0x29

    new-instance p2, Lql7;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lql7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Lfl5;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_1
    iget-object p1, p0, Lboy;->c:Lny5;

    iget-object v2, p0, Lboy;->a:Lzf7;

    invoke-virtual {p1, v2}, Lny5;->e(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lboy;->d:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lrj5;->b:Lrj5;

    invoke-static {p0, p1}, Lqqs;->w0(Lqwr;Lrj5;)Lngx;

    move-result-object p0

    instance-of p1, p0, Lpl5;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    instance-of p1, p0, Lol5;

    if-eqz p1, :cond_5

    new-instance p1, Lwrs;

    invoke-direct {p1, v2}, Lwrs;-><init>(Landroid/content/Context;)V

    check-cast p0, Lol5;

    iget-object p0, p0, Lol5;->y:Ljava/lang/Exception;

    invoke-virtual {p1, p0}, Lwrs;->x(Ljava/lang/Throwable;)V

    return v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_6
    :goto_0
    return v0

    :cond_7
    new-instance v1, Ldaw;

    sget-object v4, Ln9w;->a:Ln9w;

    sget-object v5, Lfaw;->a:Lfaw;

    const/4 v6, 0x1

    neg-int v6, v6

    shr-int/lit8 v6, v6, 0x62

    const v6, 0x43ec5cfa

    const/4 v6, 0x0

    iget-object v2, p0, Lboy;->a:Lzf7;

    iget-object v3, p0, Lboy;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct/range {v1 .. v6}, Ldaw;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln9w;Lhaw;Z)V

    invoke-virtual {v1}, Ldaw;->m()V

    return v0
.end method
