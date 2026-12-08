.class public final Lncl;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lncl;->j:Ljava/lang/Object;

    iget p1, p0, Lncl;->k:I

    const v0, 0x23edee75

    and-int/lit8 v0, v0, 0x20

    mul-int/lit8 v0, v0, 0x40

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lncl;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lzu9;->h(JLandroid/os/Looper;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
