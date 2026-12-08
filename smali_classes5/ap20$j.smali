.class public final Lap20$j;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$j;

.field public static final IS_INSTANT_TETHERING_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final IS_MESSAGES_ENABLED_FIELD_NUMBER:I = 0x4

.field public static final IS_SMARTLOCK_ENABLED_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PHONE_MODEL_NAME_HASH_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private isInstantTetheringEnabled_:Z

.field private isMessagesEnabled_:Z

.field private isSmartlockEnabled_:Z

.field private phoneModelNameHash_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6aa0af82

    mul-int/lit8 v0, v0, 0x14

    nop

    shl-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x3b

    new-instance v0, Lap20$j;

    invoke-direct {v0}, Lap20$j;-><init>()V

    sput-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    const-class v1, Lap20$j;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearIsInstantTetheringEnabled()V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$j;->bitField0_:I

    const v0, 0x79565759

    ushr-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$j;->isInstantTetheringEnabled_:Z

    return-void
.end method

.method private clearIsMessagesEnabled()V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$j;->bitField0_:I

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x7b

    nop

    xor-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x33

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$j;->isMessagesEnabled_:Z

    return-void
.end method

.method private clearIsSmartlockEnabled()V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$j;->bitField0_:I

    const/16 v0, 0x53

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$j;->isSmartlockEnabled_:Z

    return-void
.end method

.method private clearPhoneModelNameHash()V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$j;->bitField0_:I

    const v0, 0x1ac79631

    const/4 v0, 0x0

    iput v0, p0, Lap20$j;->phoneModelNameHash_:I

    return-void
.end method

.method public static getDefaultInstance()Lap20$j;
    .locals 1

    const v0, 0x1e907eab

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    return-object v0
.end method

.method public static newBuilder()Lgr20;
    .locals 1

    const/16 v0, 0x4739

    rsub-int v0, v0, 0x2f69

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lgr20;

    return-object v0
.end method

.method public static newBuilder(Lap20$j;)Lgr20;
    .locals 1

    const v0, 0x53c210b3

    shr-int/lit8 v0, v0, 0xb

    xor-int/lit8 v0, v0, 0x64

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lgr20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$j;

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

    sget-object v0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setIsInstantTetheringEnabled(Z)V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$j;->bitField0_:I

    iput-boolean p1, p0, Lap20$j;->isInstantTetheringEnabled_:Z

    return-void
.end method

.method private setIsMessagesEnabled(Z)V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$j;->bitField0_:I

    iput-boolean p1, p0, Lap20$j;->isMessagesEnabled_:Z

    return-void
.end method

.method private setIsSmartlockEnabled(Z)V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$j;->bitField0_:I

    iput-boolean p1, p0, Lap20$j;->isSmartlockEnabled_:Z

    return-void
.end method

.method private setPhoneModelNameHash(I)V
    .locals 1

    iget v0, p0, Lap20$j;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$j;->bitField0_:I

    iput p1, p0, Lap20$j;->phoneModelNameHash_:I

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
    sget-object p0, Lap20$j;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$j;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$j;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$j;->PARSER:Lukq;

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
    sget-object p0, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    return-object p0

    :pswitch_2
    new-instance p0, Lgr20;

    const p1, 0x55c3e53e

    shr-int/lit8 p1, p1, 0x60

    add-int/lit8 p1, p1, 0x29

    rsub-int/lit8 p1, p1, 0x23

    sget-object p1, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$j;

    invoke-direct {p0}, Lap20$j;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1006\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003"

    sget-object p1, Lap20$j;->DEFAULT_INSTANCE:Lap20$j;

    const-string p2, "bitField0_"

    const-string p3, "phoneModelNameHash_"

    const-string v0, "isSmartlockEnabled_"

    const-string v1, "isInstantTetheringEnabled_"

    const-string v2, "isMessagesEnabled_"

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

.method public getIsInstantTetheringEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lap20$j;->isInstantTetheringEnabled_:Z

    return p0
.end method

.method public getIsMessagesEnabled()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lap20$j;->isMessagesEnabled_:Z

    return p0
.end method

.method public getIsSmartlockEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lap20$j;->isSmartlockEnabled_:Z

    return p0
.end method

.method public getPhoneModelNameHash()I
    .locals 0

    iget p0, p0, Lap20$j;->phoneModelNameHash_:I

    return p0
.end method

.method public hasIsInstantTetheringEnabled()Z
    .locals 0

    iget p0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    nop

    const/16 p0, 0x1022

    rsub-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsMessagesEnabled()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsSmartlockEnabled()Z
    .locals 0

    iget p0, p0, Lap20$j;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x420b57f9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPhoneModelNameHash()Z
    .locals 1

    iget p0, p0, Lap20$j;->bitField0_:I

    nop

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
