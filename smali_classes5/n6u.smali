.class public final synthetic Ln6u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp6u;


# direct methods
.method public synthetic constructor <init>(Lp6u;I)V
    .locals 0

    iput p2, p0, Ln6u;->a:I

    iput-object p1, p0, Ln6u;->b:Lp6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln6u;->a:I

    iget-object p0, p0, Ln6u;->b:Lp6u;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6u;->c:Lxs0;

    invoke-virtual {p0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8u;

    check-cast p0, Lv8u;

    iget-object p0, p0, Lv8u;->j:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    const/16 p0, 0x45c6

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp6u;->a:Lk5u;

    iget-object p0, p0, Lk5u;->g:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
