.class public final Lcom/yandex/21/passport/sloth/command/performers/v;
.super Lbn8;


# instance fields
.field public j:Lpe7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/sloth/command/performers/w;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/performers/w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/v;->l:Lcom/yandex/21/passport/sloth/command/performers/w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/v;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

    const/16 v0, 0x179f

    and-int/lit8 v0, v0, 0x68

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/v;->l:Lcom/yandex/21/passport/sloth/command/performers/w;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/sloth/command/performers/w;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
