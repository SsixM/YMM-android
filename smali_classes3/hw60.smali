.class public final Lhw60;
.super Ljava/lang/Object;

# interfaces
.implements Lu180;
.implements Lkz60;
.implements Lg070;


# instance fields
.field public final synthetic a:Li160;

.field public final synthetic b:Lkz60;

.field public final c:Low60;

.field public final d:Lr470;


# direct methods
.method public constructor <init>(Low60;Li160;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lqw60;

    iget-object v0, v0, Lqw60;->i:Lmj30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhw60;->a:Li160;

    iput-object v0, p0, Lhw60;->b:Lkz60;

    iput-object p1, p0, Lhw60;->c:Low60;

    check-cast p1, Lqw60;

    iget-object p1, p1, Lqw60;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr470;

    iput-object p1, p0, Lhw60;->d:Lr470;

    return-void
.end method


# virtual methods
.method public final a(Lu370;)V
    .locals 0

    iget-object p0, p0, Lhw60;->c:Low60;

    check-cast p0, Lqw60;

    invoke-virtual {p0, p1}, Lqw60;->c(Lu370;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lhw60;->c:Low60;

    check-cast p0, Lqw60;

    invoke-virtual {p0}, Lqw60;->d()V

    return-void
.end method

.method public final c()Lr470;
    .locals 0

    iget-object p0, p0, Lhw60;->d:Lr470;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhw60;->a:Li160;

    invoke-virtual {p0, p1}, Li160;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lhw60;->b:Lkz60;

    invoke-interface {p0, p1}, Lkz60;->e(I)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lhw60;->b:Lkz60;

    invoke-interface {p0}, Lkz60;->f()V

    return-void
.end method

.method public final g(Lu370;)V
    .locals 0

    iget-object p0, p0, Lhw60;->c:Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->g:Lwl60;

    invoke-virtual {p0, p1}, Lwl60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    iget-object p0, p0, Lhw60;->a:Li160;

    invoke-virtual {p0, p1}, Li160;->t(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-void
.end method
