.class public final Lio/appmetrica/analytics/impl/Nh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Lh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42a40000    # 82.0f

    new-instance v0, Lio/appmetrica/analytics/impl/Lh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lh;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Nh;->a:Lio/appmetrica/analytics/impl/Lh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Mh;)Lio/appmetrica/analytics/impl/Hh;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Mh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Hh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Hh;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Mh;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Mh;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Hh;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Mh;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Hh;->b:Ljava/lang/String;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Mh;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Hh;->c:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Mh;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Hh;->d:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Nh;->a:Lio/appmetrica/analytics/impl/Lh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Mh;->e:Lio/appmetrica/analytics/impl/X8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lh;->a(Lio/appmetrica/analytics/impl/X8;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/Hh;->e:I

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Hh;)Lio/appmetrica/analytics/impl/Mh;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/Hh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Mh;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hh;->a:Ljava/lang/String;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hh;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v2, v3

    goto :goto_1

    :catchall_0
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :goto_1
    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/Hh;->c:Z

    iget-boolean v4, p1, Lio/appmetrica/analytics/impl/Hh;->d:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Nh;->a:Lio/appmetrica/analytics/impl/Lh;

    iget p1, p1, Lio/appmetrica/analytics/impl/Hh;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lh;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/X8;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Mh;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZZLio/appmetrica/analytics/impl/X8;)V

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

    check-cast p1, Lio/appmetrica/analytics/impl/Mh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nh;->a(Lio/appmetrica/analytics/impl/Mh;)Lio/appmetrica/analytics/impl/Hh;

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

    check-cast p1, Lio/appmetrica/analytics/impl/Hh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nh;->a(Lio/appmetrica/analytics/impl/Hh;)Lio/appmetrica/analytics/impl/Mh;

    move-result-object p0

    return-object p0
.end method
