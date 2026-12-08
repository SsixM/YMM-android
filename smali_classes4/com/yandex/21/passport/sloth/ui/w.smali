.class public final Lcom/yandex/21/passport/sloth/ui/w;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/sloth/ui/z;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/w;->k:Lcom/yandex/21/passport/sloth/ui/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/w;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/w;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/ui/w;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/w;->k:Lcom/yandex/21/passport/sloth/ui/z;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/ui/z;->u(Lcom/yandex/21/passport/sloth/ui/t0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
