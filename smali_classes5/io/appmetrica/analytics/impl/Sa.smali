.class public abstract Lio/appmetrica/analytics/impl/Sa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    nop

    const/16 p0, 0x23c9

    add-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x38

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "SINGULAR"

    return-object p0

    :pswitch_1
    const-string p0, "AIRBRIDGE"

    return-object p0

    :pswitch_2
    const-string p0, "TENJIN"

    return-object p0

    :pswitch_3
    const-string p0, "KOCHAVA"

    return-object p0

    :pswitch_4
    const-string p0, "ADJUST"

    return-object p0

    :pswitch_5
    const-string p0, "APPSFLYER"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
