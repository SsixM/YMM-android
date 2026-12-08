.class public final Ln9p;
.super Ljava/lang/Object;

# interfaces
.implements Lzb40;


# instance fields
.field public final A:Lan20;

.field public final B:Lan20;

.field public final C:Lan20;

.field public final D:Lan20;

.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lcom/yandex/music/shared/utils/deeplink/AdData;

.field public final c:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

.field public final d:Lt270;

.field public final e:Ltg;

.field public final f:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final g:Landroid/content/Context;

.field public final h:Landroidx/fragment/app/z;

.field public final i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final j:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final k:Lb6d;

.field public final l:Lqma;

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
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Lz440;Ltg;Lru/yandex/music/data/playlist/PlaylistHeader;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lqma;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9p;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Ln9p;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput-object p3, p0, Ln9p;->c:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    iput-object p4, p0, Ln9p;->d:Lt270;

    iput-object p6, p0, Ln9p;->e:Ltg;

    iput-object p7, p0, Ln9p;->f:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p8, p0, Ln9p;->g:Landroid/content/Context;

    iput-object p9, p0, Ln9p;->h:Landroidx/fragment/app/z;

    iput-object p10, p0, Ln9p;->i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p11, p0, Ln9p;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p12, p0, Ln9p;->k:Lb6d;

    iput-object p13, p0, Ln9p;->l:Lqma;

    const-class p1, Lxv80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->m:Lan20;

    const-class p1, Ll8r;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->n:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->o:Lan20;

    new-instance p1, Ll9p;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Ll9p;-><init>(Ln9p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->p:Lan20;

    const/16 p1, 0x61b5

    shr-int/lit8 p1, p1, 0x6f

    and-int/lit8 p1, p1, 0x18

    new-instance p1, Ll9p;

    invoke-direct {p1, p0, p3}, Ll9p;-><init>(Ln9p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->q:Lan20;

    const-class p1, Lqya;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->r:Lan20;

    new-instance p1, Ll6m;

    const/16 p6, 0x19

    invoke-direct {p1, p0, p5, p6}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->s:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->t:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->u:Lan20;

    new-instance p1, Ljvo;

    const/16 p5, 0x1d

    invoke-direct {p1, p5}, Ljvo;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->v:Lan20;

    const-class p1, Ljad;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->w:Lan20;

    const-class p1, Lu8d;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->x:Lan20;

    const-class p1, Lt8d;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->y:Lan20;

    new-instance p1, Lm9p;

    invoke-direct {p1, p4}, Lm9p;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->z:Lan20;

    const-class p1, Ldfg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->A:Lan20;

    const-class p1, Lr60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->B:Lan20;

    const-class p1, Lo2s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->C:Lan20;

    new-instance p1, Ll9p;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ll9p;-><init>(Ln9p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln9p;->D:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ln9p;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv80;

    iget-object p0, p0, Ln9p;->a:Lru/yandex/music/data/audio/Track;

    check-cast v0, Lzv80;

    invoke-virtual {v0, p0}, Lzv80;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Lt8d;
    .locals 0

    iget-object p0, p0, Ln9p;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8d;

    return-object p0
.end method

.method public final c()Lfb40;
    .locals 0

    iget-object p0, p0, Ln9p;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb40;

    return-object p0
.end method

.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Ln9p;->i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Lt270;
    .locals 0

    iget-object p0, p0, Ln9p;->d:Lt270;

    return-object p0
.end method

.method public final f()Ljad;
    .locals 0

    iget-object p0, p0, Ln9p;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljad;

    return-object p0
.end method

.method public final g()Lo2s;
    .locals 0

    iget-object p0, p0, Ln9p;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    return-object p0
.end method

.method public final h()Ldfg;
    .locals 0

    iget-object p0, p0, Ln9p;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln9p;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lr60;
    .locals 0

    iget-object p0, p0, Ln9p;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr60;

    return-object p0
.end method

.method public final k()Lu8d;
    .locals 0

    iget-object p0, p0, Ln9p;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8d;

    return-object p0
.end method

.method public final l()Lc440;
    .locals 0

    iget-object p0, p0, Ln9p;->D:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc440;

    return-object p0
.end method

.method public final m()Lhc8;
    .locals 0

    iget-object p0, p0, Ln9p;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0
.end method

.method public final n()Lc9s;
    .locals 1

    sget-object p0, Lbra;->b:Lbra;

    const v0, 0x3297661a

    ushr-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x26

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

    iget-object p0, p0, Ln9p;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0
.end method

.method public final p()Llde;
    .locals 0

    iget-object p0, p0, Ln9p;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llde;

    return-object p0
.end method
