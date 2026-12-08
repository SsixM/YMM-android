.class public final synthetic Lvjd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwjd;


# direct methods
.method public synthetic constructor <init>(Lwjd;I)V
    .locals 0

    iput p2, p0, Lvjd;->a:I

    iput-object p1, p0, Lvjd;->b:Lwjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvjd;->a:I

    iget-object p0, p0, Lvjd;->b:Lwjd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwjd;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcf6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lwjd;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcf6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lwjd;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-virtual {v0, p0}, Ldf6;->a(Lhue;)Lvf;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lwjd;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcf6;

    const/4 v2, 0x3

    rsub-int v2, v2, 0x437c

    shl-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
