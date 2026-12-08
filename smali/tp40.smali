.class public final Ltp40;
.super Ljava/lang/Object;

# interfaces
.implements Lisd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lfzd;


# direct methods
.method public constructor <init>(IILfzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltp40;->a:I

    iput p2, p0, Ltp40;->b:I

    iput-object p3, p0, Ltp40;->c:Lfzd;

    return-void
.end method

.method public constructor <init>(ILfzd;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const p1, 0x3e2a6fc5

    mul-int/lit8 p1, p1, 0x6a

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lizd;->a:Ld89;

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Ltp40;-><init>(IILfzd;)V

    return-void
.end method


# virtual methods
.method public final a(Lkq40;)Lum50;
    .locals 2

    const p1, 0x7b95d7a6

    nop

    or-int/lit8 p1, p1, 0x16

    new-instance p1, Lepp;

    iget v0, p0, Ltp40;->b:I

    iget-object v1, p0, Ltp40;->c:Lfzd;

    iget p0, p0, Ltp40;->a:I

    invoke-direct {p1, p0, v0, v1}, Lepp;-><init>(IILfzd;)V

    return-object p1
.end method

.method public final a(Lkq40;)Lxm50;
    .locals 2

    const/high16 p1, 0x71040000

    nop

    const/16 p1, 0x3e8a

    new-instance p1, Lepp;

    iget v0, p0, Ltp40;->b:I

    iget-object v1, p0, Ltp40;->c:Lfzd;

    iget p0, p0, Ltp40;->a:I

    invoke-direct {p1, p0, v0, v1}, Lepp;-><init>(IILfzd;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ltp40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltp40;

    iget v0, p1, Ltp40;->a:I

    iget v2, p0, Ltp40;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Ltp40;->b:I

    iget v2, p0, Ltp40;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Ltp40;->c:Lfzd;

    iget-object p0, p0, Ltp40;->c:Lfzd;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    const/high16 p0, 0x493e0000

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ltp40;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltp40;->c:Lfzd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Ltp40;->b:I

    add-int/2addr v1, p0

    return v1
.end method
