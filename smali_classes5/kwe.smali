.class public final Lkwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsue;

.field public final b:Lrue;


# direct methods
.method public constructor <init>(Lsue;Lrue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwe;->a:Lsue;

    iput-object p2, p0, Lkwe;->b:Lrue;

    return-void
.end method

.method public static b(Lu1u;)Loue;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Loue;->d:Loue;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Loue;->b:Loue;

    return-object p0

    :cond_2
    sget-object p0, Loue;->c:Loue;

    return-object p0
.end method

.method public static c(Lw1u;)Lque;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    nop

    const/16 v0, 0x48d5

    or-int/lit8 v0, v0, 0x70

    add-int/lit16 v0, v0, 0x7fcb

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lque;->d:Lque;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lque;->c:Lque;

    return-object p0

    :cond_2
    sget-object p0, Lque;->b:Lque;

    return-object p0
.end method


# virtual methods
.method public final a(Lu1u;Lw1u;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkwe;->b(Lu1u;)Loue;

    move-result-object p1

    invoke-static {p2}, Lkwe;->c(Lw1u;)Lque;

    move-result-object p2

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "description"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    iget-object v0, p0, Lkwe;->a:Lsue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const v2, 0x6f1dafcf

    const-string v2, "webview_type"

    iget-object p0, p0, Lkwe;->b:Lrue;

    iget-object p0, p0, Lrue;->a:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "additional_params"

    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "button_type"

    iget-object p1, p1, Loue;->a:Ljava/lang/String;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "payment_type"

    iget-object p1, p2, Lque;->a:Ljava/lang/String;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Error.WebView.BuySubscription.Button.Loading.InvalidConfiguration"

    invoke-virtual {v0, p0, v1}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
