.class public final Lcom/yandex/21/passport/internal/sloth/performers/i;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/sloth/performers/j;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/i;->k:Lcom/yandex/21/passport/internal/sloth/performers/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/i;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/i;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/i;->k:Lcom/yandex/21/passport/internal/sloth/performers/j;

    const/16 v0, 0x63f0

    const v0, 0x1a2980a1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/j;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/data/j0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
