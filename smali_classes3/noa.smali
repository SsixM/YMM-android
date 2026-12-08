.class public final Lnoa;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lnoa;

.field public static final INFO_FIELD_NUMBER:I = 0x1

.field public static final IS_OFFLINE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SESSION_FIELD_NUMBER:I = 0x3

.field public static final VOLUME_INFO_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private capabilities_:Ltoa;

.field private info_:Lvpa;

.field private isOffline_:Z

.field private session_:Lzgz;

.field private volumeInfo_:Lyqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6a85c9fc

    xor-int/lit8 v0, v0, 0x56

    ushr-int/lit8 v0, v0, 0x23

    new-instance v0, Lnoa;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    const-class v1, Lnoa;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lnoa;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x73e2

    or-int/lit8 p1, p1, 0x1d

    or-int/lit8 p1, p1, 0x55

    const/16 p1, 0xa01

    const-class p1, Lnoa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnoa;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lnoa;->PARSER:Lukq;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lnoa;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u0007\u0005\u1009\u0003"

    sget-object p1, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    const-string v0, "bitField0_"

    const-string v1, "info_"

    const-string v2, "capabilities_"

    const-string v3, "session_"

    const-string v4, "isOffline_"

    const-string v5, "volumeInfo_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ltoa;
    .locals 0

    iget-object p0, p0, Lnoa;->capabilities_:Ltoa;

    if-nez p0, :cond_0

    invoke-static {}, Ltoa;->l()Ltoa;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final g()Lvpa;
    .locals 0

    iget-object p0, p0, Lnoa;->info_:Lvpa;

    if-nez p0, :cond_0

    invoke-static {}, Lvpa;->l()Lvpa;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lnoa;->isOffline_:Z

    return p0
.end method

.method public final i()Lzgz;
    .locals 0

    iget-object p0, p0, Lnoa;->session_:Lzgz;

    if-nez p0, :cond_0

    invoke-static {}, Lzgz;->f()Lzgz;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Lyqa;
    .locals 0

    iget-object p0, p0, Lnoa;->volumeInfo_:Lyqa;

    if-nez p0, :cond_0

    invoke-static {}, Lyqa;->g()Lyqa;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Lnoa;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x7667df42

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    iget p0, p0, Lnoa;->bitField0_:I

    const/4 v0, 0x0

    nop

    add-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget p0, p0, Lnoa;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const p0, 0x6f5e77ca

    nop

    and-int/lit8 p0, p0, 0xa

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lnoa;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    const/16 p0, 0x6fdb

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
