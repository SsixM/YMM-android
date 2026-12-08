.class public final Ldh70;
.super Ljava/lang/Object;

# interfaces
.implements Leh70;


# static fields
.field public static final a:Ldh70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Ldh70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldh70;->a:Ldh70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldh70;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3049

    nop

    const p0, 0x5e349381

    const p0, -0x7ca1411

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3067

    shl-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x79

    const-string p0, "BackPressed"

    return-object p0
.end method
