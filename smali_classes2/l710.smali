.class public final Ll710;
.super Lbn8;


# instance fields
.field public j:F

.field public k:F

.field public l:Lx31;

.field public m:Lxdx;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ll710;->n:Ljava/lang/Object;

    iget p1, p0, Ll710;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll710;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    mul-int/lit16 v2, v2, 0x7a4e

    mul-int/lit8 v2, v2, 0x59

    or-int/lit8 v2, v2, 0x6b

    const v2, 0x799ea833

    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lifs;->n(Lmpy;FFLx31;Lv31;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
