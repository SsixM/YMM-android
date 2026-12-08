.class public interface abstract Lcom/yandex/quark/network/HttpClientFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/quark/network/HttpClientFactory;",
        "",
        "",
        "name",
        "Lcom/yandex/quark/network/HttpClient;",
        "createHttpClient",
        "(Ljava/lang/String;)Lcom/yandex/quark/network/HttpClient;",
        "Companion",
        "e2i",
        "quark-network"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Le2i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3e369eac

    sget-object v0, Le2i;->a:Le2i;

    sput-object v0, Lcom/yandex/quark/network/HttpClientFactory;->Companion:Le2i;

    return-void
.end method


# virtual methods
.method public abstract createHttpClient(Ljava/lang/String;)Lcom/yandex/quark/network/HttpClient;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
