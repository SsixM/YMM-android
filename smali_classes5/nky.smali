.class public final Lnky;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Loky;

.field public m:I


# direct methods
.method public constructor <init>(Loky;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnky;->l:Loky;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnky;->k:Ljava/lang/Object;

    iget p1, p0, Lnky;->m:I

    const/high16 v0, 0x79420000

    add-int/lit16 v0, v0, 0x4dde

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnky;->m:I

    iget-object p1, p0, Lnky;->l:Loky;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loky;->c(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
