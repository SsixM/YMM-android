.class public final synthetic Lv590;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw590;


# direct methods
.method public synthetic constructor <init>(Lw590;I)V
    .locals 0

    iput p2, p0, Lv590;->a:I

    iput-object p1, p0, Lv590;->b:Lw590;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv590;->a:I

    iget-object p0, p0, Lv590;->b:Lw590;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw590;->c()Lt590;

    move-result-object v0

    iget-object p0, p0, Lw590;->e:Lr590;

    iget-object p0, p0, Lr590;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v2, 0x6676

    add-int/lit16 v2, v2, 0x43bb

    mul-int/lit16 v2, v2, 0x5748

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lt590;->j()I

    move-result v2

    invoke-virtual {v0}, Lt590;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lt590;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lupa;->p()Lrpa;

    move-result-object v4

    invoke-virtual {v4}, Lmmg;->copyOnWrite()V

    iget-object v5, v4, Lmmg;->instance:Lwmg;

    check-cast v5, Lupa;

    invoke-static {v5, p0}, Lupa;->h(Lupa;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmmg;->copyOnWrite()V

    iget-object p0, v4, Lmmg;->instance:Lwmg;

    check-cast p0, Lupa;

    invoke-static {p0, v1}, Lupa;->i(Lupa;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmmg;->copyOnWrite()V

    iget-object p0, v4, Lmmg;->instance:Lwmg;

    check-cast p0, Lupa;

    invoke-static {p0, v2}, Lupa;->j(Lupa;I)V

    invoke-virtual {v4}, Lmmg;->copyOnWrite()V

    iget-object p0, v4, Lmmg;->instance:Lwmg;

    check-cast p0, Lupa;

    invoke-static {p0, v3}, Lupa;->f(Lupa;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmmg;->copyOnWrite()V

    iget-object p0, v4, Lmmg;->instance:Lwmg;

    check-cast p0, Lupa;

    invoke-static {p0, v0}, Lupa;->g(Lupa;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lupa;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw590;->a:Landroid/content/Context;

    invoke-static {p0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
