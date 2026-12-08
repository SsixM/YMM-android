.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/x;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->l:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    const v0, 0x79a8afce

    move v0, v0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x2

    const v0, 0x6356f5ed

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
