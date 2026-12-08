.class public final Lib0;
.super Ljava/lang/Object;

# interfaces
.implements Ljb0;


# static fields
.field public static final a:Lib0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x62c5

    move v0, v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x4c

    new-instance v0, Lib0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lib0;->a:Lib0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4a81

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lib0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3d69

    xor-int/lit8 p0, p0, 0x34

    nop

    const p0, 0x38d625be

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x78590000

    const-string p0, "InitialLoading"

    return-object p0
.end method
