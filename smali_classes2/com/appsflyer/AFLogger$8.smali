.class final Lcom/appsflyer/AFLogger$8;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/AFLogger;->w(Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/appsflyer/internal/AFg1gSDK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFg1gSDK;",
        "p0",
        "",
        "getMonetizationNetwork",
        "(Lcom/appsflyer/internal/AFg1gSDK;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private synthetic $getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1zSDK;

.field private synthetic $getMonetizationNetwork:Z

.field private synthetic $getRevenue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/AFLogger$8;->$getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1zSDK;

    iput-object p2, p0, Lcom/appsflyer/AFLogger$8;->$getRevenue:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/appsflyer/AFLogger$8;->$getMonetizationNetwork:Z

    const p1, 0x52b94537

    add-int/lit8 p1, p1, 0x5e

    mul-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFg1gSDK;)V
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFg1gSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/appsflyer/AFLogger$8;->$getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1zSDK;

    iget-object v1, p0, Lcom/appsflyer/AFLogger$8;->$getRevenue:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/appsflyer/AFLogger$8;->$getMonetizationNetwork:Z

    invoke-virtual {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/appsflyer/internal/AFg1gSDK;

    invoke-virtual {p0, p1}, Lcom/appsflyer/AFLogger$8;->getMonetizationNetwork(Lcom/appsflyer/internal/AFg1gSDK;)V

    const/16 p0, 0x68ff

    nop

    xor-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
