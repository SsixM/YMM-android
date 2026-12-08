.class public final Lcom/yandex/21/passport/internal/autologin/ui/f;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/autologin/ui/g;

.field public m:Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/f;->l:Lcom/yandex/21/passport/internal/autologin/ui/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/f;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    const v0, 0x2f6ce771

    mul-int/lit8 v0, v0, 0x49

    nop

    shl-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/f;->l:Lcom/yandex/21/passport/internal/autologin/ui/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/autologin/ui/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
