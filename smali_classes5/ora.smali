.class public final Lora;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Lfsn;

.field public final b:Le7w;

.field public final c:Ldu8;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfsn;Le7w;Ldu8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lora;->a:Lfsn;

    iput-object p2, p0, Lora;->b:Le7w;

    iput-object p3, p0, Lora;->c:Ldu8;

    new-instance p1, Lgwa;

    const/high16 p2, 0x432d0000    # 173.0f

    rsub-int/lit8 p2, p2, 0x5f

    const-string p2, "collect_diagnostic_artifact"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lora;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lora;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 4

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    const-string v1, "collect_diagnostic_artifact"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lora;->b:Le7w;

    const-string v3, "DiagnosticArtifactsDirectiveHandler"

    if-nez v1, :cond_0

    invoke-static {v0}, Lgwa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Fail to handle directive "

    const-string v0, ", no supported handler found"

    invoke-static {p1, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p1, Lvva;->b:Ljwa;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TCollectDiagnosticArtifactDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v1, p1, Liwa;

    if-eqz v1, :cond_3

    check-cast p1, Liwa;

    iget-object p1, p1, Liwa;->a:Ljava/lang/String;

    const-class v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TCollectDiagnosticArtifactDirective;

    iget-object v1, p0, Lora;->a:Lfsn;

    invoke-virtual {v1, v0, p1}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_2

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lfej;

    new-instance v0, Lrv9;

    iget-object p1, p1, Lbli;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    instance-of v1, p1, Lhwa;

    if-eqz v1, :cond_a

    check-cast p1, Lhwa;

    iget-object p1, p1, Lhwa;->a:[B

    invoke-static {v0, p1}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_9

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lc5w;

    new-instance v0, Lrv9;

    iget-object p1, p1, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_7

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TCollectDiagnosticArtifactDirective;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TCollectDiagnosticArtifactDirective;->getArtifactType()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    move-result-object v0

    sget-object v1, Lnra;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 p0, 0x2

    if-eq v0, p0, :cond_5

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TCollectDiagnosticArtifactDirective;->getArtifactType()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$EArtifactType;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x4b

    const-string v0, "Fail to collect unsupported diagnostic artifact: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Fail to collect unspecified diagnostic artifact"

    iget-object p1, v2, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p0, p0, Lora;->c:Ldu8;

    sget-object p1, Lkra;->a:Lkra;

    invoke-virtual {p0, p1}, Ldu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of p0, p1, Ltxx;

    if-eqz p0, :cond_8

    check-cast p1, Ltxx;

    iget-object p0, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lrv9;

    iget-object p0, p0, Lrv9;->a:Ljava/lang/String;

    const-string p1, "Fail to deserialize diagnostic artifact directive: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void
.end method
