.class public final Lauu;
.super Ljava/lang/Object;

# interfaces
.implements Lbuu;


# static fields
.field public static final a:Lauu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5e0ca03e

    xor-int/lit8 v0, v0, 0x38

    new-instance v0, Lauu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lauu;->a:Lauu;

    return-void
.end method


# virtual methods
.method public final a()Lwtu;
    .locals 0

    const/16 p0, 0x4e3b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lauu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x4b5e

    const p0, 0x7de700f4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x123b

    and-int/lit8 p0, p0, 0x62

    const-string p0, "Unauthorized"

    return-object p0
.end method
