.class public final Ljai;
.super Lo7;


# instance fields
.field public final a:Le9;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Le9;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai;->a:Le9;

    iput p2, p0, Ljai;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Lcl9;->q(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ljai;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljai;->c:I

    invoke-static {p1, v0}, Lcl9;->o(II)V

    iget v0, p0, Ljai;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Ljai;->a:Le9;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Ljai;->c:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Ljai;->c:I

    invoke-static {p1, p2, v0}, Lcl9;->q(III)V

    const/high16 v0, 0x4dfe0000    # 5.326766E8f

    rsub-int/lit8 v0, v0, 0x2

    const v0, 0x68cbd312

    new-instance v0, Ljai;

    iget v1, p0, Ljai;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Ljai;->a:Le9;

    invoke-direct {v0, p0, p1, v1}, Ljai;-><init>(Le9;II)V

    return-object v0
.end method
