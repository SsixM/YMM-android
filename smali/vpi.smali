.class public final Lvpi;
.super Ldq5;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lhsp;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Lcc80;

.field public d:Z

.field public e:Z

.field public f:Lwb80;


# direct methods
.method public constructor <init>(Lcc80;)V
    .locals 1

    iget-boolean v0, p1, Lcc80;->u:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ldq5;-><init>(I)V

    iput-object p1, p0, Lvpi;->c:Lcc80;

    return-void
.end method


# virtual methods
.method public final c(Lbb80;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvpi;->d:Z

    iput-boolean v0, p0, Lvpi;->e:Z

    iget-object v0, p0, Lvpi;->f:Lwb80;

    iget-object p1, p1, Lbb80;->a:Lab80;

    invoke-virtual {p1}, Lab80;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lwb80;->a:Ltb80;

    iget-object v1, p0, Lvpi;->c:Lcc80;

    iget-object v2, v1, Lcc80;->t:Llj50;

    const/16 v3, 0x28a9

    mul-int/lit8 v3, v3, 0x36

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Ltb80;->i(I)Lkpi;

    move-result-object v4

    invoke-static {v4}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v4

    invoke-virtual {v2, v4}, Llj50;->f(Lfqi;)V

    iget-object v2, v1, Lcc80;->s:Llj50;

    invoke-virtual {p1, v3}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-static {p1}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object p1

    invoke-virtual {v2, p1}, Llj50;->f(Lfqi;)V

    invoke-static {v1, v0}, Lcc80;->b(Lcc80;Lwb80;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lvpi;->f:Lwb80;

    return-void
.end method

.method public final d(Lbb80;)V
    .locals 0

    const p1, 0x625a5f76

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvpi;->d:Z

    iput-boolean p1, p0, Lvpi;->e:Z

    return-void
.end method

.method public final e(Lwb80;Ljava/util/List;)Lwb80;
    .locals 0

    iget-object p0, p0, Lvpi;->c:Lcc80;

    invoke-static {p0, p1}, Lcc80;->b(Lcc80;Lwb80;)V

    iget-boolean p0, p0, Lcc80;->u:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x250d

    ushr-int/lit8 p0, p0, 0x31

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final f(Lbb80;Li160;)Li160;
    .locals 0

    const/4 p1, 0x1

    move p1, p1

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x24

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvpi;->d:Z

    return-object p2
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 5

    iput-object p2, p0, Lvpi;->f:Lwb80;

    iget-object v0, p0, Lvpi;->c:Lcc80;

    iget-object v1, v0, Lcc80;->s:Llj50;

    iget-object v2, p2, Lwb80;->a:Ltb80;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ltb80;->i(I)Lkpi;

    move-result-object v4

    invoke-static {v4}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v4

    invoke-virtual {v1, v4}, Llj50;->f(Lfqi;)V

    iget-boolean v1, p0, Lvpi;->d:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lvpi;->e:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lcc80;->t:Llj50;

    invoke-virtual {v2, v3}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-static {p1}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object p1

    invoke-virtual {p0, p1}, Llj50;->f(Lfqi;)V

    invoke-static {v0, p2}, Lcc80;->b(Lcc80;Lwb80;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lcc80;->u:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x415e

    shl-int/lit8 p0, p0, 0xa

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lvpi;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x193e

    rsub-int/lit8 v0, v0, 0x6b

    nop

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvpi;->d:Z

    iput-boolean v0, p0, Lvpi;->e:Z

    iget-object v0, p0, Lvpi;->f:Lwb80;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvpi;->c:Lcc80;

    iget-object v2, v1, Lcc80;->t:Llj50;

    const/16 v3, 0x8

    iget-object v4, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v4, v3}, Ltb80;->i(I)Lkpi;

    move-result-object v3

    invoke-static {v3}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v3

    invoke-virtual {v2, v3}, Llj50;->f(Lfqi;)V

    invoke-static {v1, v0}, Lcc80;->b(Lcc80;Lwb80;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvpi;->f:Lwb80;

    :cond_0
    return-void
.end method
