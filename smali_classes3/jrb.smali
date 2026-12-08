.class public final Ljrb;
.super Ljava/lang/Object;

# interfaces
.implements Lrq40;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljrb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljrb;->a:I

    const v0, 0x25f4db73

    ushr-int/lit8 v0, v0, 0x6

    or-int/lit8 v0, v0, 0x4

    neg-int v0, v0

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/high16 p0, -0x1000000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    new-instance p0, Lj850;

    invoke-direct {p0, v0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lpr6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpr6;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Ljrb;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Ljava/lang/String;

    return p0

    :pswitch_0
    instance-of p0, p1, Ljava/lang/Long;

    return p0

    :pswitch_1
    instance-of p0, p1, Ljava/lang/Double;

    return p0

    :pswitch_2
    instance-of p0, p1, Ljava/lang/Integer;

    return p0

    :pswitch_3
    instance-of p0, p1, Ljava/lang/Boolean;

    return p0

    :pswitch_4
    instance-of p0, p1, Lj850;

    return p0

    :pswitch_5
    instance-of p0, p1, Lpr6;

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
