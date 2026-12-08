.class public final Ltg0;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lzp4;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lug0;

.field public p:I


# direct methods
.method public constructor <init>(Lug0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltg0;->o:Lug0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltg0;->n:Ljava/lang/Object;

    iget p1, p0, Ltg0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltg0;->p:I

    iget-object p1, p0, Ltg0;->o:Lug0;

    const v0, 0x86fb43f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lug0;->c(Lug0;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
