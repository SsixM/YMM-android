.class public final Lap20$i$a;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$i$a;

.field public static final IS_HYPERVISOR_FIELD_NUMBER:I = 0x4

.field public static final NUM_CORES_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x2

.field public static final VENDOR_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private isHypervisor_:Z

.field private numCores_:I

.field private signature_:I

.field private vendorName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x72f6ae19

    xor-int/lit8 v0, v0, 0x76

    and-int/lit8 v0, v0, 0x1a

    nop

    new-instance v0, Lap20$i$a;

    invoke-direct {v0}, Lap20$i$a;-><init>()V

    sput-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    const-class v1, Lap20$i$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x2a7e

    move v0, v0

    nop

    const-string v0, ""

    iput-object v0, p0, Lap20$i$a;->vendorName_:Ljava/lang/String;

    return-void
.end method

.method private clearIsHypervisor()V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$i$a;->bitField0_:I

    const v0, 0x6ef79e01

    rsub-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x6a

    const/high16 v0, 0x1c890000

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$i$a;->isHypervisor_:Z

    return-void
.end method

.method private clearNumCores()V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$i$a;->bitField0_:I

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x75

    shl-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x7

    const/high16 v0, 0x634e0000    # 3.8000293E21f

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$a;->numCores_:I

    return-void
.end method

.method private clearSignature()V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$i$a;->bitField0_:I

    const v0, 0x48254a9

    add-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$a;->signature_:I

    return-void
.end method

.method private clearVendorName()V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$i$a;->bitField0_:I

    invoke-static {}, Lap20$i$a;->getDefaultInstance()Lap20$i$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$a;->getVendorName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$a;->vendorName_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Lap20$i$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$i$a;->setNumCores(I)V

    return-void
.end method

.method public static bridge synthetic g(Lap20$i$a;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x65

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lap20$i$a;->setSignature(I)V

    return-void
.end method

.method public static getDefaultInstance()Lap20$i$a;
    .locals 1

    const v0, 0x79a9b806

    and-int/lit16 v0, v0, 0x722e

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    return-object v0
.end method

.method public static bridge synthetic h(Lap20$i$a;)V
    .locals 1

    const/high16 v0, 0x194b0000

    or-int/lit8 v0, v0, 0x79

    const-string v0, "unknown"

    invoke-direct {p0, v0}, Lap20$i$a;->setVendorName(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lqq20;
    .locals 1

    const/16 v0, 0x6266

    xor-int/lit16 v0, v0, 0x42a

    mul-int/lit16 v0, v0, 0x4fa

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lqq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$i$a;)Lqq20;
    .locals 1

    const/high16 v0, 0x14780000

    mul-int/lit8 v0, v0, 0x3c

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lqq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$a;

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

    sget-object v0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setIsHypervisor(Z)V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$i$a;->bitField0_:I

    iput-boolean p1, p0, Lap20$i$a;->isHypervisor_:Z

    return-void
.end method

.method private setNumCores(I)V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$i$a;->bitField0_:I

    iput p1, p0, Lap20$i$a;->numCores_:I

    return-void
.end method

.method private setSignature(I)V
    .locals 1

    iget v0, p0, Lap20$i$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$i$a;->bitField0_:I

    iput p1, p0, Lap20$i$a;->signature_:I

    return-void
.end method

.method private setVendorName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$i$a;->bitField0_:I

    iput-object p1, p0, Lap20$i$a;->vendorName_:Ljava/lang/String;

    return-void
.end method

.method private setVendorNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$a;->vendorName_:Ljava/lang/String;

    iget p1, p0, Lap20$i$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$i$a;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$i$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$i$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$i$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$i$a;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lqq20;

    sget-object p1, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$i$a;

    invoke-direct {p0}, Lap20$i$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100b\u0001\u0003\u100b\u0002\u0004\u1007\u0003"

    sget-object p1, Lap20$i$a;->DEFAULT_INSTANCE:Lap20$i$a;

    const-string p2, "bitField0_"

    const-string p3, "vendorName_"

    const v0, 0x7848c336

    add-int/lit8 v0, v0, 0x2f

    const-string v0, "signature_"

    const-string v1, "numCores_"

    const-string v2, "isHypervisor_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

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

.method public getIsHypervisor()Z
    .locals 0

    iget-boolean p0, p0, Lap20$i$a;->isHypervisor_:Z

    return p0
.end method

.method public getNumCores()I
    .locals 0

    iget p0, p0, Lap20$i$a;->numCores_:I

    return p0
.end method

.method public getSignature()I
    .locals 0

    iget p0, p0, Lap20$i$a;->signature_:I

    return p0
.end method

.method public getVendorName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$a;->vendorName_:Ljava/lang/String;

    return-object p0
.end method

.method public getVendorNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$a;->vendorName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasIsHypervisor()Z
    .locals 0

    iget p0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x63

    and-int/lit16 p0, p0, 0xdb3

    add-int/lit8 p0, p0, 0x74

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumCores()Z
    .locals 0

    iget p0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const p0, 0x54c785c1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSignature()Z
    .locals 0

    iget p0, p0, Lap20$i$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x6417bc6e

    xor-int/lit16 p0, p0, 0x12da

    mul-int/lit8 p0, p0, 0x2b

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVendorName()Z
    .locals 1

    iget p0, p0, Lap20$i$a;->bitField0_:I

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
