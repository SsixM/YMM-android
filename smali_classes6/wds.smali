.class public final synthetic Lwds;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lces;


# direct methods
.method public synthetic constructor <init>(Lces;I)V
    .locals 0

    iput p2, p0, Lwds;->a:I

    iput-object p1, p0, Lwds;->b:Lces;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwds;->a:I

    iget-object p0, p0, Lwds;->b:Lces;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lces;->w:Lvos;

    iget-object v0, v0, Lvos;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lycs;->b:Lycs;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lces;->D()Luve;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luve;->m()Luny;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lces;->D()Luve;

    move-result-object v1

    invoke-static {v0, v1}, Lces;->B(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)Luny;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Luny;

    const/high16 v2, 0x2d140000

    not-int v2, v2

    sget-object v2, Lmre;->Q0:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    new-instance v5, Lvny;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v0, v1

    :cond_2
    :goto_1
    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lces;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
