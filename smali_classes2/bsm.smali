.class public final synthetic Lbsm;
.super Ljava/lang/Object;

# interfaces
.implements Ldg8;
.implements Losm;
.implements Llhg;
.implements Lkj40;
.implements Lnd20;
.implements Lr6i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbsm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 p0, 0x25e20000

    or-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x28

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Landroid/app/BackgroundServiceStartNotAllowedException;

    return p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Landroid/window/OnBackInvokedCallback;

    return p0
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 2

    const/16 p0, 0x43

    const/4 v0, 0x2

    const/16 v1, 0x4d

    if-ne p2, p0, :cond_0

    nop

    const/16 p0, 0x9f4

    rsub-int/lit8 p0, p0, 0x11

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_0

    if-ne p4, v1, :cond_0

    if-eq p5, v1, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    if-ne p2, v1, :cond_2

    const/16 p0, 0x4c

    if-ne p3, p0, :cond_2

    if-ne p4, p0, :cond_2

    const/16 p0, 0x54

    if-eq p5, p0, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lbsm;->a:I

    check-cast p1, Lrxs;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Lrxs;->z()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lrxs;->D()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lrxs;->t()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Lrxs;->stop()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lrxs;->F()V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lrxs;->b0()V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Lrxs;->G0()V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Lrxs;->C()V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Lrxs;->L()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lbsm;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lk040;

    return-object p1

    :pswitch_1
    check-cast p1, Lzym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj5w;->a:Lwrs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x463b

    not-int v0, v0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lwrs;->m(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxlm;

    invoke-interface {p1}, Lxlm;->o()Lm540;

    move-result-object p0

    iget-object p0, p0, Lm540;->b:Lzfx;

    new-instance p1, Lauw;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lauw;-><init>(I)V

    invoke-static {p1, p0}, Ln29;->r0(Llhg;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lm89;

    iget-wide p0, p1, Lm89;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lm89;

    iget-wide p0, p1, Lm89;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lrxs;Lvom;Ljava/util/List;)V
    .locals 0

    iget p0, p0, Lbsm;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p3}, Lrxs;->B0(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p3}, Lrxs;->B0(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, Lbsm;->a:I

    const-wide/16 v5, 0x32

    const-string v7, "TimeToInteractive"

    const-string v10, "FirstContentShown"

    const-string v13, "FirstFrameDrawn"

    const/4 v14, 0x4

    const-string v15, "InteractionToNextPaint"

    const-wide v16, 0x3fd3333333333333L    # 0.3

    const-string v8, "FirstInputDelay"

    const-wide v18, 0x3fc999999999999aL    # 0.2

    const-wide v3, 0x4057c00000000000L    # 95.0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const-wide/16 v1, 0x0

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lany;

    invoke-direct {v7, v1, v2, v11, v12}, Lany;-><init>(JD)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x596dda1b

    not-int v1, v1

    not-int v1, v1

    new-instance v1, Lany;

    invoke-direct {v1, v5, v6, v3, v4}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x7d

    const-wide v4, 0x4055400000000000L    # 85.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0xc8

    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x1f4

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x3e8

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lany;

    invoke-direct {v7, v1, v2, v11, v12}, Lany;-><init>(JD)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    invoke-direct {v1, v5, v6, v3, v4}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x64

    const-wide v4, 0x4055400000000000L    # 85.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x96

    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x12c

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x1f4

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x2ee

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lany;

    invoke-direct {v5, v1, v2, v11, v12}, Lany;-><init>(JD)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v5, 0x1f4

    invoke-direct {v1, v5, v6, v3, v4}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x3e8

    const-wide v4, 0x4055400000000000L    # 85.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x7d0

    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0xdac

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x1388

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lany;

    invoke-direct {v5, v1, v2, v11, v12}, Lany;-><init>(JD)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v5, 0x96

    invoke-direct {v1, v5, v6, v3, v4}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x12c

    const-wide v4, 0x4055400000000000L    # 85.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x190

    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x320

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x1194

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x2328

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lany;

    invoke-direct {v5, v1, v2, v11, v12}, Lany;-><init>(JD)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v5, 0x14d

    invoke-direct {v1, v5, v6, v3, v4}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x384

    const-wide v4, 0x4055400000000000L    # 85.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x7d0

    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x12c0

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x36b0

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lany;

    const-wide/16 v2, 0x6d60

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lany;-><init>(JD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
