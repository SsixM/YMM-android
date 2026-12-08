.class public final Ld8z;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Litn;

.field public l:Lwdx;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld8z;->m:Ljava/lang/Object;

    iget p1, p0, Ld8z;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld8z;->n:I

    const/16 p1, 0x1a8f

    nop

    rsub-int/lit8 p1, p1, 0x5a

    shl-int/lit8 p1, p1, 0x77

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lz1s;->O(Luh20;Litn;Lr0;Lx8v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
