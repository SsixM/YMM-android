.class public final Lr29;
.super Ljava/lang/Object;

# interfaces
.implements Lu29;


# static fields
.field public static final a:Lr29;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3d4ddf78

    and-int/lit16 v0, v0, 0x6e07

    nop

    new-instance v0, Lr29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr29;->a:Lr29;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr29;

    if-nez p0, :cond_1

    nop

    const p0, 0x6c789db3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x712d0000

    ushr-int/lit8 p0, p0, 0x18

    const p0, -0x597f1251

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x77d8

    shl-int/lit8 p0, p0, 0x7

    const-string p0, "Cancelled"

    return-object p0
.end method
