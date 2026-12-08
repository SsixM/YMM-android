.class final Lcom/appsflyer/AFLogger$1;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/AFLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0006*\u00020\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/util/concurrent/ExecutorService;",
        "getMediationNetwork",
        "()Ljava/util/concurrent/ExecutorService;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final getCurrencyIso4217Code:Lcom/appsflyer/AFLogger$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a42

    new-instance v0, Lcom/appsflyer/AFLogger$1;

    invoke-direct {v0}, Lcom/appsflyer/AFLogger$1;-><init>()V

    sput-object v0, Lcom/appsflyer/AFLogger$1;->getCurrencyIso4217Code:Lcom/appsflyer/AFLogger$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x2cc26a89

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getMediationNetwork()Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/appsflyer/AFLogger$1;->getMediationNetwork()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method
