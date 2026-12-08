.class public final Lbnt;
.super Lent;


# static fields
.field public static final a:Lbnt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b03

    rsub-int/lit8 v0, v0, 0x6e

    mul-int/lit16 v0, v0, 0x29aa

    add-int/lit8 v0, v0, 0x76

    new-instance v0, Lbnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbnt;->a:Lbnt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x51

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbnt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5db7

    add-int/lit8 p0, p0, 0x4b

    and-int/lit8 p0, p0, 0x44

    and-int/lit8 p0, p0, 0x2d

    const p0, 0x1c14af0b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xddc

    const/16 p0, 0x723e

    const-string p0, "HomeWebView"

    return-object p0
.end method
