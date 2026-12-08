.class public final Lq6n;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final AFTER_CRASH_RESUME_COUNT_FIELD_NUMBER:I = 0x3

.field public static final CLEAN_RESUME_COUNT_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lq6n;

.field public static final IS_EXITED_CLEANLY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private afterCrashResumeCount_:I

.field private bitField0_:I

.field private cleanResumeCount_:I

.field private isExitedCleanly_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6n;

    invoke-direct {v0}, Lq6n;-><init>()V

    sput-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x32a2

    move v1, v1

    const-class v1, Lq6n;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearAfterCrashResumeCount()V
    .locals 1

    iget v0, p0, Lq6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lq6n;->bitField0_:I

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lq6n;->afterCrashResumeCount_:I

    return-void
.end method

.method private clearCleanResumeCount()V
    .locals 1

    iget v0, p0, Lq6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lq6n;->bitField0_:I

    const/high16 v0, 0x73fa0000

    nop

    move v0, v0

    or-int/lit16 v0, v0, 0x45c9

    const/4 v0, 0x0

    iput v0, p0, Lq6n;->cleanResumeCount_:I

    return-void
.end method

.method private clearIsExitedCleanly()V
    .locals 1

    iget v0, p0, Lq6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lq6n;->bitField0_:I

    const/16 v0, 0x287d

    mul-int/lit16 v0, v0, 0x422c

    shr-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6n;->isExitedCleanly_:Z

    return-void
.end method

.method public static bridge synthetic f(Lq6n;I)V
    .locals 0

    invoke-direct {p0, p1}, Lq6n;->setAfterCrashResumeCount(I)V

    return-void
.end method

.method public static bridge synthetic g(Lq6n;I)V
    .locals 0

    invoke-direct {p0, p1}, Lq6n;->setCleanResumeCount(I)V

    return-void
.end method

.method public static getDefaultInstance()Lq6n;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x563

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    return-object v0
.end method

.method public static bridge synthetic h(Lq6n;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lq6n;->setIsExitedCleanly(Z)V

    return-void
.end method

.method public static newBuilder()Lp6n;
    .locals 1

    const/16 v0, 0x322b

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lp6n;

    return-object v0
.end method

.method public static newBuilder(Lq6n;)Lp6n;
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x4bec

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lp6n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom([B)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lq6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lq6n;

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

    sget-object v0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setAfterCrashResumeCount(I)V
    .locals 1

    iget v0, p0, Lq6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lq6n;->bitField0_:I

    iput p1, p0, Lq6n;->afterCrashResumeCount_:I

    return-void
.end method

.method private setCleanResumeCount(I)V
    .locals 1

    iget v0, p0, Lq6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq6n;->bitField0_:I

    iput p1, p0, Lq6n;->cleanResumeCount_:I

    return-void
.end method

.method private setIsExitedCleanly(Z)V
    .locals 1

    iget v0, p0, Lq6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq6n;->bitField0_:I

    iput-boolean p1, p0, Lq6n;->isExitedCleanly_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lq6n;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lq6n;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lq6n;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lq6n;->PARSER:Lukq;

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
    sget-object p0, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    return-object p0

    :pswitch_2
    new-instance p0, Lp6n;

    const/high16 p1, 0x37bc0000

    rsub-int/lit8 p1, p1, 0x7f

    add-int/lit8 p1, p1, 0xb

    sget-object p1, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lq6n;

    invoke-direct {p0}, Lq6n;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    sget-object p1, Lq6n;->DEFAULT_INSTANCE:Lq6n;

    const-string p2, "bitField0_"

    const-string p3, "isExitedCleanly_"

    const-string v0, "cleanResumeCount_"

    const-string v1, "afterCrashResumeCount_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public getAfterCrashResumeCount()I
    .locals 0

    iget p0, p0, Lq6n;->afterCrashResumeCount_:I

    return p0
.end method

.method public getCleanResumeCount()I
    .locals 0

    iget p0, p0, Lq6n;->cleanResumeCount_:I

    return p0
.end method

.method public getIsExitedCleanly()Z
    .locals 0

    iget-boolean p0, p0, Lq6n;->isExitedCleanly_:Z

    return p0
.end method

.method public hasAfterCrashResumeCount()Z
    .locals 0

    iget p0, p0, Lq6n;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    add-int/lit16 p0, p0, 0x4a9

    add-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCleanResumeCount()Z
    .locals 0

    iget p0, p0, Lq6n;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/high16 p0, 0x5d8b0000    # 1.2520007E18f

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsExitedCleanly()Z
    .locals 1

    iget p0, p0, Lq6n;->bitField0_:I

    const/16 v0, 0x65fe

    or-int/lit8 v0, v0, 0x50

    neg-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
