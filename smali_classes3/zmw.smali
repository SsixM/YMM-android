.class public final Lzmw;
.super Ljava/lang/Object;

# interfaces
.implements Lzp60;


# instance fields
.field public final a:Lzp60;

.field public final b:Lchl;

.field public final c:Ln7j;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lzp60;Lchl;Ln7j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmw;->a:Lzp60;

    iput-object p2, p0, Lzmw;->b:Lchl;

    iput-object p3, p0, Lzmw;->c:Ln7j;

    check-cast p2, Lfhl;

    iget-object p1, p2, Lfhl;->g:Llp10;

    iput-object p1, p0, Lzmw;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzmw;->a:Lzp60;

    invoke-interface {p0}, Lzp60;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lzmw;->a:Lzp60;

    invoke-interface {p0}, Lzp60;->b()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lgc60;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzmw;->b:Lchl;

    check-cast v0, Lfhl;

    invoke-virtual {v0}, Lfhl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lvsu;

    const/16 v1, 0x5a78

    ushr-int/lit8 v1, v1, 0x7d

    shr-int/lit8 v1, v1, 0x66

    neg-int v1, v1

    const/4 v1, 0x1

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lzmw;->c:Ln7j;

    iget p1, p0, Ln7j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ln7j;->c:Ljava/lang/Object;

    check-cast p1, Le1o;

    iget-object v1, p0, Ln7j;->d:Ljava/lang/Object;

    check-cast v1, Lumw;

    iget p0, p0, Ln7j;->b:I

    iget-object p1, p1, Le1o;->b:Lqxn;

    iget-object v2, p1, Lqxn;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagl;

    invoke-virtual {v2, v1, p0}, Lagl;->a(Lumw;I)V

    iget-object p0, p1, Lqxn;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lell;

    iget-object v1, p1, Lqxn;->a:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast p0, Lgll;

    invoke-virtual {p0, v1, p1, v0}, Lgll;->a(Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ln7j;->c:Ljava/lang/Object;

    check-cast p1, Lm7j;

    iget-object v1, p0, Ln7j;->d:Ljava/lang/Object;

    check-cast v1, La7j;

    iget p0, p0, Ln7j;->b:I

    iget-object v1, v1, La7j;->a:Lumw;

    invoke-interface {p1, v1, p0, v0}, Lm7j;->l(Lumw;ILvsu;)V

    :goto_0
    return-void

    :cond_0
    iget-object p0, p0, Lzmw;->a:Lzp60;

    invoke-interface {p0, p1}, Lzp60;->c(Lgc60;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lzmw;->a:Lzp60;

    invoke-interface {p0}, Lzp60;->e()V

    return-void
.end method
