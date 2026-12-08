.class public final Lcom/yandex/21/passport/internal/autologin/i;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/entities/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/autologin/l;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/i;->l:Lcom/yandex/21/passport/internal/autologin/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/i;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    const v0, 0x61b14785

    ushr-int/lit8 v0, v0, 0x63

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/i;->l:Lcom/yandex/21/passport/internal/autologin/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/autologin/l;->n(Lcom/yandex/21/passport/internal/entities/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
