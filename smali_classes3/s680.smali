.class public final synthetic Ls680;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt680;


# direct methods
.method public synthetic constructor <init>(Lt680;I)V
    .locals 0

    iput p2, p0, Ls680;->a:I

    iput-object p1, p0, Ls680;->b:Lt680;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls680;->a:I

    iget-object p0, p0, Ls680;->b:Lt680;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lt680;->n(Lt680;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt680;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly680;

    check-cast p0, La780;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1ba6

    and-int/lit16 v0, v0, 0x6c4

    shl-int/lit8 v0, v0, 0x8

    move v0, v0

    new-instance v0, Lz680;

    invoke-direct {v0, p0}, Lz680;-><init>(La780;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
