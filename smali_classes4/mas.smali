.class public final Lmas;
.super Ljava/lang/Object;

# interfaces
.implements Lhbs;


# static fields
.field public static final a:Lmas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6032

    not-int v0, v0

    move v0, v0

    new-instance v0, Lmas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmas;->a:Lmas;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmas;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x718b

    rsub-int/lit8 p0, p0, 0x1e

    shr-int/lit8 p0, p0, 0x1

    const p0, 0x702169a5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x490e

    nop

    add-int/lit8 p0, p0, 0x6d

    const-string p0, "Pause"

    return-object p0
.end method
