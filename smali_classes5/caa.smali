.class public final Lcaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltkz;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lfle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltkz;

    invoke-direct {p1}, Ltkz;-><init>()V

    new-instance p2, Lz9a;

    const/4 v0, 0x4

    sget-object v1, Lxxo;->a:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    new-instance p2, Lz9a;

    const/4 v0, 0x1

    sget-object v1, Lxxo;->b:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    new-instance p2, Lz9a;

    const/4 v0, 0x0

    const/high16 v1, 0x19140000

    rsub-int v1, v1, 0x126f

    sget-object v1, Lxxo;->c:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    new-instance p2, Lz9a;

    const/4 v0, 0x3

    sget-object v1, Lxxo;->d:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    new-instance p2, Lz9a;

    const/4 v0, 0x2

    sget-object v1, Lxxo;->e:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    new-instance p2, Lz9a;

    const/4 v0, 0x5

    sget-object v1, Lxxo;->f:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p2, v0, :cond_0

    new-instance v0, Lz9a;

    const/4 v1, 0x6

    sget-object v2, Lxxo;->g:Lxxo;

    invoke-direct {v0, v1, v2}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, v0}, Ltkz;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x1f

    if-lt p2, v0, :cond_1

    new-instance v0, Lz9a;

    const/16 v1, 0x8

    sget-object v2, Lxxo;->h:Lxxo;

    invoke-direct {v0, v1, v2}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, v0}, Ltkz;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    new-instance v0, Lz9a;

    const/16 v1, 0x9

    sget-object v2, Lxxo;->i:Lxxo;

    invoke-direct {v0, v1, v2}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, v0}, Ltkz;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0x23

    if-lt p2, v0, :cond_3

    new-instance p2, Lz9a;

    const/16 v0, 0xa

    sget-object v1, Lxxo;->j:Lxxo;

    invoke-direct {p2, v0, v1}, Lz9a;-><init>(ILxxo;)V

    invoke-virtual {p1, p2}, Ltkz;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p1}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object p1

    iput-object p1, p0, Lcaa;->a:Ltkz;

    return-void
.end method

.method public static a(Landroid/net/LinkProperties;)Loyc;
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getPrivateDnsServerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/LinkProperties;->isPrivateDnsActive()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Letv;->a:Letv;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lftv;->a:Lftv;

    goto :goto_0

    :cond_1
    new-instance v1, Lgtv;

    invoke-direct {v1, v0}, Lgtv;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lhtv;->a:Lhtv;

    :goto_0
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lp4j;

    invoke-direct {v8, v7}, Lp4j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getDomains()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v4, 0x2c

    aput-char v4, v2, v5

    const/16 v4, 0x6a5b

    nop

    or-int/lit8 v4, v4, 0x2e

    const/4 v4, 0x6

    invoke-static {p0, v2, v5, v4}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_8
    :goto_4
    if-ge v6, v4, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v5, v3, :cond_a

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljyc;

    invoke-direct {v6, v4}, Ljyc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p0, Loyc;

    invoke-direct {p0, v1, v2, v0}, Loyc;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Litv;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lx9a;)Lq9a;
    .locals 9

    iget-object v1, p1, Lx9a;->a:Landroid/net/Network;

    if-eqz v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    iget-object v0, p1, Lx9a;->d:Lejo;

    sget-object v2, Lejo;->c:Lejo;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, Lx9a;->b:Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v7, p1, Lx9a;->c:Lqyc;

    iget-object v5, p1, Lx9a;->d:Lejo;

    if-nez v1, :cond_3

    const p0, 0x4106b3ad

    shl-int/lit8 p0, p0, 0x1c

    const/16 p0, 0x7948

    sget-object p0, Ln9a;->a:Ln9a;

    return-object p0

    :cond_3
    if-nez v2, :cond_4

    sget-object p0, Lp9a;->a:Lp9a;

    return-object p0

    :cond_4
    const/16 p1, 0x10

    invoke-static {v2, p1}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    const/16 v0, 0xc

    invoke-static {v2, v0}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v3

    const/16 v0, 0x11

    invoke-static {v2, v0}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v4

    new-instance v0, Ltkz;

    invoke-direct {v0}, Ltkz;-><init>()V

    iget-object p0, p0, Lcaa;->a:Ltkz;

    invoke-virtual {p0}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    move-object v6, p0

    check-cast v6, Lq3m;

    invoke-virtual {v6}, Lq3m;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, p0

    check-cast v6, Lq3m;

    invoke-virtual {v6}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9a;

    iget v8, v6, Lz9a;->a:I

    invoke-static {v2, v8}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v6, v6, Lz9a;->b:Lxxo;

    invoke-virtual {v0, v6}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v6

    const/16 p0, 0xb

    invoke-static {v2, p0}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lxro;->c:Lxro;

    :goto_3
    move-object v8, p0

    goto :goto_4

    :cond_7
    sget-object p0, Lxro;->b:Lxro;

    goto :goto_3

    :goto_4
    new-instance v0, Lo9a;

    move v2, p1

    invoke-direct/range {v0 .. v8}, Lo9a;-><init>(Landroid/net/Network;ZZZLejo;Ltkz;Lqyc;Lxro;)V

    return-object v0
.end method

.method public final c(Lx9a;)Lv9a;
    .locals 1

    const/16 v0, 0x51df

    move v0, v0

    new-instance v0, Lv9a;

    invoke-virtual {p0, p1}, Lcaa;->b(Lx9a;)Lq9a;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lv9a;-><init>(Ly9a;Lq9a;)V

    return-object v0
.end method
