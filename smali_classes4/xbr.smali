.class public final Lxbr;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public k:Lobr;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxbr;->l:Ljava/lang/Object;

    iget p1, p0, Lxbr;->m:I

    const/high16 v0, 0x78db0000

    nop

    xor-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxbr;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lzbr;->k(Lacr;Llbr;Liar;Ljava/lang/Throwable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
