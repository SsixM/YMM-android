.class public final Lowe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsue;

.field public final b:Lrue;


# direct methods
.method public constructor <init>(Lsue;Lrue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowe;->a:Lsue;

    iput-object p2, p0, Lowe;->b:Lrue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lowe;->a:Lsue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x3

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x1d

    const-string v3, "webview_type"

    iget-object p0, p0, Lowe;->b:Lrue;

    iget-object p0, p0, Lrue;->a:Ljava/lang/String;

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "additional_params"

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_url"

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Error.WebView.Messaging.OpenURL.IncorrectURL"

    invoke-virtual {v1, p0, v2}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
