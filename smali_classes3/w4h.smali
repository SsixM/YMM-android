.class public final Lw4h;
.super Ljava/lang/Object;

# interfaces
.implements Lz4h;


# static fields
.field public static final a:Lw4h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6e45

    new-instance v0, Lw4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4h;->a:Lw4h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x73a9

    rsub-int/lit8 v0, v0, 0x61

    add-int/lit16 v0, v0, 0xf8

    const v0, 0x4a92f2b7    # 4815195.5f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw4h;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x89f

    const p0, -0x78aba077

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x500f

    rsub-int/lit8 p0, p0, 0x4e

    xor-int/lit8 p0, p0, 0x31

    const-string p0, "Failed"

    return-object p0
.end method
