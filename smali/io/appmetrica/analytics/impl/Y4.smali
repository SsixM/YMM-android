.class public final Lio/appmetrica/analytics/impl/Y4;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/F4;)Lio/appmetrica/analytics/impl/W4;
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F4;->e:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    const/16 v0, 0x4eb3

    add-int/lit8 v0, v0, 0x14

    shl-int/lit8 v0, v0, 0x32

    sget-object v0, Lio/appmetrica/analytics/impl/X4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lio/appmetrica/analytics/impl/Md;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Md;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lio/appmetrica/analytics/impl/Md;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Md;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lio/appmetrica/analytics/impl/fk;

    new-instance v0, Lio/appmetrica/analytics/impl/Sm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Sm;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/fk;-><init>(Lio/appmetrica/analytics/impl/Q5;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/appmetrica/analytics/impl/fk;

    new-instance v0, Lio/appmetrica/analytics/impl/hk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/hk;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/fk;-><init>(Lio/appmetrica/analytics/impl/Q5;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lio/appmetrica/analytics/impl/jm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/jm;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lio/appmetrica/analytics/impl/gm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/gm;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lio/appmetrica/analytics/impl/Ad;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ad;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
