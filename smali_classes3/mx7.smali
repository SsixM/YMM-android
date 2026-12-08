.class public final Lmx7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnx7;


# direct methods
.method public synthetic constructor <init>(Lnx7;I)V
    .locals 0

    iput p2, p0, Lmx7;->a:I

    iput-object p1, p0, Lmx7;->b:Lnx7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmx7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmx7;->b:Lnx7;

    iget-object p0, p0, Lnx7;->g:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmx7;->b:Lnx7;

    iget-object p0, p0, Lnx7;->d:Loce;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Loce;->a(ZZ)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmx7;->b:Lnx7;

    iget-object p0, p0, Lnx7;->a:Looh;

    invoke-interface {p0}, Looh;->a()J

    move-result-wide v0

    const/16 p0, 0x65ed

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
