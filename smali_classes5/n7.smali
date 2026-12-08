.class public final Ln7;
.super Lo7;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lo7;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lo7;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7;->a:Lo7;

    iput p2, p0, Ln7;->b:I

    const/high16 v0, 0x75fe0000

    move v0, v0

    sget-object v0, Lo7;->Companion:Lk7;

    invoke-virtual {p1}, Le6;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lk7;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ln7;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1ff4d3

    mul-int/lit16 v0, v0, 0x3136

    ushr-int/lit8 v0, v0, 0x4a

    sget-object v0, Lo7;->Companion:Lk7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ln7;->c:I

    invoke-static {p1, v0}, Lk7;->b(II)V

    iget v0, p0, Ln7;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Ln7;->a:Lo7;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Ln7;->c:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    const v0, 0x606efdd7

    sget-object v0, Lo7;->Companion:Lk7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ln7;->c:I

    invoke-static {p1, p2, v0}, Lk7;->d(III)V

    new-instance v0, Ln7;

    iget v1, p0, Ln7;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Ln7;->a:Lo7;

    invoke-direct {v0, p0, p1, v1}, Ln7;-><init>(Lo7;II)V

    return-object v0
.end method
