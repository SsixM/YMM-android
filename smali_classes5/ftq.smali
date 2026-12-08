.class public final Lftq;
.super Lbn8;


# instance fields
.field public j:Lczc;

.field public k:Ltqx;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/Collection;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lftq;->q:Ljava/lang/Object;

    iget p1, p0, Lftq;->r:I

    const v0, 0x2784a191

    mul-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x3

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lftq;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lyq9;->t(Ljava/util/List;Lczc;Ltqx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
