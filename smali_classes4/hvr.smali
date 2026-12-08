.class public final Lhvr;
.super Lbn8;


# instance fields
.field public j:Lrba;

.field public k:Lk7v;

.field public l:Lq500;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhvr;->n:Ljava/lang/Object;

    iget p1, p0, Lhvr;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhvr;->o:I

    const/4 p1, 0x1

    and-int/lit8 p1, p1, 0x74

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Llb9;->G(Lrba;Lk7v;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
