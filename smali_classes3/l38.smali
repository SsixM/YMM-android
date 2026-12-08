.class public final Ll38;
.super Ljava/lang/Object;

# interfaces
.implements Lo38;


# static fields
.field public static final a:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    nop

    add-int/lit8 v0, v0, 0x59

    new-instance v0, Ll38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll38;->a:Ll38;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ll38;

    if-nez p0, :cond_1

    const/16 p0, 0x13ef

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5cb4

    and-int/lit8 p0, p0, 0x45

    const p0, 0x50f77414

    const p0, 0x57e78539

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x86e0000

    ushr-int/lit8 p0, p0, 0x78

    rsub-int/lit8 p0, p0, 0x7a

    const-string p0, "Error"

    return-object p0
.end method
