.class public final Lz9d;
.super Ljava/lang/Object;

# interfaces
.implements Laad;


# static fields
.field public static final a:Lz9d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d08

    new-instance v0, Lz9d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9d;->a:Lz9d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz9d;

    if-nez p0, :cond_1

    const p0, 0x19b7ba99

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x4c92

    const p0, 0x3ced8f0d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b72

    const/16 p0, 0x472b

    const-string p0, "Idle"

    return-object p0
.end method
