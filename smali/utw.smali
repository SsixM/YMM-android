.class public final Lutw;
.super Ljava/lang/Object;

# interfaces
.implements Ll13;


# instance fields
.field public final synthetic a:I

.field public final b:Lxca;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lxca;I)V
    .locals 0

    iput p2, p0, Lutw;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->b:Lxca;

    new-instance p1, Lcwo;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lutw;->c:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->b:Lxca;

    new-instance p1, Lcwo;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lutw;->c:Lan20;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->b:Lxca;

    new-instance p1, Lcwo;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lutw;->c:Lan20;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->b:Lxca;

    const/16 p1, 0x5c28

    shr-int/lit8 p1, p1, 0x53

    and-int/lit8 p1, p1, 0x2d

    new-instance p1, Lcwo;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lutw;->c:Lan20;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->b:Lxca;

    new-instance p1, Lcwo;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lutw;->c:Lan20;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutw;->b:Lxca;

    new-instance p1, Lcwo;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lutw;->c:Lan20;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 1

    iget v0, p0, Lutw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lutw;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lutw;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lutw;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lutw;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lutw;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lutw;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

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
