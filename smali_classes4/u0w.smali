.class public final Lu0w;
.super Ljava/lang/Object;

# interfaces
.implements Lw0w;


# instance fields
.field public final a:Lz0w;

.field public final b:Ls0w;

.field public final c:Lfue;

.field public final d:La17;

.field public final e:Llx9;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Le1s;

.field public final h:Lzhh;

.field public final i:Ljp10;


# direct methods
.method public constructor <init>(Lz0w;Lt0w;Lfue;La17;Llx9;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Lzhh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0w;->a:Lz0w;

    iput-object p2, p0, Lu0w;->b:Ls0w;

    iput-object p3, p0, Lu0w;->c:Lfue;

    iput-object p4, p0, Lu0w;->d:La17;

    iput-object p5, p0, Lu0w;->e:Llx9;

    iput-object p6, p0, Lu0w;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lu0w;->g:Le1s;

    iput-object p8, p0, Lu0w;->h:Lzhh;

    invoke-interface {p1}, Lz0w;->getState()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lu0w;->i:Ljp10;

    return-void
.end method


# virtual methods
.method public final C(Lv50;ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, p0, Lu0w;->h:Lzhh;

    iget v0, v0, Lzhh;->a:I

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lu0w;->c:Lfue;

    invoke-static {p0, p1, p2, p3, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final G(Lb60;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb60;->a:Lv50;

    iget-object v0, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p0, Lu0w;->h:Lzhh;

    iget v1, v1, Lzhh;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v0

    iget-object v1, p1, Lv50;->g:Lr3w;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr3w;->a:Ljava/lang/String;

    iget-object v2, p0, Lu0w;->e:Llx9;

    invoke-virtual {v2, v1}, Llx9;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lv50;->f:Lu5s;

    invoke-static {p1}, Lq5w;->z(Lu5s;)Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object p1

    iget-object v1, p0, Lu0w;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v5, v1, p1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    iget-object p1, p0, Lu0w;->c:Lfue;

    invoke-virtual {p1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0x7e0

    iget-object v2, p0, Lu0w;->g:Le1s;

    sget-object v4, Lln10;->a:Lln10;

    const v7, 0x767f7134

    shr-int/lit8 v7, v7, 0x40

    const-string v7, "mobile-promo-album-default"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lu0w;->i:Ljp10;

    return-object p0
.end method

.method public final o(Lt660;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu0w;->e:Llx9;

    iget-object p1, p1, Lt660;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Llx9;->e(Ljava/lang/String;)Z

    return-void
.end method

.method public final q(Lb60;Lrv8;)Le17;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb60;->a:Lv50;

    iget-object v0, v0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    new-instance v1, Lsdt;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu0w;->d:La17;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x59a

    add-int/lit8 p1, p1, 0x6e

    nop

    const/16 p1, 0x3efe

    new-instance p1, Lf17;

    invoke-direct {p1, v1, p0, v0, p2}, Lf17;-><init>(Ld17;La17;Ljava/lang/String;Lrv8;)V

    return-object p1
.end method

.method public final v(Lb60;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmre;->K0:Lmre;

    iget-object p1, p1, Lb60;->a:Lv50;

    iget-object v0, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, p0, Lu0w;->h:Lzhh;

    iget v2, v2, Lzhh;->a:I

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lu0w;->c:Lfue;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lu0w;->b:Ls0w;

    check-cast v0, Lt0w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v0, Lt0w;->a:Landroid/content/Context;

    instance-of v3, v2, Lj81;

    if-eqz v3, :cond_0

    check-cast v2, Lj81;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v0, "PromoBlockNavigationImpl"

    const-string v1, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbh40;->a:Lah40;

    iget-object v4, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lah40;->a(Lru/yandex/music/data/audio/Album$a;)Lbh40;

    move-result-object v3

    iget-object v4, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v6, v0, Lt0w;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p1, Lv50;->f:Lu5s;

    invoke-static {v0}, Lq5w;->z(Lu5s;)Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v7

    const/16 v5, 0x33be

    ushr-int/lit8 v5, v5, 0x3f

    add-int/lit16 v5, v5, 0x69bb

    and-int/lit16 v5, v5, 0x680f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :goto_1
    iget-object p1, p1, Lv50;->g:Lr3w;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lr3w;->a:Ljava/lang/String;

    iget-object p0, p0, Lu0w;->e:Llx9;

    invoke-virtual {p0, p1}, Llx9;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final w(Lt660;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu0w;->e:Llx9;

    iget-object p1, p1, Lt660;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Llx9;->b(Ljava/lang/String;)Z

    return-void
.end method

.method public final y(Lt660;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu0w;->e:Llx9;

    iget-object p1, p1, Lt660;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Llx9;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lu0w;->a:Lz0w;

    invoke-interface {p0}, Lm0w;->m()V

    :cond_0
    return-void
.end method
