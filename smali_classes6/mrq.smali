.class public final Lmrq;
.super Ljava/lang/Object;

# interfaces
.implements Lpb4;


# instance fields
.field public final synthetic a:Lvp00;


# direct methods
.method public synthetic constructor <init>(Lvp00;)V
    .locals 0

    iput-object p1, p0, Lmrq;->a:Lvp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lt94;)V
    .locals 2

    check-cast p1, Lrr10;

    instance-of v0, p1, Lqr10;

    iget-object p0, p0, Lmrq;->a:Lvp00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvp00;->a:Landroidx/fragment/app/z;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    const v1, 0x221571ae

    xor-int/lit8 v1, v1, 0x29

    new-instance v1, Ljie;

    check-cast p1, Lqr10;

    iget-object p1, p1, Lqr10;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    return-void

    :cond_0
    instance-of v0, p1, Lpr10;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvp00;->b:Lzf7;

    check-cast p1, Lpr10;

    iget-object p1, p1, Lpr10;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method
