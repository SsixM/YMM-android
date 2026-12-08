.class public final Lfp8;
.super Ljava/lang/Object;

# interfaces
.implements Ljp8;


# static fields
.field public static final a:Lfp8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a81

    and-int/lit16 v0, v0, 0x3798

    nop

    add-int/lit16 v0, v0, 0x1e0e

    new-instance v0, Lfp8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp8;->a:Lfp8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfp8;

    if-nez p0, :cond_1

    const/high16 p0, 0x2f820000

    shl-int/lit8 p0, p0, 0x78

    rsub-int p0, p0, 0xcd9

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7bc0

    shr-int/lit8 p0, p0, 0x56

    const p0, 0x71397ac3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1afa

    ushr-int/lit8 p0, p0, 0x52

    nop

    const-string p0, "None"

    return-object p0
.end method
