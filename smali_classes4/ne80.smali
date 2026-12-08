.class public final synthetic Lne80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse80;


# direct methods
.method public synthetic constructor <init>(Lse80;I)V
    .locals 0

    iput p2, p0, Lne80;->a:I

    iput-object p1, p0, Lne80;->b:Lse80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lne80;->a:I

    const v1, 0x7c86d110    # 5.6000646E36f

    add-int/lit8 v1, v1, 0x33

    const v1, 0x698ce409

    const/4 v1, 0x1

    iget-object p0, p0, Lne80;->b:Lse80;

    check-cast p1, Lb0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lse80;->b:Lf400;

    iget-object p1, p1, Lf400;->b:Ljava/lang/Object;

    check-cast p1, Lql80;

    iget-object p1, p1, Lql80;->b:Lmu30;

    iget-object p1, p1, Lmu30;->b:Ljava/lang/Object;

    check-cast p1, Lzk80;

    iget-object p1, p1, Lzk80;->c:Lel50;

    iget-object p1, p1, Lel50;->b:Ljava/lang/Object;

    check-cast p1, Llo80;

    iget-object p1, p1, Llo80;->a:Lno80;

    invoke-virtual {p1}, Lno80;->x()Lol80;

    move-result-object p1

    iget-boolean v0, p1, Lol80;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lol80;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk30;

    invoke-virtual {v0}, Lxk30;->c()V

    iput-boolean v1, p1, Lol80;->i:Z

    :goto_0
    iget-object p0, p0, Lse80;->e:Lmf80;

    iget-boolean p1, p0, Lmf80;->d:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lmf80;->d:Z

    iget-object p0, p0, Lmf80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk30;

    invoke-virtual {p0}, Lxk30;->d()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lse80;->e:Lmf80;

    iget-boolean v0, p1, Lmf80;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lmf80;->e:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, p1, Lmf80;->e:Z

    iget-object p1, p1, Lmf80;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk30;

    invoke-virtual {p1}, Lxk30;->c()V

    :cond_3
    :goto_2
    iget-object p0, p0, Lse80;->b:Lf400;

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lql80;

    iget-object p0, p0, Lql80;->b:Lmu30;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lzk80;

    iget-object p0, p0, Lzk80;->c:Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->x()Lol80;

    move-result-object p0

    iget-boolean p1, p0, Lol80;->j:Z

    iget-object v0, p0, Lol80;->e:Lan20;

    iget-object v2, p0, Lol80;->f:Lan20;

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lol80;->k:Z

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean p1, p0, Lol80;->i:Z

    const-wide/16 v3, -0x1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk30;

    invoke-virtual {p1}, Lxk30;->c()V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk30;

    iput-wide v3, p1, Lxk30;->f:J

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk30;

    iget-wide v5, p1, Lxk30;->f:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk30;

    invoke-virtual {p1}, Lxk30;->c()V

    :cond_6
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxk30;

    iput-wide v3, p1, Lxk30;->f:J

    :goto_3
    iget-boolean p1, p0, Lol80;->g:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lol80;->a:Lcj60;

    iget-object p1, p1, Lcj60;->a:Ljava/lang/Object;

    check-cast p1, Lyn80;

    invoke-virtual {p1}, Lyn80;->o()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p1, Lyn80;->l:Ljdg;

    invoke-virtual {p1}, Ljdg;->d()V

    :cond_7
    iput-boolean v1, p0, Lol80;->g:Z

    :cond_8
    iput-boolean v1, p0, Lol80;->k:Z

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
