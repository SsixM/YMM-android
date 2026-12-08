.class public final synthetic Lsy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lvg7;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILyqn;Lvg7;I)V
    .locals 0

    const/16 p4, 0x614c

    add-int/lit8 p4, p4, 0x50

    const/16 p4, 0x8

    iput p4, p0, Lsy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsy0;->d:I

    iput-object p2, p0, Lsy0;->b:Lyqn;

    iput-object p3, p0, Lsy0;->c:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lvg7;II)V
    .locals 0

    iput p4, p0, Lsy0;->a:I

    iput-object p1, p0, Lsy0;->b:Lyqn;

    iput-object p2, p0, Lsy0;->c:Lvg7;

    iput p3, p0, Lsy0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsy0;->a:I

    iget v1, p0, Lsy0;->d:I

    iget-object v2, p0, Lsy0;->c:Lvg7;

    iget-object p0, p0, Lsy0;->b:Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lejs;->a(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v1, p2, v2, p1, p0}, Lspz;->j(IILvg7;Lak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Ln99;->s(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Ln99;->t(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lwq9;->f(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lj89;->i(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lxea;->d(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lmwp;->k(Lyqn;Lvg7;Lak7;I)V

    const/16 p0, 0x6b6

    shl-int/lit8 p0, p0, 0x1d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lc2a0;->t(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lc2a0;->s(Lyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
