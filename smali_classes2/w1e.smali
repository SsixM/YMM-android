.class public final Lw1e;
.super Landroid/view/View;


# instance fields
.field public final synthetic a:Lvq2;


# direct methods
.method public constructor <init>(Lvq2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lw1e;->a:Lvq2;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw1e;->a:Lvq2;

    invoke-virtual {p0}, Lvq2;->run()V

    return-void
.end method
