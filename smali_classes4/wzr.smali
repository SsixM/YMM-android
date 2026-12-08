.class public final Lwzr;
.super Lbn8;


# instance fields
.field public j:Lpb90;

.field public k:Lib90;

.field public l:Lf550;

.field public m:Lg690;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwzr;->n:Ljava/lang/Object;

    iget p1, p0, Lwzr;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwzr;->o:I

    const/4 p1, 0x2

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lzzr;->Y(Lpb90;Lib90;Lf550;Lg690;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
