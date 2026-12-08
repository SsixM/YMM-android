.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;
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
.field private final documentJsonProvider:Lv6w;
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

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;->documentJsonProvider:Lv6w;

    return-void
.end method

.method public static create(Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;-><init>(Lv6w;)V

    return-object v0
.end method

.method public static newInstance(Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;
    .locals 1

    const/16 v0, 0x6c6f

    move v0, v0

    and-int/lit8 v0, v0, 0x73

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;-><init>(Lt1d;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;->documentJsonProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1d;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;->newInstance(Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser_Factory;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentJsonParser;

    move-result-object p0

    return-object p0
.end method
