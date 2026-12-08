.class public final Lcom/yandex/21/passport/internal/autologin/ui/h;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lh6o;

.field public l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public m:Lln;

.field public n:Lpe7;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/autologin/ui/j;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/h;->p:Lcom/yandex/21/passport/internal/autologin/ui/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/h;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    const/4 v3, 0x0

    const v4, 0x7456d5c2

    add-int/lit8 v4, v4, 0x62

    move v4, v4

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/h;->p:Lcom/yandex/21/passport/internal/autologin/ui/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/autologin/ui/j;->f(Landroid/content/Context;Lh6o;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lln;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
