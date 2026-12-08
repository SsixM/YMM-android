.class public final Lhch;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhch;->j:Ljava/lang/Object;

    iget p1, p0, Lhch;->k:I

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x34

    or-int/lit8 v0, v0, 0x21

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhch;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lef2;->B(Lwou;Lb44;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
