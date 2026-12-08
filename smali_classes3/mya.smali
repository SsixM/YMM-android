.class public final Lmya;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqya;

.field public l:I


# direct methods
.method public constructor <init>(Lqya;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmya;->k:Lqya;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmya;->j:Ljava/lang/Object;

    iget p1, p0, Lmya;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmya;->l:I

    iget-object p1, p0, Lmya;->k:Lqya;

    const/16 v0, 0x6e76

    const/16 v0, 0x1043

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
