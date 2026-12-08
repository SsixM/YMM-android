.class public final Lklh;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lklh;->r:I

    iput-object p1, p0, Lklh;->s:Ljava/util/List;

    const/16 p1, 0x7999

    move p1, p1

    and-int/lit16 p1, p1, 0x4713

    const/4 p1, 0x4

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lklh;->r:I

    iget-object p0, p0, Lklh;->s:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/16 v5, 0x948

    mul-int/lit8 v5, v5, 0x79

    sget-object v5, Ltcg;->w0:Ltcg;

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ladq;->g:Ladq;

    new-instance v0, Lwi40;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lwi40;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Leuk;->d:Leuk;

    const/4 v2, 0x0

    invoke-static {p0, v1, v1, v0, v2}, Lsz8;->p(Ljava/util/List;IILeuk;Leuk;)Ladq;

    move-result-object p0

    :pswitch_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
