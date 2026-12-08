.class public final Lobz;
.super Lbn8;


# instance fields
.field public j:Lwi40;

.field public k:Lohg;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/Object;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lobz;->q:Ljava/lang/Object;

    iget p1, p0, Lobz;->r:I

    nop

    const/high16 v0, 0x6a4b0000

    shr-int/lit8 v0, v0, 0x28

    and-int/lit8 v0, v0, 0x24

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lobz;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lifs;->w(Lwi40;Lguj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
