.class public Lce;
.super Ljava/lang/Object;

# interfaces
.implements Ly9u;
.implements Lhoe;
.implements Luqi;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lce;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lce;->a:I

    const/16 v0, 0x29

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->b:Ljava/lang/String;

    const/16 p2, 0x5bd0

    and-int/lit8 p2, p2, 0x6f

    const-string p2, "acknowledge("

    invoke-static {v0, p2, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lce;->c:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->b:Ljava/lang/String;

    const-string p2, "consume("

    invoke-static {v0, p2, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lce;->c:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x5e690000

    add-int/lit16 v0, v0, 0x4272

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x4

    const/4 v0, 0x6

    iput v0, p0, Lce;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->b:Ljava/lang/String;

    iput-object p2, p0, Lce;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lce;->a:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x78e176c0

    neg-int p2, p2

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->b:Ljava/lang/String;

    iput-object p2, p0, Lce;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput p3, p0, Lce;->a:I

    iput-object p1, p0, Lce;->b:Ljava/lang/String;

    iput-object p2, p0, Lce;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Li33;
    .locals 2

    iget-object v0, p0, Lce;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lce;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Li33;

    invoke-direct {p0, v0, v1}, Li33;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lce;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " key"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, " value"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Ldjw;
    .locals 2

    iget-object v0, p0, Lce;->c:Ljava/lang/String;

    const/high16 v1, 0x6b6f0000

    nop

    ushr-int/lit8 v1, v1, 0x11

    const-string v1, "first_party"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lce;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    new-instance v0, Ldjw;

    invoke-direct {v0, p0}, Ldjw;-><init>(Lce;)V

    return-object v0

    :cond_0
    const-string p0, "Product type must be provided."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Product id must be provided."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Serialized doc id must be provided for first party products."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lce;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz34;

    invoke-virtual {p0, p1, p2}, Lce;->d(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz34;

    invoke-virtual {p0, p1, p2}, Lce;->d(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lz34;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lce;->a:I

    const-string v1, "Purchase token must be set"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    not-int v5, v5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzf8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzf8;

    iget v6, v0, Lzf8;->l:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lzf8;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzf8;

    invoke-direct {v0, p0, p2}, Lzf8;-><init>(Lce;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzf8;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v0, Lzf8;->l:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lce;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    new-instance p2, Ltv;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Ltv;-><init>(I)V

    iput-object p0, p2, Ltv;->b:Ljava/lang/String;

    iput v3, v0, Lzf8;->l:I

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p0

    new-instance v1, La44;

    invoke-direct {v1, p0}, La44;-><init>(Lpe7;)V

    invoke-virtual {p1, p2, v1}, Lz34;->b(Ltv;La44;)V

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    move-object v5, v4

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Lj44;

    new-instance v5, Lz9u;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Lk37;->F(Lj44;)Lbau;

    move-result-object p1

    invoke-direct {v5, p0, p1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lbe;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lbe;

    iget v6, v0, Lbe;->l:I

    and-int v7, v6, v4

    if-eqz v7, :cond_5

    sub-int/2addr v6, v4

    iput v6, v0, Lbe;->l:I

    goto :goto_3

    :cond_5
    new-instance v0, Lbe;

    invoke-direct {v0, p0, p2}, Lbe;-><init>(Lce;Lbn8;)V

    :goto_3
    iget-object p2, v0, Lbe;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v0, Lbe;->l:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lce;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    new-instance p2, Lq6g;

    invoke-direct {p2}, Lq6g;-><init>()V

    iput-object p0, p2, Lq6g;->b:Ljava/lang/String;

    iput v3, v0, Lbe;->l:I

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p0

    new-instance v1, La44;

    invoke-direct {v1, p0}, La44;-><init>(Lpe7;)V

    invoke-virtual {p1, p2, v1}, Lz34;->a(Lq6g;La44;)V

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_8

    move-object v5, v4

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p2, Lj44;

    new-instance v5, Lz9u;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Lk37;->F(Lj44;)Lbau;

    move-result-object p1

    invoke-direct {v5, p0, p1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lce;->b:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null key"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lce;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lchq;

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x2194

    const/16 v1, 0x4aad

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lchq;

    iget-object v0, p1, Lchq;->a:Ljava/lang/Object;

    iget-object v2, p0, Lce;->b:Ljava/lang/String;

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object p1, p1, Lchq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    if-eq p1, p0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lce;->c:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null value"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lce;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lce;->b:Ljava/lang/String;

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lce;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lce;->b:Ljava/lang/String;

    const/high16 v1, 0x229e0000

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x69

    const/16 v1, 0x7426

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int p0, v0, v1

    return p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public toInstant()Lrqi;
    .locals 3

    new-instance v0, Lh7i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lce;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " when parsing an Instant from \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    const/16 v2, 0x40

    invoke-static {v2, p0}, Lit4;->a0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x46030000    # 8384.0f

    const/16 p0, 0x565

    const/16 p0, 0x22

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lce;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lce;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pair{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lce;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lce;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x51446228

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
