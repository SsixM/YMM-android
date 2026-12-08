.class public final Lso70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lro70;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v4, Lso70;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lro70;

    const-string v6, "getDefaultCustomWebViewClient(Lcom/yandex/plus/webview/core/WebViewErrorListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/yandex/plus/webview/core/network/ssl/SslErrorResolver;ZLcom/yandex/plus/log/api/Logger;)Landroid/webkit/WebViewClient;"

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x1f

    neg-int v2, v2

    nop

    const/4 v2, 0x0

    const/16 v1, 0x9

    const-class v3, Lso70;

    const-string v5, "getDefaultCustomWebViewClient"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lso70;->a:Lro70;

    return-void
.end method
