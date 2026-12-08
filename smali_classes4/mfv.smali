.class public final Lmfv;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/PreSave;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnfv;

.field public m:I


# direct methods
.method public constructor <init>(Lnfv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmfv;->l:Lnfv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmfv;->k:Ljava/lang/Object;

    iget p1, p0, Lmfv;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmfv;->m:I

    iget-object p1, p0, Lmfv;->l:Lnfv;

    const v0, 0xafc5a95

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnfv;->e(Ljava/lang/String;Lru/yandex/music/data/audio/PreSave;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
