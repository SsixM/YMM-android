.class public final Lh5v;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk5v;

.field public m:I


# direct methods
.method public constructor <init>(Lk5v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh5v;->l:Lk5v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh5v;->k:Ljava/lang/Object;

    iget p1, p0, Lh5v;->m:I

    const v0, 0xb3c4fd9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh5v;->m:I

    iget-object p1, p0, Lh5v;->l:Lk5v;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk5v;->r(Lk5v;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
