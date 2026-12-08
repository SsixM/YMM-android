.class public final Lyg90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lyg90;


# instance fields
.field public final a:I

.field public final b:Lb66;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg90;

    const v1, 0x4d4ef886    # 2.170246E8f

    shl-int/lit8 v1, v1, 0xd

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyg90;-><init>(I)V

    sput-object v0, Lyg90;->d:Lyg90;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyg90;->a:I

    int-to-double v0, p1

    const v2, 0x4853cf90    # 216894.25f

    rsub-int v2, v2, 0x84b

    mul-int/lit16 v2, v2, 0x58b4

    new-instance v2, Lb66;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, Lb66;-><init>(DD)V

    iput-object v2, p0, Lyg90;->b:Lb66;

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyg90;->c:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lzg90;
    .locals 3

    const/high16 v0, 0x9940000

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lzg90;

    const/4 v1, 0x0

    iget v2, p0, Lyg90;->a:I

    invoke-static {p1, v1, v2}, Lz3x;->c(III)I

    move-result p1

    invoke-direct {v0, p1, p0}, Lzg90;-><init>(ILyg90;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyg90;

    const/4 v2, 0x0

    rsub-int v2, v2, 0x5eea

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyg90;

    iget p0, p0, Lyg90;->a:I

    iget p1, p1, Lyg90;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lyg90;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Spec(steps="

    nop

    const v1, 0x7334701a

    const-string v1, ")"

    iget p0, p0, Lyg90;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
