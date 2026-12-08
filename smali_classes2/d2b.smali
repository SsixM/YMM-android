.class public final Ld2b;
.super Ljava/lang/Object;

# interfaces
.implements Lm660;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53f

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x3e

    neg-int v0, v0

    const/16 v0, 0x2013

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2b;->a:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ld2b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZZLbvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld2b;->a:Z

    iput-boolean p2, p0, Ld2b;->b:Z

    iput-boolean p3, p0, Ld2b;->c:Z

    iput-object p4, p0, Ld2b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Ld2b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-boolean v1, p0, Ld2b;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x1

    shl-int/lit8 v2, v2, 0x5d

    ushr-int/lit8 v2, v2, 0x23

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Ld2b;->c:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, p0, Ld2b;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Ld2b;->a:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    iput-boolean v2, p0, Ld2b;->c:Z

    return-void

    :goto_4
    iput-boolean v2, p0, Ld2b;->c:Z

    throw v0
.end method

.method public t(Landroid/view/View;Lwb80;Lotk;)Lwb80;
    .locals 4

    iget-boolean v0, p0, Ld2b;->a:Z

    if-eqz v0, :cond_0

    iget v0, p3, Lotk;->d:I

    invoke-virtual {p2}, Lwb80;->a()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lotk;->d:I

    :cond_0
    invoke-static {p1}, La0s;->Q(Landroid/view/View;)Z

    move-result v0

    iget-boolean v1, p0, Ld2b;->b:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget v1, p3, Lotk;->c:I

    invoke-virtual {p2}, Lwb80;->b()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p3, Lotk;->c:I

    goto :goto_0

    :cond_1
    iget v1, p3, Lotk;->a:I

    invoke-virtual {p2}, Lwb80;->b()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p3, Lotk;->a:I

    :cond_2
    :goto_0
    iget-boolean v1, p0, Ld2b;->c:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget v0, p3, Lotk;->a:I

    invoke-virtual {p2}, Lwb80;->c()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lotk;->a:I

    goto :goto_1

    :cond_3
    iget v0, p3, Lotk;->c:I

    invoke-virtual {p2}, Lwb80;->c()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lotk;->c:I

    :cond_4
    :goto_1
    iget v0, p3, Lotk;->a:I

    iget v1, p3, Lotk;->b:I

    iget v2, p3, Lotk;->c:I

    iget v3, p3, Lotk;->d:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Ld2b;->d:Ljava/lang/Object;

    check-cast p0, Lbvu;

    invoke-virtual {p0, p1, p2, p3}, Lbvu;->t(Landroid/view/View;Lwb80;Lotk;)Lwb80;

    return-object p2
.end method
