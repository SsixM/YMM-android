.class public interface abstract Lmp4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llp4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2e29c26d

    and-int/lit8 v0, v0, 0x2b

    sget-object v0, Llp4;->a:Llp4;

    sput-object v0, Lmp4;->a:Llp4;

    return-void
.end method

.method public static b()Lyi10;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x5c

    or-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x7e

    sget-object v0, Lmp4;->a:Llp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llp4;->b:Lyi10;

    return-object v0
.end method


# virtual methods
.method public a(FFF)F
    .locals 1

    const p0, 0x340b2eb8

    shl-int/lit8 p0, p0, 0x38

    sget-object p0, Lmp4;->a:Llp4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr p2, p1

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_0

    cmpg-float v0, p2, p3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, p1, p0

    if-gez v0, :cond_1

    cmpl-float v0, p2, p3

    if-lez v0, :cond_1

    :goto_0
    return p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p0, p0, p3

    if-gez p0, :cond_2

    return p1

    :cond_2
    return p2
.end method
