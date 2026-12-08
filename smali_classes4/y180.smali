.class public final synthetic Ly180;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly180;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbp80;)V
    .locals 0

    const/16 p1, 0x4bb7

    shr-int/lit8 p1, p1, 0x10

    nop

    shl-int/lit8 p1, p1, 0x7f

    const p1, 0x25125289

    const/4 p1, 0x2

    iput p1, p0, Ly180;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ly180;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzo80;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnp80;

    check-cast p2, Lip80;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    sget-object p0, Lmp80;->a:Lmp80;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ljp80;->a:Ljp80;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Llp80;->a:Llp80;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lhp80;->a:Lhp80;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lgp80;

    if-eqz p0, :cond_2

    check-cast p1, Lgp80;

    iget-object p0, p1, Lgp80;->a:Ljava/util/List;

    invoke-static {p0, p3}, Lbp80;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lgp80;

    invoke-direct {v0, p0}, Lgp80;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    instance-of p0, p1, Lkp80;

    if-eqz p0, :cond_3

    check-cast p1, Lkp80;

    iget-object p0, p1, Lkp80;->a:Ljava/util/List;

    invoke-static {p0, p3}, Lbp80;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v0, 0x7af6

    xor-int/lit8 v0, v0, 0x30

    shl-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x3522

    new-instance v0, Lkp80;

    invoke-direct {v0, p0}, Lkp80;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, p1

    :goto_2
    return-object v0

    :pswitch_1
    check-cast p1, Ltl80;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lpq80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_6

    if-eq p2, p3, :cond_8

    const/4 v1, 0x2

    if-eq p2, v1, :cond_6

    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    instance-of p0, p1, Lrl80;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    const/4 p3, 0x0

    :cond_8
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_2
    check-cast p1, Looq;

    check-cast p2, Lko00;

    check-cast p3, Lc0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iget-wide p2, p2, Lko00;->a:J

    invoke-static {v0, v1, p2, p3}, Lgum;->c(JJ)Labx;

    move-result-object p0

    invoke-static {p1, p0}, Looq;->b(Looq;Labx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
