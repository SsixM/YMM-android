.class public final Lkmx;
.super Lfp00;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xb49

    mul-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x1

    iput v0, p0, Lkmx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmx;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljo00;)V
    .locals 1

    const/16 v0, 0x12a2

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lkmx;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmx;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;IIILid4;)V
    .locals 8

    iget v0, p0, Lkmx;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkmx;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x2003

    and-int/lit16 v1, v1, 0x6b45

    const/4 v1, 0x0

    :goto_0
    move v6, p4

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v1, v1, 0x1

    move-object v2, p4

    check-cast v2, Lfp00;

    add-int/lit8 p4, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lfp00;->c(Landroid/content/Context;IIILid4;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    move-object v3, p1

    move-object v7, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lvx4;)V
    .locals 3

    iget v0, p0, Lkmx;->d:I

    iget-object v1, p0, Lkmx;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget v0, p2, Lvx4;->b:I

    iget v2, p2, Lvx4;->c:I

    invoke-virtual {p0, v0, v2}, Lfp00;->e(II)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const v0, 0x1d8a6b2a

    shr-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lfp00;

    invoke-virtual {v2, p1, p2}, Lfp00;->b(Landroid/content/Context;Lvx4;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ljo00;

    iget v0, p2, Lvx4;->b:I

    invoke-static {v1, p1, v0}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v0

    iget p2, p2, Lvx4;->c:I

    invoke-static {v1, p1, p2}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfp00;->e(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
