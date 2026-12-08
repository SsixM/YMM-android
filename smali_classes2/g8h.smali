.class public final Lg8h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg8h;->j:Ljava/lang/Object;

    iget p1, p0, Lg8h;->k:I

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6720

    ushr-int/lit8 v0, v0, 0x19

    const/high16 v0, 0x561a0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8h;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lj69;->N(Lvg7;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
