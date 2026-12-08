.class public final Lum90;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Lqx30;

.field public m:Lx8v;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lum90;->n:Ljava/lang/Object;

    iget p1, p0, Lum90;->o:I

    const/16 v0, 0x7574

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x39

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lum90;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lkf70;->b(Luh20;Lkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
