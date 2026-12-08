.class public final Lcom/yandex/21/passport/internal/methods/performer/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/common/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/c1;->a:Lcom/yandex/21/passport/internal/common/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/z4;

    nop

    const v0, 0x5d3ae7a9

    xor-int/lit8 v0, v0, 0xf

    const/16 v0, 0x29e6

    new-instance v0, Lgx80;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, p0, p1, v1, v2}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
