.class public final Lc3h;
.super Li3h;


# instance fields
.field public final a:La3h;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3h;->a:La3h;

    iput-object p2, p0, Lc3h;->b:Ljava/lang/String;

    iput-object p3, p0, Lc3h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lc3h;->d:Ljava/lang/String;

    iput-object p5, p0, Lc3h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lb3h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb3h;

    iget v3, v2, Lb3h;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb3h;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb3h;

    check-cast v1, Lbn8;

    invoke-direct {v2, v0, v1}, Lb3h;-><init>(Lc3h;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lb3h;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb3h;->l:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lc3h;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iput v5, v2, Lb3h;->l:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lz2h;

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_5

    iget-object v2, v1, Lz2h;->a:Ll3h;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ll3h;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    iget-object v3, v0, Lc3h;->e:Ljava/lang/String;

    iget-object v4, v0, Lc3h;->a:La3h;

    iget-object v5, v0, Lc3h;->b:Ljava/lang/String;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    sget-object v3, La3h;->c:La3h;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v2, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, La3h;

    iget-object v9, v2, La3h;->a:Lt1h;

    const/4 v3, 0x4

    const/4 v3, 0x4

    const-string v3, "user:onyourwave"

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v0, v0, Lc3h;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v3, v4, La3h;->a:Lt1h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_7
    :goto_5
    :pswitch_0
    move-object v14, v0

    goto :goto_6

    :pswitch_1
    const-string v0, "pult"

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_8

    iget-object v0, v1, Lz2h;->a:Ll3h;

    if-eqz v0, :cond_8

    iget-object v3, v0, Ll3h;->a:Ljava/lang/String;

    iget-wide v4, v0, Ll3h;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll3h;

    invoke-direct {v0, v4, v5, v6, v3}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    move-object v12, v0

    goto :goto_7

    :cond_8
    move-object v12, v6

    :goto_7
    if-eqz v1, :cond_a

    iget-object v0, v1, Lz2h;->b:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpg-double v0, v3, v7

    if-gez v0, :cond_9

    move-wide v3, v7

    :cond_9
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object v13, v0

    goto :goto_8

    :cond_a
    move-object v13, v6

    :goto_8
    sget-object v0, La3h;->c:La3h;

    if-ne v2, v0, :cond_b

    :goto_9
    sget-object v0, Lv6e;->a:Lv6e;

    move-object v15, v0

    goto :goto_a

    :cond_b
    if-eqz v1, :cond_c

    iget-object v6, v1, Lz2h;->c:Ljava/util/List;

    :cond_c
    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    move-object v15, v6

    :goto_a
    new-instance v8, Lu1h;

    const/4 v10, 0x0

    const/16 v16, 0x2

    invoke-direct/range {v8 .. v16}, Lu1h;-><init>(Lt1h;Ljava/lang/String;Ljava/lang/String;Ll3h;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entity {entityType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc3h;->a:La3h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x42

    rsub-int/lit8 v1, v1, 0x60

    const-string v1, ", entityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc3h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", }"

    iget-object p0, p0, Lc3h;->d:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
