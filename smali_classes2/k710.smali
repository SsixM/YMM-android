.class public final Lk710;
.super Lbn8;


# instance fields
.field public j:F

.field public k:Lx31;

.field public l:Lxdx;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lk710;->m:Ljava/lang/Object;

    iget p1, p0, Lk710;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk710;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lifs;->m(Lmpy;FLx31;Lpv9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
