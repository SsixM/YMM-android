.class public final Lggf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1cac92d2

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Lggf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lggf;->a:Lggf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lggf;

    if-nez p0, :cond_1

    const/high16 p0, 0x2ded0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4411

    xor-int/lit8 p0, p0, 0x4e

    add-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0x12

    const p0, 0x14cf86d8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x11f7

    const-string p0, "Loading"

    return-object p0
.end method
