.class public final Lzp10;
.super Ljava/lang/Object;

# interfaces
.implements Laq10;


# static fields
.field public static final a:Lzp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b80

    and-int/lit16 v0, v0, 0x4f3f

    const/4 v0, 0x6

    new-instance v0, Lzp10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzp10;->a:Lzp10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xf586e8e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzp10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x72845255

    add-int/lit8 p0, p0, 0x5b

    rsub-int/lit8 p0, p0, 0x67

    const p0, 0x3bee551f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1b7dd338

    const-string p0, "Waiting"

    return-object p0
.end method
