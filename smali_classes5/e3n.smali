.class public final Le3n;
.super Ljava/lang/Object;

# interfaces
.implements Lg3n;


# static fields
.field public static final a:Le3n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x74

    new-instance v0, Le3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3n;->a:Le3n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x54680000

    ushr-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    not-int v0, v0

    const/16 v0, 0x3b96

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le3n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4ee5

    const p0, -0x384b99a6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x153b0000

    add-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x2a

    const-string p0, "NotMetered"

    return-object p0
.end method
