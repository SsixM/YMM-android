.class public final Lhtp;
.super Ljava/lang/Object;

# interfaces
.implements Lj4k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4k;

.field public final c:Lthg;


# direct methods
.method public constructor <init>(Lj4k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhtp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtp;->b:Lj4k;

    new-instance p1, Lim9;

    nop

    const/16 v0, 0x6c0b

    rsub-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lim9;-><init>(I)V

    iput-object p1, p0, Lhtp;->c:Lthg;

    return-void
.end method

.method public constructor <init>(Lj4k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lhtp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtp;->b:Lj4k;

    new-instance v1, Lank;

    const/16 v7, 0xe

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x45875187

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const p3, 0x36019a01

    invoke-direct {p1, v1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, p0, Lhtp;->c:Lthg;

    return-void
.end method

.method public constructor <init>(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Lhtp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtp;->b:Lj4k;

    new-instance v1, Ldz;

    const/16 v8, 0x16

    move-object v7, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v8}, Ldz;-><init>(Ljava/lang/String;Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const/high16 p3, 0x358e0000

    add-int/lit8 p3, p3, 0x2b

    mul-int/lit8 p3, p3, 0x4a

    nop

    ushr-int/lit8 p3, p3, 0x67

    const p3, 0xf7f918

    invoke-direct {p1, v1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, p0, Lhtp;->c:Lthg;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 2

    iget v0, p0, Lhtp;->a:I

    iget-object v1, p0, Lhtp;->b:Lj4k;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Llc4;

    iget-object p0, v1, Llc4;->e:Lkotlin/jvm/functions/Function0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhtp;->c:Lthg;

    check-cast p0, Lim9;

    return-object p0

    :pswitch_1
    invoke-interface {v1}, Lj4k;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ltkd;
    .locals 1

    iget v0, p0, Lhtp;->a:I

    iget-object p0, p0, Lhtp;->b:Lj4k;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llc4;

    iget-object p0, p0, Llc4;->d:Ltkd;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lj4k;->b()Ltkd;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lj4k;->b()Ltkd;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lhtp;->a:I

    iget-object p0, p0, Lhtp;->b:Lj4k;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llc4;

    iget-object p0, p0, Llc4;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lj4k;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lj4k;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lhtp;->a:I

    iget-object p0, p0, Lhtp;->b:Lj4k;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llc4;

    iget-object p0, p0, Llc4;->b:Ljava/lang/String;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lj4k;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lj4k;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 2

    iget v0, p0, Lhtp;->a:I

    iget-object v1, p0, Lhtp;->c:Lthg;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lvg7;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lhtp;->b:Lj4k;

    invoke-interface {p0}, Lj4k;->getUi()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lvg7;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
