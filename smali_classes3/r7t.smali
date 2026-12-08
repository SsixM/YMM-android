.class public final Lr7t;
.super Ljava/lang/Object;

# interfaces
.implements Lu7t;


# static fields
.field public static final a:Lr7t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2e6f0000

    const/16 v0, 0x156c

    new-instance v0, Lr7t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr7t;->a:Lr7t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr7t;

    if-nez p0, :cond_1

    const/16 p0, 0x68e7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ec8

    rsub-int/lit8 p0, p0, 0x7e

    const p0, -0x389f49ff

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x100e0000

    shl-int/lit8 p0, p0, 0x44

    const p0, 0x301358a2

    const-string p0, "Network"

    return-object p0
.end method
