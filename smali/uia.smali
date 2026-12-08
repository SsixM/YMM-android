.class public final Luia;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luia;->j:Ljava/lang/Object;

    iget p1, p0, Luia;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luia;->k:I

    invoke-static {p0}, Luq40;->P(Lbn8;)V

    const/high16 p0, 0x75bf0000

    rsub-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x66

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
