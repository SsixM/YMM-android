.class public final Lqua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Lqua;


# instance fields
.field public final a:F

.field public final b:Lzua;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqua;

    const/4 v1, 0x0

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x6e

    sget-object v2, Lzua;->b:Luua;

    invoke-direct {v0, v1, v2}, Lqua;-><init>(FLzua;)V

    sput-object v0, Lqua;->d:Lqua;

    return-void
.end method

.method public constructor <init>(FLzua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqua;->a:F

    iput-object p2, p0, Lqua;->b:Lzua;

    invoke-virtual {p2, p1}, Lzua;->b(F)F

    invoke-virtual {p2, p1}, Lzua;->a(F)F

    invoke-virtual {p2, p1}, Lzua;->c(F)F

    invoke-virtual {p2, p1}, Lzua;->b(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lqua;->c:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lqua;

    iget p0, p0, Lqua;->c:I

    iget p1, p1, Lqua;->c:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lqua;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqua;

    iget v0, p0, Lqua;->a:F

    iget v1, p1, Lqua;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    iget-object p0, p0, Lqua;->b:Lzua;

    iget-object p1, p1, Lqua;->b:Lzua;

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lqua;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqua;->b:Lzua;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    const-string v1, "Dimension(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqua;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqua;->b:Lzua;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
