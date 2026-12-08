.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/interceptor/ExtraQueriesInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/interceptor/ExtraQueriesInterceptor;",
        "Laui;",
        "Liz3;",
        "extraQueriesProvider",
        "<init>",
        "(Liz3;)V",
        "Lzti;",
        "chain",
        "Leux;",
        "intercept",
        "(Lzti;)Leux;",
        "Liz3;",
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


# instance fields
.field private final extraQueriesProvider:Liz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liz3;)V
    .locals 0
    .param p1    # Liz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/interceptor/ExtraQueriesInterceptor;->extraQueriesProvider:Liz3;

    return-void
.end method


# virtual methods
.method public intercept(Lzti;)Leux;
    .locals 2
    .param p1    # Lzti;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lk7x;

    iget-object v0, v0, Lk7x;->e:Luqx;

    iget-object v1, v0, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Lh4i;->f()Lf4i;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/interceptor/ExtraQueriesInterceptor;->extraQueriesProvider:Liz3;

    check-cast p0, Ljz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk7e;->a:Lk7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu6e;->a:Lu6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object p0

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v0

    iput-object p0, v0, Lrqx;->a:Lh4i;

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    check-cast p1, Lk7x;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0
.end method
