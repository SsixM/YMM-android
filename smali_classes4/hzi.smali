.class public final Lhzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljzi;


# static fields
.field public static final a:Lhzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    nop

    xor-int/lit16 v0, v0, 0x3c04

    new-instance v0, Lhzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhzi;->a:Lhzi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhzi;

    if-nez p0, :cond_1

    const/16 p0, 0x19a1

    xor-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x127b

    mul-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x15

    const p0, 0x661e18b8

    const p0, 0x14221956

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6375

    or-int/lit8 p0, p0, 0x4d

    const-string p0, "Loading"

    return-object p0
.end method
