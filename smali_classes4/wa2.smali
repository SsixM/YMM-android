.class public final Lwa2;
.super Ljava/lang/Object;

# interfaces
.implements Lva2;


# instance fields
.field public final a:Ltb2;

.field public final b:Lym1;

.field public final c:Lrv8;

.field public final d:Laps;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Ltb2;Lym1;Lmbk;Laps;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa2;->a:Ltb2;

    iput-object p2, p0, Lwa2;->b:Lym1;

    iput-object p3, p0, Lwa2;->c:Lrv8;

    iput-object p4, p0, Lwa2;->d:Laps;

    iget-object p1, p1, Ltb2;->l:Lq6x;

    iget-object p2, p4, Laps;->d:Ljp10;

    const/16 p3, 0x516b

    new-instance p3, Ll3;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Ll3;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lwa2;->e:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lgqs;)V
    .locals 6

    sget-object v1, Lmre;->b:Lmre;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwa2;->d:Laps;

    iget-object v3, p2, Lgqs;->b:Lmgp;

    iget-object p2, p2, Lgqs;->a:Lzos;

    iget v4, p2, Lzos;->b:I

    iget-object v2, p2, Lzos;->a:Lfqs;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    :goto_0
    iget-object p0, p0, Lwa2;->b:Lym1;

    iget-object p0, p0, Lym1;->a:Lvp00;

    iget-object p2, p0, Lvp00;->a:Landroidx/fragment/app/z;

    new-instance v0, Lbvu;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    invoke-direct {v0, p0}, Lbvu;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    const v1, 0x4ab6352d    # 5970582.5f

    shr-int/lit8 v1, v1, 0x3f

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lhkg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhkg;

    invoke-static {p2, p1, v0, p0, v1}, Ldw1;->a(Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbvu;Lc460;Lhkg;)V

    return-void
.end method

.method public final b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lgqs;)V
    .locals 6

    sget-object v1, Lmre;->c:Lmre;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p2, Lgqs;->b:Lmgp;

    iget-object p2, p2, Lgqs;->a:Lzos;

    iget v4, p2, Lzos;->b:I

    iget-object v2, p2, Lzos;->a:Lfqs;

    const/16 v5, 0x10

    iget-object v0, p0, Lwa2;->d:Laps;

    invoke-static/range {v0 .. v5}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    :goto_0
    iget-object p0, p0, Lwa2;->b:Lym1;

    iget-object p0, p0, Lym1;->a:Lvp00;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    const/16 p2, 0x3414

    sget p2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/16 p2, 0x18

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Leb2;Lgqs;)V
    .locals 5

    iget-object v0, p1, Leb2;->a:Lub2;

    iget-boolean v0, v0, Lub2;->f:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ljre;->g:Ljre;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    sget-object v0, Ljre;->f:Ljre;

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p2, Lgqs;->b:Lmgp;

    iget-object p2, p2, Lgqs;->a:Lzos;

    iget v3, p2, Lzos;->b:I

    iget-object p2, p2, Lzos;->a:Lfqs;

    iget-object v4, p0, Lwa2;->d:Laps;

    invoke-virtual {v4, v0, v2, p2, v3}, Laps;->a(Ljre;Lmgp;Lfqs;I)V

    :goto_1
    new-instance p2, Laa2;

    nop

    const v0, 0x2a9ab56e

    const/16 v0, 0x5e9

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lwa2;->c:Lrv8;

    invoke-static {p0, v0, v0, p2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final d(Ljava/lang/String;Lgqs;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    iget-object v7, p2, Lgqs;->b:Lmgp;

    iget-object p2, p2, Lgqs;->a:Lzos;

    iget v5, p2, Lzos;->b:I

    iget-object p2, p2, Lzos;->a:Lfqs;

    iget-object v0, p0, Lwa2;->d:Laps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    iget-object v0, v1, Laps;->e:Llue;

    iget-object v2, v1, Laps;->a:Lade;

    invoke-virtual {p2}, Lfqs;->d()Luny;

    move-result-object v4

    iget-object p2, v1, Laps;->f:Ljava/util/LinkedHashMap;

    iget-object v1, v7, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    move-object v6, p2

    const/4 v3, 0x0

    const/4 v9, 0x7

    const-string v9, ""

    const/4 v8, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Llue;->h(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lx5d;->a:Lan20;

    iget-object p0, p0, Lwa2;->b:Lym1;

    iget-object p0, p0, Lym1;->a:Lvp00;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(ZLjava/lang/String;Lgqs;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v3, p3, Lgqs;->b:Lmgp;

    iget-object p3, p3, Lgqs;->a:Lzos;

    iget v4, p3, Lzos;->b:I

    iget-object v5, p3, Lzos;->a:Lfqs;

    const v6, 0x510d2ce2

    and-int/lit8 v6, v6, 0x72

    const/4 v6, 0x0

    iget-object v0, p0, Lwa2;->d:Laps;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lwa2;->e:Loma;

    return-object p0
.end method
