.class public final Lwg0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    add-int/lit16 v0, v0, 0x16dd

    new-instance v0, Lwg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwg0;->a:Lwg0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x5690

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwg0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6815

    shr-int/lit8 p0, p0, 0x41

    const p0, 0x34318a7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6ec6

    shl-int/lit8 p0, p0, 0x5

    const-string p0, "None"

    return-object p0
.end method
