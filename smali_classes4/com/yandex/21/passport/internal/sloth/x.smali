.class public final Lcom/yandex/21/passport/internal/sloth/x;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/sloth/z;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/x;->k:Lcom/yandex/21/passport/internal/sloth/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/x;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/x;->l:I

    const/16 v0, 0x4d80

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/x;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/x;->k:Lcom/yandex/21/passport/internal/sloth/z;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/sloth/z;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
