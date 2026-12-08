.class public final synthetic Lweh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbfh;


# direct methods
.method public synthetic constructor <init>(Lbfh;I)V
    .locals 0

    iput p2, p0, Lweh;->a:I

    iput-object p1, p0, Lweh;->b:Lbfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lweh;->a:I

    iget-object p0, p0, Lweh;->b:Lbfh;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3f

    new-instance v0, Lco7;

    iget-object v1, p0, Lbfh;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhak;

    iget-object v2, p0, Lbfh;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhd3;

    iget-object v3, p0, Lbfh;->j:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3y;

    iget-object p0, p0, Lbfh;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw10;

    invoke-direct {v0, v1, v2, v3, p0}, Lco7;-><init>(Lhak;Lhd3;Lh3y;Lxw10;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvs7;

    iget-object v1, p0, Lbfh;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhak;

    iget-object p0, p0, Lbfh;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbu;

    invoke-direct {v0, v1, p0}, Lvs7;-><init>(Lhak;Ljbu;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
