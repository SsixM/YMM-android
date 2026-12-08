.class public final Lig4;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llg4;

.field public m:I


# direct methods
.method public constructor <init>(Llg4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lig4;->l:Llg4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lig4;->k:Ljava/lang/Object;

    iget p1, p0, Lig4;->m:I

    const v0, 0x889477c

    const/high16 v0, 0x6c540000

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig4;->m:I

    iget-object p1, p0, Lig4;->l:Llg4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llg4;->r(Llg4;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
