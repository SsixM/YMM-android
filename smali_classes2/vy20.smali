.class public final Lvy20;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Ly8v;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvy20;->l:Ljava/lang/Object;

    iget p1, p0, Lvy20;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvy20;->m:I

    const p1, 0x67ab32b4

    add-int/lit8 p1, p1, 0x1d

    nop

    xor-int/lit8 p1, p1, 0x74

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
