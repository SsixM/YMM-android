.class public final Lh32;
.super Ljava/lang/Object;

# interfaces
.implements Ll32;


# static fields
.field public static final a:Lh32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x65f1189d

    ushr-int/lit8 v0, v0, 0x42

    new-instance v0, Lh32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh32;->a:Lh32;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh32;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x449c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2ffe

    mul-int/lit8 p0, p0, 0x7

    const p0, 0x706f332b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6b582f5c

    const-string p0, "Idle"

    return-object p0
.end method
