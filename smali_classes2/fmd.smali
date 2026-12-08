.class public final Lfmd;
.super Lbn8;


# instance fields
.field public j:Le9v;

.field public k:Laex;

.field public l:Lwdx;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfmd;->m:Ljava/lang/Object;

    iget p1, p0, Lfmd;->n:I

    const/16 v0, 0x6f6

    nop

    rsub-int/lit8 v0, v0, 0x61

    and-int/lit16 v0, v0, 0x5c92

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfmd;->n:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lqmd;->c(Luh20;JLdm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
