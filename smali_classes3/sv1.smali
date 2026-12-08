.class public final Lsv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltv1;


# direct methods
.method public synthetic constructor <init>(Ltv1;I)V
    .locals 0

    iput p2, p0, Lsv1;->a:I

    iput-object p1, p0, Lsv1;->b:Ltv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsv1;->a:I

    iget-object p0, p0, Lsv1;->b:Ltv1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltv1;->h:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    const/16 p0, 0x5626

    and-int/lit8 p0, p0, 0x72

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltv1;->d:Loce;

    iget-object p0, p0, Ltv1;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Loce;->a(ZZ)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ltv1;->a:Looh;

    invoke-interface {p0}, Looh;->a()J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
