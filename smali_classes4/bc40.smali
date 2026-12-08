.class public final Lbc40;
.super Ljava/lang/Object;

# interfaces
.implements Lac40;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final d:Lbk4;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lbk4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc40;->a:Landroid/content/Context;

    iput-object p2, p0, Lbc40;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lbc40;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p4, p0, Lbc40;->d:Lbk4;

    iput-object p5, p0, Lbc40;->e:Lkotlin/jvm/functions/Function0;

    const-class p1, Ldfg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->f:Lan20;

    const-class p1, Lwtz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->g:Lan20;

    const-class p1, Lzq;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->h:Lan20;

    const-class p1, Livl;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->i:Lan20;

    const-class p1, Lh59;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->j:Lan20;

    const p1, 0x4f46fa91

    xor-int/lit8 p1, p1, 0x3b

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->k:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->l:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/g;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->m:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->n:Lan20;

    new-instance p1, Lse30;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbc40;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x64

    iget-object p0, p0, Lbc40;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lw09;->q(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lxp30;->a:Lan20;

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x49

    rsub-int v0, v0, 0x623e

    const-string v0, "track_undislike_click_counter"

    invoke-static {v0}, Lxp30;->a(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lxp30;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f1412d5

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_0
    sget-object p0, Lxp30;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final c(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x4f350000

    add-int/lit8 v0, v0, 0x1d

    add-int/lit8 v0, v0, 0xc

    sget-object v0, Lg840;->d:Lg840;

    invoke-static {v0, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f140f9e

    goto :goto_0

    :cond_0
    sget-object v0, Lg840;->c:Lg840;

    invoke-static {v0, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f140351

    goto :goto_0

    :cond_1
    const p1, 0x7f1412d6

    :goto_0
    iget-object v0, p0, Lbc40;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lmvs;->S(Landroid/content/Context;Lm210;I)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbc40;->dismiss()V

    iget-object v0, p0, Lbc40;->d:Lbk4;

    sget-object v1, Ljre;->L:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    const/16 v0, 0x1ef

    not-int v0, v0

    not-int v0, v0

    new-instance v0, La5a;

    iget-object v1, p0, Lbc40;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzq;

    const/4 v2, 0x0

    new-array v2, v2, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v2

    iget-object p0, p0, Lbc40;->b:Landroidx/fragment/app/z;

    invoke-direct {v0, v1, v2, p0}, La5a;-><init>(Lzq;Lkc1;Landroidx/fragment/app/z;)V

    invoke-virtual {v0, p1}, La5a;->L(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lbc40;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lbc40;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    return-void
.end method

.method public final f(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbc40;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhv8;->a:Lq6a;

    new-instance v0, Luj6;

    const/16 v5, 0x19

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x2

    const/high16 p2, 0x7eb0000

    nop

    xor-int/lit8 p2, p2, 0x4b

    mul-int/lit8 p2, p2, 0x53

    sget-object p2, Lnah;->a:Lnah;

    invoke-static {p2, p0, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g(Lru/yandex/music/data/audio/Track;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbc40;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    invoke-virtual {v0}, Ldfg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc40;->o()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbc40;->dismiss()V

    iget-object v0, p0, Lbc40;->d:Lbk4;

    sget-object v1, Ljre;->m:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lbc40;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Livl;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lbc40;->b:Landroidx/fragment/app/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->F0:Lmre;

    const v2, 0x5fa17a83

    or-int/lit8 v2, v2, 0x47

    new-instance v2, Lsny;

    sget-object v4, Ldse;->f:Ldse;

    iget-object v5, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v5, v2, v4}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v2

    new-instance p0, Lno8;

    const/16 v4, 0x15

    invoke-direct {p0, v4, v1, v0, p1}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lvg7;

    const/4 p1, 0x1

    const v0, 0x480530bf

    invoke-direct {v8, p0, p1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v9, 0x38

    const-string v4, "TRACK_LYRICS_BOTTOM_SHEET_DIALOG_TAG"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbc40;->dismiss()V

    iget-object v0, p0, Lbc40;->a:Landroid/content/Context;

    instance-of v1, v0, Lj81;

    if-eqz v1, :cond_0

    check-cast v0, Lj81;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "TrackSheetActionNavigation"

    const-string p1, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lmre;->K0:Lmre;

    iget-object p0, p0, Lbc40;->d:Lbk4;

    invoke-virtual {p0, v1}, Lbk4;->b(Lmre;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbh40;->f:Lbh40;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v7, 0x0

    const/4 v5, 0x2

    move v5, v5

    shr-int/lit8 v5, v5, 0x7

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/audio/Track;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbc40;->dismiss()V

    sget-object v0, Ljre;->k:Ljre;

    iget-object v1, p0, Lbc40;->d:Lbk4;

    invoke-virtual {v1, v0}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lbc40;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwtz;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    iget-object v0, v1, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 v2, 0x58b9

    not-int v2, v2

    rsub-int v2, v2, 0x51e1

    const/16 v2, 0x1012

    new-instance v2, Lhzx;

    const/4 v8, 0x0

    iget-object v5, p0, Lbc40;->b:Landroidx/fragment/app/z;

    iget-object v6, p0, Lbc40;->a:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lhzx;-><init>(Lwtz;Lkc1;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Z)V

    invoke-virtual {v2, p1}, Lhzx;->a0(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final j(Lru/yandex/music/data/audio/Track;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v1, Lps9;

    nop

    const/16 v2, 0x7721

    not-int v2, v2

    const/high16 v2, 0x8800000

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, v0, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lbc40;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    const v1, 0x271af420

    shr-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x5

    const v1, 0x7f1412d7

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lmvs;->S(Landroid/content/Context;Lm210;I)V

    return-void
.end method

.method public final l()V
    .locals 4

    sget-object v0, Lxp30;->a:Lan20;

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x60230000

    xor-int/lit8 v0, v0, 0xc

    const-string v0, "track_dislike_click_counter"

    invoke-static {v0}, Lxp30;->a(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lxp30;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f1412c2

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_0
    sget-object p0, Lxp30;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final m(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg840;->d:Lg840;

    invoke-static {v0, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x56d30000

    ushr-int/lit8 p1, p1, 0x3

    xor-int/lit8 p1, p1, 0x74

    const p1, 0x7f140f94

    goto :goto_0

    :cond_0
    sget-object v0, Lg840;->c:Lg840;

    invoke-static {v0, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f14034e

    goto :goto_0

    :cond_1
    const p1, 0x7f1412c3

    :goto_0
    iget-object v0, p0, Lbc40;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lmvs;->S(Landroid/content/Context;Lm210;I)V

    return-void
.end method

.method public final n(Lru/yandex/music/data/audio/Track;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbc40;->dismiss()V

    iget-object v0, p0, Lbc40;->d:Lbk4;

    const v1, 0x32e710b4

    add-int/lit8 v1, v1, 0x6d

    mul-int/lit16 v1, v1, 0xfd0

    sget-object v1, Lmre;->Z2:Lmre;

    invoke-virtual {v0, v1}, Lbk4;->b(Lmre;)V

    iget-object v0, p0, Lbc40;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh59;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lbc40;->b:Landroidx/fragment/app/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->I0:Lmre;

    new-instance v2, Lsny;

    sget-object v4, Ldse;->f:Ldse;

    iget-object v5, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p0, v4, v2, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v2

    new-instance p0, Lnz10;

    invoke-direct {p0, v5, v1, v0, p1}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lvg7;

    const/4 p1, 0x1

    const v0, -0x1303bdb8

    invoke-direct {v8, p0, p1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v9, 0x38

    const-string v4, "TRACK_INFO_DIALOG_TAG"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x30

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->f:Ltzq;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    return-void
.end method

.method public final p(Lru/yandex/music/data/audio/Track;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbc40;->dismiss()V

    sget v0, Lru/yandex/music/support/complaint/ComplaintActivity;->w:I

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->z0:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lbc40;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xce3

    shr-int/lit8 p1, p1, 0x3e

    shl-int/lit8 p1, p1, 0x26

    rsub-int/lit8 p1, p1, 0x66

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/support/complaint/ComplaintActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "track_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final q(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->l:Ljre;

    iget-object v1, p0, Lbc40;->d:Lbk4;

    invoke-virtual {v1, v0}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lbc40;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/g;->d()Lru/yandex/music/common/media/context/e;

    move-result-object v5

    sget-object v9, Ln9w;->b:Ln9w;

    new-instance v2, Lgaw;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lbc40;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lgaw;-><init>(Ltbe;Ljava/util/List;Lru/yandex/music/common/media/context/e;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iget-object p1, v1, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v8, p1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v6, Ldaw;

    const/4 v11, 0x6

    const/4 v11, 0x1

    iget-object v7, p0, Lbc40;->a:Landroid/content/Context;

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, Ldaw;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln9w;Lhaw;Z)V

    invoke-virtual {v6}, Ldaw;->m()V

    invoke-virtual {p0}, Lbc40;->dismiss()V

    return-void
.end method
