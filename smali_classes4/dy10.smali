.class public final synthetic Ldy10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz00;


# direct methods
.method public synthetic constructor <init>(Lxz00;I)V
    .locals 0

    iput p2, p0, Ldy10;->a:I

    iput-object p1, p0, Ldy10;->b:Lxz00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldy10;->a:I

    iget-object p0, p0, Ldy10;->b:Lxz00;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxz00;->m()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6r;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lxz00;->f()Lq010;

    move-result-object p0

    invoke-interface {p0}, Lq010;->c()V

    const p0, 0x767c1a78

    nop

    ushr-int/lit8 p0, p0, 0x73

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lxz00;->b()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
