.class public final Lcom/yandex/21/passport/sloth/ui/r;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/z;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/ui/r;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/r;->b:Lcom/yandex/21/passport/sloth/ui/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lcom/yandex/21/passport/sloth/ui/r;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/r;->b:Lcom/yandex/21/passport/sloth/ui/z;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object v1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/z;->s()Lcom/yandex/21/passport/sloth/ui/webview/i;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->u:Lcom/yandex/21/passport/sloth/ui/l;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/n;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/n;->a:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/c;

    sget-object p2, Lcom/yandex/21/passport/sloth/ui/c;->a:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q0;->c:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/s0;->b(Lcom/yandex/21/passport/sloth/ui/c1;)V

    :cond_0
    const-string p0, "https://localhost/"

    const-string v0, ""

    invoke-static {v1, p0, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x3f

    invoke-static {v2, p0, v0}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "webam/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    iget-object p0, p2, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    const-string v4, "UTF-8"

    const-string v5, ""

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iget-object p0, p2, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/webview/i;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/j;->a:Ljava/util/Map;

    invoke-virtual {p0, v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p2, p0, Lcom/yandex/21/passport/sloth/ui/z;->m:Lcom/yandex/21/passport/sloth/ui/s0;

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/c;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const/high16 v3, 0x68330000

    xor-int/lit16 v3, v3, 0x4cd6

    const-string v3, "SlothNetworkStatus "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/c;->a:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/z;->s()Lcom/yandex/21/passport/sloth/ui/webview/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/ui/webview/i;->h:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/z;->s()Lcom/yandex/21/passport/sloth/ui/webview/i;

    move-result-object p0

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/sloth/ui/q0;->c:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/sloth/ui/s0;->b(Lcom/yandex/21/passport/sloth/ui/c1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/q0;->d:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p2, p0}, Lcom/yandex/21/passport/sloth/ui/s0;->b(Lcom/yandex/21/passport/sloth/ui/c1;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/c;->b:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/ui/s0;->c()V

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
