.class public final synthetic Lwtd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lutd;

.field public final synthetic c:Lnud;


# direct methods
.method public synthetic constructor <init>(Lutd;Lnud;I)V
    .locals 0

    iput p3, p0, Lwtd;->a:I

    iput-object p1, p0, Lwtd;->b:Lutd;

    iput-object p2, p0, Lwtd;->c:Lnud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwtd;->a:I

    iget-object v1, p0, Lwtd;->c:Lnud;

    iget-object p0, p0, Lwtd;->b:Lutd;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lnud;->i:Llud;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llud;->a:Ljava/lang/String;

    iget-object p0, p0, Lutd;->b:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lvp00;

    iget-object p0, p0, Lvp00;->a:Landroidx/fragment/app/z;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    new-instance v2, Ljie;

    invoke-direct {v2, v0}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lutd;->a:Lcud;

    iget-object v2, v1, Lnud;->h:Lkud;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lkud;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lutd;->b:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lvp00;

    iget-object p0, p0, Lvp00;->b:Lzf7;

    const v4, 0x775c612d

    nop

    move v4, v4

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, v0, Lcud;->e:Lo94;

    const/4 v4, -0x1

    invoke-virtual {p0, v4, v4, v3}, Lo94;->d(IILjava/lang/String;)V

    :cond_1
    iget-object p0, v0, Lcud;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtd;

    iget-object v0, v1, Lnud;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lkud;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p0, Lttd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lttd;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    invoke-virtual {p0, v0, v1}, Lc97;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lttd;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq87;

    iget-object p0, p0, Lttd;->a:Ljava/lang/String;

    check-cast v2, Lb97;

    invoke-virtual {v2, p0, v0, v1}, Lb97;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwk10;

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
