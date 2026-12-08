.class public final synthetic Lzm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ldbm;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwer;Lwam;Ldbm;IILbn4;)V
    .locals 1

    const/high16 v0, 0x756d0000

    nop

    shr-int/lit8 v0, v0, 0x26

    xor-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    iput v0, p0, Lzm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzm4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzm4;->d:Ldbm;

    iput p4, p0, Lzm4;->b:I

    iput p5, p0, Lzm4;->c:I

    iput-object p6, p0, Lzm4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lwer;Lrx6;IILdbm;[I)V
    .locals 1

    const/high16 v0, 0x1b740000

    and-int/lit16 v0, v0, 0x7010

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lzm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzm4;->f:Ljava/lang/Object;

    iput p3, p0, Lzm4;->b:I

    iput p4, p0, Lzm4;->c:I

    iput-object p5, p0, Lzm4;->d:Ldbm;

    iput-object p6, p0, Lzm4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzm4;->a:I

    iget-object v1, p0, Lzm4;->g:Ljava/lang/Object;

    iget-object v2, p0, Lzm4;->d:Ldbm;

    iget-object v3, p0, Lzm4;->f:Ljava/lang/Object;

    iget-object v4, p0, Lzm4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, [Lwer;

    check-cast v3, Lrx6;

    check-cast v1, [I

    check-cast p1, Lver;

    array-length v0, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v0, :cond_3

    aget-object v11, v4, v5

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwer;->h()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ln9y;

    const/high16 v9, 0x3dbc0000    # 0.091796875f

    add-int/lit8 v9, v9, 0x32

    shr-int/lit8 v9, v9, 0x68

    const/16 v9, 0x4e7e

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Ln9y;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    if-eqz v7, :cond_1

    iget-object v9, v7, Ln9y;->c:Ln69;

    :cond_1
    move-object v7, v9

    iget v8, p0, Lzm4;->b:I

    if-eqz v7, :cond_2

    iget v9, v11, Lwer;->a:I

    iget v12, p0, Lzm4;->c:I

    invoke-virtual/range {v7 .. v12}, Ln69;->q(IILc0k;Lwer;I)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v7, v3, Lrx6;->b:Le34;

    iget v9, v11, Lwer;->a:I

    invoke-virtual {v7, v9, v8, v10}, Le34;->a(IILc0k;)I

    move-result v7

    :goto_2
    aget v6, v1, v6

    invoke-static {p1, v11, v7, v6}, Lver;->f(Lver;Lwer;II)V

    add-int/lit8 v5, v5, 0x1

    move v6, v13

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lwer;

    check-cast v3, Lwam;

    check-cast v1, Lbn4;

    move-object v0, p1

    check-cast v0, Lver;

    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p1

    iget-object v6, v1, Lbn4;->a:Lih0;

    move-object v1, v4

    iget v4, p0, Lzm4;->b:I

    iget v5, p0, Lzm4;->c:I

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lym4;->b(Lver;Lwer;Lwam;Lc0k;IILih0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
