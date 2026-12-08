.class public final Luri;
.super Lnri;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Luri;->a:I

    iput p2, p0, Luri;->b:I

    const/16 v0, 0x4888

    or-int/lit16 v0, v0, 0x6aae

    rsub-int/lit8 v0, v0, 0x73

    or-int/lit16 v0, v0, 0x1457

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    if-gt p1, p2, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v0, p0, Luri;->c:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    iput p1, p0, Luri;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Luri;->c:Z

    return p0
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, Luri;->d:I

    iget v1, p0, Luri;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Luri;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Luri;->c:Z

    return v0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/high16 p0, 0x38aa0000

    const p0, 0x67867463

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Luri;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Luri;->d:I

    return v0
.end method
