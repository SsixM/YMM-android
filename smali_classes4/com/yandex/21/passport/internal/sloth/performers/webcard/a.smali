.class public final Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/core/app/a1;

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/core/app/a1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->k:Landroidx/core/app/a1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    const v0, 0x3121cf05

    add-int/lit8 v0, v0, 0x68

    shl-int/lit8 v0, v0, 0x3e

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->k:Landroidx/core/app/a1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/core/app/a1;->p(Lcom/yandex/21/passport/sloth/data/SlothParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
