.class public abstract Lmx9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lqt00;->a:Lbjw;

    const-string v0, "yandexmusic://"

    const-string v1, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "$1landing/mobile_popular"

    const-string v6, "$1landing/mobile_foryou"

    const-string v7, "("

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v8, Lsmy;

    new-instance v9, Lkotlin/text/Regex;

    const-string v10, ")landing/main\\?.*tab=foryou(?:&|$).*"

    invoke-static {v7, v4, v10}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget-object v10, Lqt00;->a:Lbjw;

    iget-object v9, v9, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v8, v9, v6, v10}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    new-instance v9, Lsmy;

    new-instance v11, Lkotlin/text/Regex;

    const-string v12, ")landing/main\\?.*tab=popular(?:&|$).*"

    invoke-static {v7, v4, v12}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v11, v11, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v9, v11, v5, v10}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    new-instance v5, Lsmy;

    new-instance v11, Lkotlin/text/Regex;

    const-string v12, ")landing/main.*"

    invoke-static {v7, v4, v12}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v5, v4, v6, v10}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    filled-new-array {v8, v9, v5}, [Lsmy;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const v1, 0x6104d995

    add-int/lit8 v1, v1, 0x5f

    xor-int/lit8 v1, v1, 0x56

    shl-int/lit8 v1, v1, 0x67

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lsmy;

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, ")home/popular\\?.*"

    invoke-static {v7, v2, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    sget-object v9, Lcjw;->a:Lcjw;

    invoke-direct {v4, v8, v5, v9}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    new-instance v8, Lsmy;

    new-instance v10, Lkotlin/text/Regex;

    const-string v11, ")home/popular/?$$"

    invoke-static {v7, v2, v11}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v10, v10, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v8, v10, v5, v9}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    new-instance v10, Lsmy;

    new-instance v11, Lkotlin/text/Regex;

    const-string v12, ")home/foryou\\?.*"

    invoke-static {v7, v2, v12}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v11, v11, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v10, v11, v6, v9}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    new-instance v11, Lsmy;

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, ")home/foryou/?$$"

    invoke-static {v7, v2, v13}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v11, v2, v6, v9}, Lsmy;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Lkns;)V

    filled-new-array {v4, v8, v10, v11}, [Lsmy;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/List;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lmx9;->a:Ljava/util/ArrayList;

    return-void
.end method
