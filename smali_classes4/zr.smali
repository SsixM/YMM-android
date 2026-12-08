.class public final Lzr;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhpz;Lppz;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzr;->d:Ljava/lang/Object;

    new-instance p2, Llpz;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Llpz;-><init>(I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lzr;->b:Lan20;

    new-instance p2, Lbsy;

    const v0, 0x3a2d4433

    move v0, v0

    const/16 v0, 0xc

    invoke-direct {p2, p1, p0, v0}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzr;->c:Lan20;

    return-void
.end method

.method public constructor <init>(Lu2f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    const/16 p1, 0x5be5

    add-int/lit8 p1, p1, 0x20

    nop

    or-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x3a

    new-instance p1, Lwd50;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzr;->b:Lan20;

    new-instance p1, Lse30;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzr;->c:Lan20;

    return-void
.end method

.method public constructor <init>(Lwr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->d:Ljava/lang/Object;

    const/16 p1, 0x4e78

    and-int/lit8 p1, p1, 0x10

    new-instance p1, Lvr;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lvr;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzr;->b:Lan20;

    new-instance p1, Lb4;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzr;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Lzr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzr;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzr;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzr;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljp00;
    .locals 1

    iget v0, p0, Lzr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzr;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzr;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzr;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
