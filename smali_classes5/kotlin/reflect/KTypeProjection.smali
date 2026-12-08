.class public final Lkotlin/reflect/KTypeProjection;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlin/reflect/KTypeProjection;",
        "",
        "a",
        "ujj",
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
.field public static final a:Lujj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lujj;

    const/4 v1, 0x6

    move v1, v1

    xor-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lujj;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/reflect/KTypeProjection;->a:Lujj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lkotlin/reflect/KTypeProjection;

    if-nez p0, :cond_1

    const/16 p0, 0x396f

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6b81e988

    add-int/lit16 p0, p0, 0x71dc

    xor-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3fad0000    # 1.3515625f

    rsub-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x41

    const-string p0, "*"

    return-object p0
.end method
