.class public final Lhn0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhn0;->j:Ljava/lang/Object;

    iget p1, p0, Lhn0;->k:I

    const v0, 0x3f273123

    and-int/lit16 v0, v0, 0x16d3

    or-int/lit16 v0, v0, 0x5457

    xor-int/lit8 v0, v0, 0x15

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhn0;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lpz4;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
