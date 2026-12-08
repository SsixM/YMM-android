.class public final Lng70;
.super Ljava/lang/Object;

# interfaces
.implements Ltg70;


# static fields
.field public static final a:Lng70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x4

    new-instance v0, Lng70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lng70;->a:Lng70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x17

    xor-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lng70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x10ff

    rsub-int/lit8 p0, p0, 0x46

    const p0, 0x5e0b6c95

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x16fc

    ushr-int/lit8 p0, p0, 0x71

    shl-int/lit8 p0, p0, 0x17

    const-string p0, "Closed"

    return-object p0
.end method
