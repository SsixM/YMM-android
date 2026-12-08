.class public final synthetic Lc6p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le6p;


# direct methods
.method public synthetic constructor <init>(Le6p;I)V
    .locals 0

    iput p2, p0, Lc6p;->a:I

    iput-object p1, p0, Lc6p;->b:Le6p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lc6p;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lc6p;->b:Le6p;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x13b2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lepf;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lepf;->a(Landroidx/fragment/app/s;)Lrpf;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le6p;->l:Lan20;

    invoke-virtual {p0}, Le6p;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwm6;

    invoke-direct {v2, p0, v3}, Lwm6;-><init>(Landroidx/fragment/app/s;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwm6;

    invoke-direct {v2, p0, v1}, Lwm6;-><init>(Landroidx/fragment/app/s;I)V

    :goto_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, Le6p;->l:Lan20;

    invoke-virtual {p0}, Le6p;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object v4

    iget-object v5, p0, Luve;->g:Lyve;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk6;

    invoke-virtual {p0}, Le6p;->m()Luny;

    move-result-object p0

    invoke-virtual {v5}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    check-cast v0, Lm7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxm6;

    invoke-direct {v2, v3, p0, v1}, Lxm6;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk6;

    invoke-virtual {p0}, Le6p;->m()Luny;

    move-result-object p0

    invoke-virtual {v5}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v2

    check-cast v0, Lm7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxm6;

    invoke-direct {v0, v1, p0, v2}, Lxm6;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_2
    new-instance v0, Lr6p;

    invoke-virtual {p0}, Le6p;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object p0

    invoke-direct {v0, p0}, Lr6p;-><init>(Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;)V

    return-object v0

    :pswitch_3
    new-instance v4, Luny;

    invoke-virtual {p0}, Le6p;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v3, :cond_4

    sget-object p0, Lmre;->o1:Lmre;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_5
    sget-object p0, Lmre;->m1:Lmre;

    goto :goto_2

    :goto_3
    sget-object v6, Ltse;->b:Ltse;

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v2, v4

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
