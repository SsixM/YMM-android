.class public final Ln5h;
.super Lbn8;


# instance fields
.field public j:Lgts;

.field public k:Lqzz;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/music/shared/glagol/api/data/b;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/glagol/api/data/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln5h;->n:Lcom/yandex/music/shared/glagol/api/data/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln5h;->m:Ljava/lang/Object;

    iget p1, p0, Ln5h;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln5h;->o:I

    iget-object p1, p0, Ln5h;->n:Lcom/yandex/music/shared/glagol/api/data/b;

    const/4 v0, 0x3

    const v0, 0x885b353

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/music/shared/glagol/api/data/b;->a(Lgts;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
