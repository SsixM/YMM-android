.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;
.super Lbn8;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->l:Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    nop

    const v0, 0xd0ec8b4

    shr-int/lit8 v0, v0, 0x27

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->l:Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
