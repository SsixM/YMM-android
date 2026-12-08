.class public final Lyzn;
.super Ljava/lang/Object;

# interfaces
.implements La0o;


# static fields
.field public static final a:Lyzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6be06bbb

    mul-int/lit16 v0, v0, 0xd8b

    new-instance v0, Lyzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyzn;->a:Lyzn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyzn;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x20634d6

    const p0, -0x300263b3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6f4b

    xor-int/lit8 p0, p0, 0x25

    shl-int/lit8 p0, p0, 0x21

    nop

    const-string p0, "Album"

    return-object p0
.end method
