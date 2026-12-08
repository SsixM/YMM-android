.class public final Lye30;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lye30;

.field public static final d:Lye30;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lye30;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lye30;-><init>(IZ)V

    sput-object v0, Lye30;->c:Lye30;

    new-instance v0, Lye30;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lye30;-><init>(IZ)V

    sput-object v0, Lye30;->d:Lye30;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lye30;->a:I

    iput-boolean p2, p0, Lye30;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x7c40000

    shl-int/lit8 v0, v0, 0x2d

    xor-int/lit8 v0, v0, 0x6

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lye30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lye30;

    iget v1, p1, Lye30;->a:I

    iget v3, p0, Lye30;->a:I

    if-ne v3, v1, :cond_3

    iget-boolean p0, p0, Lye30;->b:Z

    iget-boolean p1, p1, Lye30;->b:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lye30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lye30;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lye30;->c:Lye30;

    invoke-virtual {p0, v0}, Lye30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x79b0

    xor-int/lit8 p0, p0, 0x2e

    rsub-int/lit8 p0, p0, 0x64

    const-string p0, "TextMotion.Static"

    return-object p0

    :cond_0
    sget-object v0, Lye30;->d:Lye30;

    invoke-virtual {p0, v0}, Lye30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextMotion.Animated"

    return-object p0

    :cond_1
    const-string p0, "Invalid"

    return-object p0
.end method
