.class public final Lx3s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Lx3s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x79b8

    mul-int/lit16 v0, v0, 0x37df

    mul-int/lit8 v0, v0, 0x67

    const v0, 0x44f38835

    new-instance v0, Lx3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx3s;->a:Lx3s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x71b70000

    rsub-int/lit8 v0, v0, 0xd

    nop

    and-int/lit16 v0, v0, 0x1757

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx3s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7caf

    nop

    rsub-int/lit8 p0, p0, 0x77

    rsub-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x6e

    const p0, -0x773ab08c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3af9

    add-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0xd

    shr-int/lit8 p0, p0, 0x36

    const-string p0, "PlayableDisliked"

    return-object p0
.end method
