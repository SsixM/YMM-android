.class public final Lcx10;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final l:Lcx10;

.field public static volatile m:Lqmg;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lsui;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x17a80000

    mul-int/lit8 v0, v0, 0x63

    new-instance v0, Lcx10;

    invoke-direct {v0}, Lcx10;-><init>()V

    sput-object v0, Lcx10;->l:Lcx10;

    const-class v1, Lcx10;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x7032

    shl-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x7c

    const v0, 0x6c678db2

    const-string v0, ""

    iput-object v0, p0, Lcx10;->a:Ljava/lang/String;

    iput-object v0, p0, Lcx10;->c:Ljava/lang/String;

    iput-object v0, p0, Lcx10;->g:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v1

    iput-object v1, p0, Lcx10;->h:Lsui;

    iput-object v0, p0, Lcx10;->i:Ljava/lang/String;

    iput-object v0, p0, Lcx10;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lcx10;->m:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lcx10;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcx10;->m:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lcx10;->l:Lcx10;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lcx10;->m:Lqmg;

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
    sget-object p0, Lcx10;->l:Lcx10;

    return-object p0

    :cond_4
    new-instance p0, Lbx10;

    sget-object p1, Lcx10;->l:Lcx10;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lcx10;

    invoke-direct {p0}, Lcx10;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u000b\u0000\u0000\u0001\u0017\u000b\u0000\u0001\u0000\u0001\u0208\u0002\u0004\u0003\u0208\u0007\u0007\t\u0007\u000b\u0007\r\u0208\u0011\u021a\u0013\u0208\u0015\u0007\u0017\u0208"

    sget-object p1, Lcx10;->l:Lcx10;

    const-string v0, "a"

    const/high16 v1, 0x319b0000

    neg-int v1, v1

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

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
