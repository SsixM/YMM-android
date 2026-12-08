.class public final synthetic Lx6t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk7t;


# direct methods
.method public synthetic constructor <init>(Lk7t;I)V
    .locals 0

    iput p2, p0, Lx6t;->a:I

    iput-object p1, p0, Lx6t;->b:Lk7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx6t;->a:I

    iget-object p0, p0, Lx6t;->b:Lk7t;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk7t;->Z:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7t;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk7t;->o:Li5t;

    check-cast p0, Lj5t;

    iget-object p0, p0, Lj5t;->c:Lp54;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x7

    const-class v0, Lrd5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd5;

    return-object p0

    :pswitch_1
    new-instance v0, Ly5t;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    iget-object v2, p0, Lk7t;->A:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm5t;

    new-instance v3, Lx6t;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lx6t;-><init>(Lk7t;I)V

    invoke-direct {v0, v1, v2, v3}, Ly5t;-><init>(La66;Lm5t;Lx6t;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lk7t;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    iget-object p0, p0, Lq1t;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0s;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lk7t;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    iget-object p0, p0, Lq1t;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqf;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
