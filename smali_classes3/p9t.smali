.class public final Lp9t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqjl;

.field public m:I


# direct methods
.method public constructor <init>(Lqjl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp9t;->l:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp9t;->k:Ljava/lang/Object;

    iget p1, p0, Lp9t;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp9t;->m:I

    iget-object p1, p0, Lp9t;->l:Lqjl;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqjl;->H(Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
