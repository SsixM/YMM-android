.class public final Lf3n;
.super Ljava/lang/Object;

# interfaces
.implements Lg3n;


# static fields
.field public static final a:Lf3n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xcb00000

    nop

    const/16 v0, 0x47fa

    new-instance v0, Lf3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3n;->a:Lf3n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf3n;

    if-nez p0, :cond_1

    const/16 p0, 0xd20

    mul-int/lit16 p0, p0, 0x2e98

    and-int/lit16 p0, p0, 0x3117

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x39ab

    xor-int/lit8 p0, p0, 0x20

    const p0, -0x4634985b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4582

    const/16 p0, 0x7434

    const-string p0, "Unknown"

    return-object p0
.end method
