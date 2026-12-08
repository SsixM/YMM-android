.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;

.field public final o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;

.field public final p:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;

.field public final q:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->p:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->q:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->b:Lcom/yandex/21/passport/api/AccountListBranding;

    instance-of v0, p2, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->p:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;

    invoke-virtual {v0, p2}, Lt54;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->q:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean p2, p2, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->n:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->o:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;

    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->f:Luu00;

    invoke-virtual {v1, v0}, Luu00;->a(Lpu00;)V

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->e:Landroid/widget/ImageView;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/high16 p0, 0x5ece0000

    mul-int/lit8 p0, p0, 0x2d

    or-int/lit8 p0, p0, 0x36

    nop

    or-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
