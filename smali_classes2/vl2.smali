.class public final Lvl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmd20;

.field public final b:Landroid/os/Handler;

.field public c:Lr1f;

.field public d:Lek2;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lyl2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lr1f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x64a8

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvl2;->g:F

    new-instance v0, Lul2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lul2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lb8n;->v(Lmd20;)Lmd20;

    move-result-object p1

    iput-object p1, p0, Lvl2;->a:Lmd20;

    iput-object p3, p0, Lvl2;->c:Lr1f;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvl2;->b:Landroid/os/Handler;

    iput v1, p0, Lvl2;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lvl2;->e:I

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x763d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvl2;->h:Lyl2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvl2;->a:Lmd20;

    invoke-interface {v0}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lvl2;->h:Lyl2;

    invoke-static {v0, p0}, Llm2;->a(Landroid/media/AudioManager;Lyl2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lvl2;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lvl2;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lvl2;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lvl2;->g:F

    iget-object p0, p0, Lvl2;->c:Lr1f;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lr1f;->h:Lko20;

    const p1, 0x65f50d7c

    add-int/lit8 p1, p1, 0x67

    shl-int/lit8 p1, p1, 0x57

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lko20;->g(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    iget p1, p0, Lvl2;->f:I

    if-ne p1, v1, :cond_8

    iget v2, p0, Lvl2;->e:I

    const/16 v3, 0x4d0e

    or-int/lit8 v3, v3, 0x7d

    and-int/lit16 v3, v3, 0x7289

    const/4 v3, -0x1

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    if-ne v2, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lvl2;->h:Lyl2;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Li5;

    invoke-direct {v2}, Li5;-><init>()V

    sget-object v4, Lek2;->g:Lek2;

    iput-object v4, v2, Li5;->d:Ljava/lang/Object;

    iput p1, v2, Li5;->b:I

    goto :goto_0

    :cond_2
    new-instance p1, Li5;

    invoke-direct {p1}, Li5;-><init>()V

    iget v4, v2, Lyl2;->a:I

    iput v4, p1, Li5;->b:I

    iget-object v4, v2, Lyl2;->d:Lek2;

    iput-object v4, p1, Li5;->d:Ljava/lang/Object;

    iget-boolean v2, v2, Lyl2;->e:Z

    iput-boolean v2, p1, Li5;->c:Z

    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lvl2;->d:Lek2;

    if-eqz p1, :cond_3

    iget v4, p1, Lek2;->a:I

    if-ne v4, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Li5;->d:Ljava/lang/Object;

    iput-boolean v0, v2, Li5;->c:Z

    new-instance v6, Lnp0;

    invoke-direct {v6, v1, p0}, Lnp0;-><init>(ILjava/lang/Object;)V

    iget-object v7, p0, Lvl2;->b:Landroid/os/Handler;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyl2;

    iget v5, v2, Li5;->b:I

    iget-object p1, v2, Li5;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lek2;

    iget-boolean v9, v2, Li5;->c:Z

    invoke-direct/range {v4 .. v9}, Lyl2;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lek2;Z)V

    iput-object v4, p0, Lvl2;->h:Lyl2;

    :goto_1
    iget-object p1, p0, Lvl2;->a:Lmd20;

    invoke-interface {p1}, Lmd20;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lvl2;->h:Lyl2;

    invoke-static {p1, v0}, Llm2;->z(Landroid/media/AudioManager;Lyl2;)I

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, p2}, Lvl2;->b(I)V

    return v1

    :cond_4
    invoke-virtual {p0, v1}, Lvl2;->b(I)V

    return v3

    :cond_5
    if-eq v2, v1, :cond_7

    const/4 p0, 0x3

    if-eq v2, p0, :cond_6

    :goto_2
    return v1

    :cond_6
    return v0

    :cond_7
    return v3

    :cond_8
    invoke-virtual {p0}, Lvl2;->a()V

    invoke-virtual {p0, v0}, Lvl2;->b(I)V

    return v1
.end method
