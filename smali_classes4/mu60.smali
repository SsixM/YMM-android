.class public final Lmu60;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final i:Lmu60;

.field public static volatile j:Lqmg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lsui;

.field public f:Lsui;

.field public g:Laf00;

.field public h:Lg4m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1024d1a2

    new-instance v0, Lmu60;

    invoke-direct {v0}, Lmu60;-><init>()V

    sput-object v0, Lmu60;->i:Lmu60;

    const-class v1, Lmu60;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x3

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x7

    sget-object v0, Lg4m;->b:Lg4m;

    iput-object v0, p0, Lmu60;->h:Lg4m;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmu60;->e:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmu60;->f:Lsui;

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

    sget-object p0, Lmu60;->j:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lmu60;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmu60;->j:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lmu60;->i:Lmu60;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lmu60;->j:Lqmg;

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
    sget-object p0, Lmu60;->i:Lmu60;

    return-object p0

    :cond_4
    new-instance p0, Lyt60;

    sget-object p1, Lmu60;->i:Lmu60;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lmu60;

    invoke-direct {p0}, Lmu60;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0001\u0002\u0000\u0001\u100c\u0000\u00022\u0003\u1004\u0001\u0004\u1004\u0002\u0005\u001b\u0006\u001b\u0007\u1009\u0003"

    sget-object p1, Lmu60;->i:Lmu60;

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "h"

    sget-object v3, Llu60;->a:La4m;

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x5

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-class v7, Lugx;

    const-string v8, "f"

    const-class v9, Lugx;

    const-string v10, "g"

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
