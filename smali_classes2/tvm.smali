.class public final Ltvm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Ljlm;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lwvm;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltvm;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Ltvm;->a:Ljlm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lsvm;

    iget-object p0, p0, Lsvm;->n:Levm;

    const/16 p1, 0x5d44

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Levm;->h:Z

    invoke-virtual {p0, p1}, Levm;->q(Z)V

    :cond_0
    return-void
.end method
