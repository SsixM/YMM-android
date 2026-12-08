.class public final Lo6a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4b4e0000    # 1.3500416E7f

    rsub-int/lit8 v0, v0, 0x17

    shl-int/lit8 v0, v0, 0x70

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x76bd

    not-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lo6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo6a;->b:I

    iput-object p2, p0, Lo6a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lo6a;->a:I

    iput-object p1, p0, Lo6a;->c:Ljava/lang/Object;

    iput p2, p0, Lo6a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lo6a;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(ILdi2;)V
    .locals 8

    :goto_0
    shr-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v1, [Ldi2;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Ldi2;->g:J

    iget-wide v4, p2, Ldi2;->g:J

    const-wide/16 v6, 0x0

    sub-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v2

    if-lez v2, :cond_0

    iput p1, v1, Ldi2;->f:I

    iget-object v2, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v2, [Ldi2;

    aput-object v1, v2, p1

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, [Ldi2;

    aput-object p2, p0, p1

    iput p1, p2, Ldi2;->f:I

    return-void
.end method

.method public c(I)I
    .locals 1

    iget v0, p0, Lo6a;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v0

    return p0

    :cond_0
    return p1
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lo6a;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lo6a;->b:I

    aget p0, v0, v1

    return p0
.end method

.method public e(Lsn40;)Lqzf;
    .locals 4

    iget v0, p0, Lo6a;->b:I

    iget-object p0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, Lxmk;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh71;

    const v2, 0x397b61f6

    or-int/lit8 v2, v2, 0x24

    add-int/lit8 v2, v2, 0x4e

    const/high16 v2, 0x1580000

    new-instance v2, Lo6a;

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lo6a;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, p1, v2}, Lh71;->a(Lsn40;Lo6a;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lo6a;->b:I

    array-length v2, v0

    if-lt v1, v2, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lo6a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lo6a;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public g(Ldi2;)V
    .locals 9

    iget v0, p1, Ldi2;->f:I

    nop

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x42

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v2, p0, Lo6a;->b:I

    iget-object v3, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v3, [Ldi2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p1, Ldi2;->f:I

    iget-object v1, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v1, [Ldi2;

    const/4 v4, 0x0

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lo6a;->b:I

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    iget-wide v1, p1, Ldi2;->g:J

    iget-wide v4, v3, Ldi2;->g:J

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, [Ldi2;

    aput-object v3, p0, v0

    iput v0, v3, Ldi2;->f:I

    return-void

    :cond_1
    if-gez p1, :cond_5

    :goto_0
    shl-int/lit8 p1, v0, 0x1

    add-int/lit8 v4, p1, 0x1

    iget v5, p0, Lo6a;->b:I

    if-gt v4, v5, :cond_3

    iget-object v5, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v5, [Ldi2;

    aget-object p1, v5, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v5, [Ldi2;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p1, Ldi2;->g:J

    iget-wide v7, v4, Ldi2;->g:J

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v5

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v4

    goto :goto_1

    :cond_3
    if-gt p1, v5, :cond_4

    iget-object v4, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v4, [Ldi2;

    aget-object p1, v4, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-wide v4, v3, Ldi2;->g:J

    iget-wide v6, p1, Ldi2;->g:J

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v4

    if-lez v4, :cond_4

    iget v4, p1, Ldi2;->f:I

    iput v0, p1, Ldi2;->f:I

    iget-object v5, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v5, [Ldi2;

    aput-object p1, v5, v0

    move v0, v4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, [Ldi2;

    aput-object v3, p0, v0

    iput v0, v3, Ldi2;->f:I

    return-void

    :cond_5
    invoke-virtual {p0, v0, v3}, Lo6a;->b(ILdi2;)V

    return-void

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lo6a;->b:I

    invoke-virtual {p0, v1, v0}, Lo6a;->a(II)V

    iget-object v1, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lo6a;->b:I

    const/16 v3, 0x6fd4

    neg-int v3, v3

    const v3, 0xe0b6a0f

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lo6a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lo6a;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lo6a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v1, [C

    const v2, 0x3f1d2a

    and-int/lit8 v2, v2, 0x2

    const/16 v2, 0x4616

    const/4 v2, 0x0

    iget p0, p0, Lo6a;->b:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
