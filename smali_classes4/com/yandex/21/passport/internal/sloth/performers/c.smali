.class public final Lcom/yandex/21/passport/internal/sloth/performers/c;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/sloth/performers/d;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/c;->k:Lcom/yandex/21/passport/internal/sloth/performers/d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/c;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/c;->l:I

    const v0, 0x59d8fe0b

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/c;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/c;->k:Lcom/yandex/21/passport/internal/sloth/performers/d;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/sloth/performers/d;->a(Lbn8;)Lx3e;

    move-result-object p0

    return-object p0
.end method
