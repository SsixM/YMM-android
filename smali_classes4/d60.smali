.class public final Ld60;
.super Ljava/lang/Object;

# interfaces
.implements Lh60;


# static fields
.field public static final a:Ld60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Ld60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld60;->a:Ld60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld60;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x56a41c2e

    and-int/lit8 p0, p0, 0x61

    or-int/lit8 p0, p0, 0x3f

    const p0, -0x5dbe8279

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7d80

    const-string p0, "Idle"

    return-object p0
.end method
