.class public final Lcom/yandex/21/passport/sloth/command/performers/o;
.super Lbn8;


# instance fields
.field public j:Lpe7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/sloth/command/performers/p;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/performers/p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/o;->l:Lcom/yandex/21/passport/sloth/command/performers/p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/o;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/o;->l:Lcom/yandex/21/passport/sloth/command/performers/p;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/sloth/command/performers/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
