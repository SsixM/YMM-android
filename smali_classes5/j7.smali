.class public final Lj7;
.super Liv80;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lphj;

.field public final synthetic E:Ljava/lang/String;

.field public final F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lphj;Ljava/lang/String;)V
    .locals 1

    const v0, 0x729895cc

    or-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x3d

    xor-int/lit8 v0, v0, 0x60

    const/4 v0, 0x1

    iput v0, p0, Lj7;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7;->D:Lphj;

    iput-object p2, p0, Lj7;->E:Ljava/lang/String;

    iget-object p1, p1, Lphj;->b:Lodj;

    iget-object p1, p1, Lodj;->b:Locz;

    iput-object p1, p0, Lj7;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lphj;Ljava/lang/String;Lfcz;)V
    .locals 1

    const/high16 v0, 0x2cd30000

    and-int/lit16 v0, v0, 0x2d30

    const/4 v0, 0x0

    iput v0, p0, Lj7;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7;->D:Lphj;

    iput-object p2, p0, Lj7;->E:Ljava/lang/String;

    iput-object p3, p0, Lj7;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 4

    iget v0, p0, Lj7;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Liv80;->C(I)V

    return-void

    :pswitch_0
    sget-object v0, Lst40;->b:Lrt40;

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/high16 p1, 0x16640000

    add-int/lit8 p1, p1, 0x28

    const p1, 0x46ce46d0

    const/16 p1, 0xa

    invoke-static {v0, v1, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7;->n0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lj7;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Liv80;->E(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnfj;

    iget-object v1, p0, Lj7;->F:Ljava/lang/Object;

    check-cast v1, Lfcz;

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x35

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lnfj;-><init>(Ljava/lang/Object;ZLfcz;)V

    iget-object p1, p0, Lj7;->D:Lphj;

    iget-object p0, p0, Lj7;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Locz;
    .locals 1

    iget v0, p0, Lj7;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj7;->F:Ljava/lang/Object;

    check-cast p0, Locz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj7;->D:Lphj;

    iget-object p0, p0, Lphj;->b:Lodj;

    iget-object p0, p0, Lodj;->b:Locz;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(B)V
    .locals 1

    iget v0, p0, Lj7;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Liv80;->h(B)V

    return-void

    :pswitch_0
    sget-object v0, Llt40;->b:Lkt40;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7;->n0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnfj;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnfj;-><init>(Ljava/lang/Object;ZLfcz;)V

    iget-object p1, p0, Lj7;->D:Lphj;

    iget-object p0, p0, Lj7;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public r(J)V
    .locals 10

    iget v0, p0, Lj7;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Liv80;->r(J)V

    return-void

    :pswitch_0
    sget-object v0, Lyt40;->b:Lxt40;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "0"

    goto :goto_1

    :cond_0
    const/16 v3, 0xa

    if-lez v2, :cond_1

    invoke-static {p1, p2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/16 v2, 0x40

    new-array v2, v2, [C

    const/16 v4, 0x3357

    const/4 v4, 0x1

    ushr-long v4, p1, v4

    const-wide/16 v6, 0x5

    div-long/2addr v4, v6

    const-wide/16 v6, 0xa

    mul-long v8, v4, v6

    sub-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    const/16 p2, 0x3f

    aput-char p1, v2, p2

    :goto_0
    cmp-long p1, v4, v0

    if-lez p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    rem-long v8, v4, v6

    long-to-int p1, v8

    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v2, p2

    div-long/2addr v4, v6

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/String;

    rsub-int/lit8 v0, p2, 0x40

    invoke-direct {p1, v2, p2, v0}, Ljava/lang/String;-><init>([CII)V

    :goto_1
    invoke-virtual {p0, p1}, Lj7;->n0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w(S)V
    .locals 1

    iget v0, p0, Lj7;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Liv80;->w(S)V

    return-void

    :pswitch_0
    sget-object v0, Llu40;->b:Lku40;

    const v0, 0x7a70f2c5

    ushr-int/lit8 v0, v0, 0x6f

    add-int/lit16 v0, v0, 0x1386

    const/4 v0, 0x1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7;->n0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
