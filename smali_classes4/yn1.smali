.class public final synthetic Lyn1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzn1;

.field public final synthetic c:Lmgp;

.field public final synthetic d:Lh58;


# direct methods
.method public synthetic constructor <init>(Lzn1;Lmgp;Lh58;I)V
    .locals 0

    iput p4, p0, Lyn1;->a:I

    iput-object p1, p0, Lyn1;->b:Lzn1;

    iput-object p2, p0, Lyn1;->c:Lmgp;

    iput-object p3, p0, Lyn1;->d:Lh58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyn1;->a:I

    iget-object v1, p0, Lyn1;->d:Lh58;

    iget-object v2, p0, Lyn1;->b:Lzn1;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, Lzn1;->c:Lfue;

    sget-object v4, Lmre;->L0:Lmre;

    const/4 v7, 0x1

    nop

    shr-int/lit8 v7, v7, 0x4e

    and-int/lit8 v7, v7, 0x2d

    move v7, v7

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, Lyn1;->c:Lmgp;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v2, Lzn1;->d:Lfs90;

    iget-object v0, v1, Lh58;->a:Lt28;

    iget-object v1, v0, Lt28;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lzf7;

    iget-object v0, v0, Lt28;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v3, v2, Lzn1;->c:Lfue;

    sget-object v4, Lmre;->u:Lmre;

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, Lyn1;->c:Lmgp;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v2, Lzn1;->d:Lfs90;

    iget-object v0, v1, Lh58;->a:Lt28;

    sget v1, Lru/yandex/music/concert/ConcertActivity;->x0:I

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lzf7;

    iget-object v0, v0, Lt28;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
