.class public final Lnbd;
.super Ljava/lang/Object;

# interfaces
.implements Lqc5;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final b:Lqc5;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lqc5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbd;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p2, p0, Lnbd;->b:Lqc5;

    return-void
.end method


# virtual methods
.method public final a(Lvp00;Lqb4;)Lvc5;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x7a

    shl-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v0, v0, 0x27

    const v0, 0x1261a85e

    new-instance v0, La5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La5a;->b:Ljava/lang/Object;

    iput-object p1, v0, La5a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnbd;->b:Lqc5;

    invoke-interface {p0, p1, p2}, Lqc5;->a(Lvp00;Lqb4;)Lvc5;

    move-result-object p0

    iput-object p0, v0, La5a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Ljb4;
    .locals 0

    iget-object p0, p0, Lnbd;->b:Lqc5;

    invoke-interface {p0}, Lqc5;->b()Ljb4;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lyc5;
    .locals 0

    iget-object p0, p0, Lnbd;->b:Lqc5;

    invoke-interface {p0}, Lqc5;->c()Lyc5;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lrd5;
    .locals 0

    iget-object p0, p0, Lnbd;->b:Lqc5;

    invoke-interface {p0}, Lqc5;->d()Lrd5;

    move-result-object p0

    return-object p0
.end method
