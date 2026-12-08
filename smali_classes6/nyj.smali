.class public final Lnyj;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

.field public k:Lvxz;

.field public l:Lwrw;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Loyj;

.field public o:I


# direct methods
.method public constructor <init>(Loyj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnyj;->n:Loyj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnyj;->m:Ljava/lang/Object;

    iget p1, p0, Lnyj;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnyj;->o:I

    iget-object p1, p0, Lnyj;->n:Loyj;

    const v0, 0x34c56702

    xor-int/lit16 v0, v0, 0x4a05

    rsub-int v0, v0, 0x761f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loyj;->b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
