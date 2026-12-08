.class public final Lzxa;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lru/yandex/music/disclaimer/dialog/h;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lru/yandex/music/disclaimer/dialog/h;

.field public n:I


# direct methods
.method public constructor <init>(Lru/yandex/music/disclaimer/dialog/h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzxa;->m:Lru/yandex/music/disclaimer/dialog/h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzxa;->l:Ljava/lang/Object;

    iget p1, p0, Lzxa;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzxa;->n:I

    iget-object p1, p0, Lzxa;->m:Lru/yandex/music/disclaimer/dialog/h;

    nop

    const v0, 0x2f17611c

    or-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x10

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lru/yandex/music/disclaimer/dialog/h;->b(Lru/yandex/music/disclaimer/dialog/h;Lru/yandex/music/disclaimer/dialog/i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
