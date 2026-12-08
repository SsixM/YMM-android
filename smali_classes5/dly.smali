.class public final Ldly;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Ljos;

.field public m:La66;

.field public n:Lyba;

.field public o:Lyda0;

.field public p:Lcq2;

.field public q:Ls6u;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljly;

.field public t:I


# direct methods
.method public constructor <init>(Ljly;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldly;->s:Ljly;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldly;->r:Ljava/lang/Object;

    iget p1, p0, Ldly;->t:I

    const/16 v0, 0x5fdd

    and-int/lit8 v0, v0, 0x21

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldly;->t:I

    iget-object p1, p0, Ldly;->s:Ljly;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljly;->a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
