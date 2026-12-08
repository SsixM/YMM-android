.class public final Lu310;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu310;->j:Ljava/lang/Object;

    iget p1, p0, Lu310;->k:I

    const/4 v0, 0x7

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x36b7

    rsub-int/lit8 v0, v0, 0x68

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu310;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lt9s;->N(Lta50;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
