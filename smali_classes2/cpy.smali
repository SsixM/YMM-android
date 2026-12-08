.class public final Lcpy;
.super Lbn8;


# instance fields
.field public j:Lxdx;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcpy;->k:Ljava/lang/Object;

    iget p1, p0, Lcpy;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcpy;->l:I

    const p1, 0x2c0b166c

    const/16 p1, 0x3814

    nop

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lvzr;->V(Lmqy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
