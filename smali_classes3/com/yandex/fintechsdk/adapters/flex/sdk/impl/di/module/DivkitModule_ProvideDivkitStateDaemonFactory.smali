.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# instance fields
.field private final jasonStateStoreProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

.field private final variableControllerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->jasonStateStoreProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->variableControllerProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideDivkitStateDaemon(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lvaj;Litc;)Leyc;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;->provideDivkitStateDaemon(Lvaj;Litc;)Leyc;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Leyc;
    .locals 2

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->jasonStateStoreProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvaj;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->variableControllerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litc;

    invoke-static {v0, v1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->provideDivkitStateDaemon(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lvaj;Litc;)Leyc;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDivkitStateDaemonFactory;->get()Leyc;

    move-result-object p0

    return-object p0
.end method
