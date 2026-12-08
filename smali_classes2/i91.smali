.class public final synthetic Li91;
.super Ljava/lang/Object;

# interfaces
.implements Lqkj;


# instance fields
.field public final synthetic a:Lj91;


# direct methods
.method public synthetic constructor <init>(Lj91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91;->a:Lj91;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Li91;->a:Lj91;

    invoke-virtual {p0, p1}, Lj91;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
