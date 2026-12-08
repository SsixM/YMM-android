.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/s;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/d1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->l:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->m:I

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x55

    and-int/lit16 v0, v0, 0x3163

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->l:Lcom/yandex/21/passport/internal/ui/sloth/menu/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->a(Lcom/yandex/21/passport/internal/properties/UserMenuProperties;Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
