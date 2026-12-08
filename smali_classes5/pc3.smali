.class public final Lpc3;
.super Ljava/lang/Object;

# interfaces
.implements Lsc3;


# static fields
.field public static final a:Lpc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lpc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpc3;->a:Lpc3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpc3;

    if-nez p0, :cond_1

    const/16 p0, 0x939

    neg-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1bc0

    and-int/lit8 p0, p0, 0x4e

    or-int/lit8 p0, p0, 0x66

    const p0, 0x3169e057

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x23fb

    mul-int/lit8 p0, p0, 0x22

    shl-int/lit8 p0, p0, 0x2e

    const-string p0, "Restricted"

    return-object p0
.end method
