.class public final Lbap;
.super Lfap;


# static fields
.field public static final a:Lbap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x62f27a8e

    new-instance v0, Lbap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbap;->a:Lbap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x687

    ushr-int/lit8 v0, v0, 0x32

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbap;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7c07c7e

    const p0, -0x5cbe7581

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5ddbb442

    mul-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x911

    const-string p0, "Finished"

    return-object p0
.end method
