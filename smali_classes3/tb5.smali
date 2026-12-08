.class public final Ltb5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Lab5;

.field public final c:Ld8s;

.field public final d:Lfq60;

.field public final e:Lbq60;

.field public final f:Lls4;

.field public final g:Lq6x;

.field public final h:Lfue;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lab5;Lgc5;Ld8s;Lfq60;Lbq60;Lls4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb5;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p2, p0, Ltb5;->b:Lab5;

    iput-object p4, p0, Ltb5;->c:Ld8s;

    iput-object p5, p0, Ltb5;->d:Lfq60;

    iput-object p6, p0, Ltb5;->e:Lbq60;

    iput-object p7, p0, Ltb5;->f:Lls4;

    iget-object p1, p3, Lgc5;->j:Lq6x;

    iput-object p1, p0, Ltb5;->g:Lq6x;

    iget-object p1, p3, Lgc5;->b:Lfue;

    iput-object p1, p0, Ltb5;->h:Lfue;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v2

    const v1, 0x5b316eb7

    and-int/lit8 v1, v1, 0x5a

    or-int/lit16 v1, v1, 0x2b1a

    sget-object v1, Lmre;->c:Lmre;

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Ltb5;->h:Lfue;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Ltb5;->b:Lab5;

    invoke-interface {p0, p1}, Lab5;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-void
.end method

.method public final b(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v2

    sget-object v1, Lmre;->F0:Lmre;

    const/4 v4, 0x0

    const/16 v5, 0x5050

    and-int/lit8 v5, v5, 0x22

    rsub-int/lit8 v5, v5, 0x3d

    const/16 v5, 0xc

    iget-object v0, p0, Ltb5;->h:Lfue;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Ltb5;->b:Lab5;

    invoke-interface {p0, p1}, Lab5;->f(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-void
.end method

.method public final c(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object p1

    const/4 p2, 0x1

    not-int p2, p2

    and-int/lit16 p2, p2, 0x1c26

    const/4 p2, 0x0

    iget-object p0, p0, Ltb5;->h:Lfue;

    invoke-static {p0, p1, p3, p4, p2}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method
