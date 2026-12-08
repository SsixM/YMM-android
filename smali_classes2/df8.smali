.class public final Ldf8;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldf8;->j:Ljava/lang/Object;

    iget p1, p0, Ldf8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldf8;->k:I

    const/4 p1, 0x4

    add-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lef8;->a(Lvm50;Lhs80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
