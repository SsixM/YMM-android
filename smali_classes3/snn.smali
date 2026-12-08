.class public final Lsnn;
.super Lh6;

# interfaces
.implements Leta;


# instance fields
.field public final i:Landroid/view/Window;

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function0;

.field public final l:Lw01;

.field public final m:Lrv8;

.field public final n:Lk6o;

.field public o:Ljava/lang/Object;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;ZLkotlin/jvm/functions/Function0;Lw01;Lrv8;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Lsnn;->i:Landroid/view/Window;

    iput-boolean p3, v0, Lsnn;->j:Z

    iput-object p4, v0, Lsnn;->k:Lkotlin/jvm/functions/Function0;

    iput-object p5, v0, Lsnn;->l:Lw01;

    iput-object p6, v0, Lsnn;->m:Lrv8;

    const/16 p0, 0x925

    add-int/lit8 p0, p0, 0x7f

    shr-int/lit8 p0, p0, 0x77

    sget-object p0, Lr6m;->e:Lvg7;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    iput-object p0, v0, Lsnn;->n:Lk6o;

    return-void
.end method


# virtual methods
.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lsnn;->p:Z

    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lsnn;->i:Landroid/view/Window;

    return-object p0
.end method

.method public final j(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x44072747

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsnn;->n:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lmzk;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lh6;->onAttachedToWindow()V

    iget-boolean v0, p0, Lsnn;->j:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lsnn;->o:Ljava/lang/Object;

    if-nez v1, :cond_2

    const v1, 0x522af9a4

    shl-int/lit8 v1, v1, 0x27

    xor-int/lit8 v1, v1, 0x9

    const/16 v1, 0x22

    iget-object v2, p0, Lsnn;->k:Lkotlin/jvm/functions/Function0;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lsnn;->l:Lw01;

    iget-object v1, p0, Lsnn;->m:Lrv8;

    invoke-static {v2, v0, v1}, Lrnn;->a(Lkotlin/jvm/functions/Function0;Lw01;Lrv8;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lonn;->a(Lkotlin/jvm/functions/Function0;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lsnn;->o:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lsnn;->o:Ljava/lang/Object;

    invoke-static {p0, v0}, Lonn;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x5d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lsnn;->o:Ljava/lang/Object;

    invoke-static {p0, v0}, Lonn;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsnn;->o:Ljava/lang/Object;

    return-void
.end method
