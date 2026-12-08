.class public final Lil70;
.super Ljava/lang/Object;

# interfaces
.implements Lsl70;


# static fields
.field public static final a:Lil70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x6efc

    shr-int/lit8 v0, v0, 0x32

    new-instance v0, Lil70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil70;->a:Lil70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lil70;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3544

    mul-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x31

    const p0, -0x28f7fc6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5062

    const-string p0, "Close"

    return-object p0
.end method
