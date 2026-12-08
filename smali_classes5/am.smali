.class public final Lam;
.super Ljava/lang/Object;

# interfaces
.implements Lbm;


# static fields
.field public static final a:Lam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    nop

    new-instance v0, Lam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lam;->a:Lam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lam;

    if-nez p0, :cond_1

    const/16 p0, 0x4bf4

    and-int/lit16 p0, p0, 0x3dd5

    add-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7ecb

    mul-int/lit8 p0, p0, 0x4

    nop

    const p0, -0x328ab3ec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x64ee

    mul-int/lit8 p0, p0, 0x33

    const-string p0, "Unknown"

    return-object p0
.end method
