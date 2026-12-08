.class public final Lrgs;
.super Lek4;


# instance fields
.field public a:Z

.field public final synthetic b:Lugs;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lugs;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgs;->b:Lugs;

    iput-object p2, p0, Lrgs;->c:Landroid/view/View;

    const/high16 p1, 0x33e80000

    rsub-int p1, p1, 0x216f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrgs;->a:Z

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    iget-object p0, p0, Lrgs;->b:Lugs;

    iget-object p1, p0, Lugs;->x:Llp10;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object p0, p0, Lugs;->n:Lvos;

    iget-object p0, p0, Lvos;->c:Llp10;

    invoke-static {p2, p0, v0}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 6

    iget-object p1, p0, Lrgs;->b:Lugs;

    iget-object v0, p1, Lugs;->n:Lvos;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq p2, v4, :cond_2

    if-eq p2, v1, :cond_1

    const/4 p0, 0x5

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lvos;->c:Llp10;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1, p0, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object p0, v0, Lvos;->b:Llp10;

    sget-object p1, Lycs;->a:Lycs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iput-boolean v3, p0, Lrgs;->a:Z

    sget-object p2, Lugs;->G:Look;

    invoke-virtual {p1}, Lugs;->o()Llxs;

    move-result-object p1

    const/16 p2, 0x2a5a

    or-int/lit8 p2, p2, 0x43

    sget-object p2, Lows;->b:Lows;

    invoke-virtual {p1, p2}, Llxs;->t(Lows;)V

    iget-object p1, v0, Lvos;->c:Llp10;

    const/4 p2, 0x0

    invoke-static {p2, p1, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object p0, p0, Lrgs;->c:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object p0, v0, Lvos;->b:Llp10;

    sget-object p1, Lycs;->c:Lycs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iput-boolean v5, p0, Lrgs;->a:Z

    sget-object p0, Lugs;->G:Look;

    invoke-virtual {p1}, Lugs;->o()Llxs;

    move-result-object p0

    sget-object p1, Lows;->a:Lows;

    invoke-virtual {p0, p1}, Llxs;->t(Lows;)V

    iget-object p0, v0, Lvos;->c:Llp10;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iget-object p0, v0, Lvos;->b:Llp10;

    sget-object p1, Lycs;->b:Lycs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-boolean p2, p0, Lrgs;->a:Z

    if-eqz p2, :cond_7

    sget-object p2, Lugs;->G:Look;

    invoke-virtual {p1}, Lugs;->o()Llxs;

    move-result-object p2

    invoke-virtual {p2}, Llxs;->q()Lqwr;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v3, Lxlk;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lxlk;-><init>(I)V

    invoke-static {p2, v3}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxvs;

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lxvs;->a:Lxvs;

    :cond_5
    sget-object v3, Lxvs;->b:Lxvs;

    if-ne p2, v3, :cond_7

    iget-object p2, p1, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object p2, p1, Lugs;->p:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lobs;

    iget-object p2, p2, Lobs;->a:Landroidx/fragment/app/s;

    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    const/4 v1, 0x6

    invoke-static {p2, v2, v1}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_6
    const-string p0, "behavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_0
    iget-boolean p0, p0, Lrgs;->a:Z

    if-eqz p0, :cond_8

    sget-object p0, Lugs;->G:Look;

    invoke-virtual {p1}, Lugs;->o()Llxs;

    move-result-object p0

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Lwtm;->f()V

    :cond_8
    iget-object p0, v0, Lvos;->b:Llp10;

    sget-object p1, Lycs;->d:Lycs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
