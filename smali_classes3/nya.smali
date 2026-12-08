.class public final Lnya;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/CompoundDisclaimer;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqya;

.field public m:I


# direct methods
.method public constructor <init>(Lqya;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnya;->l:Lqya;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnya;->k:Ljava/lang/Object;

    iget p1, p0, Lnya;->m:I

    const/4 v0, 0x0

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnya;->m:I

    iget-object p1, p0, Lnya;->l:Lqya;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
