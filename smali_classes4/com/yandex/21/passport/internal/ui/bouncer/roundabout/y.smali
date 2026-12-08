.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    const v0, 0x4c22c809    # 4.2672164E7f

    add-int/lit8 v0, v0, 0x5a

    and-int/lit16 v0, v0, 0x35dd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/y;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->r(Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
