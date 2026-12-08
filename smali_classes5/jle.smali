.class public final Ljle;
.super Ljava/lang/Object;

# interfaces
.implements Lkle;


# static fields
.field public static final a:Ljle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x557a

    new-instance v0, Ljle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljle;->a:Ljle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljle;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x64

    const p0, 0x1704d6dd

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x71a2

    mul-int/lit8 p0, p0, 0x40

    const p0, 0x77c390d4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x16006a66

    ushr-int/lit8 p0, p0, 0x2e

    const-string p0, "Loading"

    return-object p0
.end method
