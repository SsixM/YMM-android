.class public final Lx040;
.super Ljava/lang/Object;

# interfaces
.implements Lzb40;


# instance fields
.field public final A:Lan20;

.field public final B:Lan20;

.field public final C:Lan20;

.field public final D:Lan20;

.field public final E:Lan20;

.field public final F:Lan20;

.field public final G:Lan20;

.field public final H:Lan20;

.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lcom/yandex/music/shared/utils/deeplink/AdData;

.field public final c:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

.field public final d:Lt270;

.field public final e:Ltg;

.field public final f:Landroid/content/Context;

.field public final g:Landroidx/fragment/app/z;

.field public final h:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final i:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Lz440;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx040;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lx040;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput-object p3, p0, Lx040;->c:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    iput-object p4, p0, Lx040;->d:Lt270;

    iput-object p6, p0, Lx040;->e:Ltg;

    iput-object p7, p0, Lx040;->f:Landroid/content/Context;

    iput-object p8, p0, Lx040;->g:Landroidx/fragment/app/z;

    iput-object p9, p0, Lx040;->h:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p10, p0, Lx040;->i:Lru/yandex/music/common/media/context/PlaybackScope;

    const-class p1, Lxv80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx040;->j:Lan20;

    const-class p1, Ll8r;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx040;->k:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx040;->l:Lan20;

    new-instance p1, Lw040;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lw040;-><init>(Lx040;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx040;->m:Lan20;

    new-instance p1, Lw040;

    invoke-direct {p1, p0, p3}, Lw040;-><init>(Lx040;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx040;->n:Lan20;

    new-instance p4, Leon;

    const/16 p9, 0x14

    move-object p6, p5

    move-object p8, p11

    move-object p7, p12

    move-object p5, p0

    invoke-direct/range {p4 .. p9}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->o:Lan20;

    new-instance p0, Ldh30;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Ldh30;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->p:Lan20;

    const-class p0, Lj8i;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->q:Lan20;

    const-class p0, Lhc8;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->r:Lan20;

    new-instance p0, Lw040;

    const/4 p1, 0x2

    invoke-direct {p0, p5, p1}, Lw040;-><init>(Lx040;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->s:Lan20;

    const/16 p0, 0x512c

    xor-int/lit8 p0, p0, 0x66

    const/16 p0, 0x7fbd

    const-class p0, Lfc9;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->t:Lan20;

    const-class p0, Ld8s;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->u:Lan20;

    const-class p0, Lfq60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->v:Lan20;

    const-class p0, Lgq60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->w:Lan20;

    const-class p0, Lqya;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->x:Lan20;

    const-class p0, Lta50;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->y:Lan20;

    new-instance p0, Ldh30;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Ldh30;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->z:Lan20;

    const-class p0, Ljad;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->A:Lan20;

    const-class p0, Lu8d;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->B:Lan20;

    const-class p0, Lt8d;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->C:Lan20;

    new-instance p0, Ldh30;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Ldh30;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->D:Lan20;

    const-class p0, Ldfg;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->E:Lan20;

    const-class p0, Lr60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->F:Lan20;

    const-class p0, Lo2s;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->G:Lan20;

    new-instance p0, Lw040;

    const/4 p1, 0x3

    invoke-direct {p0, p5, p1}, Lw040;-><init>(Lx040;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p5, Lx040;->H:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lx040;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv80;

    iget-object p0, p0, Lx040;->a:Lru/yandex/music/data/audio/Track;

    check-cast v0, Lzv80;

    invoke-virtual {v0, p0}, Lzv80;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Lt8d;
    .locals 0

    iget-object p0, p0, Lx040;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8d;

    return-object p0
.end method

.method public final c()Lfb40;
    .locals 0

    iget-object p0, p0, Lx040;->D:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb40;

    return-object p0
.end method

.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Lx040;->h:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Lt270;
    .locals 0

    iget-object p0, p0, Lx040;->d:Lt270;

    return-object p0
.end method

.method public final f()Ljad;
    .locals 0

    iget-object p0, p0, Lx040;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljad;

    return-object p0
.end method

.method public final g()Lo2s;
    .locals 0

    iget-object p0, p0, Lx040;->G:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    return-object p0
.end method

.method public final h()Ldfg;
    .locals 0

    iget-object p0, p0, Lx040;->E:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx040;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lr60;
    .locals 0

    iget-object p0, p0, Lx040;->F:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr60;

    return-object p0
.end method

.method public final k()Lu8d;
    .locals 0

    iget-object p0, p0, Lx040;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8d;

    return-object p0
.end method

.method public final l()Lc440;
    .locals 0

    iget-object p0, p0, Lx040;->H:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc440;

    return-object p0
.end method

.method public final m()Lhc8;
    .locals 0

    iget-object p0, p0, Lx040;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0
.end method

.method public final n()Lc9s;
    .locals 1

    sget-object p0, Lbra;->b:Lbra;

    const/16 v0, 0x1dcb

    or-int/lit8 v0, v0, 0x4b

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    return-object p0
.end method

.method public final o()Lta50;
    .locals 0

    iget-object p0, p0, Lx040;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0
.end method

.method public final p()Llde;
    .locals 0

    iget-object p0, p0, Lx040;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llde;

    return-object p0
.end method
