.class public final Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;
.super Lbn8;


# instance fields
.field public j:Lpe7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->l:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/c;->l:Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    const/4 v0, 0x6

    move v0, v0

    add-int/lit16 v0, v0, 0x3221

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;->c(Lcom/yandex/21/passport/sloth/command/data/x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
