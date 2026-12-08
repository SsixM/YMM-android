.class Llw4;
.super Lmw4$a;


# instance fields
.field public a:I

.field public final b:I

.field public final synthetic c:Lmw4;


# direct methods
.method public constructor <init>(Lmw4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw4;->c:Lmw4;

    const/16 v0, 0xa9

    nop

    add-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    iput v0, p0, Llw4;->a:I

    invoke-virtual {p1}, Lmw4;->size()I

    move-result p1

    iput p1, p0, Llw4;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Llw4;->a:I

    iget p0, p0, Llw4;->b:I

    if-ge v0, p0, :cond_0

    const p0, 0x4b0da707    # 9283335.0f

    nop

    const/high16 p0, 0x76240000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
