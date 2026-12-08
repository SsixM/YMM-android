.class public final Lmg70;
.super Ljava/lang/Object;

# interfaces
.implements Ltg70;


# static fields
.field public static final a:Lmg70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x26fb0000

    mul-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0x9

    const/16 v0, 0x3053

    new-instance v0, Lmg70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmg70;->a:Lmg70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmg70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5e12

    and-int/lit8 p0, p0, 0x29

    and-int/lit8 p0, p0, 0x11

    const p0, 0x64c1b39f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2145

    const-string p0, "AwaitingOpen"

    return-object p0
.end method
