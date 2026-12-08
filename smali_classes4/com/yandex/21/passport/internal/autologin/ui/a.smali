.class public final Lcom/yandex/21/passport/internal/autologin/ui/a;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public l:Lcom/yandex/21/passport/internal/entities/UserCredentials;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/autologin/ui/j;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/a;->n:Lcom/yandex/21/passport/internal/autologin/ui/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/a;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/a;->o:I

    const v0, 0x69e9cdd7

    mul-int/lit8 v0, v0, 0x24

    and-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/a;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/a;->n:Lcom/yandex/21/passport/internal/autologin/ui/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/autologin/ui/j;->a(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
