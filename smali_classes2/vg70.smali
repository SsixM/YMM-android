.class public final Lvg70;
.super Ljava/lang/Object;

# interfaces
.implements Lzg70;


# static fields
.field public static final a:Lvg70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x20100000

    new-instance v0, Lvg70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvg70;->a:Lvg70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6c95

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvg70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5c8e

    rsub-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x67

    const p0, -0x67d6590

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2298

    const-string p0, "Idle"

    return-object p0
.end method
