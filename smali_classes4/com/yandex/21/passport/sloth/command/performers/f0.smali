.class public final Lcom/yandex/21/passport/sloth/command/performers/f0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/sloth/command/performers/g0;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/performers/g0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/f0;->k:Lcom/yandex/21/passport/sloth/command/performers/g0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/f0;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/command/performers/f0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/performers/f0;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/f0;->k:Lcom/yandex/21/passport/sloth/command/performers/g0;

    const/16 v0, 0x6234

    shr-int/lit8 v0, v0, 0x36

    or-int/lit8 v0, v0, 0x56

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/g0;->a(Lcom/yandex/21/passport/sloth/command/data/f1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
