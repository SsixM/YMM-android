.class public final synthetic Lvnt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldsu;


# direct methods
.method public synthetic constructor <init>(Ldsu;I)V
    .locals 0

    iput p2, p0, Lvnt;->a:I

    iput-object p1, p0, Lvnt;->b:Ldsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvnt;->a:I

    iget-object p0, p0, Lvnt;->b:Ldsu;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->n:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->n:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->C:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
