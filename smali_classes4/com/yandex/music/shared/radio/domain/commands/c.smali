.class public final Lcom/yandex/music/shared/radio/domain/commands/c;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:Lg700;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x198e0000

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg700;

    check-cast p2, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Prev;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x3b48

    rsub-int/lit8 p0, p0, 0xd

    new-instance p0, Lcom/yandex/music/shared/radio/domain/commands/c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/radio/domain/commands/c;->j:Lg700;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/radio/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/shared/radio/domain/commands/c;->j:Lg700;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lg700;->m:Lt1w;

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lwyz;

    sget-object p1, Ll3x;->a:Ll3x;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    const/16 p0, 0x414d

    ushr-int/lit8 p0, p0, 0x15

    const p0, 0x1ad78240

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
