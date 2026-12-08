.class public final Lw2;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:I

.field public final b:Lh3;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lh3;I)V
    .locals 1

    iput p2, p0, Lw2;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2;->b:Lh3;

    new-instance p1, Lphs;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lphs;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw2;->c:Lan20;

    new-instance p1, Lu2;

    invoke-direct {p1, p0, v0}, Lu2;-><init>(Lw2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw2;->d:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2;->b:Lh3;

    new-instance p1, Lphs;

    const/16 p2, 0x1369

    mul-int/lit8 p2, p2, 0x66

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lphs;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw2;->c:Lan20;

    new-instance p1, Lt4;

    invoke-direct {p1, p0, v0}, Lt4;-><init>(Lw2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw2;->d:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Lw2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljp00;
    .locals 1

    iget v0, p0, Lw2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
