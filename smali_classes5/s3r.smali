.class public final Ls3r;
.super Ljava/lang/Object;

# interfaces
.implements Lu3r;


# static fields
.field public static final a:Ls3r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x51

    new-instance v0, Ls3r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3r;->a:Ls3r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x414c

    and-int/lit8 p0, p0, 0x2f

    const-string p0, "android.permission.RECORD_AUDIO"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls3r;

    if-nez p0, :cond_1

    const/16 p0, 0x6607

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x35300000

    const p0, -0x75ec84c8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2e8c

    rsub-int/lit8 p0, p0, 0x7e

    shr-int/lit8 p0, p0, 0x3a

    const-string p0, "RecordAudio"

    return-object p0
.end method
