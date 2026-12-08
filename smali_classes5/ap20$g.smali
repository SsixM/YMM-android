.class public final Lap20$g;
.super Lwmg;

# interfaces
.implements Liq20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$g;

.field public static final GROUP_ID_FIELD_NUMBER:I = 0x2

.field public static final NAME_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private groupId_:I

.field private nameId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x19

    shl-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x74

    new-instance v0, Lap20$g;

    invoke-direct {v0}, Lap20$g;-><init>()V

    sput-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    const-class v1, Lap20$g;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearGroupId()V
    .locals 1

    iget v0, p0, Lap20$g;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$g;->bitField0_:I

    const/high16 v0, 0x52240000

    mul-int/lit16 v0, v0, 0x5e21

    const/4 v0, 0x0

    iput v0, p0, Lap20$g;->groupId_:I

    return-void
.end method

.method private clearNameId()V
    .locals 1

    iget v0, p0, Lap20$g;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$g;->bitField0_:I

    const/16 v0, 0x4620

    const/4 v0, 0x0

    iput v0, p0, Lap20$g;->nameId_:I

    return-void
.end method

.method public static bridge synthetic f(ILap20$g;)V
    .locals 0

    invoke-direct {p1, p0}, Lap20$g;->setGroupId(I)V

    return-void
.end method

.method public static bridge synthetic g(ILap20$g;)V
    .locals 0

    invoke-direct {p1, p0}, Lap20$g;->setNameId(I)V

    return-void
.end method

.method public static getDefaultInstance()Lap20$g;
    .locals 1

    const v0, 0x60e68b76    # 1.3290001E20f

    or-int/lit16 v0, v0, 0x3eea

    not-int v0, v0

    nop

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    return-object v0
.end method

.method public static newBuilder()Lhq20;
    .locals 1

    const/16 v0, 0xff0

    or-int/lit8 v0, v0, 0x9

    shr-int/lit8 v0, v0, 0x61

    const/16 v0, 0x79db

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lhq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$g;)Lhq20;
    .locals 1

    const/16 v0, 0x7dcc

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lhq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$g;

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

    sget-object v0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setGroupId(I)V
    .locals 1

    iget v0, p0, Lap20$g;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$g;->bitField0_:I

    iput p1, p0, Lap20$g;->groupId_:I

    return-void
.end method

.method private setNameId(I)V
    .locals 1

    iget v0, p0, Lap20$g;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$g;->bitField0_:I

    iput p1, p0, Lap20$g;->nameId_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$g;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x60df

    ushr-int/lit8 p1, p1, 0x9

    const-class p1, Lap20$g;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$g;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$g;->PARSER:Lukq;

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
    sget-object p0, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    return-object p0

    :pswitch_2
    new-instance p0, Lhq20;

    sget-object p1, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$g;

    invoke-direct {p0}, Lap20$g;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1006\u0000\u0002\u1006\u0001"

    sget-object p1, Lap20$g;->DEFAULT_INSTANCE:Lap20$g;

    const-string p2, "bitField0_"

    const-string p3, "nameId_"

    const-string v0, "groupId_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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

.method public getGroupId()I
    .locals 0

    iget p0, p0, Lap20$g;->groupId_:I

    return p0
.end method

.method public getNameId()I
    .locals 0

    iget p0, p0, Lap20$g;->nameId_:I

    return p0
.end method

.method public hasGroupId()Z
    .locals 0

    iget p0, p0, Lap20$g;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0xeec

    xor-int/lit8 p0, p0, 0x22

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNameId()Z
    .locals 1

    iget p0, p0, Lap20$g;->bitField0_:I

    const/4 v0, 0x6

    nop

    mul-int/lit16 v0, v0, 0x2b30

    ushr-int/lit8 v0, v0, 0x11

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
