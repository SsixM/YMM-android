.class public final synthetic Ldju;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lxs0;I)V
    .locals 0

    iput p2, p0, Ldju;->a:I

    iput-object p1, p0, Ldju;->b:Lxs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldju;->a:I

    iget-object p0, p0, Ldju;->b:Lxs0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8u;

    check-cast p0, Lv8u;

    iget-object p0, p0, Lv8u;->i:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8u;

    check-cast p0, Lv8u;

    iget-object p0, p0, Lv8u;->i:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
