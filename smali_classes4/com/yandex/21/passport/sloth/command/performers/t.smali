.class public final Lcom/yandex/21/passport/sloth/command/performers/t;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/sloth/command/performers/u;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/performers/u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/t;->l:Lcom/yandex/21/passport/sloth/command/performers/u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/t;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x75

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/t;->l:Lcom/yandex/21/passport/sloth/command/performers/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/u;->a(Lcom/yandex/21/passport/sloth/command/data/g0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
