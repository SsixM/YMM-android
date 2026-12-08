.class public final Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;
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
.field private final delegateProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;->delegateProvider:Lv6w;

    return-void
.end method

.method public static create(Lv6w;)Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;-><init>(Lv6w;)V

    return-object v0
.end method

.method public static newInstance(Legb;)Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler;
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x1b9b

    and-int/lit8 v0, v0, 0x49

    not-int v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler;-><init>(Legb;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;->delegateProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x33ce0aca

    not-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;->newInstance(Legb;)Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler_Factory;->get()Lcom/yandex/fintechsdk/core/divkit/impl/internal/action/openflex/OpenFlexScreenActionHandler;

    move-result-object p0

    return-object p0
.end method
