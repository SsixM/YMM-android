.class public final Lcom/yandex/21/passport/sloth/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/a1;

.field public final b:Lcom/yandex/21/passport/sloth/v;

.field public final c:Lcom/yandex/21/passport/sloth/i;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/l;->a:Lcom/yandex/21/passport/sloth/a1;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/l;->b:Lcom/yandex/21/passport/sloth/v;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/l;->c:Lcom/yandex/21/passport/sloth/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "errors"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "error"

    invoke-static {p1, v0}, Lcom/yandex/21/passport/common/url/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/sloth/n0;

    if-nez v0, :cond_1

    const-string v3, "N/A"

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/l;->a:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    const v2, 0x2f11fdc6

    add-int/lit8 v2, v2, 0x6e

    shr-int/lit8 v2, v2, 0x18

    or-int/lit8 v2, v2, 0x59

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/yandex/21/passport/sloth/k;->b:Ljava/util/Set;

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v0, v3, v2, v5}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lcom/yandex/21/passport/sloth/k;

    invoke-static {v6}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/yandex/21/passport/sloth/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v5, v1

    :cond_3
    if-nez v5, :cond_4

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_4
    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_5

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/sloth/k;

    sget-object v7, Lcom/yandex/21/passport/sloth/k;->b:Ljava/util/Set;

    iget-object v6, v6, Lcom/yandex/21/passport/sloth/k;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v5, v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/l;->c:Lcom/yandex/21/passport/sloth/i;

    invoke-static {p0, v1, v1, p1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lcom/yandex/21/passport/sloth/url/c0;->e:Lcom/yandex/21/passport/sloth/url/c0;

    return-object p0

    :cond_7
    :goto_3
    const-string p0, "errorShownToUser"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lcom/yandex/21/passport/sloth/url/g0;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/url/g0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    sget-object p0, Lcom/yandex/21/passport/sloth/url/c0;->c:Lcom/yandex/21/passport/sloth/url/c0;

    return-object p0
.end method
