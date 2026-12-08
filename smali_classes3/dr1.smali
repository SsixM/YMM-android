.class public final synthetic Ldr1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ler1;


# direct methods
.method public synthetic constructor <init>(Ler1;I)V
    .locals 0

    iput p2, p0, Ldr1;->a:I

    iput-object p1, p0, Ldr1;->b:Ler1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldr1;->a:I

    iget-object p0, p0, Ldr1;->b:Ler1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ler1;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq1;

    iget-object v1, p0, Ler1;->b:La72;

    invoke-virtual {v1}, La72;->b()Lul1;

    move-result-object v1

    iget-object v1, v1, Lul1;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr1;

    iget-object v2, p0, Ler1;->c:Lhue;

    iget-object p0, p0, Ler1;->d:Ly62;

    const/4 v3, 0x3

    nop

    new-instance v3, Lar1;

    invoke-direct {v3, v0, v2, v1, p0}, Lar1;-><init>(Lyq1;Lhue;Ljr1;Ly62;)V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Ler1;->b:La72;

    invoke-virtual {p0}, La72;->a()Lsl1;

    move-result-object p0

    iget-object p0, p0, Lsl1;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
