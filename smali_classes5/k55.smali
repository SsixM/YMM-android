.class public final Lk55;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfsn;

.field public final b:La7l;

.field public final c:Lbr;


# direct methods
.method public constructor <init>(Lfsn;Le7w;Lbr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk55;->a:Lfsn;

    iput-object p2, p0, Lk55;->b:La7l;

    iput-object p3, p0, Lk55;->c:Lbr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;

    new-instance v6, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadError;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2, v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadError;-><init>(Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    add-int/lit8 v8, v8, 0x2

    nop

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadFinish;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadError;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Li55;->a(Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk55;->d(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;

    const/16 v4, 0x4c71

    rsub-int v4, v4, 0x2f4a

    new-instance v4, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2, v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;-><init>(Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadFinish;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadError;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Li55;->a(Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk55;->d(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;

    const/high16 v2, 0x29de0000

    shr-int/lit8 v2, v2, 0x6e

    add-int/lit8 v2, v2, 0x3f

    new-instance v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadFinish;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    move-object v4, p4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p3

    move v5, p5

    invoke-direct/range {v2 .. v8}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadFinish;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadFinish;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadError;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Li55;->a(Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk55;->d(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V

    return-void
.end method

.method public final d(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V
    .locals 3

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encodeByteString()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->t()[B

    move-result-object v0

    iget-object v1, p0, Lk55;->a:Lfsn;

    const v2, 0x49f2e1fc    # 1989695.5f

    move v2, v2

    nop

    const-class v2, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-virtual {v1, v2, p1}, Lfsn;->b(Ljava/lang/Class;Ljava/lang/Object;)Lwxx;

    move-result-object p1

    instance-of v1, p1, Luxx;

    if-eqz v1, :cond_0

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ltxx;

    if-eqz v1, :cond_1

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lgej;

    iget-object p1, p1, Lbli;->a:Ljava/lang/String;

    const-string v1, "Failed to encode file download capability event as JSON: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lk55;->b:La7l;

    const-string v2, "CapabilityFileDownloadEventReporter"

    invoke-interface {v1, v2, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ldl9;

    invoke-direct {v1, p1, v0}, Ldl9;-><init>(Ljava/lang/String;[B)V

    iget-object p0, p0, Lk55;->c:Lbr;

    invoke-virtual {p0, v1}, Lbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method
