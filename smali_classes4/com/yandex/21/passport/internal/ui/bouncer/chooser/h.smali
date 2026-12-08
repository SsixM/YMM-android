.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;
.super Lpu00;

# interfaces
.implements Lr54;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/ui/bouncer/u;

.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

.field public final m:Lcom/yandex/21/passport/internal/report/reporters/q;

.field public final n:Landroidx/compose/ui/platform/ComposeView;

.field public o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;Lcom/yandex/21/passport/internal/report/reporters/q;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->k:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->l:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->m:Lcom/yandex/21/passport/internal/report/reporters/q;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v2, 0x2944

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->n:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/high16 v2, 0x26e40000

    or-int/lit8 v2, v2, 0x3c

    ushr-int/lit8 v2, v2, 0xd

    mul-int/lit8 v2, v2, 0x21

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->o:Ljava/util/ArrayList;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;I)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, -0x49c263c0

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->n:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->n:Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->o:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->m:Lcom/yandex/21/passport/internal/report/reporters/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/q5;->d:Lcom/yandex/21/passport/internal/report/q5;

    const/16 v1, 0x4715

    nop

    not-int v1, v1

    or-int/lit8 v1, v1, 0x34

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/util/ArrayList;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_0
    return-void
.end method
