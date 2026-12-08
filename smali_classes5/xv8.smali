.class public final Lxv8;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:D

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lzdx;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lxv8;->u:Ljava/lang/Object;

    iget p1, p0, Lxv8;->v:I

    nop

    const/16 v0, 0x75d7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxv8;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, La4k;->G(IJJDLny3;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
