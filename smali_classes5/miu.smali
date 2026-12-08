.class public final Lmiu;
.super Ljava/lang/Object;

# interfaces
.implements Loiu;


# static fields
.field public static final a:Lmiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x443

    mul-int/lit16 v0, v0, 0x6aa5

    rsub-int/lit8 v0, v0, 0x15

    const/4 v0, 0x1

    new-instance v0, Lmiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiu;->a:Lmiu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmiu;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x65

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3398427c

    const p0, 0x81610e2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x797

    mul-int/lit8 p0, p0, 0x2d

    add-int/lit8 p0, p0, 0x78

    const-string p0, "Success"

    return-object p0
.end method
