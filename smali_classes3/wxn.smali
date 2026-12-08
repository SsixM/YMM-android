.class public final Lwxn;
.super Ljava/lang/Object;

# interfaces
.implements Lyxn;


# static fields
.field public static final a:Lwxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4d490000

    add-int/lit16 v0, v0, 0xb79

    and-int/lit8 v0, v0, 0x70

    const/16 v0, 0x6217

    new-instance v0, Lwxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwxn;->a:Lwxn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x695787ae

    move v0, v0

    move v0, v0

    and-int/lit8 v0, v0, 0x51

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwxn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4944

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x75

    const p0, 0x3899d95f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x238b

    const-string p0, "Other"

    return-object p0
.end method
