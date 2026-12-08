.class public final Lw1q;
.super Ljava/lang/Object;

# interfaces
.implements Lx1q;


# static fields
.field public static final a:Lw1q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x39a98a4

    add-int/lit16 v0, v0, 0xa06

    rsub-int/lit8 v0, v0, 0x41

    new-instance v0, Lw1q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1q;->a:Lw1q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x662b0000

    add-int/lit16 v0, v0, 0x64fe

    add-int/lit8 v0, v0, 0x5b

    const v0, 0x653f8fa5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw1q;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x45ec

    ushr-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x36

    and-int/lit8 p0, p0, 0x44

    const p0, 0x5ac6c8b7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5bb9

    shl-int/lit8 p0, p0, 0x56

    ushr-int/lit8 p0, p0, 0x59

    const-string p0, "Offline"

    return-object p0
.end method
