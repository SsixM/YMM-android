.class public final Lkr8;
.super Lbn8;


# instance fields
.field public j:Lgts;

.field public k:Lmaz;

.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Lkzz;

.field public o:Lkzz;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkr8;->q:Ljava/lang/Object;

    iget p1, p0, Lkr8;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr8;->r:I

    const/4 p1, 0x7

    neg-int p1, p1

    const/16 p1, 0xb85

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lab6;->N(Lgts;Lmaz;Luef;Lk3f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
