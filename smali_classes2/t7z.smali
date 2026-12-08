.class public final synthetic Lt7z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ld6z;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lj8z;

.field public final synthetic e:Lq3k;


# direct methods
.method public synthetic constructor <init>(Ld6z;IILj8z;Lq3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7z;->a:Ld6z;

    iput p2, p0, Lt7z;->b:I

    iput p3, p0, Lt7z;->c:I

    iput-object p4, p0, Lt7z;->d:Lj8z;

    iput-object p5, p0, Lt7z;->e:Lq3k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lt7z;->e:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lt7z;->d:Lj8z;

    invoke-interface {v2}, Lj8z;->a()Z

    move-result v3

    invoke-interface {v2}, Lj8z;->e()Lo69;

    move-result-object v2

    const/high16 v4, 0x3a260000

    move v4, v4

    sget-object v4, Lo69;->a:Lo69;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v4, v0, Lt7z;->a:Ld6z;

    iget-object v7, v4, Ld6z;->f:Lne30;

    iget v8, v0, Lt7z;->b:I

    invoke-virtual {v7, v8}, Lne30;->i(I)J

    move-result-wide v9

    iget-object v7, v4, Ld6z;->f:Lne30;

    iget-object v11, v7, Lne30;->b:Luun;

    sget v12, Ldf30;->c:I

    const/16 v12, 0x20

    shr-long v12, v9, v12

    long-to-int v12, v12

    invoke-virtual {v11, v12}, Luun;->e(I)I

    move-result v13

    iget v14, v11, Luun;->f:I

    if-ne v13, v1, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v14, :cond_2

    add-int/lit8 v12, v14, -0x1

    invoke-virtual {v7, v12}, Lne30;->f(I)I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v1}, Lne30;->f(I)I

    move-result v12

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v7, v9

    invoke-virtual {v11, v7}, Luun;->e(I)I

    move-result v9

    if-ne v9, v1, :cond_3

    goto :goto_2

    :cond_3
    if-lt v1, v14, :cond_4

    sub-int/2addr v14, v6

    invoke-virtual {v11, v14, v5}, Luun;->d(IZ)I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v1, v5}, Luun;->d(IZ)I

    move-result v7

    :goto_2
    iget v0, v0, Lt7z;->c:I

    if-ne v12, v0, :cond_5

    invoke-virtual {v4, v7}, Ld6z;->a(I)Lq7z;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v7, v0, :cond_6

    invoke-virtual {v4, v12}, Ld6z;->a(I)Lq7z;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int v0, v3, v2

    if-eqz v0, :cond_7

    if-gt v8, v7, :cond_8

    goto :goto_3

    :cond_7
    if-lt v8, v12, :cond_9

    :cond_8
    move v12, v7

    :cond_9
    :goto_3
    invoke-virtual {v4, v12}, Ld6z;->a(I)Lq7z;

    move-result-object v0

    return-object v0
.end method
