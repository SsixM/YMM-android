.class public abstract Lpxg;
.super Lsxg;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpxg;->b:I

    const p1, 0x4dfc464a    # 5.290581E8f

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lsxg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lpxg;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x5925

    ushr-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x18

    const-string p0, "getStoredUrlValue"

    return-object p0

    :pswitch_0
    const-string p0, "getStoredStringValue"

    return-object p0

    :pswitch_1
    const-string p0, "getStoredNumberValue"

    return-object p0

    :pswitch_2
    const-string p0, "getStoredIntegerValue"

    return-object p0

    :pswitch_3
    const-string p0, "getStoredColorValue"

    return-object p0

    :pswitch_4
    const-string p0, "getStoredBooleanValue"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lsme;
    .locals 0

    iget p0, p0, Lpxg;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x64f4

    rsub-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x4f

    sget-object p0, Lsme;->h:Lsme;

    return-object p0

    :pswitch_0
    sget-object p0, Lsme;->e:Lsme;

    return-object p0

    :pswitch_1
    sget-object p0, Lsme;->c:Lsme;

    return-object p0

    :pswitch_2
    sget-object p0, Lsme;->b:Lsme;

    return-object p0

    :pswitch_3
    sget-object p0, Lsme;->g:Lsme;

    return-object p0

    :pswitch_4
    sget-object p0, Lsme;->d:Lsme;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Lys0;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpxg;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsxg;->j(Ljava/lang/Object;Lys0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Ljava/lang/Long;

    const/16 v0, 0x59f8

    add-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x53

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
