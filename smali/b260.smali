.class public final Lb260;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lwb80;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lhsp;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhsp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb260;->b:Landroid/view/View;

    iput-object p2, p0, Lb260;->c:Lhsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb260;->a:Lwb80;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lb260;->c:Lhsp;

    const/high16 v3, 0xb830000

    or-int/lit8 v3, v3, 0x25

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lb260;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lc260;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lb260;->a:Lwb80;

    invoke-virtual {v0, p2}, Lwb80;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Lhsp;->onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    invoke-virtual {p0}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lb260;->a:Lwb80;

    invoke-interface {v2, p1, v0}, Lhsp;->onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
