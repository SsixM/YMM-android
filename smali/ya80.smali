.class public final Lya80;
.super Landroid/view/WindowInsetsAnimation$Callback;


# instance fields
.field public final a:Ldq5;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ldq5;)V
    .locals 1

    iget v0, p1, Ldq5;->a:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x7a4a

    shl-int/lit8 v0, v0, 0xe

    move v0, v0

    const/4 v0, 0x6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lya80;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lya80;->a:Ldq5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lbb80;
    .locals 5

    iget-object p0, p0, Lya80;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb80;

    if-nez v0, :cond_0

    new-instance v0, Lbb80;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lbb80;-><init>(ILandroid/view/animation/Interpolator;J)V

    const v1, 0x689f7165

    shr-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0x6d

    neg-int v1, v1

    new-instance v1, Lza80;

    invoke-direct {v1, p1}, Lza80;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Lbb80;->a:Lab80;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lya80;->a:Ldq5;

    invoke-virtual {p0, p1}, Lya80;->a(Landroid/view/WindowInsetsAnimation;)Lbb80;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldq5;->c(Lbb80;)V

    iget-object p0, p0, Lya80;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Lya80;->a:Ldq5;

    invoke-virtual {p0, p1}, Lya80;->a(Landroid/view/WindowInsetsAnimation;)Lbb80;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldq5;->d(Lbb80;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Lya80;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const v0, 0x624c4b04

    xor-int/lit16 v0, v0, 0x6a24

    neg-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lya80;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lya80;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lle40;->h(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lya80;->a(Landroid/view/WindowInsetsAnimation;)Lbb80;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Lbb80;->a:Lab80;

    invoke-virtual {v3, v1}, Lab80;->e(F)V

    iget-object v1, p0, Lya80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p1

    iget-object p2, p0, Lya80;->b:Ljava/util/List;

    iget-object p0, p0, Lya80;->a:Ldq5;

    invoke-virtual {p0, p1, p2}, Ldq5;->e(Lwb80;Ljava/util/List;)Lwb80;

    move-result-object p0

    invoke-virtual {p0}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 0

    invoke-virtual {p0, p1}, Lya80;->a(Landroid/view/WindowInsetsAnimation;)Lbb80;

    move-result-object p1

    invoke-static {p2}, Li160;->P(Landroid/view/WindowInsetsAnimation$Bounds;)Li160;

    move-result-object p2

    iget-object p0, p0, Lya80;->a:Ldq5;

    invoke-virtual {p0, p1, p2}, Ldq5;->f(Lbb80;Li160;)Li160;

    move-result-object p0

    invoke-virtual {p0}, Li160;->O()Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
