.class public final Lotr;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lotr;->j:Ljava/lang/Object;

    iget p1, p0, Lotr;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lotr;->k:I

    const/16 p1, 0x69fa

    add-int/lit8 p1, p1, 0x59

    add-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0x38

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lptr;->b(Labq;Lkotlin/jvm/functions/Function2;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
