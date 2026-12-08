.class public final Lfv0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    iput p2, p0, Lfv0;->r:I

    iput-object p1, p0, Lfv0;->s:Ljava/util/ArrayList;

    const/4 p1, 0x1

    rsub-int p1, p1, 0x48b0

    rsub-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfv0;->r:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfv0;->s:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lver;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwer;

    const v6, 0x57ef674d

    add-int/lit16 v6, v6, 0x7f6c

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnhg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lnhg;->i(Ljava/util/ArrayList;)Lid9;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnhg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg01;->X:Lg01;

    invoke-virtual {p1, p0, v0}, Lnhg;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lid9;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnhg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lnhg;->i(Ljava/util/ArrayList;)Lid9;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnhg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg01;->X:Lg01;

    invoke-virtual {p1, p0, v0}, Lnhg;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lid9;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lver;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwer;

    invoke-static {p1, v3, v1, v1}, Lver;->f(Lver;Lwer;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lver;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    move v2, v1

    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwer;

    invoke-static {p1, v3, v1, v1}, Lver;->h(Lver;Lwer;II)V

    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lver;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwer;

    invoke-static {p1, v3, v1, v1}, Lver;->h(Lver;Lwer;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
