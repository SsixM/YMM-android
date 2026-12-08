.class public final Lac0;
.super Lp360;


# instance fields
.field public final A:Llp10;

.field public final A0:Loma;

.field public final B:Ljp10;

.field public final B0:Liyz;

.field public final C:Llp10;

.field public final C0:Llp10;

.field public final D:Lq6x;

.field public final D0:Lq6x;

.field public final E:Llp10;

.field public final E0:Ljava/util/LinkedHashMap;

.field public final F:Llp10;

.field public final F0:Liyz;

.field public G:Lwk10;

.field public final G0:Liyz;

.field public final H:Llp10;

.field public I:Lwk10;

.field public final J:Llp10;

.field public K:Lwk10;

.field public final L:Llp10;

.field public X:Lwk10;

.field public final Y:Lan20;

.field public final Z:Llp10;

.field public final k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final l:Lhue;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Laa0;

.field public final q:Lkhc;

.field public final r:Lr60;

.field public final s:Lhm20;

.field public final t:Lq0s;

.field public final u:Lf30;

.field public final v:Lshk;

.field public final v0:Liyz;

.field public final w:Lmhk;

.field public final w0:Liyz;

.field public final x:Lrya;

.field public final x0:Lq6x;

.field public final y:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final y0:Lwyz;

.field public final z:Lhc8;

