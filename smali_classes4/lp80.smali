.class public final Llp80;
.super Ljava/lang/Object;

# interfaces
.implements Lnp80;


# static fields
.field public static final a:Llp80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    new-instance v0, Llp80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp80;->a:Llp80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llp80;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3e1e

    const p0, 0x303602d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7913

    shr-int/lit8 p0, p0, 0x70

    const-string p0, "Loading"

    return-object p0
.end method
