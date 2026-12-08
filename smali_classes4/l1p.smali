.class public final Ll1p;
.super Ljava/lang/Object;

# interfaces
.implements Lm1p;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lpw40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ll1p;->a:Llp10;

    const p1, 0x752ff151

    or-int/lit8 p1, p1, 0x56

    ushr-int/lit8 p1, p1, 0x37

    rsub-int/lit8 p1, p1, 0x27

    const/high16 p1, 0x3e200000    # 0.15625f

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ll1p;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Ll1p;->b:Llp10;

    return-object p0
.end method

.method public final b(ZLru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Llp10;
    .locals 0

    iget-object p0, p0, Ll1p;->a:Llp10;

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 0

    return-void
.end method

.method public final f(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 0

    return-void
.end method

.method public final g(Lp1p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Lp1p;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lkotlin/jvm/functions/Function0;Lak7;I)Le17;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p0, 0x349b8778

    invoke-virtual {p3, p0}, Lgk7;->f0(I)V

    sget-object p0, Lvqv;->a:Lvqv;

    const p1, 0x180a4379

    xor-int/lit16 p1, p1, 0x35a5

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final j(Lp1p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 0

    return-void
.end method
