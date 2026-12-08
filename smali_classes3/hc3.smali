.class public final Lhc3;
.super Ljc3;


# static fields
.field public static final a:Lhc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Lhc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhc3;->a:Lhc3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhc3;

    if-nez p0, :cond_1

    const p0, 0x52c81b9

    not-int p0, p0

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4033e154

    rsub-int/lit8 p0, p0, 0x1e

    const p0, -0x5492fc01

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x54c40000

    const-string p0, "AverageCoverColor"

    return-object p0
.end method
