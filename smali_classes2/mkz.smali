.class public final Lmkz;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Lyti;

.field public o:Lwk10;

.field public p:Ldax;

.field public q:Lev7;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmkz;->r:Ljava/lang/Object;

    iget p1, p0, Lmkz;->s:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmkz;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lvzr;->C(Lan30;Landroid/content/Context;Lie1;Lwm30;Luky;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
