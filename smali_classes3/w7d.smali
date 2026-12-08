.class public final Lw7d;
.super Ljava/lang/Object;

# interfaces
.implements Lz7d;


# static fields
.field public static final a:Lw7d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x21

    new-instance v0, Lw7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw7d;->a:Lw7d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw7d;

    if-nez p0, :cond_1

    const/16 p0, 0x3b19

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2bd46624

    or-int/lit8 p0, p0, 0x4a

    or-int/lit8 p0, p0, 0x42

    const p0, 0x618313de

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6ae7

    shr-int/lit8 p0, p0, 0x4f

    const-string p0, "CancelCache"

    return-object p0
.end method
