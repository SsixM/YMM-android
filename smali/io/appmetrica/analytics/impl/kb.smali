.class public final Lio/appmetrica/analytics/impl/kb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/kr;

.field public final b:Lio/appmetrica/analytics/impl/ir;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/kr;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/kr;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kb;->a:Lio/appmetrica/analytics/impl/kr;

    const/4 v0, 0x7

    new-instance v0, Lio/appmetrica/analytics/impl/ir;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ir;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kb;->b:Lio/appmetrica/analytics/impl/ir;

    return-void
.end method


# virtual methods
.method public final handle(Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/kb;->a:Lio/appmetrica/analytics/impl/kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/kr;->a(Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;)Lio/appmetrica/analytics/UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kb;->b:Lio/appmetrica/analytics/impl/ir;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ir;->a:Lio/appmetrica/analytics/impl/lr;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-interface {p2}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getExtras()Ljava/util/Map;

    move-result-object p1

    const-string p2, "ai"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
