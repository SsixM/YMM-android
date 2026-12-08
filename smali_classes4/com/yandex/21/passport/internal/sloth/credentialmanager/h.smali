.class public final Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

.field public k:Lpe7;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->n:Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/h;->n:Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;

    const/16 v1, 0x13fe

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x4750

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
