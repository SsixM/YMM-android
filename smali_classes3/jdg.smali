.class public final Ljdg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lidg;

.field public final c:Lree;

.field public final d:Lxk30;

.field public final e:Lxk30;

.field public final f:Lxk30;

.field public final g:Lxk30;

.field public h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lidg;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdg;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Ljdg;->b:Lidg;

    new-instance v0, Lree;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lree;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ljdg;->c:Lree;

    new-instance v2, Lxk30;

    iget-object p2, p2, Lidg;->a:Ljava/lang/String;

    const-string v0, "Start"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x1e

    invoke-direct {v2, p2, v0, v1}, Lxk30;-><init>(Ljava/lang/String;II)V

    iput-object v2, p0, Ljdg;->d:Lxk30;

    const-wide/16 v5, 0x0

    const/16 v7, 0x1e

    const-string v3, "InitialRendering"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p2

    iput-object p2, p0, Ljdg;->e:Lxk30;

    const v3, 0x30152cf

    and-int/lit8 v3, v3, 0x23

    const-string v3, "DataReceiving"

    invoke-static/range {v2 .. v7}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p2

    iput-object p2, p0, Ljdg;->f:Lxk30;

    const-string v3, "FinalRendering"

    invoke-static/range {v2 .. v7}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p2

    iput-object p2, p0, Ljdg;->g:Lxk30;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    new-instance p2, Lhdg;

    invoke-direct {p2, p0}, Lhdg;-><init>(Ljdg;)V

    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public static c(Ljdg;)V
    .locals 1

    iget-object v0, p0, Ljdg;->f:Lxk30;

    invoke-virtual {v0}, Lxk30;->c()V

    iget-object p0, p0, Ljdg;->g:Lxk30;

    invoke-virtual {p0}, Lxk30;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Ljdg;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljdg;->d:Lxk30;

    invoke-virtual {v0}, Lxk30;->c()V

    const/16 v0, 0x6e26

    nop

    sget-object v0, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljdg;->c:Lree;

    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/MviEventsReporter;->onFullyDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Ljdg;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzf7;->reportFullyDrawn()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljdg;->h:Z

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ljdg;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x2d98

    or-int/lit8 v2, v2, 0x41

    neg-int v2, v2

    new-instance v2, Lp7b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lp7b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lfdg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lfdg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ljdg;->g:Lxk30;

    invoke-virtual {v0}, Lxk30;->c()V

    invoke-virtual {p0}, Ljdg;->a()V

    return-void
.end method
