.class public final synthetic Lpm9;
.super Ljava/lang/Object;

# interfaces
.implements Ly850;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lon3;


# direct methods
.method public constructor <init>(Lon3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm9;->a:Lon3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly850;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x3f

    xor-int/lit8 v1, v1, 0x17

    const v1, 0x4d97cb01    # 3.1833296E8f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const-string v6, "getHomeAvatarsGatewayWeblink()Landroid/net/Uri;"

    const/4 v2, 0x0

    not-int v2, v2

    or-int/lit8 v2, v2, 0x33

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lon3;

    iget-object v4, p0, Lpm9;->a:Lon3;

    const-string v5, "getHomeAvatarsGatewayWeblink"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 7

    iget-object p0, p0, Lpm9;->a:Lon3;

    iget-object v0, p0, Lon3;->d:Lfsu;

    iget-object v1, p0, Lon3;->h:Landroid/net/Uri;

    iget-object p0, p0, Lon3;->a:Lwot;

    const/4 v2, 0x0

    const-string v3, "BaseHomeWeblinksProvider"

    if-eqz p0, :cond_4

    sget-object v4, Lzmt;->a:Lzmt;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-nez v4, :cond_0

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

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

    const/4 v4, 0x3

    rsub-int/lit8 v4, v4, 0x46

    const/4 v4, 0x4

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

    invoke-virtual {v0, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "getHomeAvatarsGatewayWeblink()"

    invoke-virtual {v0, v5, v3, v6, v4}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_2

    move-object p0, v2

    :cond_2
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :cond_4
    :goto_1
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v0, p0}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getHomeAvatarsGatewayWeblink() returns \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p0, v3, v4, v2}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
