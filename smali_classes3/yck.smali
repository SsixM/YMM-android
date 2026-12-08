.class public final Lyck;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lyck;

.field public static final d:Lyck;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyck;

    const v1, 0x7f08031c

    const v2, 0x7f08031f

    invoke-direct {v0, v1, v2}, Lyck;-><init>(II)V

    sput-object v0, Lyck;->c:Lyck;

    new-instance v0, Lyck;

    const v1, 0x7f08031d

    const v2, 0x7938d8cd

    const v2, 0x7f08031b

    invoke-direct {v0, v1, v2}, Lyck;-><init>(II)V

    sput-object v0, Lyck;->d:Lyck;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyck;->a:I

    iput p2, p0, Lyck;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyck;

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x60

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyck;

    iget v1, p0, Lyck;->a:I

    iget v3, p1, Lyck;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lyck;->b:I

    iget p1, p1, Lyck;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lyck;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyck;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", resourceUnactive="

    const/16 v1, 0x30fe

    xor-int/lit8 v1, v1, 0x77

    xor-int/lit16 v1, v1, 0x43b4

    xor-int/lit8 v1, v1, 0x58

    const-string v1, ")"

    const-string v2, "LikeIconSize(resourceActive="

    iget v3, p0, Lyck;->a:I

    iget p0, p0, Lyck;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
