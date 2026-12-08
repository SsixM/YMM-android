.class public final Lugx;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final m:Lugx;

.field public static volatile n:Lqmg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lsui;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lugx;

    invoke-direct {v0}, Lugx;-><init>()V

    sput-object v0, Lugx;->m:Lugx;

    const v1, 0xb148f4f

    shr-int/lit8 v1, v1, 0x22

    const-class v1, Lugx;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0x3cbb

    const v0, 0x25f0ced6

    const-string v0, ""

    iput-object v0, p0, Lugx;->b:Ljava/lang/String;

    iput-object v0, p0, Lugx;->c:Ljava/lang/String;

    iput-object v0, p0, Lugx;->e:Ljava/lang/String;

    iput-object v0, p0, Lugx;->f:Ljava/lang/String;

    iput-object v0, p0, Lugx;->g:Ljava/lang/String;

    iput-object v0, p0, Lugx;->h:Ljava/lang/String;

    iput-object v0, p0, Lugx;->i:Ljava/lang/String;

    iput-object v0, p0, Lugx;->j:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lugx;->k:Lsui;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    sget-object p0, Lugx;->n:Lqmg;

    if-nez p0, :cond_1

    const-class v1, Lugx;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lugx;->n:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object v0, Lugx;->m:Lugx;

    invoke-direct {p0, v0}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lugx;->n:Lqmg;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lugx;->m:Lugx;

    return-object p0

    :cond_4
    new-instance p0, Ltgx;

    sget-object v0, Lugx;->m:Lugx;

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lugx;

    invoke-direct {p0}, Lugx;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1002\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1208\u0005\u0007\u1208\u0006\u0008\u1208\u0007\t\u1208\u0008\n\u001b\u000b\u1004\t"

    sget-object v0, Lugx;->m:Lugx;

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const v9, 0x379b998e

    or-int/lit8 v9, v9, 0x70

    const/4 v9, 0x7

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-class v12, Lsgx;

    const-string v13, "l"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
