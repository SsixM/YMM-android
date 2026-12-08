.class public final Lbw70;
.super Ljava/lang/Object;

# interfaces
.implements Ldw70;


# static fields
.field public static final a:Lbw70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1919

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lbw70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbw70;->a:Lbw70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x20a1

    ushr-int/lit8 v0, v0, 0x1d

    nop

    shl-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbw70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x6a04

    or-int/lit8 p0, p0, 0x5b

    const/high16 p0, 0x691d0000

    const p0, -0x4cedcf58

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc2c

    rsub-int/lit8 p0, p0, 0x7c

    const p0, 0x7681f715

    const-string p0, "ExternalRejected"

    return-object p0
.end method
