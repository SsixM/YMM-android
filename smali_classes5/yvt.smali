.class public final Lyvt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lzvt;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lihq;

.field public final synthetic e:Lcom/yandex/plus/home/repository/api/model/panel/Section;

.field public final synthetic f:Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzvt;Landroid/view/View;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvt;->a:Landroid/view/View;

    iput-object p2, p0, Lyvt;->b:Lzvt;

    iput-object p3, p0, Lyvt;->c:Landroid/view/View;

    iput-object p4, p0, Lyvt;->d:Lihq;

    iput-object p5, p0, Lyvt;->e:Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iput-object p6, p0, Lyvt;->f:Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lyvt;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lyvt;->c:Landroid/view/View;

    iget-object v0, p0, Lyvt;->b:Lzvt;

    invoke-virtual {v0, p1}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object p1

    iget-object v1, p0, Lyvt;->d:Lihq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyvt;->e:Lcom/yandex/plus/home/repository/api/model/panel/Section;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyvt;->f:Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Litu;

    iget-object v4, v1, Lihq;->a:Ljava/lang/String;

    iget-object v5, v1, Lihq;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    invoke-interface {p0}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez p1, :cond_0

    const/high16 p0, 0x17950000

    shr-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x35

    xor-int/lit8 p0, p0, 0x54

    sget-object p0, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object p1

    :cond_0
    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Litu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;)V

    iget-object p0, v0, Lzvt;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
