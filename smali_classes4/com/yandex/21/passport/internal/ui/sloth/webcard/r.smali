.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->l:I

    const/16 v0, 0x5a4f

    mul-int/lit16 v0, v0, 0x65d0

    xor-int/lit8 v0, v0, 0x33

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r;->k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
