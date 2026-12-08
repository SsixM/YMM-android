.class public final Ll01;
.super Ljava/lang/Object;

# interfaces
.implements Lgq4;


# static fields
.field public static final c:[Lk01;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x19

    new-instance v0, Lk01;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-direct {v0, v1, v2, v3, v4}, Lk01;-><init>(DD)V

    new-instance v1, Lk01;

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-direct {v1, v2, v3, v4, v5}, Lk01;-><init>(DD)V

    new-instance v2, Lk01;

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-direct {v2, v3, v4, v5, v6}, Lk01;-><init>(DD)V

    filled-new-array {v0, v1, v2}, [Lk01;

    move-result-object v0

    sput-object v0, Ll01;->c:[Lk01;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll01;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const p1, 0x78d63725

    xor-int/lit8 p1, p1, 0x11

    sget-object p1, Ll01;->c:[Lk01;

    iput-object p1, p0, Ll01;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lal4;)Ljava/lang/Double;
    .locals 13

    iget v0, p0, Ll01;->a:I

    const v1, 0x3bbf29a2

    and-int/lit8 v1, v1, 0x50

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object p1, p0, Ll01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku00;

    new-instance v5, Lku00;

    iget-wide v6, v0, Lku00;->a:D

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    add-double/2addr v6, v8

    iget-wide v8, v0, Lku00;->b:D

    iget-boolean v10, v0, Lku00;->c:Z

    invoke-direct/range {v5 .. v10}, Lku00;-><init>(DDZ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v2

    :cond_2
    :goto_1
    if-ge v5, v0, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lku00;

    iget-wide v8, v7, Lku00;->a:D

    iget-wide v10, v7, Lku00;->b:D

    cmpg-double v7, v8, v10

    if-gez v7, :cond_2

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v2

    :cond_4
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    move-object v6, v5

    check-cast v6, Lku00;

    iget-wide v7, v6, Lku00;->a:D

    cmpg-double v7, v7, v3

    if-gtz v7, :cond_4

    iget-wide v6, v6, Lku00;->b:D

    cmpg-double v6, v3, v6

    if-gtz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    check-cast v5, Lku00;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    if-eqz v5, :cond_6

    iget-boolean p0, v5, Lku00;->c:Z

    if-eqz p0, :cond_c

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move-object v0, v1

    move-object v5, v0

    :cond_7
    :goto_3
    if-ge v2, p1, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    check-cast v8, Lku00;

    iget-wide v9, v8, Lku00;->a:D

    sub-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v11, v9, v11

    if-gez v11, :cond_7

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v0, v8

    goto :goto_3

    :cond_9
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-boolean p0, v0, Lku00;->c:Z

    if-eqz p0, :cond_c

    iget-wide p0, v0, Lku00;->a:D

    sub-double/2addr p0, v3

    add-double/2addr p0, v6

    const-wide/16 v2, 0x0

    cmpg-double v0, p0, v2

    if-gtz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_c
    :goto_4
    return-object v1

    :pswitch_0
    iget-object p1, p1, Lal4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    check-cast p0, [Lk01;

    array-length p1, p0

    :goto_5
    if-ge v2, p1, :cond_e

    aget-object v0, p0, v2

    iget-wide v5, v0, Lk01;->a:D

    cmpg-double v5, v3, v5

    if-gtz v5, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_f

    iget-wide p0, v0, Lk01;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
