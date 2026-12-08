.class public final Lk8g;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Ly8v;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk8g;->l:Ljava/lang/Object;

    iget p1, p0, Lk8g;->m:I

    nop

    const/16 v0, 0x7972

    xor-int/lit16 v0, v0, 0x1170

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk8g;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ln69;->w(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
