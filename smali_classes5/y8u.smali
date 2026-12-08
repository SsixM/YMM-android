.class public final Ly8u;
.super Ljava/lang/Object;

# interfaces
.implements Lf9u;


# static fields
.field public static final a:Ly8u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x79c8

    new-instance v0, Ly8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly8u;->a:Ly8u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly8u;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x35a6

    ushr-int/lit8 p0, p0, 0x2

    const p0, -0x3f50f2ad

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x68d7

    add-int/lit8 p0, p0, 0x76

    const-string p0, "BusinessLogicError"

    return-object p0
.end method
