.class public final Lcom/yandex/21/passport/internal/autologin/h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/autologin/l;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/h;->k:Lcom/yandex/21/passport/internal/autologin/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/h;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/h;->l:I

    const/4 v0, 0x1

    move v0, v0

    nop

    rsub-int/lit8 v0, v0, 0x3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/h;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/h;->k:Lcom/yandex/21/passport/internal/autologin/l;

    invoke-virtual {v1, p1, v0, p1, p0}, Lcom/yandex/21/passport/internal/autologin/l;->m(Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
