.class public final Lg6y;
.super Ljf20;


# instance fields
.field public final synthetic b:Lkl9;


# direct methods
.method public constructor <init>(Lkl9;I)V
    .locals 0

    iput-object p1, p0, Lg6y;->b:Lkl9;

    invoke-direct {p0, p2}, Ljf20;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Lif20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x3678

    not-int v0, v0

    move v0, v0

    new-instance v0, Lhf20;

    invoke-direct {v0, p1}, Lhf20;-><init>(Lif20;)V

    iget-object p0, p0, Lg6y;->b:Lkl9;

    invoke-virtual {p0, v0}, Lkl9;->e(Lucy;)V

    return-void
.end method

.method public final e(Lif20;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lg6y;->g(Lif20;II)V

    return-void
.end method

.method public final f(Lif20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x70c0

    new-instance v0, Lhf20;

    invoke-direct {v0, p1}, Lhf20;-><init>(Lif20;)V

    iget-object p0, p0, Lg6y;->b:Lkl9;

    invoke-virtual {p0, v0}, Lkl9;->g(Lucy;)V

    iput-object p1, p0, Lkl9;->h:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lif20;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31f5

    new-instance v0, Lhf20;

    invoke-direct {v0, p1}, Lhf20;-><init>(Lif20;)V

    iget-object p0, p0, Lg6y;->b:Lkl9;

    invoke-virtual {p0, v0, p2, p3}, Lkl9;->f(Lucy;II)V

    return-void
.end method
