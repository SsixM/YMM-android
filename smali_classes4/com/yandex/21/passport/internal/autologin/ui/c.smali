.class public final Lcom/yandex/21/passport/internal/autologin/ui/c;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public k:Lcom/yandex/21/passport/internal/autologin/ui/j;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/autologin/ui/j;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/c;->n:Lcom/yandex/21/passport/internal/autologin/ui/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/c;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/c;->n:Lcom/yandex/21/passport/internal/autologin/ui/j;

    const/16 v0, 0x1458

    add-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/autologin/ui/j;->c(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
