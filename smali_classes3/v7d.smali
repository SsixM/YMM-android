.class public final Lv7d;
.super Ljava/lang/Object;

# interfaces
.implements Lz7d;


# static fields
.field public static final a:Lv7d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x54

    add-int/lit8 v0, v0, 0x33

    new-instance v0, Lv7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv7d;->a:Lv7d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6ef2

    ushr-int/lit8 v0, v0, 0x15

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv7d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x42740000    # 61.0f

    xor-int/lit8 p0, p0, 0xe

    const p0, 0x6664f6b8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x26d90000

    ushr-int/lit8 p0, p0, 0x73

    rsub-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x3c

    const-string p0, "Cache"

    return-object p0
.end method
