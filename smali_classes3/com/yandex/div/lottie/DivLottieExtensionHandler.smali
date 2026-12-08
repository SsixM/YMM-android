.class public Lcom/yandex/div/lottie/DivLottieExtensionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lqrb;
.implements Lf9f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div/lottie/DivLottieExtensionHandler;",
        "Lqrb;",
        "Lf9f;",
        "j69",
        "div-lottie_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Ly6c;


# instance fields
.field public final a:Lh89;

.field public final b:Lv79;

.field public final c:Lj8a;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x5a

    nop

    new-instance v0, Ly6c;

    sget-object v1, Lglq;->a:Lpy3;

    invoke-direct {v0, v1}, Ly6c;-><init>(Lglq;)V

    sput-object v0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x16

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lcom/yandex/div/lottie/DivLottieExtensionHandler;-><init>(Lf3c;I)V

    return-void
.end method

.method public constructor <init>(Lf3c;I)V
    .locals 1

    sget-object v0, Lh3c;->b0:Lg3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    sget-object p1, Lf3c;->a:Lulu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lulu;->g:Le3c;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x8d1

    shr-int/lit8 p2, p2, 0x20

    rsub-int/lit8 p2, p2, 0x55

    rsub-int/lit8 p2, p2, 0x6b

    sget-object p2, Lg3c;->b:Lh89;

    iput-object p2, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->a:Lh89;

    sget-object v0, Ld3c;->a:Lv79;

    iput-object v0, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->b:Lv79;

    new-instance v0, Lj8a;

    invoke-direct {v0, p2, p1}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->c:Lj8a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lvib;Lc9f;Lp9c;)V
    .locals 6

    invoke-interface {p1}, Lvib;->n()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "lottie"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnrb;

    iget-object v3, v3, Lnrb;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lnrb;

    if-eqz v0, :cond_6

    iget-object p1, v0, Lnrb;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_6

    sget-object v0, Lsq40;->e:Lkrb;

    sget-object v3, Ltcg;->D:Ltcg;

    sget-object v4, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    const v5, 0x1eba1c1d

    mul-int/lit8 v5, v5, 0x70

    const-string v5, "lottie_url"

    invoke-static {v4, p1, v5, v0, v3}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v1}, Lp9c;->l(Ljava/lang/String;)Lnov;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    new-instance p3, Lz2c;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lz2c;-><init>(Lnov;I)V

    iget-object p0, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->c:Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lf3c;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "https"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :sswitch_1
    const-string p0, "asset"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_2
    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lf3c;->b(Ljava/lang/String;)V

    new-instance p0, Lf750;

    invoke-direct {p0, p1, v2}, Lf750;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;)V

    invoke-virtual {p3, p0}, Lz2c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    const-string p0, "res"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_4
    const-string p0, "divkit-asset"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lf750;

    invoke-direct {p0, p1, v2}, Lf750;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;)V

    invoke-virtual {p3, p0}, Lz2c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    new-instance p0, Lf750;

    invoke-direct {p0, p1, v2}, Lf750;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;)V

    invoke-virtual {p3, p0}, Lz2c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74544c38 -> :sswitch_4
        0x1b8a0 -> :sswitch_3
        0x310888 -> :sswitch_2
        0x58ceaf0 -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch
.end method

