.class public final Le4;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq08;Lv28;Lhue;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4;->d:Ljava/lang/Object;

    iput-object p2, p0, Le4;->e:Ljava/lang/Object;

    iput-object p3, p0, Le4;->c:Ljava/lang/Object;

    new-instance p1, Lcu4;

    const p2, 0x446f05ec

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p4, p2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le4;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Lji7;Ls2f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le4;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4;->d:Ljava/lang/Object;

    iput-object p2, p0, Le4;->e:Ljava/lang/Object;

    const/16 p1, 0x54b0

    add-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0x1b

    ushr-int/lit8 p1, p1, 0x4

    new-instance p1, Lb4;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le4;->b:Lan20;

    new-instance p1, Lphs;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lphs;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd2;Lvg7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4;->d:Ljava/lang/Object;

    iput-object p2, p0, Le4;->e:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le4;->b:Lan20;

    const/16 p1, 0x5400

    add-int/lit8 p1, p1, 0x77

    new-instance p1, Lbv1;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Le4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls08;

    invoke-virtual {p0}, Ls08;->a()Lop00;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le4;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc4;

    invoke-virtual {p0}, Lc4;->a()Lop00;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljp00;
    .locals 1

    iget v0, p0, Le4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4;->c:Ljava/lang/Object;

    check-cast p0, Lv28;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llf;

    const/16 v0, 0x4f9c

    mul-int/lit8 v0, v0, 0x76

    mul-int/lit8 v0, v0, 0x5f

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Llf;-><init>(I)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le4;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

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
