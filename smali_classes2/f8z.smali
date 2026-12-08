.class public final Lf8z;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Lm930;

.field public l:Lzdx;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8z;->n:Ljava/lang/Object;

    iget p1, p0, Lf8z;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8z;->o:I

    const/4 p1, 0x0

    const v0, 0x227c9bd8

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lz1s;->n(Luh20;Lm930;Lx8v;ILdm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
