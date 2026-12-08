.class public final Ll4;
.super Ljava/lang/Object;

# interfaces
.implements Ln4;


# static fields
.field public static final a:Ll4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Ll4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4;->a:Ll4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ll4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3d41

    mul-int/lit8 p0, p0, 0x36

    ushr-int/lit8 p0, p0, 0x56

    const p0, 0x19230ac8

    const p0, 0x59f57759

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2212

    add-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x7b

    add-int/lit8 p0, p0, 0xa

    const-string p0, "Empty"

    return-object p0
.end method
