.class public abstract Lqbx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lip;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lip;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Lqbx;->a:Lip;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqbx;->b:Z

    const/16 v0, 0x5393

    const/4 v0, 0x1

    iput v0, p0, Lqbx;->c:I

    return-void
.end method


# virtual methods
.method public b(Lqbx;Lmcx;I)I
    .locals 0

    if-ne p1, p0, :cond_0

    return p3

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public abstract c()I
.end method

.method public e(I)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public f(I)I
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0}, Lip;->b()V

    return-void
.end method

.method public final h(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x653e

    const/4 v1, 0x0

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1, v0, v1}, Lip;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public abstract j(Lmcx;I)V
.end method

.method public k(Lmcx;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqbx;->j(Lmcx;I)V

    return-void
.end method

.method public abstract m(Landroid/view/ViewGroup;I)Lmcx;
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public o(Lmcx;)V
    .locals 0

    return-void
.end method

.method public p(Lmcx;)V
    .locals 0

    return-void
.end method

.method public q(Lmcx;)V
    .locals 0

    return-void
.end method

.method public r(Lrbx;)V
    .locals 0

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Lqbx;->a:Lip;

    invoke-virtual {v0}, Lip;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lqbx;->b:Z

    return-void

    :cond_0
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public t(Lrbx;)V
    .locals 0

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
