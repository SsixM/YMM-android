.class public final Ltkv;
.super Ljava/lang/Object;

# interfaces
.implements Lio9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio9<",
        "Lykv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltkv;",
        "Lio9;",
        "Lykv;",
        "datastore-preferences-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lio9;


# direct methods
.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkv;->a:Lio9;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lskv;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x6b

    or-int/lit8 v1, v1, 0x77

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lskv;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Ltkv;->a:Lio9;

    invoke-interface {p0, v0, p2}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lqzf;
    .locals 0

    iget-object p0, p0, Ltkv;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    return-object p0
.end method
