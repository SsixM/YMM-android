.class public final Lhud;
.super Ljava/lang/Object;

# interfaces
.implements Ljud;


# static fields
.field public static final a:Lhud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6e6c

    and-int/lit8 v0, v0, 0x77

    new-instance v0, Lhud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhud;->a:Lhud;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhud;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x33

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6802af10

    shr-int/lit8 p0, p0, 0x4d

    const p0, -0x60c8226f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x731e6746

    const-string p0, "Empty"

    return-object p0
.end method
