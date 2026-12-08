.class public final Lm4t;
.super Ljava/lang/Object;

# interfaces
.implements Lt4t;


# static fields
.field public static final a:Lm4t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x21ba0000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x1592

    nop

    new-instance v0, Lm4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm4t;->a:Lm4t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lm4t;

    if-nez p0, :cond_1

    const p0, 0x1c209cb7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x27162c5b

    xor-int/lit8 p0, p0, 0x70

    const p0, -0x204f7296

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b63

    nop

    mul-int/lit8 p0, p0, 0x2c

    const-string p0, "OfflineBlock"

    return-object p0
.end method