.field public final z0:Ljp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;Landroid/content/Intent;Lhue;ZZ)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lac0;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lac0;->l:Lhue;

    iput-boolean p5, p0, Lac0;->m:Z

    iput-boolean p6, p0, Lac0;->n:Z

    iget-object p4, p2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    iput-object p4, p0, Lac0;->o:Ljava/lang/String;

    sget-object p4, Lbra;->b:Lbra;

    const-class p5, Laa0;

    invoke-static {p5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p5

    iget-object p6, p4, Lera;->a:Lp760;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6, p5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Laa0;

    iput-object p5, p0, Lac0;->p:Laa0;

    new-instance p6, Lkhc;

    const/4 v0, 0x3

    invoke-direct {p6, v0}, Lkhc;-><init>(I)V

    iput-object p6, p0, Lac0;->q:Lkhc;

    check-cast p5, Lja0;

    iget-object p6, p5, Lja0;->c:Lp54;

    const-class v1, Lr60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p6, Lp54;->a:Lp760;

    iget-object v3, p6, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p6, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lr60;

    iput-object p6, p0, Lac0;->r:Lr60;

    new-instance p6, Lhm20;

    iget-object v1, p5, Lja0;->c:Lp54;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-direct {p6, v2, v1}, Lhm20;-><init>(Landroid/content/Context;Lhc8;)V

    iput-object p6, p0, Lac0;->s:Lhm20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p6

    new-instance v1, Lq0s;

    sget v2, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    iget-object v2, p2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lru/yandex/music/common/media/context/b;->c(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    sget v4, Lyk3;->v:I

    invoke-static {p3, v2}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p3

    invoke-direct {v1, p6, p3, p1}, Lq0s;-><init>(La66;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v1, p0, Lac0;->t:Lq0s;

    iget-object p1, p5, Lja0;->a:Lf30;

    iput-object p1, p0, Lac0;->u:Lf30;

    iget-object p1, p5, Lja0;->c:Lp54;

    const-class p3, Lshk;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p6, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {p6, p3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lshk;

    iput-object p1, p0, Lac0;->v:Lshk;

    iget-object p1, p5, Lja0;->b:Lmhk;

    iput-object p1, p0, Lac0;->w:Lmhk;

    iget-object p3, p5, Lja0;->c:Lp54;

    const-class p5, Lrya;

    invoke-static {p5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p5

    iget-object p6, p3, Lp54;->a:Lp760;

    iget-object v2, p3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {p6, p5, p3, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrya;

    iput-object p3, p0, Lac0;->x:Lrya;

    const-class p3, Ljjd;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p5, p4, Lera;->a:Lp760;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljjd;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljjd;->a(La66;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object p3

    iput-object p3, p0, Lac0;->y:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p5

    iget-object p4, p4, Lera;->a:Lp760;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhc8;

    iput-object p4, p0, Lac0;->z:Lhc8;

    sget-object p5, Lib0;->a:Lib0;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->A:Llp10;

    new-instance p6, Ln60;

    const/4 v2, 0x4

    invoke-direct {p6, v2}, Ln60;-><init>(I)V

    invoke-static {p5, p6}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object p5

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p6

    invoke-static {p6, p5}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->B:Ljp10;

    iget-object p5, p2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->C:Llp10;

    invoke-static {p5}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p5

    iput-object p5, p0, Lac0;->D:Lq6x;

    iget-object p5, p2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->f:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->E:Llp10;

    sget-object p5, Lf90;->a:Lf90;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p6

    iput-object p6, p0, Lac0;->F:Llp10;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->H:Llp10;

    sget-object p5, Lla0;->a:Lla0;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->J:Llp10;

    const p5, 0x6bc10494

    add-int/lit8 p5, p5, 0x57

    const/16 p5, 0x51a9

    sget-object p5, Lv6e;->a:Lv6e;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->L:Llp10;

    new-instance p5, Lb4;

    const/16 p6, 0xf

    invoke-direct {p5, p6, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p5

    iput-object p5, p0, Lac0;->Y:Lan20;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lac0;->Z:Llp10;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Lac0;->v0:Liyz;

    new-instance v3, Liyz;

    invoke-direct {v3}, Liyz;-><init>()V

    iput-object v3, p0, Lac0;->w0:Liyz;

    invoke-virtual {v1}, Lq0s;->d()Lqzf;

    move-result-object v1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    sget-object v4, Lua00;->a:Lby80;

    invoke-static {v1, v3, v4, p5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p5

    iput-object p5, p0, Lac0;->x0:Lq6x;

    const/4 p5, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v1, v3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p5

    iput-object p5, p0, Lac0;->y0:Lwyz;

    iget-object p5, p3, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast p5, Lq6x;

    new-instance v5, Ljo;

    invoke-direct {v5, p5, v0}, Ljo;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p5

    invoke-static {p5, v5}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p5

    iput-object p5, p0, Lac0;->z0:Ljp10;

    invoke-virtual {p4}, Lhc8;->e()Ljp10;

    move-result-object p4

    new-instance p5, Ln60;

    const/4 v5, 0x5

    invoke-direct {p5, v5}, Ln60;-><init>(I)V

    invoke-static {p4, p5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p4

    iput-object p4, p0, Lac0;->A0:Loma;

    iget-object p3, p3, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast p3, Liyz;

    iput-object p3, p0, Lac0;->B0:Liyz;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lac0;->C0:Llp10;

    new-instance p4, Lpk2;

    invoke-direct {p4, p3, p6}, Lpk2;-><init>(Lqzf;I)V

    new-instance p3, Le1;

    const/4 p5, 0x1

    invoke-direct {p3, v3, p0, p5}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p3

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p4

    check-cast p1, Lvkx;

    invoke-virtual {p1}, Lvkx;->e()Ljp10;

    move-result-object p1

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Liek;

    sget-object p5, Lfek;->b:Lfek;

    invoke-direct {p1, p5, v1}, Liek;-><init>(Lfek;I)V

    :goto_0
    invoke-static {p3, p4, v4, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lac0;->D0:Lq6x;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lac0;->E0:Ljava/util/LinkedHashMap;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lac0;->F0:Liyz;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lac0;->G0:Liyz;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Lsb0;

    invoke-direct {p3, p0, v3, v1}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, p3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Loq;

    invoke-direct {p3, p0, v3, v2}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, p3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Ls5;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p0, v3, p4}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, p3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lac0;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lac0;->A:Llp10;

    iget-object v1, p0, Lac0;->B:Ljp10;

    iget-object v2, p0, Lac0;->o:Ljava/lang/String;

    iget-object v3, p0, Lac0;->q:Lkhc;

    sget-object v4, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;

    iget-object v5, p0, Lac0;->E:Llp10;

    instance-of v6, p1, Ltb0;

    if-eqz v6, :cond_0

    move-object v6, p1

    check-cast v6, Ltb0;

    iget v7, v6, Ltb0;->l:I

    const/16 v8, 0x7d48

    xor-int/lit8 v8, v8, 0x3c

    const/4 v8, 0x0

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ltb0;->l:I

    goto :goto_0

    :cond_0
    new-instance v6, Ltb0;

    invoke-direct {v6, p0, p1}, Ltb0;-><init>(Lac0;Lbn8;)V

    :goto_0
    iget-object p1, v6, Ltb0;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Ltb0;->l:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iput v10, v6, Ltb0;->l:I

    invoke-virtual {v3, v2, v6}, Lkhc;->M(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lb20;

    goto :goto_4

    :cond_5
    sget-object v8, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iput v9, v6, Ltb0;->l:I

    invoke-virtual {v3, v2, v6}, Lkhc;->E(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :goto_2
    return-object v7

    :cond_6
    :goto_3
    check-cast p1, Lb20;

    :goto_4
    if-nez p1, :cond_9

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Llb0;

    if-nez p1, :cond_8

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmb0;

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    sget-object p0, Lhb0;->a:Lhb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lac0;->v()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object v1, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, p0, Lac0;->t:Lq0s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lq0s;->e:Llp10;

    new-instance v6, Lkzr;

    iget-object v7, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v2, v2, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/PlaybackScope;->l()Lru/yandex/music/common/media/context/Page;

    move-result-object v2

    sget-object v8, Lt100;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    const/4 v8, 0x3

    if-ne v2, v8, :cond_a

    sget-object v2, Lj100;->b:Lj100;

    goto :goto_7

    :cond_a
    sget-object v2, Lj100;->a:Lj100;

    :goto_7
    invoke-direct {v6, v1, v7, v2}, Lkzr;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;Lj100;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lac0;->C0:Llp10;

    new-instance v3, Ls30;

    invoke-direct {v3, v1}, Ls30;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lac0;->v:Lshk;

    check-cast v2, Lthk;

    invoke-virtual {v2, v1}, Lthk;->b(Lij2;)V

    iget-object v2, p0, Lac0;->y:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    sget-object v3, Lrad;->d:Lrad;

    invoke-static {v1}, Ljz8;->D(Lru/yandex/music/data/audio/Album;)Lrad;

    move-result-object v3

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast v2, Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Loading extra blocks based on screenMode: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AlbumScreenViewModel"

    invoke-static {v8, v3, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lac0;->K:Lwk10;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v11}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lsb0;

    invoke-direct {v3, p0, v11, v10}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, p0, Lac0;->K:Lwk10;

    iget-object v2, p0, Lac0;->G:Lwk10;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v11}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lub0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v11, v4}, Lub0;-><init>(Lac0;Lb20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, p0, Lac0;->G:Lwk10;

    iget-object v2, p0, Lac0;->I:Lwk10;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v11}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lub0;

    invoke-direct {v3, p0, p1, v11, v10}, Lub0;-><init>(Lac0;Lb20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, p0, Lac0;->I:Lwk10;

    invoke-static {v1}, Lqd0;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-boolean v2, p0, Lac0;->m:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lac0;->X:Lwk10;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v11}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lsb0;

    invoke-direct {v3, p0, v11, v9}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, p0, Lac0;->X:Lwk10;

    :cond_f
    invoke-virtual {p0, p1}, Lac0;->w(Lb20;)Lob0;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lac0;->C:Llp10;

    new-instance v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    iget-object v1, v1, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v9, v1}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lsb0;

    invoke-direct {v0, p0, v11, v8}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v11, v11, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

.method public static final q(Lac0;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lvb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvb0;

    iget v1, v0, Lvb0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvb0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvb0;

    invoke-direct {v0, p0, p2}, Lvb0;-><init>(Lac0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvb0;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x53

    and-int/lit8 v1, v1, 0x19

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvb0;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lac0;->q:Lkhc;

    iput v3, v0, Lvb0;->l:I

    invoke-virtual {p2, p1, v0}, Lkhc;->N(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    const/4 p1, 0x3

    const-string v0, "donations loaded: "

    const-string v1, "AlbumScreenViewModel"

    invoke-static {v0, p2, p1, v1, v4}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    iget-object p0, p0, Lac0;->J:Llp10;

    new-instance p1, Lka0;

    invoke-direct {p1, p2}, Lka0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r(Lac0;Lb20;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lac0;->F:Llp10;

    instance-of v1, p2, Lwb0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwb0;

    iget v2, v1, Lwb0;->n:I

    const v3, 0x1934771d

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x45

    move v3, v3

    const/high16 v3, 0x25350000

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwb0;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwb0;

    invoke-direct {v1, p0, p2}, Lwb0;-><init>(Lac0;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lwb0;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lwb0;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lwb0;->k:Lru/yandex/music/data/audio/Artist;

    iget-object p1, v1, Lwb0;->j:Lb20;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lb20;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v6, :cond_7

    iget-object p2, p1, Lb20;->b:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-static {v3}, Lq5w;->w(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Lac0;->q:Lkhc;

    iput-object p1, v1, Lwb0;->j:Lb20;

    iput-object p2, v1, Lwb0;->k:Lru/yandex/music/data/audio/Artist;

    iput v6, v1, Lwb0;->n:I

    invoke-virtual {p0, p2, v1}, Lkhc;->O(Lru/yandex/music/data/audio/Artist;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Album;

    iget-object v7, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_3
    if-ge v4, p2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lru/yandex/music/data/audio/Album;

    new-instance v3, Lh20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, La20;->a(Lru/yandex/music/data/audio/Album;Z)Lede;

    move-result-object v7

    invoke-direct {v3, v7, v2}, Lh20;-><init>(Lede;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "moreAlbums loaded: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    const-string v2, "AlbumScreenViewModel"

    invoke-static {v1, v2, p2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Le90;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-direct {p2, p0, p1}, Le90;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf90;->a:Lf90;

    invoke-virtual {v0, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lac0;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lac0;->H:Llp10;

    instance-of v1, p2, Lxb0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lxb0;

    iget v2, v1, Lxb0;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxb0;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxb0;

    invoke-direct {v1, p0, p2}, Lxb0;-><init>(Lac0;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lxb0;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lxb0;->m:I

    sget-object v4, Lf90;->a:Lf90;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lxb0;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p0, p0, Lac0;->q:Lkhc;

    iput-object p1, v1, Lxb0;->j:Lru/yandex/music/data/audio/Album;

    iput v5, v1, Lxb0;->m:I

    invoke-virtual {p0, p2, v1}, Lkhc;->P(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_5

    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object p0, v6

    :goto_2
    const-string v1, "newAlbums loaded: "

    const/4 v2, 0x3

    const-string v3, "AlbumScreenViewModel"

    invoke-static {v1, p0, v2, v3, v6}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-nez p2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Album;

    iget-object v3, v3, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v4, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lru/yandex/music/data/audio/Album;

    const/high16 v4, 0x681a0000

    xor-int/lit16 v4, v4, 0x6920

    nop

    neg-int v4, v4

    rsub-int/lit8 v4, v4, 0x5

    const v4, 0x1466cab6

    new-instance v4, Lh20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, La20;->a(Lru/yandex/music/data/audio/Album;Z)Lede;

    move-result-object v7

    invoke-direct {v4, v7, v3}, Lh20;-><init>(Lede;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p1, Le90;

    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Le90;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Lac0;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyb0;

    iget v1, v0, Lyb0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyb0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyb0;

    invoke-direct {v0, p0, p2}, Lyb0;-><init>(Lac0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyb0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyb0;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lac0;->q:Lkhc;

    iput v3, v0, Lyb0;->l:I

    invoke-virtual {p2, p1, v0}, Lkhc;->Q(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "similar entities loaded: "

    const/4 v1, 0x3

    const-string v2, "AlbumScreenViewModel"

    invoke-static {v0, p1, v1, v2, v4}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy40;

    iget-object v1, p0, Lac0;->Y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd5;

    check-cast v1, Lsd5;

    invoke-virtual {v1, v0}, Lsd5;->a(Lyy40;)Lce5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lac0;->L:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p0, 0x502e56fd

    shr-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x18

    const/16 p0, 0x6790

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final u(ZZ)V
    .locals 3

    iget-object v0, p0, Lac0;->A:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob0;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of p1, v1, Lkb0;

    if-eqz p1, :cond_1

    check-cast v1, Lkb0;

    iget-object p1, v1, Lkb0;->b:Lb20;

    iget-object v1, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    if-nez p2, :cond_0

    iget-object p2, p0, Lac0;->x:Lrya;

    check-cast p2, Lhya;

    invoke-virtual {p2, v1}, Lhya;->a(Lru/yandex/music/data/audio/Album;)V

    :cond_0
    invoke-virtual {p0, p1}, Lac0;->w(Lb20;)Lob0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lsb0;

    const/16 v0, 0x2bd0

    ushr-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x4

    invoke-direct {p2, p0, v2, v0}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final v()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lsb0;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x78

    shl-int/lit8 p0, p0, 0x16

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final w(Lb20;)Lob0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lac0;->x:Lrya;

    iget-object v3, v1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    check-cast v2, Lhya;

    invoke-virtual {v2, v3}, Lhya;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lkb0;

    iget-boolean v2, v3, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-direct {v0, v2, v1}, Lkb0;-><init>(ZLb20;)V

    return-object v0

    :cond_0
    sget-object v2, Lj20;->a:Lan20;

    iget-object v2, v0, Lac0;->p:Laa0;

    check-cast v2, Lja0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbra;->b:Lbra;

    const-class v4, Lqia;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqia;

    invoke-virtual {v2}, Lqia;->a()Ljp10;

    move-result-object v2

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpia;

    invoke-static {v2}, Lal9;->F(Lpia;)Z

    move-result v2

    iget-object v4, v1, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {v3}, Lru/yandex/music/data/audio/Album;->k()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v8, v2

    invoke-static {v3}, Lpce;->c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lpce;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lpce;->e(Lb20;)Lknh;

    move-result-object v11

    invoke-static {v1}, Lpce;->a(Lb20;)Lrg;

    move-result-object v12

    iget-object v14, v3, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v15, v4, Lru/yandex/music/data/audio/VibeButtonInfo;->a:Ljava/lang/String;

    if-eqz v15, :cond_5

    iget-object v2, v4, Lru/yandex/music/data/audio/VibeButtonInfo;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    sget-object v2, Lj20;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    const v6, 0x7f140563

    invoke-virtual {v2, v6}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object/from16 v16, v2

    iget-object v2, v4, Lru/yandex/music/data/audio/VibeButtonInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v3, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object/from16 v18, v2

    iget-object v2, v4, Lru/yandex/music/data/audio/VibeButtonInfo;->d:Ljava/lang/String;

    sget-object v17, Llz8;->b:Llz8;

    iget-object v4, v4, Lru/yandex/music/data/audio/VibeButtonInfo;->e:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v21}, Lpce;->f(Ljava/lang/String;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfp50;

    move-result-object v2

    move-object v13, v2

    goto :goto_1

    :cond_5
    move-object v13, v5

    :goto_1
    iget-boolean v15, v3, Lru/yandex/music/data/audio/Album;->C:Z

    new-instance v6, Lqce;

    invoke-direct/range {v6 .. v15}, Lqce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lknh;Lrg;Lfp50;Ljava/lang/String;Z)V

    iget-boolean v2, v3, Lru/yandex/music/data/audio/Album;->d:Z

    if-nez v2, :cond_6

    new-instance v0, Lnb0;

    invoke-static {v1}, Lpce;->e(Lb20;)Lknh;

    move-result-object v2

    iget-object v1, v1, Lb20;->b:Ljava/util/List;

    invoke-direct {v0, v7, v2, v1}, Lnb0;-><init>(Ljava/lang/String;Lknh;Ljava/util/List;)V

    return-object v0

    :cond_6
    iget-boolean v2, v0, Lac0;->n:Z

    iget-object v4, v3, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    const/16 v7, 0x6125

    xor-int/lit16 v7, v7, 0x34a

    const/16 v7, 0xa

    if-eqz v2, :cond_9

    iget-object v2, v3, Lru/yandex/music/data/audio/Album;->E:Ljava/util/Map;

    invoke-static {v4, v2}, Lmts;->v(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf940;

    instance-of v9, v8, Lg940;

    if-eqz v9, :cond_7

    check-cast v8, Lg940;

    iget-object v9, v8, Lg940;->a:Lru/yandex/music/data/audio/Track;

    sget-object v10, Lzc0;->a:Lyc0;

    iget v8, v8, Lg940;->b:I

    iget-object v10, v3, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    iget-object v11, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9, v8, v1, v10}, Lzc0;->a(Lru/yandex/music/data/audio/Track;ILb20;Z)Lad0;

    move-result-object v8

    new-instance v10, Lpb0;

    iget-object v11, v3, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-virtual {v11, v9}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-direct {v10, v8, v9, v11}, Lpb0;-><init>(Lad0;Lru/yandex/music/data/audio/Track;I)V

    goto :goto_3

    :cond_7
    instance-of v9, v8, Lh940;

    if-eqz v9, :cond_8

    new-instance v10, Lqb0;

    check-cast v8, Lh940;

    iget v8, v8, Lh940;->a:I

    invoke-direct {v10, v8}, Lqb0;-><init>(I)V

    :goto_3
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_9
    invoke-static {v4}, Lmts;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf940;

    instance-of v9, v8, Lg940;

    if-eqz v9, :cond_a

    check-cast v8, Lg940;

    iget-object v9, v8, Lg940;->a:Lru/yandex/music/data/audio/Track;

    sget-object v10, Lzc0;->a:Lyc0;

    iget v8, v8, Lg940;->b:I

    iget-object v10, v9, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-boolean v10, v10, Lru/yandex/music/data/audio/AlbumTrack;->g:Z

    invoke-static {v9, v8, v1, v10}, Lzc0;->a(Lru/yandex/music/data/audio/Track;ILb20;Z)Lad0;

    move-result-object v8

    new-instance v10, Lpb0;

    iget-object v11, v3, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-virtual {v11, v9}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-direct {v10, v8, v9, v11}, Lpb0;-><init>(Lad0;Lru/yandex/music/data/audio/Track;I)V

    goto :goto_5

    :cond_a
    instance-of v9, v8, Lh940;

    if-eqz v9, :cond_b

    new-instance v10, Lqb0;

    check-cast v8, Lh940;

    iget v8, v8, Lh940;->a:I

    invoke-direct {v10, v8}, Lqb0;-><init>(I)V

    :goto_5
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_c
    iget-object v0, v0, Lac0;->E:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;

    instance-of v2, v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;

    if-eqz v2, :cond_f

    iget-object v0, v3, Lru/yandex/music/data/audio/Album;->h:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Album;

    new-instance v5, Lh20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-static {v3, v7}, La20;->a(Lru/yandex/music/data/audio/Album;Z)Lede;

    move-result-object v7

    invoke-direct {v5, v7, v3}, Lh20;-><init>(Lede;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_e
    new-instance v0, Llb0;

    invoke-direct {v0, v6, v1, v4, v2}, Llb0;-><init>(Lqce;Lb20;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0

    :cond_f
    instance-of v0, v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;

    if-eqz v0, :cond_10

    new-instance v0, Lmb0;

    invoke-direct {v0, v6, v1, v4}, Lmb0;-><init>(Lqce;Lb20;Ljava/util/ArrayList;)V

    return-object v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
