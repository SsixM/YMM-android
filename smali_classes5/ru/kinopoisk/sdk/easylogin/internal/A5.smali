.class public final Lru/kinopoisk/sdk/easylogin/internal/A5;
.super Lmh20;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.lg.internal.LgCastDeviceManager$discoveryFlow$5"
    f = "LgCastDeviceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Lru/kinopoisk/sdk/easylogin/internal/I5$c;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/w5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/w5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/A5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/A5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x14bb

    move v0, v0

    const v0, 0x56adf86f

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/A5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/A5;->a:Ljava/util/List;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/A5;->b:Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/A5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/A5;->a:Ljava/util/List;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/A5;->b:Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/connectsdk/device/ConnectableDevice;

    sget v3, Lru/kinopoisk/sdk/easylogin/internal/w5;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-virtual {v2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/connectsdk/device/ConnectableDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/connectsdk/device/ConnectableDevice;->getModelName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v6, v3

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/z0$c;->LgCast:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    invoke-virtual {v2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    if-eqz v9, :cond_2

    move-object v9, v0

    check-cast v9, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    iget-object v9, v9, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a:Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {v9}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x7dda

    and-int/lit16 v3, v3, 0x79be

    xor-int/lit8 v3, v3, 0x48

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    :goto_1
    move-object v9, v3

    goto :goto_3

    :cond_1
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_1

    :cond_2
    instance-of v9, v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    if-eqz v9, :cond_4

    move-object v9, v0

    check-cast v9, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    iget-object v9, v9, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a:Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {v9}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_1

    :cond_3
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_1

    :cond_4
    instance-of v3, v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$d;

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    instance-of v3, v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;

    :goto_2
    if-eqz v3, :cond_7

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_1

    :goto_3
    invoke-virtual {v2}, Lcom/connectsdk/device/ConnectableDevice;->getModelName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "Unknown"

    :cond_6
    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/z0$b;Lru/kinopoisk/sdk/easylogin/internal/z0$d;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    return-object v1
.end method
