.class public final Lntr;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lntr;->j:Ljava/lang/Object;

    iget p1, p0, Lntr;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lntr;->k:I

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x44

    xor-int/lit16 p1, p1, 0x1e65

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lptr;->a(Lmtr;Lkotlin/jvm/functions/Function2;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
