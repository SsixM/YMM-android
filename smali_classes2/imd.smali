.class public final Limd;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Luh20;

.field public l:Lzdx;

.field public m:Lrx30;

.field public n:Le9v;

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Limd;->p:Ljava/lang/Object;

    iget p1, p0, Limd;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Limd;->q:I

    const/4 v3, 0x0

    const/high16 v4, 0x30f30000

    rsub-int v4, v4, 0xe09

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lqmd;->e(Luh20;JILbu9;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
