.class public final Lztc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Litc;

.field public final b:Ldc80;

.field public final c:F

.field public final d:Lwxc;

.field public e:Lxtc;

.field public final f:Lytc;


# direct methods
.method public constructor <init>(Litc;Ldc80;FLdt20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztc;->a:Litc;

    iput-object p2, p0, Lztc;->b:Ldc80;

    iput p3, p0, Lztc;->c:F

    new-instance p1, Lwxc;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lztc;->d:Lwxc;

    const/high16 p1, 0x17c50000

    new-instance p1, Lytc;

    invoke-direct {p1, p0}, Lytc;-><init>(Lztc;)V

    iput-object p1, p0, Lztc;->f:Lytc;

    return-void
.end method

.method public static final c(Landroid/view/View;Lztc;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p1, Lztc;->c:F

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    iget-object p1, p1, Lztc;->a:Litc;

    const/16 v1, 0x745f

    shl-int/lit8 v1, v1, 0x33

    shl-int/lit8 v1, v1, 0xc

    rsub-int/lit8 v1, v1, 0x76

    const-string v1, "flex.document_width"

    invoke-static {p1, v1}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Lgk50;->j(D)V

    :cond_0
    const-string v0, "flex.document_height"

    invoke-static {p1, v0}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object p1

    if-eqz p1, :cond_1

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Lgk50;->j(D)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9

    invoke-static {p1, p0}, Lztc;->c(Landroid/view/View;Lztc;)V

    new-instance v0, Lxtc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lztc;->e:Lxtc;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lztc;->f:Lytc;

    iget-object v1, p0, Lztc;->b:Ldc80;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ldc80;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Ldc80;->c:Lwb80;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lytc;->a(Lwb80;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lztc;->d:Lwxc;

    iget-object v1, v1, Lwxc;->b:Ljava/lang/Object;

    check-cast v1, Lztc;

    const-string v2, "flex.screen_height"

    const-string v3, "flex.screen_width"

    const-string v4, "flex.window_height"

    const-string v5, "flex.window_width"

    iget p0, p0, Lztc;->c:F

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfd00;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v0, Lnc80;->a:Lmc80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmc80;->b:Loc80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_2

    sget-object v6, Lnla;->b:Lnla;

    goto :goto_0

    :cond_2
    const/16 v7, 0x1e

    if-lt v6, v7, :cond_3

    sget-object v6, Lrm4;->b:Lrm4;

    goto :goto_0

    :cond_3
    sget-object v6, Lvc30;->d:Lvc30;

    :goto_0
    iget-object v0, v0, Loc80;->b:Lmla;

    invoke-interface {v6, p1, v0}, Lpc80;->e(Landroid/app/Activity;Lmla;)Llc80;

    move-result-object v0

    iget-object v0, v0, Llc80;->a:Lom4;

    invoke-virtual {v0}, Lom4;->c()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, v1, Lztc;->a:Litc;

    invoke-static {v1, v5}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, p0

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lgk50;->j(D)V

    :cond_4
    invoke-static {v1, v4}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-double v5, v0

    invoke-virtual {v4, v5, v6}, Lgk50;->j(D)V

    :cond_5
    invoke-static {p1}, Lfd00;->l(Landroid/app/Activity;)Landroid/util/Size;

    move-result-object p1

    invoke-static {v1, v3}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lgk50;->j(D)V

    :cond_6
    invoke-static {v1, v2}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-virtual {v0, p0, p1}, Lgk50;->j(D)V

    return-void

    :cond_7
    iget-object v0, v1, Lztc;->a:Litc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_1
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_8

    instance-of v6, p1, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_8

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Landroid/app/Activity;

    goto :goto_2

    :cond_9
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    :cond_a
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, p0

    invoke-static {v0, v5}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v5

    if-eqz v5, :cond_b

    float-to-double v7, v1

    invoke-virtual {v5, v7, v8}, Lgk50;->j(D)V

    :cond_b
    invoke-static {v0, v4}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v1

    if-eqz v1, :cond_c

    float-to-double v4, v6

    invoke-virtual {v1, v4, v5}, Lgk50;->j(D)V

    :cond_c
    if-eqz p1, :cond_e

    invoke-static {p1}, Lfd00;->l(Landroid/app/Activity;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p0

    invoke-static {v0, v3}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object p0

    if-eqz p0, :cond_d

    float-to-double v3, v1

    invoke-virtual {p0, v3, v4}, Lgk50;->j(D)V

    :cond_d
    invoke-static {v0, v2}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object p0

    if-eqz p0, :cond_e

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lgk50;->j(D)V

    :cond_e
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lztc;->e:Lxtc;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lztc;->e:Lxtc;

    iget-object p1, p0, Lztc;->b:Ldc80;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lztc;->f:Lytc;

    iget-object p1, p1, Ldc80;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
