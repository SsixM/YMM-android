.class public final Lcom/yandex/21/passport/internal/ui/bouncer/o;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/q;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

.field public final b:Z

.field public final c:Lcom/yandex/21/passport/common/ui/a;

.field public final d:Lcom/yandex/21/passport/internal/report/jf;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/m;

.field public final f:Lcom/yandex/21/passport/internal/ui/bouncer/w;

.field public final g:Lk6o;

.field public final h:Lcom/yandex/21/passport/internal/ui/bouncer/o;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/v;Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;ZLcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/internal/report/jf;Lcom/yandex/21/passport/internal/report/reporters/m;)V
    .locals 6
    .param p1    # Lcom/yandex/21/passport/internal/ui/bouncer/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/21/passport/common/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/21/passport/internal/report/jf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/21/passport/internal/report/reporters/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->a:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->b:Z

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c:Lcom/yandex/21/passport/common/ui/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->d:Lcom/yandex/21/passport/internal/report/jf;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->e:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/v;->build()Lcom/yandex/21/passport/internal/ui/bouncer/w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->f:Lcom/yandex/21/passport/internal/ui/bouncer/w;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->g:Lk6o;

    iput-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->h:Lcom/yandex/21/passport/internal/ui/bouncer/o;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/n;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/o;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x5709271b

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    const p0, 0x5c57eaed

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/app/Activity;Lcom/yandex/21/passport/api/u;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    const-string p1, "native.finish"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->d:Lcom/yandex/21/passport/internal/report/jf;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/jf;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->d(Lcom/yandex/21/passport/api/u;)Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x1e5e0000

    shr-int/lit8 p2, p2, 0xb

    or-int/lit8 p2, p2, 0x5b

    const-string p2, "result"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/jf;->c:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getTheRootView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->h:Lcom/yandex/21/passport/internal/ui/bouncer/o;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
