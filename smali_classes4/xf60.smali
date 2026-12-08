.class public final Lxf60;
.super Ljava/lang/Object;

# interfaces
.implements Lyf60;


# static fields
.field public static final a:Lxf60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57f

    shr-int/lit8 v0, v0, 0x12

    or-int/lit8 v0, v0, 0x64

    new-instance v0, Lxf60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxf60;->a:Lxf60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const p0, 0x11c9c636

    rsub-int p0, p0, 0x48d8

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxf60;

    if-nez p0, :cond_1

    const/high16 p0, 0x7ebb0000

    const/high16 p0, 0x2c970000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7f53

    add-int/lit8 p0, p0, 0x5b

    const p0, 0x9a3e5c9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6f0cc40e

    add-int/lit8 p0, p0, 0xe

    rsub-int/lit8 p0, p0, 0x3e

    nop

    const/16 p0, 0x199d

    const-string p0, "Loading"

    return-object p0
.end method
