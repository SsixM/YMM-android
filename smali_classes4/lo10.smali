.class public final Llo10;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmo10;

.field public m:I


# direct methods
.method public constructor <init>(Lmo10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llo10;->l:Lmo10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llo10;->k:Ljava/lang/Object;

    iget p1, p0, Llo10;->m:I

    const v0, 0x7f6295a

    add-int/lit16 v0, v0, 0x46b7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llo10;->m:I

    iget-object p1, p0, Llo10;->l:Lmo10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmo10;->b(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
