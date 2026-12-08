.class public final Lcom/yandex/21/passport/sloth/j0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lkotlin/text/Regex;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final b:Lcom/yandex/21/passport/internal/sloth/i;

.field public final c:Lcom/yandex/21/passport/sloth/f;

.field public final d:Lcom/yandex/21/passport/sloth/a1;

.field public final e:Lcom/yandex/21/passport/sloth/v;

.field public final f:Lcom/yandex/21/passport/sloth/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1b8148b6

    not-int v0, v0

    nop

    not-int v0, v0

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:passport(?:-rc|-test)?|oauth|social)\\.yandex-team\\.(?:ru|az|com\\.am|com\\.ge|co\\.il|kg|lv|lt|md|tj|tm|uz|fr|ee|ua|by|kz|com|com\\.tr)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/j0;->g:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/sloth/i;Lcom/yandex/21/passport/sloth/f;Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/j0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/j0;->b:Lcom/yandex/21/passport/internal/sloth/i;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/j0;->c:Lcom/yandex/21/passport/sloth/f;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/j0;->d:Lcom/yandex/21/passport/sloth/a1;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/j0;->e:Lcom/yandex/21/passport/sloth/v;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/j0;->f:Lcom/yandex/21/passport/sloth/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;
    .locals 7

    sget-object v0, Lcom/yandex/21/passport/sloth/url/c0;->e:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x78f0249a

    not-int v1, v1

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "WebAm success"

    const/16 v4, 0x8

    invoke-static {v1, v2, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/j0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/b0;

    if-nez v3, :cond_9

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/e0;

    if-nez v3, :cond_9

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/h0;

    if-nez v3, :cond_9

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/x;

    if-nez v3, :cond_9

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/f0;

    if-nez v3, :cond_9

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/g0;

    if-nez v3, :cond_9

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/r;

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/a0;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/yandex/21/passport/sloth/data/a0;

    iget-wide v1, v1, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/sloth/j0;->b(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_2
    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/i0;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/s;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/t;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/c0;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/j0;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/w;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/z;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/y;

    if-nez v3, :cond_8

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/v;

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/j0;->f:Lcom/yandex/21/passport/sloth/i;

    if-eqz v3, :cond_4

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/16 v3, 0xd

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v2, v2, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object v0

    :cond_4
    instance-of p1, v1, Lcom/yandex/21/passport/sloth/data/u;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/j0;->d:Lcom/yandex/21/passport/sloth/a1;

    if-eqz p1, :cond_5

    sget-object p0, Lcom/yandex/21/passport/sloth/t0;->c:Lcom/yandex/21/passport/sloth/t0;

    invoke-virtual {v3, p0}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    sget-object p0, Lcom/yandex/21/passport/sloth/url/c0;->d:Lcom/yandex/21/passport/sloth/url/c0;

    return-object p0

    :cond_5
    instance-of p1, v1, Lcom/yandex/21/passport/sloth/data/q;

    const/16 v6, 0xe

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/sloth/s0;->c:Lcom/yandex/21/passport/sloth/s0;

    invoke-virtual {v3, p1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    sget-object p1, Lcom/yandex/21/passport/sloth/i0;->a:Lcom/yandex/21/passport/sloth/i0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    invoke-direct {v1, p0, p1, v2, v6}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v2, v2, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object v0

    :cond_6
    instance-of p1, v1, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/sloth/i0;->b:Lcom/yandex/21/passport/sloth/i0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    invoke-direct {v1, p0, p1, v2, v6}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v2, v2, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_8
    :goto_0
    sget-object p0, Lcom/yandex/21/passport/sloth/url/c0;->c:Lcom/yandex/21/passport/sloth/url/c0;

    return-object p0

    :cond_9
    :goto_1
    const-string v1, "location_id"

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    invoke-virtual {p0, p1, v2}, Lcom/yandex/21/passport/sloth/j0;->b(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 10

    const-string v0, "from"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_0

    :catch_0
    move-object v7, v1

    :goto_0
    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v2}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yandex/21/passport/sloth/j0;->g:Lkotlin/text/Regex;

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/j0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v2, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/yandex/21/passport/sloth/j0;->c:Lcom/yandex/21/passport/sloth/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/f;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/CookieManager;

    invoke-virtual {v3}, Landroid/webkit/CookieManager;->flush()V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/CookieManager;

    invoke-virtual {v2, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_3
    const-string v3, "Session_id"

    invoke-static {v2, v3}, Lcom/yandex/21/passport/sloth/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/yandex/21/passport/sloth/data/g;

    invoke-direct {v3, v0, p1, v2}, Lcom/yandex/21/passport/sloth/data/g;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :goto_3
    const/4 v0, 0x3

    iget-object v9, p0, Lcom/yandex/21/passport/sloth/j0;->f:Lcom/yandex/21/passport/sloth/i;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/j0;->d:Lcom/yandex/21/passport/sloth/a1;

    if-eqz v4, :cond_5

    sget-object v3, Lcom/yandex/21/passport/sloth/q0;->c:Lcom/yandex/21/passport/sloth/q0;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    new-instance v2, Lig20;

    const/4 v8, 0x7

    mul-int/lit8 v8, v8, 0x6c

    neg-int v8, v8

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lig20;-><init>(Lcom/yandex/21/passport/sloth/j0;Lcom/yandex/21/passport/sloth/data/g;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, v1, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_5
    move-object v3, p0

    sget-object p0, Lcom/yandex/21/passport/sloth/p0;->c:Lcom/yandex/21/passport/sloth/p0;

    invoke-virtual {v2, p0}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    new-instance p0, Lnk90;

    const/16 p1, 0x15

    invoke-direct {p0, v3, v1, p1}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v1, v1, p0, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
