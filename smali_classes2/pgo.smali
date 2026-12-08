.class public final Lpgo;
.super Ljava/lang/Object;

# interfaces
.implements Lsgo;


# static fields
.field public static final a:Lpgo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    add-int/lit8 v0, v0, 0xc

    or-int/lit16 v0, v0, 0x10d8

    new-instance v0, Lpgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpgo;->a:Lpgo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpgo;

    if-nez p0, :cond_1

    const/16 p0, 0x1be5    # 1.0007E-41f

    not-int p0, p0

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x72720000

    const p0, 0x77e62e96

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7c45

    const/16 p0, 0x1d80

    const-string p0, "Active"

    return-object p0
.end method
