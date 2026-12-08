.class public final Lio/appmetrica/analytics/impl/wh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Lh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x5913

    shl-int/lit8 v0, v0, 0xd

    new-instance v0, Lio/appmetrica/analytics/impl/Lh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lh;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/wh;-><init>(Lio/appmetrica/analytics/impl/Lh;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Lh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wh;->a:Lio/appmetrica/analytics/impl/Lh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/yh;)Lio/appmetrica/analytics/impl/Ih;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/yh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Ih;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ih;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/yh;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/yh;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ih;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/yh;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ih;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wh;->a:Lio/appmetrica/analytics/impl/Lh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/yh;->c:Lio/appmetrica/analytics/impl/X8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lh;->a(Lio/appmetrica/analytics/impl/X8;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/Ih;->c:I

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ih;)Lio/appmetrica/analytics/impl/yh;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Ih;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/yh;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ih;->a:Ljava/lang/String;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Ih;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wh;->a:Lio/appmetrica/analytics/impl/Lh;

    iget p1, p1, Lio/appmetrica/analytics/impl/Ih;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lh;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/X8;

    move-result-object p0

    invoke-direct {v0, v1, v3, p0}, Lio/appmetrica/analytics/impl/yh;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lio/appmetrica/analytics/impl/X8;)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/yh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/wh;->a(Lio/appmetrica/analytics/impl/yh;)Lio/appmetrica/analytics/impl/Ih;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/Ih;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/wh;->a(Lio/appmetrica/analytics/impl/Ih;)Lio/appmetrica/analytics/impl/yh;

    move-result-object p0

    return-object p0
.end method
