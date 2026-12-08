.class public final synthetic Lsy7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V
    .locals 0

    iput p5, p0, Lsy7;->a:I

    iput-object p1, p0, Lsy7;->b:Ljava/lang/String;

    iput-object p2, p0, Lsy7;->d:Ljava/lang/String;

    iput-object p3, p0, Lsy7;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Ljava/lang/String;I)V
    .locals 0

    const/16 p4, 0x38d0

    rsub-int p4, p4, 0x4dce

    xor-int/lit16 p4, p4, 0x614b

    mul-int/lit8 p4, p4, 0x78

    const/4 p4, 0x1

    iput p4, p0, Lsy7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy7;->b:Ljava/lang/String;

    iput-object p2, p0, Lsy7;->c:Lyqn;

    iput-object p3, p0, Lsy7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsy7;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lsy7;->c:Lyqn;

    iget-object v1, p0, Lsy7;->b:Ljava/lang/String;

    iget-object p0, p0, Lsy7;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Lvzr;->c(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lsy7;->c:Lyqn;

    iget-object v1, p0, Lsy7;->b:Ljava/lang/String;

    iget-object p0, p0, Lsy7;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Ls7s;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lsy7;->c:Lyqn;

    iget-object v1, p0, Lsy7;->b:Ljava/lang/String;

    iget-object p0, p0, Lsy7;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Ls7s;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x626d

    xor-int/lit8 p0, p0, 0x5d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lsy7;->c:Lyqn;

    iget-object v1, p0, Lsy7;->b:Ljava/lang/String;

    iget-object p0, p0, Lsy7;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Lf1s;->b(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/16 p2, 0x31

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lsy7;->c:Lyqn;

    iget-object v1, p0, Lsy7;->b:Ljava/lang/String;

    iget-object p0, p0, Lsy7;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Lp89;->l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lsy7;->c:Lyqn;

    iget-object v1, p0, Lsy7;->b:Ljava/lang/String;

    iget-object p0, p0, Lsy7;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Laah;->k(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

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
