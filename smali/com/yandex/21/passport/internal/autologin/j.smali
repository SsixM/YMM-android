.class public final Lcom/yandex/21/passport/internal/autologin/j;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/autologin/f;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lcom/yandex/21/passport/internal/ModernAccount;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/internal/autologin/l;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/j;->o:Lcom/yandex/21/passport/internal/autologin/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/j;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    const/high16 v0, 0x2d1b0000

    add-int/lit16 v0, v0, 0x4b7f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/j;->o:Lcom/yandex/21/passport/internal/autologin/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/autologin/l;->o(Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
