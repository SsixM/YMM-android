.class public final Lf6g;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf6g;->k:Ljava/lang/Object;

    iget p1, p0, Lf6g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf6g;->l:I

    const/4 p1, 0x5

    const p1, 0x13aa8afb

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ls49;->t(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
