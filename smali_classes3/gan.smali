.class public final Lgan;
.super Lbn8;


# instance fields
.field public j:Lqjl;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgan;->k:Ljava/lang/Object;

    iget p1, p0, Lgan;->l:I

    const/4 v0, 0x6

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgan;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lwn9;->f0(Lqty;Lwvp;Lqjl;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
