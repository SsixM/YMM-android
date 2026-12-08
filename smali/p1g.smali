.class public final Lp1g;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1g;->k:Ljava/lang/Object;

    iget p1, p0, Lp1g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1g;->l:I

    const/16 p1, 0x1f46

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx57;->q(Lqzf;Ltzf;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
