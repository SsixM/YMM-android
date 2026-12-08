.class public final Lu34;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Losv;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lu34;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "java.math.BigDecimal"

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lu34;->b:Losv;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "android.net.Uri"

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lu34;->b:Losv;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "Rfc3339"

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x23d3

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lu34;->b:Losv;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "HttpUrl"

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lu34;->b:Losv;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "Hostname"

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lu34;->b:Losv;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "EmptyPayload"

    sget-object v0, Lgsv;->j:Lgsv;

    invoke-static {p1, v0}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object p1

    iput-object p1, p0, Lu34;->b:Losv;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lu34;->a:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcw9;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcw9;->A()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx2y;->a:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx2y;->b:Lkotlin/text/Regex;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ln5c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Ln5c;

    invoke-virtual {v2, v4}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ln5c;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x4

    check-cast v2, Ln5c;

    invoke-virtual {v2, v8}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x9

    check-cast v8, Ln5c;

    invoke-virtual {v8, v9}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, "Invalid RFC33339 date/time format, cannot specify time zone shift without specifying time: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x5

    check-cast v0, Ln5c;

    invoke-virtual {v0, v8}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x6

    check-cast v8, Ln5c;

    invoke-virtual {v8, v9}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x7

    check-cast v9, Ln5c;

    invoke-virtual {v9, v10}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ln5c;

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_4

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ln5c;

    invoke-virtual {v10, v14}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ln5c;

    invoke-virtual {v15, v14}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    int-to-double v14, v10

    move-object/from16 p1, v12

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    int-to-double v3, v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v14, v3

    double-to-int v3, v14

    move v10, v9

    :goto_3
    move v9, v8

    move v8, v0

    goto :goto_4

    :cond_4
    move-object/from16 p1, v12

    move v10, v9

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 p1, v12

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    new-instance v4, Ljava/util/GregorianCalendar;

    sget-object v0, Lx2y;->a:Ljava/util/TimeZone;

    invoke-direct {v4, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0x206e

    and-int/lit8 v0, v0, 0x44

    ushr-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x5fc4

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    if-eqz v2, :cond_7

    if-eqz v13, :cond_7

    move-object/from16 v8, p1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_7

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xb

    check-cast v0, Ln5c;

    invoke-virtual {v0, v2}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v2

    const/16 v5, 0xc

    check-cast v2, Ln5c;

    invoke-virtual {v2, v5}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Lo7m;->a()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    check-cast v0, Ln5c;

    invoke-virtual {v0, v1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_6

    neg-int v2, v2

    :cond_6
    int-to-long v0, v2

    const-wide/32 v5, 0xea60

    mul-long/2addr v0, v5

    sub-long/2addr v3, v0

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, "Invalid RFC3339 date/time format: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcw9;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lf4i;

    invoke-direct {v1}, Lf4i;-><init>()V

    invoke-virtual {v1, v2, v0}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    invoke-interface {v1}, Lcw9;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcw9;->A()Ljava/lang/String;

    new-instance v0, La7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lpej;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, Lpej;

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v2}, Lpej;->f()Luej;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Lcw9;->A()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v1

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

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lu34;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu34;->b:Losv;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu34;->b:Losv;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu34;->b:Losv;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu34;->b:Losv;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu34;->b:Losv;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu34;->b:Losv;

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

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lu34;->a:I

    const-string v0, "Serialization not supported"

    packed-switch p0, :pswitch_data_0

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p2, Lh4i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x275b2f3b

    add-int/lit8 p0, p0, 0xa

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p2, La7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
