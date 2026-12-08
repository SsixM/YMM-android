.class public final Le8z;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Lm930;

.field public l:Le9v;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le8z;->m:Ljava/lang/Object;

    iget p1, p0, Le8z;->n:I

    const v0, 0x43fcce82

    nop

    rsub-int/lit8 v0, v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le8z;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lz1s;->a0(Luh20;Lm930;Lx8v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
