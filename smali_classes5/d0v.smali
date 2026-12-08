.class public final Ld0v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Liv30;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Liv30;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0v;->a:Liv30;

    iput-object p2, p0, Ld0v;->b:Landroid/view/View;

    iput-boolean p3, p0, Ld0v;->c:Z

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, Ld0v;->b:Landroid/view/View;

    iget-boolean v1, p0, Ld0v;->c:Z

    iget-object p0, p0, Ld0v;->a:Liv30;

    invoke-static {p0, v0, v1}, Liv30;->d(Liv30;Landroid/view/View;Z)V

    return-void
.end method
