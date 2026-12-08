.class public final Lpo70;
.super Ljava/lang/Object;

# interfaces
.implements Lqo70;


# static fields
.field public static final a:Lpo70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x42

    new-instance v0, Lpo70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpo70;->a:Lpo70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7a351a6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpo70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x619b

    const p0, 0x32811d79

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x23e0b66f

    or-int/lit8 p0, p0, 0x11

    const p0, 0x1ee1ccbf

    const-string p0, "Success"

    return-object p0
.end method
