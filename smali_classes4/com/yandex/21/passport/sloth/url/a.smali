.class public final Lcom/yandex/21/passport/sloth/url/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/Map;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "https://yastatic.net/react/17.0.2/react-with-dom-and-polyfills.min.js"

    const-string v2, "yastatic.net/react/17.0.2/react-with-dom-and-polyfills.min.js"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x6

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x6b

    mul-int/lit8 v2, v2, 0x13

    nop

    const-string v2, "https://yastatic.net/s3/passport-static/pwl/_/fonts/yango-headline-multi.woff"

    const-string v3, "yastatic.net/s3/passport-static/pwl/fonts/yango-headline-multi.woff"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "https://yastatic.net/s3/home/fonts/ys/1/text-regular.woff2"

    const-string v4, "yastatic.net/s3/home/fonts/ys/1/text-regular.woff2"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "https://yastatic.net/s3/home/fonts/ys/1/text-medium.woff2"

    const-string v5, "yastatic.net/s3/home/fonts/ys/1/text-medium.woff2"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/url/a;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/a;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void
.end method
