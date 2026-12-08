.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/b;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final n:Lcom/yandex/21/passport/common/common/a;

.field public final o:Lcom/yandex/21/passport/common/analytics/f;

.field public final p:Lcom/yandex/21/passport/internal/clipboard/a;

.field public final q:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/q;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/clipboard/a;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->n:Lcom/yandex/21/passport/common/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->o:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->p:Lcom/yandex/21/passport/internal/clipboard/a;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->q:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->f:Landroid/widget/Button;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/b;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->d:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->q:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const-string v4, ""

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->n:Lcom/yandex/21/passport/common/common/a;

    check-cast v2, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->i:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->o:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/analytics/f;->b()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const/16 v2, 0x2944

    const-string v2, "HH:mm (z) dd.MM.yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/b;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
