.class public final Lily;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

.field public k:Landroid/os/Bundle;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljly;

.field public o:I


# direct methods
.method public constructor <init>(Ljly;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lily;->n:Ljly;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lily;->m:Ljava/lang/Object;

    iget p1, p0, Lily;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lily;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lily;->n:Ljly;

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljly;->q(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;ILandroid/os/Bundle;Ldky;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
