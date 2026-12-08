.class public final Lap20$l;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap20$l$a;
    }
.end annotation


# static fields
.field public static final ARC_FIELD_NUMBER:I = 0x7

.field public static final BUILD_FINGERPRINT_FIELD_NUMBER:I = 0x3

.field public static final BUILD_NUMBER_FIELD_NUMBER:I = 0x5

.field public static final DARK_MODE_STATE_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lap20$l;

.field public static final KERNEL_VERSION_FIELD_NUMBER:I = 0x6

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x2

.field public static final XDG_CURRENT_DESKTOP_FIELD_NUMBER:I = 0xa

.field public static final XDG_SESSION_TYPE_FIELD_NUMBER:I = 0x9


# instance fields
.field private arc_:Lap20$l$a;

.field private bitField0_:I

.field private buildFingerprint_:Ljava/lang/String;

.field private buildNumber_:Ljava/lang/String;

.field private darkModeState_:I

.field private kernelVersion_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private version_:Ljava/lang/String;

.field private xdgCurrentDesktop_:I

.field private xdgSessionType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$l;

    invoke-direct {v0}, Lap20$l;-><init>()V

    sput-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    const/4 v1, 0x5

    const-class v1, Lap20$l;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x76a7

    neg-int v0, v0

    const-string v0, ""

    iput-object v0, p0, Lap20$l;->name_:Ljava/lang/String;

    iput-object v0, p0, Lap20$l;->version_:Ljava/lang/String;

    iput-object v0, p0, Lap20$l;->buildFingerprint_:Ljava/lang/String;

    iput-object v0, p0, Lap20$l;->buildNumber_:Ljava/lang/String;

    iput-object v0, p0, Lap20$l;->kernelVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearArc()V
    .locals 1

    const v0, 0x1bbcb

    xor-int/lit16 v0, v0, 0x22f3

    rsub-int/lit8 v0, v0, 0x35

    rsub-int v0, v0, 0x3f65

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$l;->arc_:Lap20$l$a;

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private clearBuildFingerprint()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$l;->bitField0_:I

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object v0

    invoke-virtual {v0}, Lap20$l;->getBuildFingerprint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$l;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private clearBuildNumber()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$l;->bitField0_:I

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object v0

    invoke-virtual {v0}, Lap20$l;->getBuildNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$l;->buildNumber_:Ljava/lang/String;

    return-void
.end method

.method private clearDarkModeState()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$l;->bitField0_:I

    const v0, 0x33bedb00

    move v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lap20$l;->darkModeState_:I

    return-void
.end method

.method private clearKernelVersion()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$l;->bitField0_:I

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object v0

    invoke-virtual {v0}, Lap20$l;->getKernelVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$l;->kernelVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$l;->bitField0_:I

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object v0

    invoke-virtual {v0}, Lap20$l;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$l;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$l;->bitField0_:I

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object v0

    invoke-virtual {v0}, Lap20$l;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$l;->version_:Ljava/lang/String;

    return-void
.end method

.method private clearXdgCurrentDesktop()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lap20$l;->bitField0_:I

    const v0, 0x68bba1f7

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lap20$l;->xdgCurrentDesktop_:I

    return-void
.end method

.method private clearXdgSessionType()V
    .locals 1

    iget v0, p0, Lap20$l;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20$l;->bitField0_:I

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x4206

    shr-int/lit8 v0, v0, 0x6b

    ushr-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    iput v0, p0, Lap20$l;->xdgSessionType_:I

    return-void
.end method

