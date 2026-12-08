.class public final synthetic Lfrf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp9;

.field public final synthetic c:Lta50;


# direct methods
.method public synthetic constructor <init>(Lzp9;Lta50;I)V
    .locals 0

    iput p3, p0, Lfrf;->a:I

    iput-object p1, p0, Lfrf;->b:Lzp9;

    iput-object p2, p0, Lfrf;->c:Lta50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfrf;->a:I

    iget-object v1, p0, Lfrf;->c:Lta50;

    iget-object p0, p0, Lfrf;->b:Lzp9;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const v1, 0x5b1941fa

    xor-int/lit8 v1, v1, 0x6b

    const-string v1, "wizard_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const-string v1, "widget_settings"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const-string v1, "smart_downloading_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcrf;

    invoke-direct {v0, p0, v1}, Lcrf;-><init>(Lzp9;Lta50;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
