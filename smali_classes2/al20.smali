.class public Lal20;
.super Logg;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final j:Lu83;

.field public k:Landroid/widget/SeekBar;

.field public l:Landroidx/compose/ui/platform/ComposeView;

.field public m:Z

.field public n:I

.field public final o:Llyl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Logg;-><init>()V

    const-class v0, Lu83;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu83;

    iput-object v0, p0, Lal20;->j:Lu83;

    const/16 v0, 0x76b2

    nop

    mul-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x7d

    new-instance v0, Llyl;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lal20;->o:Llyl;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d019b

    const p3, 0x573360a9

    add-int/lit8 p3, p3, 0x61

    move p3, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lal20;->o:Llyl;

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x7cfd

    and-int/lit16 v0, v0, 0x7c10

    xor-int/lit8 v0, v0, 0x4c

    const-string v0, "ru.yandex.music.auth.progress"

    iget p0, p0, Lal20;->n:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0801

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lal20;->k:Landroid/widget/SeekBar;

    const v0, 0x7f0a090c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lal20;->l:Landroidx/compose/ui/platform/ComposeView;

    iget-object p1, p0, Lal20;->j:Lu83;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu83;->a:Lza0;

    invoke-virtual {p1, v0}, Lza0;->g(Lc460;)Ld93;

    move-result-object v2

    iget-object v1, p0, Lal20;->l:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {}, Lx57;->a0()Ljp10;

    move-result-object v3

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lj8i;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v4, p1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lj8i;

    const/16 v0, 0x759d

    const/high16 v0, 0x7f050000

    const-class v0, Lki10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lki10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static/range {v1 .. v8}, Lngx;->i0(Landroidx/compose/ui/platform/ComposeView;Ld93;Ljp10;Lj8i;Lki10;FLjava/lang/Boolean;F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->setCancelable(Z)V

    iget-object p1, p0, Lal20;->k:Landroid/widget/SeekBar;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p0, Lal20;->k:Landroid/widget/SeekBar;

    sget-object v0, Lf7i;->b:Lf7i;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lal20;->o:Llyl;

    invoke-virtual {p0}, Llyl;->run()V

    return-void

    :cond_0
    const-string p1, "ru.yandex.music.auth.progress"

    const/16 v0, 0x96

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lal20;->n:I

    iget-object p0, p0, Lal20;->k:Landroid/widget/SeekBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
