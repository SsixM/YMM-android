.class public final Luzr;
.super Lbn8;


# instance fields
.field public j:Lq500;

.field public k:Lib90;

.field public l:Lf550;

.field public m:Lg690;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luzr;->o:Ljava/lang/Object;

    iget p1, p0, Luzr;->p:I

    const v0, 0x275b2f3b

    add-int/lit8 v0, v0, 0xa

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luzr;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lvzr;->c0(Lq500;Lib90;Lf550;Lg690;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
