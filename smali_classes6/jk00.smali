.class public final Ljk00;
.super Ljava/lang/Object;

# interfaces
.implements Ln3m;


# instance fields
.field public final a:Luki;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x6

    new-instance v0, Leh00;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

.method public constructor <init>(Luki;Los20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk00;->a:Luki;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "vpuid"

    const-string v1, "source_index"

    const/high16 v2, 0x117d0000

    move v2, v2

    const-string v2, "t"

    const-string v3, "vsid"

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf4i;

    invoke-direct {v5}, Lf4i;-><init>()V

    invoke-virtual {v5, v4, p3}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v5}, Lf4i;->e()Lh4i;

    move-result-object p3

    invoke-virtual {p3}, Lh4i;->f()Lf4i;

    move-result-object v5

    iget-object p0, p0, Ljk00;->a:Luki;

    invoke-virtual {p0}, Luki;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lh4i;->h()Ljava/util/Set;

    move-result-object p3

    sget-object v6, Lf850;->d:Lf850;

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5, v3}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v3, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Ly750;->d:Ly750;

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v2}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v2, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lw750;->d:Lw750;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v1}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v1, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Le850;->d:Le850;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v5, v0}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v0, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lf4i;->e()Lh4i;

    move-result-object p0

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_3
    check-cast v4, Ljava/lang/String;

    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljk00;->a:Luki;

    invoke-virtual {v0}, Luki;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    sget-object v2, Lf850;->d:Lf850;

    const-string v2, "vsid"

    invoke-virtual {p0, v1, p3, v2, p1}, Ljk00;->a(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ly750;->d:Ly750;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "t"

    invoke-virtual {p0, v1, p3, v2, p1}, Ljk00;->a(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lw750;->d:Lw750;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "source_index"

    invoke-virtual {p0, v1, p3, p2, p1}, Ljk00;->a(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    sget-object p1, Le850;->d:Le850;

    const-string p1, "vpuid"

    invoke-virtual {p0, v1, p3, p1, v0}, Ljk00;->a(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    move-object p4, p3

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_0
    invoke-interface {p2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, v0}, Ljk00;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Ljk00;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    const/16 v0, 0x7222

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x20

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    return-object p3
.end method
