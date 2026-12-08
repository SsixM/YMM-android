.class public final Lbck;
.super Ljava/lang/Object;


# instance fields
.field public a:Libk;

.field public b:Lsbk;


# virtual methods
.method public final a(Lybk;Lhbk;)V
    .locals 3

    invoke-virtual {p2}, Lhbk;->a()Libk;

    move-result-object v0

    iget-object v1, p0, Lbck;->a:Libk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lbck;->a:Libk;

    iget-object v1, p0, Lbck;->b:Lsbk;

    invoke-interface {v1, p1, p2}, Lsbk;->m0(Lybk;Lhbk;)V

    iput-object v0, p0, Lbck;->a:Libk;

    return-void
.end method
