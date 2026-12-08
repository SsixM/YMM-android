.class public final synthetic Loo1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpo1;

.field public final synthetic c:Lmgp;

.field public final synthetic d:Lzm1;


# direct methods
.method public synthetic constructor <init>(Lpo1;Lmgp;Lzm1;I)V
    .locals 0

    iput p4, p0, Loo1;->a:I

    iput-object p1, p0, Loo1;->b:Lpo1;

    iput-object p2, p0, Loo1;->c:Lmgp;

    iput-object p3, p0, Loo1;->d:Lzm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Loo1;->a:I

    iget-object v1, p0, Loo1;->d:Lzm1;

    iget-object v2, p0, Loo1;->b:Lpo1;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, Lpo1;->e:Lfue;

    sget-object v4, Lmre;->L0:Lmre;

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, Loo1;->c:Lmgp;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v2, Lpo1;->c:Lro1;

    iget-object v0, v1, Lzm1;->a:Lru/yandex/music/concert/Concert;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lru/yandex/music/concert/Concert;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lro1;->a:Landroidx/fragment/app/s;

    iget-object v0, v0, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v3, v2, Lpo1;->e:Lfue;

    sget-object v4, Lmre;->u:Lmre;

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, Loo1;->c:Lmgp;

    const/high16 v6, 0x12680000

    move v6, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v2, Lpo1;->c:Lro1;

    iget-object v0, v1, Lzm1;->a:Lru/yandex/music/concert/Concert;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lro1;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/concert/ConcertActivity;->x0:I

    iget-object v0, v0, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
