.class public final Lewb;
.super Ljava/lang/Object;

# interfaces
.implements Ldwb;
.implements Lpjb;
.implements Loj40;


# instance fields
.field public final synthetic a:Lqjb;

.field public final synthetic b:Lpj40;

.field public c:Lv5b;

.field public d:Ld64;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44ee

    xor-int/lit16 v0, v0, 0x79c6

    new-instance v0, Lqjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqjb;->b:Z

    iput-object v0, p0, Lewb;->a:Lqjb;

    new-instance v0, Lpj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lewb;->b:Lpj40;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkjb;->h()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0, p1}, Lpj40;->d(Landroid/view/View;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    invoke-virtual {p0, p1, p2, p3}, Lqjb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public final getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public final getDiv()Lv5b;
    .locals 0

    iget-object p0, p0, Lewb;->c:Lv5b;

    return-object p0
.end method

.method public final getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public final getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0, p1}, Lpj40;->h(Landroid/view/View;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    invoke-interface {p0}, Lpjb;->k()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    invoke-interface {p0}, Lpjb;->m()V

    return-void
.end method

.method public final setBindingContext(Ld64;)V
    .locals 0

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public final setDiv(Lv5b;)V
    .locals 0

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public final setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lewb;->a:Lqjb;

    invoke-virtual {p0, p1}, Lqjb;->setNeedClipping(Z)V

    return-void
.end method
