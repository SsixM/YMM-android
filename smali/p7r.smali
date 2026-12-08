.class public final synthetic Lp7r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq7r;


# direct methods
.method public synthetic constructor <init>(Lq7r;I)V
    .locals 0

    iput p2, p0, Lp7r;->a:I

    iput-object p1, p0, Lp7r;->b:Lq7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp7r;->a:I

    iget-object p0, p0, Lp7r;->b:Lq7r;

    check-cast p1, Lp54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq7r;->a()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->f:Lbn60;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq7r;->a()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->e:Lvs50;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq7r;->a()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->d:Lb3t;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq7r;->a()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->c:Lgy1;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq7r;->a()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->b:Lq30;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq7r;->a()Ld000;

    move-result-object p0

    iget-object p0, p0, Ld000;->a:Lh740;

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
