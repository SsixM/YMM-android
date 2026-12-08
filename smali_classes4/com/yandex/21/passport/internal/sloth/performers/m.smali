.class public final Lcom/yandex/21/passport/internal/sloth/performers/m;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/sloth/performers/n;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/n;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/m;->k:Lcom/yandex/21/passport/internal/sloth/performers/n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/m;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/m;->l:I

    const/high16 v0, 0x3e8a0000

    or-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x36

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/m;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/m;->k:Lcom/yandex/21/passport/internal/sloth/performers/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/n;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/data/p0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
