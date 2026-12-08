.class public final Lxo1;
.super Ljava/lang/Object;

# interfaces
.implements Lyo1;


# static fields
.field public static final a:Lxo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1d177cf6

    nop

    new-instance v0, Lxo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxo1;->a:Lxo1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxo1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5aa00000

    shr-int/lit8 p0, p0, 0x36

    const p0, 0x160099bc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x346a

    rsub-int/lit8 p0, p0, 0x78

    and-int/lit8 p0, p0, 0x59

    ushr-int/lit8 p0, p0, 0x21

    const p0, 0x4fb8fcb7

    const-string p0, "Loading"

    return-object p0
.end method
