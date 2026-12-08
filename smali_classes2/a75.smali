.class public final synthetic La75;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lba5;

.field public final synthetic c:Lmwp;


# direct methods
.method public synthetic constructor <init>(Lba5;Lmwp;I)V
    .locals 0

    iput p3, p0, La75;->a:I

    iput-object p1, p0, La75;->b:Lba5;

    iput-object p2, p0, La75;->c:Lmwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, La75;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, La75;->c:Lmwp;

    iget-object p0, p0, La75;->b:Lba5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp7s;

    iget-object p0, p0, Lba5;->j:Luny;

    sget-object v3, Lese;->f:Lese;

    new-instance v4, Lwce;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v1, v5, v1}, Lwce;-><init>(Lese;III)V

    sget-object v7, Ldse;->j:Ldse;

    check-cast v2, Lpj4;

    iget-object v1, v2, Lpj4;->B:Ljt10;

    invoke-virtual {v1}, Ljt10;->j()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lmgp;

    const/4 v9, 0x3

    const/16 v9, 0x5d0f

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v6, v1}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v0

    :pswitch_0
    check-cast v2, Loj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lba5;->b:Loa5;

    iget-object v0, v0, Loa5;->p:Lco00;

    invoke-virtual {p0}, Lba5;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lba5;->c()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lxte;

    sget-object v5, Lqte;->a:[Lqte;

    const/4 v5, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    sget-object v4, Lpte;->a:[Lpte;

    const-string v4, "stories_type"

    const-string v6, "promo_stories"

    const/16 v7, 0xc

    invoke-static {v0, v7, v4, v6}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v6, "stories_count"

    const-string v7, "stories_pos"

    invoke-static {v3, v4, v6, v5, v7}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "stories_name"

    const-string v5, ""

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "from"

    const-string v5, "stories_screen"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "playlist_screen"

    const-string v5, "_meta"

    const-string v6, "to"

    invoke-static {v1, v6, v3, v5, v4}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "Stories.Button.Navigated"

    invoke-virtual {v0, v3, v4}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Lba5;->a:Ls95;

    iget-object v0, v2, Loj4;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls95;->a:Landroidx/fragment/app/s;

    invoke-static {p0, v0, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
