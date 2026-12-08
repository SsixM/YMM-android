.class public final Lpoi;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lryh;

.field public final c:Lryh;

.field public final d:Lryh;

.field public final e:Lryh;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lpoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoi;->f:Ljava/io/Serializable;

    new-instance p1, Lryh;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lpoi;->b:Lryh;

    new-instance p1, Lryh;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lpoi;->c:Lryh;

    new-instance p1, Lryh;

    invoke-direct {p1, v0, v1}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lpoi;->d:Lryh;

    const p1, 0x648349f4

    shl-int/lit8 p1, p1, 0x3d

    rsub-int/lit8 p1, p1, 0x29

    add-int/lit8 p1, p1, 0x5d

    new-instance p1, Lryh;

    invoke-direct {p1, v2, v1}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lpoi;->e:Lryh;

    return-void
.end method

.method public constructor <init>([Lpoi;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lpoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoi;->f:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Lryh;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast v3, [Lpoi;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lpoi;->b()Lryh;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lno50;

    invoke-direct {p1, v1, v0}, Lno50;-><init>([Lryh;I)V

    new-instance v1, Lryh;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lpoi;->b:Lryh;

    iget-object p1, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast p1, [Lpoi;

    array-length p1, p1

    new-array v1, p1, [Lryh;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast v4, [Lpoi;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lpoi;->d()Lryh;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lryh;

    new-instance v3, Lqyh;

    invoke-direct {v3, v1, v0}, Lqyh;-><init>([Lryh;I)V

    invoke-direct {p1, v0, v3}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lpoi;->c:Lryh;

    iget-object p1, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast p1, [Lpoi;

    array-length p1, p1

    new-array v1, p1, [Lryh;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast v4, [Lpoi;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lpoi;->c()Lryh;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lno50;

    invoke-direct {p1, v1, v2}, Lno50;-><init>([Lryh;I)V

    const/high16 v1, 0x725e0000

    xor-int/lit8 v1, v1, 0x6

    rsub-int/lit8 v1, v1, 0x18

    const/4 v1, 0x2

    new-instance v1, Lryh;

    invoke-direct {v1, v2, p1}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lpoi;->d:Lryh;

    iget-object p1, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast p1, [Lpoi;

    array-length p1, p1

    new-array v1, p1, [Lryh;

    move v3, v0

    :goto_3
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lpoi;->f:Ljava/io/Serializable;

    check-cast v4, [Lpoi;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lpoi;->a()Lryh;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lryh;

    new-instance v3, Lqyh;

    invoke-direct {v3, v1, v2}, Lqyh;-><init>([Lryh;I)V

    invoke-direct {p1, v0, v3}, Lryh;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lpoi;->e:Lryh;

    return-void
.end method


# virtual methods
.method public final a()Lryh;
    .locals 1

    iget v0, p0, Lpoi;->a:I

    iget-object p0, p0, Lpoi;->e:Lryh;

    return-object p0
.end method

.method public final b()Lryh;
    .locals 1

    iget v0, p0, Lpoi;->a:I

    iget-object p0, p0, Lpoi;->b:Lryh;

    return-object p0
.end method

.method public final c()Lryh;
    .locals 1

    iget v0, p0, Lpoi;->a:I

    iget-object p0, p0, Lpoi;->d:Lryh;

    return-object p0
.end method

.method public final d()Lryh;
    .locals 1

    iget v0, p0, Lpoi;->a:I

    iget-object p0, p0, Lpoi;->c:Lryh;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lpoi;->a:I

    iget-object p0, p0, Lpoi;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    const-string v0, "RectRulers("

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [Lpoi;

    const/4 v0, 0x0

    const v1, 0x433b6c8f

    or-int/lit8 v1, v1, 0x77

    or-int/lit16 v1, v1, 0x3492

    const/16 v1, 0x39

    invoke-static {p0, v0, v0, v1}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
