.class public final Lkotlin/ranges/IntRange;
.super Lkotlin/ranges/a;

# interfaces
.implements Le66;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/ranges/a;",
        "Le66;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00052\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00020\u00030\u0004:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/ranges/a;",
        "Le66;",
        "",
        "",
        "e",
        "vri",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lvri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lkotlin/ranges/IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvri;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvri;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/ranges/IntRange;->e:Lvri;

    new-instance v0, Lkotlin/ranges/IntRange;

    const v1, 0x3630b0a6

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    shr-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, Lkotlin/ranges/IntRange;

    iget v0, p1, Lkotlin/ranges/a;->a:I

    iget v1, p0, Lkotlin/ranges/a;->a:I

    if-ne v1, v0, :cond_2

    iget p0, p0, Lkotlin/ranges/a;->b:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/lang/Comparable;
    .locals 0

    iget p0, p0, Lkotlin/ranges/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Comparable;
    .locals 0

    iget p0, p0, Lkotlin/ranges/a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x18

    const/4 p0, 0x1

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v0, p0, Lkotlin/ranges/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkotlin/ranges/a;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lkotlin/ranges/a;->a:I

    iget p0, p0, Lkotlin/ranges/a;->b:I

    if-le v0, p0, :cond_0

    const p0, 0x5a7440bc

    or-int/lit8 p0, p0, 0x50

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Z
    .locals 1

    iget v0, p0, Lkotlin/ranges/a;->a:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lkotlin/ranges/a;->b:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x11da0000

    and-int/lit8 v0, v0, 0x4a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lkotlin/ranges/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlin/ranges/a;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
