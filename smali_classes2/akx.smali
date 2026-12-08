.class public final Lakx;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final i:Lakx;

.field public static volatile j:Lqmg;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Lyjx;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakx;

    invoke-direct {v0}, Lakx;-><init>()V

    sput-object v0, Lakx;->i:Lakx;

    const/16 v1, 0x5681

    and-int/lit16 v1, v1, 0x6dbb

    move v1, v1

    rsub-int/lit8 v1, v1, 0x69

    const-class v1, Lakx;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x4467

    nop

    const-string v0, ""

    iput-object v0, p0, Lakx;->c:Ljava/lang/String;

    iput-object v0, p0, Lakx;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Lakx;->j:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lakx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lakx;->j:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lakx;->i:Lakx;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lakx;->j:Lqmg;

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
    sget-object p0, Lakx;->i:Lakx;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lakx;->i:Lakx;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lakx;

    invoke-direct {p0}, Lakx;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1208\u0001\u0003\u1004\u0002\u0004\u1007\u0003\u0005\u1009\u0005\u0006\u1208\u0006\u0007\u100c\u0004"

    sget-object p1, Lakx;->i:Lakx;

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "h"

    const v7, 0x2f10ca87

    add-int/lit8 v7, v7, 0x72

    const-string v7, "f"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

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
