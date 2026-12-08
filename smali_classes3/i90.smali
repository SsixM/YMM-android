.class public final Li90;
.super Ljava/lang/Object;

# interfaces
.implements Lr90;


# static fields
.field public static final a:Li90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x43e990cf

    mul-int/lit8 v0, v0, 0x43

    const/4 v0, 0x2

    nop

    new-instance v0, Li90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li90;->a:Li90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li90;

    if-nez p0, :cond_1

    const/16 p0, 0x11bd

    shr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x340c

    const p0, 0x2311d081

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5d44ad68

    or-int/lit8 p0, p0, 0xc

    const-string p0, "DisableOffline"

    return-object p0
.end method
