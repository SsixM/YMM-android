.class public final Lxzr;
.super Lbn8;


# instance fields
.field public j:Lpb90;

.field public k:Lib90;

.field public l:Lf550;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxzr;->m:Ljava/lang/Object;

    iget p1, p0, Lxzr;->n:I

    const v0, 0x41daf1e5

    not-int v0, v0

    rsub-int v0, v0, 0x4a4e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxzr;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lzzr;->Z(Lpb90;Lib90;Lf550;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
