.class public final Lfop;
.super Ljava/lang/Object;

# interfaces
.implements Lkop;


# static fields
.field public static final a:Lfop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x12970000

    shr-int/lit8 v0, v0, 0x50

    new-instance v0, Lfop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfop;->a:Lfop;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x13

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfop;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5b84

    nop

    or-int/lit8 p0, p0, 0x6e

    rsub-int/lit8 p0, p0, 0x7d

    const p0, -0x5b7ba161

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e1c

    shr-int/lit8 p0, p0, 0xe

    add-int/lit8 p0, p0, 0x42

    const-string p0, "Disabled"

    return-object p0
.end method
