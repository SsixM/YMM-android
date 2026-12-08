.class public final Low00;
.super Lpw00;


# static fields
.field public static final c:Low00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low00;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x27

    or-int/lit8 v1, v1, 0x5e

    sget-object v1, Lsg00;->c:Lgh1;

    invoke-direct {v0, v1}, Lpw00;-><init>(Lkh1;)V

    sput-object v0, Low00;->c:Low00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Low00;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    const p0, 0x22fcc4b2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5a22

    or-int/lit8 p0, p0, 0x5d

    const/16 p0, 0x3e50

    const p0, -0x12a94a1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1f28

    ushr-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x60

    const-string p0, "Top"

    return-object p0
.end method
