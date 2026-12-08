.class public final Lbqq;
.super Lbn8;


# instance fields
.field public j:Lrba;

.field public k:Lmus;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbqq;->m:Ljava/lang/Object;

    iget p1, p0, Lbqq;->n:I

    const/high16 v0, 0x64c90000

    shl-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbqq;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lwn9;->a0(Lbn8;Lrba;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
