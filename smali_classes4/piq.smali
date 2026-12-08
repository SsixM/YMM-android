.class public final Lpiq;
.super Ljava/lang/Object;

# interfaces
.implements Lriq;


# static fields
.field public static final a:Lpiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7278

    const/4 v0, 0x6

    new-instance v0, Lpiq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpiq;->a:Lpiq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x159a

    const/high16 v0, 0x5870000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpiq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7d53

    and-int/lit8 p0, p0, 0x2e

    shl-int/lit8 p0, p0, 0x7c

    const/16 p0, 0x3e4f

    const p0, 0x7306f616

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3168

    const-string p0, "Loading"

    return-object p0
.end method
