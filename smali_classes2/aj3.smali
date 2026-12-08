.class public final Laj3;
.super Lyi3;


# static fields
.field public static final b:Laj3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c2e

    or-int/lit16 v0, v0, 0x7c89

    const v0, 0x75b28c0d

    new-instance v0, Laj3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyi3;-><init>(Z)V

    sput-object v0, Laj3;->b:Laj3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laj3;

    if-nez p0, :cond_1

    const/16 p0, 0x3b3e

    xor-int/lit8 p0, p0, 0x11

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1dbe8e9a

    add-int/lit8 p0, p0, 0x54

    const p0, 0xd34a8ed

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x240be1c7

    shl-int/lit8 p0, p0, 0x26

    const-string p0, "WithDownloadsOnly"

    return-object p0
.end method
