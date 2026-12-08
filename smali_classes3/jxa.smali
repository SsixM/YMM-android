.class public final Ljxa;
.super Ljava/lang/Object;

# interfaces
.implements Lkxa;


# static fields
.field public static final a:Ljxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14293682

    shr-int/lit8 v0, v0, 0x65

    new-instance v0, Ljxa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljxa;->a:Ljxa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljxa;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5e0d

    const p0, -0x3febcdf2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x22df

    const-string p0, "Loading"

    return-object p0
.end method
