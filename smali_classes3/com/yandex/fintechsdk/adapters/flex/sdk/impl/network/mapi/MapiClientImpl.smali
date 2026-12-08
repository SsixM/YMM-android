.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;
.super Ljava/lang/Object;

# interfaces
.implements La5m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B%\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u0011\u001a\u00020\u00102\n\u0010\r\u001a\u00060\u000bj\u0002`\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J<\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJD\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010 R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;",
        "La5m;",
        "Lmq3;",
        "Landroidx/fragment/app/s;",
        "activityProvider",
        "Lwt3;",
        "client",
        "Lrv8;",
        "networkScope",
        "<init>",
        "(Lmq3;Lwt3;Lrv8;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "",
        "startTime",
        "",
        "processException",
        "(Ljava/lang/Exception;J)V",
        "R",
        "Li5m;",
        "request",
        "Ll5m;",
        "parser",
        "Lz4m;",
        "listener",
        "Lk5m;",
        "executeRequest",
        "(Li5m;Ll5m;Lz4m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgrx;",
        "details",
        "(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lmq3;",
        "Lwt3;",
        "Lrv8;",
        "Companion",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELAY_BETWEEN_RETRIES:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRIES_TIME_MILLIS:J = 0x493e0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final activityProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final client:Lwt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkScope:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$S13t37jwuMBKM0mcWb7B3sWXmbI(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;)Lqha;
    .locals 1

    const/high16 v0, 0x771d0000

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->executeRequest$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;)Lqha;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kfe6WQTEHVAntXVfH3V28cUnagM(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lgrx;)Lqha;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xa

    add-int/lit16 v0, v0, 0x4db9

    const/16 v0, 0x2e09

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->executeRequest$lambda$2(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;Lgrx;)Lqha;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$Companion;

    nop

    const/high16 v1, 0x6b370000

    move v1, v1

    and-int/lit16 v1, v1, 0x3012

    or-int/lit16 v1, v1, 0x211b

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lmq3;Lwt3;Lrv8;)V
    .locals 0
    .param p1    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwt3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq3;",
            "Lwt3;",
            "Lrv8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->activityProvider:Lmq3;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->client:Lwt3;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->networkScope:Lrv8;

    return-void
.end method

.method public static final synthetic access$getClient$p(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;)Lwt3;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->client:Lwt3;

    return-object p0
.end method

.method private static final executeRequest$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;)Lqha;
    .locals 8

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->networkScope:Lrv8;

    const/high16 v1, 0x37cc0000

    move v1, v1

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$1$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$1$1;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0
.end method

.method private static final executeRequest$lambda$2(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;Lgrx;)Lqha;
    .locals 9

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->networkScope:Lrv8;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x58

    shr-int/lit8 v1, v1, 0x6c

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0
.end method

.method private final processException(Ljava/lang/Exception;J)V
    .locals 2

    instance-of p0, p1, Lb5m;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/net/SocketException;

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, p1, Ly220;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/32 p2, 0x493e0

    cmp-long p0, v0, p2

    if-gtz p0, :cond_3

    return-void

    :cond_3
    throw p1
.end method


# virtual methods
.method public executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Li5m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll5m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgrx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li5m;",
            "Ll5m;",
            "Lz4m;",
            "Lgrx;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lk5m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;

    iget v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;

    invoke-direct {v2, v1, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->result:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-wide v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->J$0:J

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lgrx;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lzll;->z(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ll5m;

    iget-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$0:Ljava/lang/Object;

    check-cast v12, Li5m;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v2

    move-object v2, v13

    move-wide v14, v3

    move v13, v7

    move v7, v8

    move-object v3, v11

    move-object v11, v10

    move v10, v9

    move-object v9, v11

    :goto_1
    move-object v4, v5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->J$0:J

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$4:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/s;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lgrx;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lzll;->z(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ll5m;

    iget-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$0:Ljava/lang/Object;

    check-cast v12, Li5m;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move v7, v8

    move-object v8, v10

    :goto_2
    move v10, v9

    goto/16 :goto_c

    :cond_3
    iget-wide v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->J$0:J

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$9:Ljava/lang/Object;

    check-cast v5, Lyzl;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$8:Ljava/lang/Object;

    check-cast v5, Libk;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$7:Ljava/lang/Object;

    check-cast v5, Lkbk;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lkbk;

    iget-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$4:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/s;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lgrx;

    iget-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lzll;->z(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ll5m;

    iget-object v13, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$0:Ljava/lang/Object;

    check-cast v13, Li5m;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v11

    move-object v11, v10

    move v10, v9

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move v7, v8

    move-object v8, v10

    move-object v5, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v11, p3

    move-object v12, v2

    move-wide v13, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    :goto_3
    :try_start_2
    iget-object v0, v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->activityProvider:Lmq3;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroidx/fragment/app/s;

    new-instance v0, Lyg;

    const/16 v5, 0x1b

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    if-eqz v15, :cond_8

    :try_start_3
    invoke-virtual {v15}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v15, Libk;->e:Libk;

    sget-object v16, Lk2b;->a:Llca;

    sget-object v7, Ll0m;->a:Lblh;

    iget-object v7, v7, Lblh;->g:Lblh;

    invoke-interface {v12}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-virtual {v7, v8}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-nez v8, :cond_6

    :try_start_4
    invoke-virtual {v5}, Lkbk;->b()Libk;

    move-result-object v9

    sget-object v10, Libk;->a:Libk;

    if-eq v9, v10, :cond_5

    invoke-virtual {v5}, Lkbk;->b()Libk;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_6

    invoke-virtual {v0}, Lyg;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqha;

    move-object v10, v12

    move-object v12, v2

    move-object v2, v10

    move-object v10, v11

    move-object v11, v3

    move-object v3, v10

    const/4 v10, 0x1

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object v5, v12

    move-object v12, v2

    move-object v2, v5

    move-object v5, v4

    move-object v8, v11

    const/4 v7, 0x2

    const/4 v10, 0x1

    :goto_4
    move-object v11, v3

    :goto_5
    move-wide v3, v13

    goto/16 :goto_c

    :cond_5
    new-instance v0, Lnbk;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v7, v5}, Lnbk;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_6
    :try_start_5
    new-instance v9, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$$inlined$withResumed$2;

    invoke-direct {v9, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$$inlined$withResumed$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$3:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$4:Ljava/lang/Object;

    iput-object v0, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$5:Ljava/lang/Object;

    iput-object v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$6:Ljava/lang/Object;

    iput-object v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$7:Ljava/lang/Object;

    iput-object v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$8:Ljava/lang/Object;

    iput-object v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$9:Ljava/lang/Object;

    iput-wide v13, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->J$0:J

    const/4 v10, 0x0

    iput v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->I$0:I

    iput v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->I$1:I

    iput-boolean v8, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->Z$0:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v10, 0x1

    :try_start_6
    iput v10, v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->label:I

    invoke-static {v5, v8, v7, v9, v12}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v5, v6, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v7, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v4

    move-wide/from16 v17, v13

    move-object v13, v2

    move-object v2, v12

    move-object v12, v3

    move-wide/from16 v3, v17

    :goto_6
    move-object v14, v5

    move-object v5, v0

    move-object v0, v14

    move-wide/from16 v17, v3

    move-object v3, v11

    move-object v11, v12

    move-object v12, v13

    move-wide/from16 v13, v17

    move-object v4, v7

    :goto_7
    :try_start_7
    check-cast v5, Lqha;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-nez v5, :cond_9

    :goto_8
    move-object v5, v4

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v8, v3

    move-object v5, v4

    move-wide v3, v13

    const/4 v7, 0x2

    goto/16 :goto_c

    :catch_4
    move-exception v0

    :goto_9
    move-object v5, v12

    move-object v12, v2

    move-object v2, v5

    move-object v5, v4

    move-object v8, v11

    const/4 v7, 0x2

    goto :goto_4

    :catch_5
    move-exception v0

    const/4 v10, 0x1

    goto :goto_9

    :catch_6
    move-exception v0

    move v10, v9

    goto :goto_9

    :cond_8
    move v10, v9

    move-object v5, v12

    move-object v12, v2

    move-object v2, v5

    move-object v5, v11

    move-object v11, v3

    move-object v3, v5

    goto :goto_8

    :goto_a
    :try_start_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    move-object v4, v5

    move-object v5, v0

    :cond_9
    :try_start_9
    iput-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$9:Ljava/lang/Object;

    iput-wide v13, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->J$0:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const/4 v7, 0x2

    :try_start_a
    iput v7, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->label:I

    invoke-interface {v5, v2}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    if-ne v0, v6, :cond_a

    goto :goto_d

    :cond_a
    return-object v0

    :catch_7
    move-exception v0

    :goto_b
    move-object v8, v3

    move-object v5, v4

    goto/16 :goto_5

    :catch_8
    move-exception v0

    const/4 v7, 0x2

    goto :goto_b

    :catch_9
    move-exception v0

    const/4 v7, 0x2

    move-object v8, v3

    goto/16 :goto_5

    :catch_a
    move-exception v0

    move v7, v8

    move v10, v9

    move-object v5, v12

    move-object v12, v2

    move-object v2, v5

    move-object v5, v4

    move-object v8, v11

    goto/16 :goto_4

    :goto_c
    invoke-direct {v1, v0, v3, v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->processException(Ljava/lang/Exception;J)V

    iput-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$3:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->L$9:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->J$0:J

    const/4 v13, 0x3

    iput v13, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$2;->label:I

    const-wide/16 v14, 0x3e8

    invoke-static {v14, v15, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_d
    return-object v6

    :cond_b
    move-object v14, v12

    move-object v12, v2

    move-object v2, v14

    move-wide v14, v3

    move-object v3, v11

    move-object v11, v8

    goto/16 :goto_1

    :goto_e
    move v8, v10

    move-object v10, v9

    move v9, v8

    move v8, v7

    move v7, v13

    move-wide v13, v14

    goto/16 :goto_3
.end method

.method public executeRequest(Li5m;Ll5m;Lz4m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Li5m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll5m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Li5m;",
            "Ll5m;",
            "Lz4m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lk5m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;

    iget v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;

    invoke-direct {v2, v1, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->result:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->J$0:J

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lzll;->z(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ll5m;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$0:Ljava/lang/Object;

    check-cast v11, Li5m;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v9

    move v13, v6

    move-object v9, v8

    move v6, v5

    :goto_1
    move-object v10, v2

    move-object v2, v11

    move-wide/from16 v11, v16

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->J$0:J

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lqha;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/s;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lzll;->z(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ll5m;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$0:Ljava/lang/Object;

    check-cast v11, Li5m;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move v13, v6

    move-object v5, v8

    goto/16 :goto_b

    :cond_3
    iget-wide v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->J$0:J

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lyzl;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$7:Ljava/lang/Object;

    check-cast v4, Libk;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkbk;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkbk;

    iget-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/s;

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lzll;->z(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ll5m;

    iget-object v12, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$0:Ljava/lang/Object;

    check-cast v12, Li5m;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v11

    move-object v6, v12

    move-wide v11, v9

    move-object v9, v8

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move v13, v6

    move-object v5, v8

    move-object v4, v11

    move-object v11, v12

    goto/16 :goto_b

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v4, p2

    move-wide v11, v9

    move-object/from16 v9, p3

    move-object v10, v2

    move-object/from16 v2, p1

    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->activityProvider:Lmq3;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/s;

    new-instance v13, Lnbl;

    invoke-direct {v13, v6, v1, v2, v4}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v14, Libk;->e:Libk;

    sget-object v15, Lk2b;->a:Llca;

    sget-object v15, Ll0m;->a:Lblh;

    iget-object v15, v15, Lblh;->g:Lblh;

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-virtual {v15, v5}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v5, :cond_6

    :try_start_4
    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v7

    sget-object v6, Libk;->a:Libk;

    if-eq v7, v6, :cond_5

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_6

    invoke-virtual {v13}, Lnbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;

    move-wide v5, v11

    const/4 v7, 0x1

    move-object v11, v2

    move-object v2, v10

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v5, v9

    const/4 v7, 0x1

    :goto_3
    const/4 v13, 0x2

    :goto_4
    move-wide/from16 v16, v11

    move-object v11, v2

    move-object v2, v10

    :goto_5
    move-wide/from16 v9, v16

    goto/16 :goto_b

    :cond_5
    new-instance v0, Lnbk;

    const/4 v5, 0x0

    invoke-direct {v0, v8, v5}, Lnbk;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_6
    :try_start_5
    new-instance v6, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$$inlined$withResumed$1;

    invoke-direct {v6, v13}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$$inlined$withResumed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$8:Ljava/lang/Object;

    iput-wide v11, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->J$0:J

    const/4 v7, 0x0

    iput v7, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->I$0:I

    iput v7, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->I$1:I

    iput-boolean v5, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->Z$0:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v7, 0x1

    :try_start_6
    iput v7, v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->label:I

    invoke-static {v0, v5, v15, v6, v10}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v0, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v6, v2

    move-object v5, v4

    move-object v2, v10

    move-object v4, v13

    :goto_6
    move-object v13, v4

    move-object v4, v5

    move-wide/from16 v16, v11

    move-object v11, v6

    move-wide/from16 v5, v16

    :goto_7
    :try_start_7
    check-cast v0, Lqha;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-nez v0, :cond_9

    goto :goto_9

    :catch_3
    move-exception v0

    move-wide/from16 v16, v5

    move-object v5, v9

    move-wide/from16 v9, v16

    const/4 v13, 0x2

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_8
    move-object v5, v9

    goto :goto_3

    :catch_5
    move-exception v0

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    move-wide v5, v11

    move-object v11, v2

    move-object v2, v10

    :goto_9
    :try_start_8
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;

    :cond_9
    iput-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$8:Ljava/lang/Object;

    iput-wide v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->J$0:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    const/4 v13, 0x2

    :try_start_9
    iput v13, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->label:I

    invoke-interface {v0, v2}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    if-ne v0, v3, :cond_a

    goto :goto_c

    :cond_a
    return-object v0

    :catch_6
    move-exception v0

    :goto_a
    move-wide/from16 v16, v5

    move-object v5, v9

    goto/16 :goto_5

    :catch_7
    move-exception v0

    const/4 v13, 0x2

    goto :goto_a

    :catch_8
    move-exception v0

    move v13, v6

    move-object v5, v9

    goto/16 :goto_4

    :goto_b
    invoke-direct {v1, v0, v9, v10}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->processException(Ljava/lang/Exception;J)V

    iput-object v11, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->L$8:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->J$0:J

    const/4 v6, 0x3

    iput v6, v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$1;->label:I

    const-wide/16 v14, 0x3e8

    invoke-static {v14, v15, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_c
    return-object v3

    :cond_b
    move-wide/from16 v16, v9

    move-object v9, v5

    goto/16 :goto_1

    :goto_d
    move v5, v6

    move v6, v13

    goto/16 :goto_2
.end method
