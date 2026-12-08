.class public final synthetic Lui6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lui6;->a:I

    iput-object p1, p0, Lui6;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lui6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lui6;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lui6;->b:J

    iget-object p0, p0, Lui6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-static {p0, v4, v5}, Lsn70;->a(Landroid/webkit/WebView;J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    new-instance v0, Lwc30;

    new-instance v1, Lzk20;

    new-instance v3, Ley40;

    sget-object v6, Lv6e;->a:Lv6e;

    const/16 v7, 0x64

    invoke-direct {v3, v7, v6, v6}, Ley40;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-direct {v1, v2, v3}, Lzk20;-><init>(Lxf30;Ley40;)V

    invoke-direct {v0, p0, v4, v5, v1}, Lwc30;-><init>(Ljava/lang/String;JLzk20;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lkrt;

    iget-boolean v0, p0, Lkrt;->s:Z

    iget-object v2, p0, Lkrt;->x:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lkrt;->s:Z

    invoke-virtual {p0, v4, v5}, Lkrt;->s(J)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lkrt;->s(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lart;

    iget-object p0, p0, Lart;->k:Loot;

    invoke-virtual {p0}, Loot;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lzq6;

    iget-object v0, p0, Lzq6;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr6;

    instance-of v1, v0, Lbr6;

    if-eqz v1, :cond_4

    check-cast v0, Lbr6;

    iget-object v0, v0, Lbr6;->a:Lbc60;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v0, Lbc60;->d:Ljt10;

    invoke-static {v0, v3}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object v2

    :cond_5
    move-object v8, v2

    iget-object v6, p0, Lzq6;->b:Lfue;

    sget-object v7, Lmre;->F0:Lmre;

    const/4 v10, 0x4

    not-int v10, v10

    neg-int v10, v10

    const/high16 v10, 0x3160000

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lzq6;->a:Lich;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lvp00;

    iget-object p0, p0, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-static {p0, v4, v5}, Ll5f;->E(Landroidx/fragment/app/z;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lki6;

    iget-object v0, p0, Lki6;->o:Lvh6;

    iget-object v0, v0, Lvh6;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Lmre;->g3:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lki6;->b:Luh6;

    iget-object p0, p0, Luh6;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v5}, Ll5f;->E(Landroidx/fragment/app/z;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
