.class public final Lap20$l$a;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$l$a;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RELEASE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private release_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x4eaf

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x555a

    new-instance v0, Lap20$l$a;

    invoke-direct {v0}, Lap20$l$a;-><init>()V

    sput-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    const-class v1, Lap20$l$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x7294ba5a

    or-int/lit16 v0, v0, 0x79c6

    shl-int/lit8 v0, v0, 0x13

    xor-int/lit8 v0, v0, 0xb

    const v0, 0x52635af8

    const-string v0, ""

    iput-object v0, p0, Lap20$l$a;->release_:Ljava/lang/String;

    return-void
.end method

.method private clearRelease()V
    .locals 1

    iget v0, p0, Lap20$l$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$l$a;->bitField0_:I

    invoke-static {}, Lap20$l$a;->getDefaultInstance()Lap20$l$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$l$a;->getRelease()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$l$a;->release_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lap20$l$a;
    .locals 1

    const v0, 0x7aa4a639

    not-int v0, v0

    or-int/lit8 v0, v0, 0x48

    and-int/lit16 v0, v0, 0x39e0

    const v0, 0x61e3a97c

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    return-object v0
.end method

.method public static newBuilder()Lnr20;
    .locals 1

    nop

    const/16 v0, 0x4a12

    neg-int v0, v0

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lnr20;

    return-object v0
.end method

.method public static newBuilder(Lap20$l$a;)Lnr20;
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x6a

    shl-int/lit8 v0, v0, 0x3e

    nop

    const/4 v0, 0x0

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lnr20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$l$a;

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

    sget-object v0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setRelease(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$l$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$l$a;->bitField0_:I

    iput-object p1, p0, Lap20$l$a;->release_:Ljava/lang/String;

    return-void
.end method

.method private setReleaseBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$l$a;->release_:Ljava/lang/String;

    iget p1, p0, Lap20$l$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$l$a;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$l$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x1a1c

    const-class p1, Lap20$l$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$l$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$l$a;->PARSER:Lukq;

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
    sget-object p0, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lnr20;

    sget-object p1, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$l$a;

    invoke-direct {p0}, Lap20$l$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    sget-object p1, Lap20$l$a;->DEFAULT_INSTANCE:Lap20$l$a;

    const-string p2, "bitField0_"

    const-string p3, "release_"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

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

.method public getRelease()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$l$a;->release_:Ljava/lang/String;

    return-object p0
.end method

.method public getReleaseBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$l$a;->release_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasRelease()Z
    .locals 1

    iget p0, p0, Lap20$l$a;->bitField0_:I

    const/16 v0, 0x5a7

    or-int/lit8 v0, v0, 0x12

    shl-int/lit8 v0, v0, 0x15

    const/high16 v0, 0x48cd0000    # 419840.0f

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
