.class public final Lcom/yandex/21/passport/sloth/command/performers/x;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/sloth/command/performers/y;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/performers/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/x;->k:Lcom/yandex/21/passport/sloth/command/performers/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/x;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/command/performers/x;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/performers/x;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/x;->k:Lcom/yandex/21/passport/sloth/command/performers/y;

    const/4 v0, 0x4

    rsub-int v0, v0, 0x5cfb

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/y;->a(Lcom/yandex/21/passport/sloth/command/data/m0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
