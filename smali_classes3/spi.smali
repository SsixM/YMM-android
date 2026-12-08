.class public final Lspi;
.super Lecg;


# instance fields
.field public final a:Z

.field public final b:Lv1h;


# direct methods
.method public constructor <init>(ZLv1h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspi;->a:Z

    iput-object p2, p0, Lspi;->b:Lv1h;

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lspi;->a:Z

    if-eqz p1, :cond_1

    instance-of p1, p2, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lspi;->b:Lv1h;

    invoke-virtual {p0, p1}, Lv1h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method
