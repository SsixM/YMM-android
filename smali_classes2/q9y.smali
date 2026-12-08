.class public final synthetic Lq9y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lft80;ILwer;ILdbm;)V
    .locals 1

    const/16 v0, 0xa25

    shr-int/lit8 v0, v0, 0x49

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x1

    iput v0, p0, Lq9y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9y;->d:Ljava/lang/Object;

    iput p2, p0, Lq9y;->b:I

    iput-object p3, p0, Lq9y;->e:Ljava/lang/Object;

    iput p4, p0, Lq9y;->c:I

    iput-object p5, p0, Lq9y;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lwer;Lr9y;II[I)V
    .locals 1

    const v0, 0x298877ed

    and-int/lit16 v0, v0, 0x750d

    const/4 v0, 0x0

    iput v0, p0, Lq9y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq9y;->e:Ljava/lang/Object;

    iput p3, p0, Lq9y;->b:I

    iput p4, p0, Lq9y;->c:I

    iput-object p5, p0, Lq9y;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lq9y;->a:I

    iget-object v1, p0, Lq9y;->f:Ljava/lang/Object;

    iget-object v2, p0, Lq9y;->e:Ljava/lang/Object;

    iget-object v3, p0, Lq9y;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lft80;

    check-cast v2, Lwer;

    check-cast v1, Ldbm;

    check-cast p1, Lver;

    iget-object v0, v3, Lft80;->q:Lkotlin/jvm/functions/Function2;

    iget v3, v2, Lwer;->a:I

    iget v4, p0, Lq9y;->b:I

    sub-int/2addr v4, v3

    iget v3, v2, Lwer;->b:I

    iget p0, p0, Lq9y;->c:I

    sub-int/2addr p0, v3

    int-to-long v3, v4

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    int-to-long v5, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    new-instance p0, Ldsi;

    invoke-direct {p0, v3, v4}, Ldsi;-><init>(J)V

    invoke-interface {v1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsri;

    iget-wide v0, p0, Lsri;->a:J

    invoke-static {p1, v2, v0, v1}, Lver;->g(Lver;Lwer;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, [Lwer;

    check-cast v2, Lr9y;

    check-cast v1, [I

    check-cast p1, Lver;

    array-length v0, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_3

    aget-object v10, v3, v4

    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwer;->h()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ln9y;

    const/16 v8, 0x7380

    xor-int/lit8 v8, v8, 0x23

    or-int/lit16 v8, v8, 0x3375

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Ln9y;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_1

    iget-object v8, v6, Ln9y;->c:Ln69;

    :cond_1
    move-object v6, v8

    iget v7, p0, Lq9y;->b:I

    if-eqz v6, :cond_2

    iget v8, v10, Lwer;->b:I

    sget-object v9, Lc0k;->a:Lc0k;

    iget v11, p0, Lq9y;->c:I

    invoke-virtual/range {v6 .. v11}, Ln69;->q(IILc0k;Lwer;I)I

    move-result v6

    goto :goto_2

    :cond_2
    iget-object v6, v2, Lr9y;->b:Lf34;

    iget v8, v10, Lwer;->b:I

    invoke-virtual {v6, v8, v7}, Lf34;->a(II)I

    move-result v6

    :goto_2
    aget v5, v1, v5

    invoke-static {p1, v10, v5, v6}, Lver;->f(Lver;Lwer;II)V

    add-int/lit8 v4, v4, 0x1

    move v5, v12

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
