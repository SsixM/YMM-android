.class public final Lcog;
.super Lbn8;


# instance fields
.field public j:Lwca;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldog;

.field public m:I


# direct methods
.method public constructor <init>(Ldog;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcog;->l:Ldog;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcog;->k:Ljava/lang/Object;

    iget p1, p0, Lcog;->m:I

    const v0, 0x6fb4f389

    mul-int/lit8 v0, v0, 0x52

    move v0, v0

    xor-int/lit8 v0, v0, 0x22

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcog;->m:I

    iget-object p1, p0, Lcog;->l:Ldog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldog;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