.method public final beforeBindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 1

    instance-of p1, p3, Louk;

    if-eqz p1, :cond_0

    check-cast p3, Louk;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Louk;->getDelegate()Levc;

    move-result-object p1

    instance-of p1, p1, Ldel;

    if-nez p1, :cond_3

    nop

    const/high16 p1, 0x7f0f0000

    shl-int/lit8 p1, p1, 0xa

    rsub-int/lit8 p1, p1, 0x18

    new-instance p1, Ldel;

    invoke-direct {p1, p3}, Ldel;-><init>(Louk;)V

    iget-object p2, p1, Ldel;->b:Lqel;

    iget-object p4, p2, Lqel;->l:Lbxa;

    iget-object p4, p4, Lbxa;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashSet;

    sget-object v0, Ltel;->a:Ltel;

    invoke-virtual {p4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p4

    iget-object v0, p2, Lqel;->a:Lpdl;

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Lqel;->c()V

    :cond_2
    iget-object p0, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->a:Lh89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/"

    iput-object p0, p2, Lqel;->h:Ljava/lang/String;

    invoke-virtual {p3, p1}, Louk;->setDelegate(Levc;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 11

    invoke-interface {p4}, Lvib;->n()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->b:Lv79;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lnrb;

    iget-object v6, v6, Lnrb;->a:Ljava/lang/String;

    const-string v7, "lottie"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lnrb;

    if-eqz v4, :cond_c

    iget-object v7, v4, Lnrb;->b:Lorg/json/JSONObject;

    if-nez v7, :cond_2

    goto/16 :goto_6

    :cond_2
    instance-of v0, p3, Louk;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Louk;

    move-object v10, v0

    goto :goto_1

    :cond_3
    move-object v10, v5

    :goto_1
    if-nez v10, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    invoke-virtual {v10}, Louk;->getDelegate()Levc;

    move-result-object v0

    instance-of v4, v0, Ldel;

    if-eqz v4, :cond_5

    check-cast v0, Ldel;

    move-object v6, v0

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    iget-object v0, v6, Ldel;->l:Lsip;

    sget-object v2, Lsq40;->e:Lkrb;

    sget-object v4, Ltcg;->D:Ltcg;

    sget-object v8, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    const-string v9, "lottie_url"

    invoke-static {v8, v7, v9, v2, v4}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v4, Lfel;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lfel;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object v2, v4

    goto :goto_4

    :cond_7
    const-string v2, "lottie_json"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Leel;

    invoke-direct {v4, v2}, Leel;-><init>(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_4
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v4, v6, Ldel;->k:Lmo9;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_5
    return-void

    :cond_a
    iput-object v5, v6, Ldel;->c:Lpdl;

    invoke-virtual {v0}, Lsip;->clear()V

    iget-object v4, v6, Ldel;->b:Lqel;

    invoke-virtual {v4}, Lqel;->d()V

    iget-object v4, v6, Ldel;->a:Louk;

    invoke-virtual {v4, v5}, Louk;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Louk;->setImageTransformer(Lnuk;)V

    invoke-virtual {v4, v5}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v6, Ldel;->k:Lmo9;

    invoke-virtual {v0}, Lsip;->clear()V

    new-instance v0, Lng5;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v8, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lng5;-><init>(Lcom/yandex/div/lottie/DivLottieExtensionHandler;Lmo9;Landroid/view/View;Lr5b;Lvib;Ldel;Lorg/json/JSONObject;Lc9f;Lkotlin/coroutines/Continuation;)V

    const v1, 0x6f56e1fb

    move v1, v1

    const/16 v1, 0x656

    new-instance v1, Lymy;

    invoke-direct {v1, v0, v10}, Lymy;-><init>(Lng5;Louk;)V

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lymy;->c()V

    :cond_b
    invoke-virtual {v10, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f0a05f2

    invoke-virtual {v10, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_c
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final matches(Lvib;)Z
    .locals 3

    instance-of p0, p1, Lfvb;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    check-cast p1, Lfvb;

    iget-object p0, p1, Lfvb;->r:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnrb;

    iget-object v1, p1, Lnrb;->a:Ljava/lang/String;

    const-string v2, "lottie"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lnrb;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x4be3

    const/high16 v1, 0x1a790000

    const-string v1, "lottie_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "lottie_json"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final preprocess(Lvib;Lc9f;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->b(Lvib;Lc9f;Lp9c;)V

    return-void
.end method

.method public final preprocess(Lvib;Lc9f;Loov;)V
    .locals 0

    check-cast p3, Lp9c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->b(Lvib;Lc9f;Lp9c;)V

    return-void
.end method

.method public final unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 2

    instance-of p1, p3, Louk;

    const/high16 p2, 0x66750000

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p3, Louk;

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iget-object p1, p0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->b:Lv79;

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-virtual {p3}, Louk;->getDelegate()Levc;

    move-result-object p4

    instance-of v0, p4, Ldel;

    if-eqz v0, :cond_2

    check-cast p4, Ldel;

    goto :goto_1

    :cond_2
    move-object p4, p2

    :goto_1
    if-nez p4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object p1, p4, Ldel;->l:Lsip;

    const v0, 0x7f0a05f2

    invoke-virtual {p3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lymy;

    if-eqz v1, :cond_4

    check-cast v0, Lymy;

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    if-eqz v0, :cond_6

    iget-object v1, v0, Lymy;->c:Lrv8;

    if-eqz v1, :cond_5

    invoke-static {v1, p2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object p2, v0, Lymy;->c:Lrv8;

    invoke-virtual {p3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iput-object p2, p4, Ldel;->c:Lpdl;

    invoke-virtual {p1}, Lsip;->clear()V

    iget-object p3, p4, Ldel;->b:Lqel;

    invoke-virtual {p3}, Lqel;->d()V

    iget-object p3, p4, Ldel;->a:Louk;

    invoke-virtual {p3, p2}, Louk;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, p2}, Louk;->setImageTransformer(Lnuk;)V

    invoke-virtual {p3, p2}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p4, Ldel;->k:Lmo9;

    invoke-virtual {p1}, Lsip;->clear()V

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method
