.class public Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer$Scope;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->a:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

    return-void
.end method


# virtual methods
.method public updateUploadUrl(Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer$Scope;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer$Scope;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer$Scope;->MAIN:Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer$Scope;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p2, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->b:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->a:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

    invoke-virtual {p1}, Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;->newAppHostStaticsBuilder()Luyw;

    move-result-object p1

    iget-object p2, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Luyw;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/rtm/internal/service/RtmAppHostStaticsInitializer;->a:Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/rtm/internal/service/RtmLibBuilderWrapper;->initAppHostStatics(Luyw;)V

    :cond_2
    return-void
.end method
