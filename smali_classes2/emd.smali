.class public final Lemd;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Lzdx;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lemd;->l:Ljava/lang/Object;

    iget p1, p0, Lemd;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lemd;->m:I

    const/16 p1, 0x7333

    move p1, p1

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lqmd;->b(Luh20;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
