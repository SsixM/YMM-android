.class public final Lj3t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv600;

.field public final c:Lc3t;

.field public final d:Lim9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnsk;Lv600;Lc3t;Lim9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3t;->a:Landroid/content/Context;

    iput-object p3, p0, Lj3t;->b:Lv600;

    iput-object p4, p0, Lj3t;->c:Lc3t;

    iput-object p5, p0, Lj3t;->d:Lim9;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IZLjava/lang/Integer;)Ll3t;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d()Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lj3t;->a:Landroid/content/Context;

    invoke-static {v1}, Lqi90;->z(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lj3t;->b:Lv600;

    iget-object p0, p0, Lj3t;->d:Lim9;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 p4, 0x0

    :goto_3
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p0}, Lim9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {p4, p1, p3, v0}, Lkns;->M(ILv600;ZLjava/util/Locale;)Lnhk;

    move-result-object p4

    new-instance v0, Lbjk;

    invoke-direct {v0, p4}, Lbjk;-><init>(Lnhk;)V

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_3
    sget-object v0, Lajk;->a:Lajk;

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lim9;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Locale;

    invoke-static {p2, p1, p0}, Lhns;->A(ILv600;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x5a12702d

    mul-int/lit8 v1, v1, 0x31

    nop

    new-instance v1, Ll3t;

    move v4, p3

    invoke-direct/range {v1 .. v6}, Ll3t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;ILjava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Li3t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li3t;

    iget v1, v0, Li3t;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li3t;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li3t;

    invoke-direct {v0, p0, p4}, Li3t;-><init>(Lj3t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Li3t;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li3t;->p:I

    const/16 v3, 0x5318

    move v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Li3t;->m:I

    iget-object p1, v0, Li3t;->l:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p0, v0, Li3t;->k:Lj3t;

    iget-object p3, v0, Li3t;->j:Ljava/lang/Integer;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p4

    iput-object p3, v0, Li3t;->j:Ljava/lang/Integer;

    iput-object p0, v0, Li3t;->k:Lj3t;

    iput-object p1, v0, Li3t;->l:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput p2, v0, Li3t;->m:I

    iput v3, v0, Li3t;->p:I

    iget-object v2, p0, Lj3t;->c:Lc3t;

    check-cast v2, Ljna;

    invoke-virtual {v2, p4, v0}, Ljna;->a(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p1, p2, p4, p3}, Lj3t;->a(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IZLjava/lang/Integer;)Ll3t;

    move-result-object p0

    return-object p0
.end method