.method public static bridge synthetic f(Lap20$l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$l;->setBuildFingerprint(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lap20$l;)V
    .locals 1

    const v0, 0x7f448079

    xor-int/lit8 v0, v0, 0x76

    const/high16 v0, 0x68970000

    const-string v0, "Android"

    invoke-direct {p0, v0}, Lap20$l;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lap20$l;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x14

    const v0, 0xb6e6f28

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    return-object v0
.end method

.method public static bridge synthetic h(Lap20$l;)V
    .locals 1

    const/4 v0, 0x2

    nop

    rsub-int v0, v0, 0x3850

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-direct {p0, v0}, Lap20$l;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method private mergeArc(Lap20$l$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$l;->arc_:Lap20$l$a;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$l$a;->getDefaultInstance()Lap20$l$a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$l;->arc_:Lap20$l$a;

    invoke-static {v0}, Lap20$l$a;->newBuilder(Lap20$l$a;)Lnr20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lnr20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$l$a;

    iput-object p1, p0, Lap20$l;->arc_:Lap20$l$a;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$l;->arc_:Lap20$l$a;

    :goto_0
    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lor20;
    .locals 1

    const v0, 0x7f6e33b9

    or-int/lit8 v0, v0, 0x1e

    rsub-int v0, v0, 0x5686

    const/high16 v0, 0x72100000

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lor20;

    return-object v0
.end method

.method public static newBuilder(Lap20$l;)Lor20;
    .locals 1

    const v0, 0x2ffa39b

    or-int/lit8 v0, v0, 0x21

    nop

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lor20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setArc(Lap20$l$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$l;->arc_:Lap20$l$a;

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setBuildFingerprint(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$l;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$l;->bitField0_:I

    iput-object p1, p0, Lap20$l;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private setBuildFingerprintBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$l;->buildFingerprint_:Ljava/lang/String;

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setBuildNumber(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$l;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$l;->bitField0_:I

    iput-object p1, p0, Lap20$l;->buildNumber_:Ljava/lang/String;

    return-void
.end method

.method private setBuildNumberBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$l;->buildNumber_:Ljava/lang/String;

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setDarkModeState(Lqr20;)V
    .locals 0

    iget p1, p1, Lqr20;->a:I

    iput p1, p0, Lap20$l;->darkModeState_:I

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setKernelVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$l;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$l;->bitField0_:I

    iput-object p1, p0, Lap20$l;->kernelVersion_:Ljava/lang/String;

    return-void
.end method

.method private setKernelVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$l;->kernelVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$l;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$l;->bitField0_:I

    iput-object p1, p0, Lap20$l;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$l;->name_:Ljava/lang/String;

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$l;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$l;->bitField0_:I

    iput-object p1, p0, Lap20$l;->version_:Ljava/lang/String;

    return-void
.end method

.method private setVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$l;->version_:Ljava/lang/String;

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setXdgCurrentDesktop(Lsr20;)V
    .locals 0

    iget p1, p1, Lsr20;->a:I

    iput p1, p0, Lap20$l;->xdgCurrentDesktop_:I

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method

.method private setXdgSessionType(Lur20;)V
    .locals 0

    iget p1, p1, Lur20;->a:I

    iput p1, p0, Lap20$l;->xdgSessionType_:I

    iget p1, p0, Lap20$l;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lap20$l;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object v0

    :pswitch_0
    sget-object p0, Lap20$l;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class v1, Lap20$l;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lap20$l;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-direct {p0, v0}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$l;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    return-object p0

    :pswitch_2
    new-instance p0, Lor20;

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$l;

    invoke-direct {p0}, Lap20$l;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1009\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u180c\u0008"

    sget-object v0, Lap20$l;->DEFAULT_INSTANCE:Lap20$l;

    const-string v1, "bitField0_"

    const-string v2, "name_"

    const-string v3, "version_"

    const-string v4, "buildFingerprint_"

    const-string v5, "buildNumber_"

    const-string v6, "kernelVersion_"

    const-string v7, "arc_"

    const-string v8, "darkModeState_"

    sget-object v9, Lpr20;->a:Lpr20;

    const-string v10, "xdgSessionType_"

    sget-object v11, Ltr20;->a:Ltr20;

    const-string v12, "xdgCurrentDesktop_"

    const/high16 v13, 0x4f4b0000

    neg-int v13, v13

    sget-object v13, Lrr20;->a:Lrr20;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object v0

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getArc()Lap20$l$a;
    .locals 0

    iget-object p0, p0, Lap20$l;->arc_:Lap20$l$a;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$l$a;->getDefaultInstance()Lap20$l$a;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getBuildFingerprint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$l;->buildFingerprint_:Ljava/lang/String;

    return-object p0
.end method

.method public getBuildFingerprintBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$l;->buildFingerprint_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getBuildNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$l;->buildNumber_:Ljava/lang/String;

    return-object p0
.end method

.method public getBuildNumberBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$l;->buildNumber_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getDarkModeState()Lqr20;
    .locals 0

    iget p0, p0, Lap20$l;->darkModeState_:I

    invoke-static {p0}, Lqr20;->a(I)Lqr20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x4417

    shl-int/lit8 p0, p0, 0x27

    sget-object p0, Lqr20;->b:Lqr20;

    :cond_0
    return-object p0
.end method

.method public getKernelVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$l;->kernelVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getKernelVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$l;->kernelVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$l;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$l;->name_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$l;->version_:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$l;->version_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getXdgCurrentDesktop()Lsr20;
    .locals 0

    iget p0, p0, Lap20$l;->xdgCurrentDesktop_:I

    invoke-static {p0}, Lsr20;->a(I)Lsr20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x47e0

    add-int/lit8 p0, p0, 0x73

    sget-object p0, Lsr20;->b:Lsr20;

    :cond_0
    return-object p0
.end method

.method public getXdgSessionType()Lur20;
    .locals 1

    iget p0, p0, Lap20$l;->xdgSessionType_:I

    sget-object v0, Lur20;->b:Lur20;

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x7193

    nop

    mul-int/lit16 p0, p0, 0x676a

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lur20;->h:Lur20;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lur20;->g:Lur20;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lur20;->f:Lur20;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lur20;->e:Lur20;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lur20;->d:Lur20;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lur20;->c:Lur20;

    goto :goto_0

    :pswitch_6
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasArc()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const p0, 0xd836dc0    # 8.09992E-31f

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBuildFingerprint()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    move p0, p0

    ushr-int/lit8 p0, p0, 0x2a

    move p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBuildNumber()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x6376f509

    mul-int/lit16 p0, p0, 0xed5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDarkModeState()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/16 p0, 0x31bc

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasKernelVersion()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/16 p0, 0x16ca

    and-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasName()Z
    .locals 1

    iget p0, p0, Lap20$l;->bitField0_:I

    const v0, 0x5141c726

    ushr-int/lit8 v0, v0, 0x29

    mul-int/lit16 v0, v0, 0x4094

    const/16 v0, 0x1a9e

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVersion()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasXdgCurrentDesktop()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const p0, 0x3b643c05

    or-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasXdgSessionType()Z
    .locals 0

    iget p0, p0, Lap20$l;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    mul-int/lit16 p0, p0, 0x3438

    const p0, 0x4d1f1655    # 1.6681506E8f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
