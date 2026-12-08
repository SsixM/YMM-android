.class public Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initAppHostStatics(Luyw;)V
    .locals 0
    .param p1    # Luyw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Luyw;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "https://yandex.ru/clck/click"

    :cond_0
    sput-object p0, Le4l;->p:Ljava/lang/String;

    new-instance p0, Lzx80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Le4l;->q:Lzx80;

    return-void
.end method

.method public newAppHostStaticsBuilder()Luyw;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Luyw;

    invoke-direct {p0}, Luyw;-><init>()V

    return-object p0
.end method

.method public newBuilder(Ljava/lang/String;Ljava/lang/String;Lzyw;)Lvyw;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzyw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvyw;

    invoke-direct {p0, p1, p2, p3}, Lvyw;-><init>(Ljava/lang/String;Ljava/lang/String;Lzyw;)V

    return-object p0
.end method

.method public uploadEventAndWaitResult(Ljava/lang/String;)Lyyw;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Le4l;->p:Ljava/lang/String;

    sget-object v0, Le4l;->q:Lzx80;

    new-instance v1, Lp760;

    invoke-direct {v1, p0, p1, v0}, Lp760;-><init>(Ljava/lang/String;Ljava/lang/String;Lzx80;)V

    invoke-virtual {v1}, Lp760;->l()Lyyw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lsz8;->P(Ljava/lang/Throwable;)Lyyw;

    move-result-object p0

    return-object p0
.end method
