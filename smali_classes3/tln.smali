.class public final Ltln;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltln;->k:Ljava/lang/Object;

    iget p1, p0, Ltln;->l:I

    const v0, 0x74309657

    nop

    rsub-int v0, v0, 0x602

    and-int/lit8 v0, v0, 0x44

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltln;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lu69;->M(Lyr40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
