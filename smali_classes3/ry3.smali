.class public final Lry3;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/bdui/core/impl/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/music/shared/bdui/core/impl/a;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/bdui/core/impl/a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lry3;->l:Lcom/yandex/music/shared/bdui/core/impl/a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lry3;->k:Ljava/lang/Object;

    iget p1, p0, Lry3;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry3;->m:I

    iget-object p1, p0, Lry3;->l:Lcom/yandex/music/shared/bdui/core/impl/a;

    const/16 v0, 0x412c

    shl-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/music/shared/bdui/core/impl/a;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
