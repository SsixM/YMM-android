.class public final Lqbp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrbp;

.field public l:I


# direct methods
.method public constructor <init>(Lrbp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqbp;->k:Lrbp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqbp;->j:Ljava/lang/Object;

    iget p1, p0, Lqbp;->l:I

    const v0, 0x783cc908

    xor-int/lit16 v0, v0, 0x607f

    xor-int/lit8 v0, v0, 0x3b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqbp;->l:I

    iget-object p1, p0, Lqbp;->k:Lrbp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrbp;->b(Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
