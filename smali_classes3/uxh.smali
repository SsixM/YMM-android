.class public final synthetic Luxh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Lhue;


# direct methods
.method public synthetic constructor <init>(Lxh6;Lhue;I)V
    .locals 0

    iput p3, p0, Luxh;->a:I

    iput-object p1, p0, Luxh;->b:Lxh6;

    iput-object p2, p0, Luxh;->c:Lhue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luxh;->a:I

    iget-object v1, p0, Luxh;->c:Lhue;

    iget-object p0, p0, Luxh;->b:Lxh6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf6;

    invoke-virtual {p0, v1}, Ldf6;->a(Lhue;)Lvf;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5175

    ushr-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, 0x57

    move v0, v0

    new-instance v0, Lcf6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcf6;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
