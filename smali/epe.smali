.class public final Lepe;
.super Ljava/lang/Object;

# interfaces
.implements Lxcf;


# instance fields
.field public final synthetic a:I

.field public final b:Lw6w;


# direct methods
.method public synthetic constructor <init>(Lw6w;I)V
    .locals 0

    iput p2, p0, Lepe;->a:I

    iput-object p1, p0, Lepe;->b:Lw6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lepe;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object p0, p0, Lepe;->b:Lw6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance v0, Linz;

    invoke-direct {v0, p0}, Linz;-><init>(Lio9;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lfjz;

    invoke-direct {v0, p0}, Lfjz;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ljzk;

    invoke-direct {v0, p0}, Ljzk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljox;

    sget-object v3, Lyt0;->y:Lyt0;

    invoke-direct {v0, v3}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lutf;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lutf;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v2, v3, v1}, Lvkv;->b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljox;

    sget-object v3, Lyt0;->x:Lyt0;

    invoke-direct {v0, v3}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lutf;

    const/4 v4, 0x7

    neg-int v4, v4

    and-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lutf;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v2, v3, v1}, Lvkv;->b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    check-cast p0, Ldtf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhiz;->a:Lhiz;

    invoke-static {p0}, Lhiz;->a(Ldtf;)Lse1;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    check-cast p0, Ly6w;

    new-instance v0, Ldpe;

    invoke-direct {v0, p0}, Ldpe;-><init>(Ly6w;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
