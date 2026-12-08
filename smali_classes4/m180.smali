.class public final Lm180;
.super Ljava/lang/Object;

# interfaces
.implements Lp180;


# static fields
.field public static final a:Lm180;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    nop

    not-int v0, v0

    new-instance v0, Lm180;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm180;->a:Lm180;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x510e

    add-int/lit8 v0, v0, 0x3a

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lm180;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x740

    const p0, 0x2b04c7bc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5c6a2468

    or-int/lit8 p0, p0, 0x20

    nop

    ushr-int/lit8 p0, p0, 0x55

    const/16 p0, 0x7aad

    const-string p0, "Default"

    return-object p0
.end method
