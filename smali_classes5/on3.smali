.class public abstract Lon3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwot;

.field public final b:Lvnt;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lfsu;

.field public final e:Landroid/net/Uri;

.field public final f:Landroid/net/Uri;

.field public final g:Landroid/net/Uri;

.field public final h:Landroid/net/Uri;

.field public final i:Landroid/net/Uri;

.field public final j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lwot;Lvnt;Lkotlin/jvm/functions/Function0;Lfsu;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon3;->a:Lwot;

    iput-object p2, p0, Lon3;->b:Lvnt;

    iput-object p3, p0, Lon3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lon3;->d:Lfsu;

    iput-object p5, p0, Lon3;->e:Landroid/net/Uri;

    iput-object p6, p0, Lon3;->f:Landroid/net/Uri;

    iput-object p7, p0, Lon3;->g:Landroid/net/Uri;

    iput-object p8, p0, Lon3;->h:Landroid/net/Uri;

    iput-object p9, p0, Lon3;->i:Landroid/net/Uri;

    iput-object p10, p0, Lon3;->j:Landroid/net/Uri;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/URI;

    const/4 v1, 0x5

    const/16 v1, 0x177

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, v1, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x27

    const-string v3, "Host \'"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\' contains scheme \'"

    invoke-static {v3, p0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "\' contains path \'"

    invoke-static {v3, p0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "\' contains fragment \'"

    invoke-static {v3, p0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final b()Landroid/net/Uri;
    .locals 7

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x1a0a

    mul-int/lit8 v0, v0, 0x26

    const/4 v0, 0x2

    const/4 v0, 0x0

    const-string v1, "BaseHomeWeblinksProvider"

    iget-object v2, p0, Lon3;->d:Lfsu;

    iget-object v3, p0, Lon3;->g:Landroid/net/Uri;

    iget-object p0, p0, Lon3;->a:Lwot;

    if-eqz p0, :cond_4

    sget-object v4, Lant;->a:Lant;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-nez v4, :cond_0

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :cond_0
    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-virtual {v2, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "getGraphqlGatewayWeblink()"

    invoke-virtual {v2, v5, v1, v6, v4}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    :cond_4
    :goto_1
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v2, p0}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getGraphqlGatewayWeblink() returns \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p0, v1, v4, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3
.end method

.method public final c()Landroid/net/Uri;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "BaseHomeWeblinksProvider"

    iget-object v2, p0, Lon3;->d:Lfsu;

    iget-object v3, p0, Lon3;->e:Landroid/net/Uri;

    iget-object p0, p0, Lon3;->a:Lwot;

    if-eqz p0, :cond_4

    sget-object v4, Lcnt;->a:Lcnt;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-nez v4, :cond_0

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :cond_0
    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    const v5, 0x2cba85f0

    mul-int/lit8 v5, v5, 0x4e

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-virtual {v2, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "getHomeGatewayWeblink()"

    invoke-virtual {v2, v5, v1, v6, v4}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    :cond_4
    :goto_1
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v2, p0}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getHomeGatewayWeblink() returns \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p0, v1, v4, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3
.end method

.method public final d()Landroid/net/Uri;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "BaseHomeWeblinksProvider"

    iget-object v2, p0, Lon3;->d:Lfsu;

    iget-object v3, p0, Lon3;->i:Landroid/net/Uri;

    iget-object v4, p0, Lon3;->a:Lwot;

    if-eqz v4, :cond_4

    sget-object v5, Lbnt;->a:Lbnt;

    invoke-interface {v4, v5}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object v4

    sget-object v5, Lxxx;->b:Lrxx;

    instance-of v5, v4, Lsxx;

    if-nez v5, :cond_0

    :try_start_0
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-virtual {v2, v6}, Lfsu;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "getHomeWebViewWeblink()"

    invoke-virtual {v2, v6, v1, v7, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v5, v4, Lsxx;

    if-eqz v5, :cond_2

    move-object v4, v0

    :cond_2
    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p0, p0, Lon3;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_6
    :goto_3
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v2, p0}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string v5, "getHomeWebViewWeblink() returns \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p0, v1, v4, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3
.end method

.method public final e()Landroid/net/Uri;
    .locals 7

    iget-object v0, p0, Lon3;->b:Lvnt;

    invoke-virtual {v0}, Lvnt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lon3;->f:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lon3;->e:Landroid/net/Uri;

    :goto_0
    const/4 v1, 0x0

    const-string v2, "BaseHomeWeblinksProvider"

    iget-object v3, p0, Lon3;->d:Lfsu;

    iget-object p0, p0, Lon3;->a:Lwot;

    if-eqz p0, :cond_5

    sget-object v4, Lcnt;->a:Lcnt;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-nez v4, :cond_1

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :cond_1
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-virtual {v3, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "getRestGatewayWeblink()"

    invoke-virtual {v3, v5, v2, v6, v4}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    :cond_5
    :goto_2
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v3, p0}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getRestGatewayWeblink() returns \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x4708

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p0, v2, v4, v1}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method
