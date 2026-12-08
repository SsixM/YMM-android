.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;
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
.field private final appSessionIdProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final currentPuidProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final deviceIdentifierProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final deviceSpecificationProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final evgenFeatureFlagsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final expsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final localSessionIdProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->currentPuidProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->dispatchersProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->deviceIdentifierProvider:Lw6w;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->expsProvider:Lw6w;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->evgenFeatureFlagsProvider:Lw6w;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->deviceSpecificationProvider:Lw6w;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->appSessionIdProvider:Lw6w;

    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->localSessionIdProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/internal/t2;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/D2;Lru/kinopoisk/sdk/easylogin/internal/B3;Lru/kinopoisk/sdk/easylogin/internal/x3;Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/G;Lru/kinopoisk/sdk/easylogin/internal/e6;)Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;
    .locals 9

    const/16 v0, 0x31ff

    xor-int/lit8 v0, v0, 0x1d

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/t2;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/D2;Lru/kinopoisk/sdk/easylogin/internal/B3;Lru/kinopoisk/sdk/easylogin/internal/x3;Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/G;Lru/kinopoisk/sdk/easylogin/internal/e6;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;
    .locals 9

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->currentPuidProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/t2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->dispatchersProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->deviceIdentifierProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/D2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->expsProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/B3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->evgenFeatureFlagsProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/x3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->deviceSpecificationProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/F2;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->appSessionIdProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/G;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->localSessionIdProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/e6;

    invoke-static/range {v1 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/internal/t2;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/D2;Lru/kinopoisk/sdk/easylogin/internal/B3;Lru/kinopoisk/sdk/easylogin/internal/x3;Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/G;Lru/kinopoisk/sdk/easylogin/internal/e6;)Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;

    move-result-object p0

    return-object p0
.end method
