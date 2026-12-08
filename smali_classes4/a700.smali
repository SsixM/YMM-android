.class public final synthetic La700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv23;

.field public final synthetic b:Lom30;

.field public final synthetic c:Lwdx;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lv23;Lom30;Lwdx;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La700;->a:Lv23;

    iput-object p2, p0, La700;->b:Lom30;

    iput-object p3, p0, La700;->c:Lwdx;

    iput-wide p4, p0, La700;->d:J

    iput-wide p6, p0, La700;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, La700;->a:Lv23;

    iget-object v3, v2, Lv23;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh820;

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v3, p0, La700;->b:Lom30;

    iget-wide v4, v3, Lom30;->a:J

    iget-object v3, v3, Lom30;->b:Lger;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lh820;->f:Ljava/lang/Long;

    const/4 v7, 0x0

    const v8, 0x2067f0ea

    and-int/lit8 v8, v8, 0x38

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v4

    if-eqz v4, :cond_2

    :goto_0
    move v4, v8

    goto :goto_1

    :cond_2
    iput-object v7, p1, Lh820;->f:Ljava/lang/Long;

    iget-object v4, p1, Lh820;->c:Lgaz;

    invoke-interface {v4, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lrp5;

    xor-int/2addr v4, v9

    :goto_1
    if-nez v4, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v4, p0, La700;->c:Lwdx;

    iput-boolean v9, v4, Lwdx;->a:Z

    iget-object v4, p1, Lh820;->b:Lbxa;

    iget-wide v5, p0, La700;->d:J

    invoke-static {v5, v6}, Lt9s;->K(J)Lqk30;

    move-result-object v10

    instance-of v11, v3, Lfer;

    if-eqz v11, :cond_4

    iput v8, p1, Lh820;->g:I

    new-instance v8, Lvdr;

    check-cast v3, Lfer;

    invoke-direct {v8, v3, v10}, Lvdr;-><init>(Lfer;Lqk30;)V

    goto :goto_2

    :cond_4
    instance-of v8, v3, Lder;

    if-eqz v8, :cond_10

    iget v8, p1, Lh820;->g:I

    const v11, 0x7fffffff

    if-ge v8, v11, :cond_5

    add-int/2addr v8, v9

    iput v8, p1, Lh820;->g:I

    :cond_5
    new-instance v8, Ludr;

    check-cast v3, Lder;

    iget v9, p1, Lh820;->g:I

    invoke-direct {v8, v3, v9, v10}, Ludr;-><init>(Lder;ILqk30;)V

    :goto_2
    invoke-static {v4, v8}, Lf1s;->h0(Lbxa;Lxdr;)Lwxx;

    move-result-object v3

    instance-of v4, v3, Luxx;

    if-eqz v4, :cond_c

    check-cast v3, Luxx;

    iget-object v3, v3, Luxx;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v8, p1, Lh820;->d:J

    cmp-long v8, v3, v8

    if-nez v8, :cond_6

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    goto :goto_5

    :cond_6
    iput-wide v3, p1, Lh820;->d:J

    iget-wide v8, p0, La700;->e:J

    cmp-long p0, v5, v8

    if-gez p0, :cond_7

    goto :goto_4

    :cond_7
    sub-long/2addr v5, v8

    div-long/2addr v5, v3

    const-wide/16 v10, 0x1

    add-long/2addr v5, v10

    const-wide/16 v10, 0x0

    cmp-long p0, v5, v10

    const-wide v12, 0x7fffffffffffffffL

    if-eqz p0, :cond_a

    cmp-long p0, v3, v10

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    div-long v10, v12, v3

    cmp-long p0, v5, v10

    if-lez p0, :cond_9

    move-wide v10, v12

    goto :goto_3

    :cond_9
    mul-long v10, v5, v3

    :cond_a
    :goto_3
    sub-long v3, v12, v10

    cmp-long p0, v8, v3

    if-lez p0, :cond_b

    move-wide v8, v12

    goto :goto_4

    :cond_b
    add-long/2addr v8, v10

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lh820;->e:Ljava/lang/Long;

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    goto :goto_5

    :cond_c
    instance-of p0, v3, Ltxx;

    if-eqz p0, :cond_f

    check-cast v3, Ltxx;

    iget-object p0, v3, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lz920;

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_5
    nop

    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_d

    move-object v7, p0

    check-cast v7, Ltxx;

    :cond_d
    if-eqz v7, :cond_e

    iget-object p0, v7, Ltxx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_e

    check-cast p0, Lz920;

    invoke-virtual {v2, v0, v1, p0}, Lv23;->i(JLz920;)V

    invoke-virtual {v2, v0, v1}, Lv23;->j(J)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
