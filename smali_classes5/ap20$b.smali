.class public final Lap20$b;
.super Lwmg;

# interfaces
.implements Lhp20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final COHORT_HASH_FIELD_NUMBER:I = 0x4

.field public static final COMPONENT_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lap20$b;

.field public static final OMAHA_FINGERPRINT_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cohortHash_:I

.field private componentId_:I

.field private omahaFingerprint_:I

.field private version_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4fe9

    new-instance v0, Lap20$b;

    invoke-direct {v0}, Lap20$b;-><init>()V

    sput-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    const-class v1, Lap20$b;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lap20$b;->componentId_:I

    const/high16 v0, 0x3a9b0000

    or-int/lit16 v0, v0, 0x1869

    const-string v0, ""

    iput-object v0, p0, Lap20$b;->version_:Ljava/lang/String;

    return-void
.end method

.method private clearCohortHash()V
    .locals 1

    iget v0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$b;->bitField0_:I

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x2cce

    and-int/lit16 v0, v0, 0x63e7

    xor-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    iput v0, p0, Lap20$b;->cohortHash_:I

    return-void
.end method

.method private clearComponentId()V
    .locals 1

    iget v0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$b;->bitField0_:I

    const v0, 0x76b54fe3

    not-int v0, v0

    const/high16 v0, 0x19d30000

    const/4 v0, 0x1

    iput v0, p0, Lap20$b;->componentId_:I

    return-void
.end method

.method private clearOmahaFingerprint()V
    .locals 1

    iget v0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$b;->bitField0_:I

    const/4 v0, 0x0

    nop

    ushr-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    iput v0, p0, Lap20$b;->omahaFingerprint_:I

    return-void
.end method

.method private clearVersion()V
    .locals 1

    iget v0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$b;->bitField0_:I

    invoke-static {}, Lap20$b;->getDefaultInstance()Lap20$b;

    move-result-object v0

    invoke-virtual {v0}, Lap20$b;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$b;->version_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lap20$b;
    .locals 1

    const v0, 0x1eb77538

    add-int/lit8 v0, v0, 0x1c

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    return-object v0
.end method

.method public static newBuilder()Lgp20;
    .locals 1

    const v0, 0x47c11ca

    xor-int/lit16 v0, v0, 0x56df

    or-int/lit8 v0, v0, 0x2f

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lgp20;

    return-object v0
.end method

.method public static newBuilder(Lap20$b;)Lgp20;
    .locals 1

    const v0, 0x68bba89b

    xor-int/lit8 v0, v0, 0x7f

    move v0, v0

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lgp20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$b;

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

    sget-object v0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setCohortHash(I)V
    .locals 1

    iget v0, p0, Lap20$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$b;->bitField0_:I

    iput p1, p0, Lap20$b;->cohortHash_:I

    return-void
.end method

.method private setComponentId(Lkp20;)V
    .locals 0

    iget p1, p1, Lkp20;->a:I

    iput p1, p0, Lap20$b;->componentId_:I

    iget p1, p0, Lap20$b;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$b;->bitField0_:I

    return-void
.end method

.method private setOmahaFingerprint(I)V
    .locals 1

    iget v0, p0, Lap20$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$b;->bitField0_:I

    iput p1, p0, Lap20$b;->omahaFingerprint_:I

    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$b;->bitField0_:I

    iput-object p1, p0, Lap20$b;->version_:Ljava/lang/String;

    return-void
.end method

.method private setVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$b;->version_:Ljava/lang/String;

    iget p1, p0, Lap20$b;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$b;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$b;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$b;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$b;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$b;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    return-object p0

    :pswitch_2
    new-instance p0, Lgp20;

    sget-object p1, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$b;

    invoke-direct {p0}, Lap20$b;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1006\u0002\u0004\u1006\u0003"

    const/16 p1, 0x2373

    and-int/lit8 p1, p1, 0x2a

    sget-object p1, Lap20$b;->DEFAULT_INSTANCE:Lap20$b;

    const-string v0, "bitField0_"

    const-string v1, "componentId_"

    sget-object v2, Lvak;->g:Lvak;

    const-string v3, "version_"

    const-string v4, "omahaFingerprint_"

    const-string v5, "cohortHash_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

.method public getCohortHash()I
    .locals 0

    iget p0, p0, Lap20$b;->cohortHash_:I

    return p0
.end method

.method public getComponentId()Lkp20;
    .locals 0

    iget p0, p0, Lap20$b;->componentId_:I

    invoke-static {p0}, Lkp20;->a(I)Lkp20;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0xfc81e2e

    sget-object p0, Lkp20;->b:Lkp20;

    :cond_0
    return-object p0
.end method

.method public getOmahaFingerprint()I
    .locals 0

    iget p0, p0, Lap20$b;->omahaFingerprint_:I

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$b;->version_:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$b;->version_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasCohortHash()Z
    .locals 0

    iget p0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasComponentId()Z
    .locals 1

    iget p0, p0, Lap20$b;->bitField0_:I

    const/16 v0, 0x6d00

    or-int/lit8 v0, v0, 0x2a

    move v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOmahaFingerprint()Z
    .locals 0

    iget p0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const p0, 0x61bc7d9e

    add-int/lit16 p0, p0, 0x34f6

    add-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVersion()Z
    .locals 0

    iget p0, p0, Lap20$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x19e2

    shr-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
