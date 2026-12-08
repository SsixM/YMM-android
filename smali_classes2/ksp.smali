.class public final Lksp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Llsp;


# direct methods
.method public constructor <init>(Llsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksp;->a:Llsp;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Lksp;->a:Llsp;

    iget-object v0, p0, Lkho;->a:Lfho;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lkho;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lfho;->d(Lkho;Leho;)V

    :cond_0
    iget-object v0, v0, Lfho;->b:Llho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llho;->h:Lkho;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x2d

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v0, Llho;->g:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Llho;->f:Lhho;

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Llho;->c(I)Lhho;

    move-result-object v1

    :cond_2
    iput-object v2, v0, Llho;->f:Lhho;

    iput v3, v0, Llho;->g:I

    iput-object v2, v0, Llho;->h:Lkho;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhho;->a()V

    :cond_3
    iget-object v0, v0, Llho;->a:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmho;->a:Lmho;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lkho;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lksp;->a:Llsp;

    invoke-virtual {p0}, Lkho;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzb;->a(Landroid/window/BackEvent;)Leho;

    move-result-object p1

    iget-object p0, p0, Lksp;->a:Llsp;

    iget-object v0, p0, Lkho;->a:Lfho;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lkho;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lfho;->b:Llho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llho;->h:Lkho;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Llho;->g:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Llho;->f:Lhho;

    if-nez p0, :cond_1

    invoke-virtual {v0, v1}, Llho;->c(I)Lhho;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lhho;->c(Leho;)V

    :cond_2
    iget-object p0, v0, Llho;->a:Llp10;

    const v0, 0x3873cee7

    xor-int/lit16 v0, v0, 0x46

    add-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x2f

    new-instance v0, Lnho;

    invoke-direct {v0, p1}, Lnho;-><init>(Leho;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzb;->a(Landroid/window/BackEvent;)Leho;

    move-result-object p1

    iget-object p0, p0, Lksp;->a:Llsp;

    iget-object v0, p0, Lkho;->a:Lfho;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lkho;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Lfho;->d(Lkho;Leho;)V

    const p1, 0x3a8cb9e5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkho;->b:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
