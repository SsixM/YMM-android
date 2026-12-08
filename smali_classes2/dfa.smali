.class public final Ldfa;
.super Llfa;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILl540;ILgfa;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Llfa;-><init>(ILl540;I)V

    iget-boolean p1, p4, Lgfa;->u0:Z

    invoke-static {p5, p1}, Lxq3;->H(IZ)Z

    move-result p1

    iput p1, p0, Ldfa;->e:I

    iget-object p1, p0, Llfa;->d:Landroidx/media3/common/b;

    iget p2, p1, Landroidx/media3/common/b;->u:I

    const/16 p3, 0x7078

    mul-int/lit8 p3, p3, 0x1e

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Landroidx/media3/common/b;->v:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, Ldfa;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldfa;->e:I

    return p0
.end method

.method public final bridge synthetic b(Llfa;)Z
    .locals 0

    check-cast p1, Ldfa;

    const/high16 p0, 0x39860000

    shr-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldfa;

    iget p0, p0, Ldfa;->f:I

    iget p1, p1, Ldfa;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
