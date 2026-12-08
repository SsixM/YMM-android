.class public final Lror;
.super Ljava/lang/Object;

# interfaces
.implements Luor;


# static fields
.field public static final a:Lror;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lror;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lror;->a:Lror;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lror;

    if-nez p0, :cond_1

    const p0, 0x29c23cf4

    or-int/lit16 p0, p0, 0x632e

    nop

    xor-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x674

    and-int/lit8 p0, p0, 0xc

    const p0, 0x3e8e7b5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x196e0000

    const-string p0, "Default"

    return-object p0
.end method
