.class public final Ljgk;
.super Ljava/lang/Object;

# interfaces
.implements Llgk;


# static fields
.field public static final a:Ljgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x26

    const v0, 0x3ee4c063

    new-instance v0, Ljgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljgk;->a:Ljgk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljgk;

    if-nez p0, :cond_1

    const/16 p0, 0x4133

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x21fa0000

    mul-int/lit8 p0, p0, 0x56

    const p0, 0x7b80af26

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4387

    add-int/lit8 p0, p0, 0x27

    mul-int/lit8 p0, p0, 0x7

    const-string p0, "Loading"

    return-object p0
.end method
