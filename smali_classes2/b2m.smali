.class public final synthetic Lb2m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo0;


# direct methods
.method public synthetic constructor <init>(Llo0;I)V
    .locals 0

    iput p2, p0, Lb2m;->a:I

    iput-object p1, p0, Lb2m;->b:Llo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb2m;->a:I

    iget-object p0, p0, Lb2m;->b:Llo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lvu5;

    if-eqz p0, :cond_0

    sget-object v0, Lru5;->x:Lru5;

    invoke-virtual {p0, v0}, Lvu5;->j(Ll5f;)V

    iget-object p0, p0, Lvu5;->P:Lxx70;

    invoke-virtual {p0}, Lxx70;->b()V

    iget-object v0, p0, Lxx70;->d:Landroid/os/Handler;

    const/16 v1, 0xad1

    ushr-int/lit8 v1, v1, 0x21

    add-int/lit16 v1, v1, 0xbe8

    const v1, 0xf1eb108

    new-instance v1, Lvx70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvx70;-><init>(Lxx70;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llo0;->b:Ljava/lang/Object;

    check-cast v0, Lzk70;

    iget-object v0, v0, Lzk70;->A:Lli10;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lz1m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lli10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg30;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
