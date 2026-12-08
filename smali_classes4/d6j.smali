.class public final Ld6j;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld6j;->q:Ljava/lang/Object;

    iget p1, p0, Ld6j;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6j;->r:I

    const/4 p1, 0x6

    and-int/lit16 p1, p1, 0x5257

    ushr-int/lit8 p1, p1, 0x20

    neg-int p1, p1

    const p1, 0x7dfc66b8

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lz99;->i0(Lt6j;Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
