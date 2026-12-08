.class public final synthetic Lxxk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsxc;


# direct methods
.method public synthetic constructor <init>(ILsxc;)V
    .locals 0

    iput p1, p0, Lxxk;->a:I

    iput-object p2, p0, Lxxk;->b:Lsxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxxk;->a:I

    iget-object p0, p0, Lxxk;->b:Lsxc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf6;

    iget-object p0, p0, Ldf6;->g:Lohd;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf6;

    iget-object p0, p0, Ldf6;->f:Lsb5;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf6;

    iget-object p0, p0, Ldf6;->e:Lgid;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
