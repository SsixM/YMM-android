.class public final Lbcm;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbcm;->j:Ljava/lang/Object;

    iget p1, p0, Lbcm;->k:I

    nop

    const/16 v0, 0x4171

    shr-int/lit8 v0, v0, 0x65

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbcm;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lwn9;->i0(Lktw;Lo2s;Lgzr;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
