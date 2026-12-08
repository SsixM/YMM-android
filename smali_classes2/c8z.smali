.class public final Lc8z;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc8z;->k:Ljava/lang/Object;

    iget p1, p0, Lc8z;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8z;->l:I

    const/16 p1, 0x56d1

    neg-int p1, p1

    or-int/lit8 p1, p1, 0x73

    or-int/lit8 p1, p1, 0x76

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lz1s;->m(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
