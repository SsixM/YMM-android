.class public final Lm70;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Album;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr70;

.field public m:I


# direct methods
.method public constructor <init>(Lr70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm70;->l:Lr70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm70;->k:Ljava/lang/Object;

    iget p1, p0, Lm70;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm70;->m:I

    iget-object p1, p0, Lm70;->l:Lr70;

    const/16 v0, 0x2ede

    or-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr70;->b(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
