.class public final Llxl;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/music/shared/lyrics/api/e;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/lyrics/api/e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llxl;->k:Lcom/yandex/music/shared/lyrics/api/e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llxl;->j:Ljava/lang/Object;

    iget p1, p0, Llxl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llxl;->l:I

    iget-object p1, p0, Llxl;->k:Lcom/yandex/music/shared/lyrics/api/e;

    const/4 v0, 0x5

    nop

    shl-int/lit8 v0, v0, 0x59

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/music/shared/lyrics/api/e;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
