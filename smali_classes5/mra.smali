.class public final Lmra;
.super Lsl3;

# interfaces
.implements Lvxk;


# instance fields
.field public final b:Lx59;

.field public final c:Lfsn;

.field public final d:Ljava/lang/String;

.field public e:Lh51;

.field public final f:Ljava/lang/String;

.field public final g:Lora;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lx59;Le7w;)V
    .locals 10

    invoke-direct {p0}, Lsl3;-><init>()V

    iput-object p1, p0, Lmra;->b:Lx59;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfsn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfsn;-><init>(Ljava/util/Map;Z)V

    iput-object v0, p0, Lmra;->c:Lfsn;

    const-string v1, "DiagnosticArtifactsCapability"

    iput-object v1, p0, Lmra;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh51;

    sget-object v2, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->DiagnosticArtifactsCapabilityType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability;

    new-instance v6, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TState;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v6, p1, v4, v5, v4}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TState;-><init>(Ljava/util/Map;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x3

    move v8, v8

    neg-int v8, v8

    const v8, 0x74bd707f

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TState;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v3, v0}, Lh51;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcom/squareup/wire/Message;Lfsn;)V

    iput-object v1, p0, Lmra;->e:Lh51;

    const-string p1, "WebChatModule"

    iput-object p1, p0, Lmra;->f:Ljava/lang/String;

    new-instance v1, Ldu8;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v2, 0x1

    const-class v4, Lmra;

    const-string v5, "collectArtifact"

    const-string v6, "collectArtifact(Lcom/yandex/quark/webchat/capability/diagnosticartifacts/DiagnosticArtifactType;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lora;

    invoke-direct {p0, v0, p2, v1}, Lora;-><init>(Lfsn;Le7w;Ldu8;)V

    iput-object p0, v3, Lmra;->g:Lora;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lmra;->h:Ljava/util/LinkedHashMap;

    sget-object p0, Lkra;->c:Lfhe;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lkra;

    new-instance v1, Llra;

    invoke-direct {v1, v3, v0}, Llra;-><init>(Lmra;Lkra;)V

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, v3, Lmra;->i:Ljava/util/LinkedHashMap;

    sget-object p0, Lkra;->c:Lfhe;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkra;

    iget-object p2, v3, Lmra;->b:Lx59;

    iget-object v0, v3, Lmra;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljra;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmra;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmra;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lmra;->g:Lora;

    return-object p0
.end method

.method public final declared-synchronized getCurrentState()Lfl9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmra;->e:Lh51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
