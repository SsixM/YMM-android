.class public final Lc42;
.super Ljava/lang/Object;

# interfaces
.implements Lb42;


# instance fields
.field public final a:Lf42;

.field public final b:Lfn1;

.field public final c:Lfue;


# direct methods
.method public constructor <init>(Lf42;Lfn1;Lfue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc42;->a:Lf42;

    iput-object p2, p0, Lc42;->b:Lfn1;

    iput-object p3, p0, Lc42;->c:Lfue;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x424b0000    # 50.75f

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-static {p3, v0, v0}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p3

    const/4 v0, 0x0

    iget-object p0, p0, Lc42;->c:Lfue;

    invoke-static {p0, p3, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3ecb

    or-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x5ccf

    sget-object v1, Lmre;->n:Lmre;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lc42;->c:Lfue;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lc42;->b:Lfn1;

    iget-object p0, p0, Lfn1;->a:Landroid/content/Context;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->A()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lc42;->a:Lf42;

    iget-object p0, p0, Lf42;->i:Llp10;

    return-object p0
.end method
