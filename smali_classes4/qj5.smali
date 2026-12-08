.class public final Lqj5;
.super Ljava/lang/Object;

# interfaces
.implements Loj5;


# instance fields
.field public final a:Leva;

.field public final b:Lf7z;


# direct methods
.method public constructor <init>(Leva;Lf7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj5;->a:Leva;

    iput-object p2, p0, Lqj5;->b:Lf7z;

    return-void
.end method


# virtual methods
.method public final a(Lo540;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpj5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpj5;

    iget v1, v0, Lpj5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpj5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpj5;

    invoke-direct {v0, p0, p2}, Lpj5;-><init>(Lqj5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpj5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpj5;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lpj5;->l:I

    iget-object p2, p0, Lqj5;->a:Leva;

    invoke-virtual {p2, p1, v0}, Leva;->a(Lo540;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lqj5;->b:Lf7z;

    invoke-virtual {p0}, Lf7z;->a()Lpew;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lpew;->c:Lpew;

    if-ne p0, p1, :cond_7

    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv8d;

    iget-object p1, p1, Lv8d;->a:Lr76;

    sget-object v1, Lr76;->f:Lr76;

    if-ne p1, v1, :cond_5

    new-instance p0, Ltvb;

    invoke-direct {p0, v0}, Ltvb;-><init>(I)V

    new-instance p1, Lx8d;

    invoke-direct {p1, v3, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p0, Ltvb;

    const/high16 p1, 0x60850000

    ushr-int/lit8 p1, p1, 0x1f

    or-int/lit16 p1, p1, 0x67c5

    const/4 p1, 0x7

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ltvb;-><init>(I)V

    new-instance p1, Lx8d;

    invoke-direct {p1, v0, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance p0, Ltvb;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ltvb;-><init>(I)V

    new-instance p1, Lx8d;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8d;

    iget-object p1, p0, Lv8d;->c:Ljava/lang/String;

    new-instance p2, Lf4i;

    invoke-direct {p2}, Lf4i;-><init>()V

    invoke-virtual {p2, v4, p1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf4i;->e()Lh4i;

    move-result-object p1

    invoke-virtual {p1}, Lh4i;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ts"

    invoke-virtual {p1, v0}, Lh4i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {p2, v1, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "aeCai1shu6Is5cheiwofeing6id"

    const-string v1, "Cannot encode text string"

    const/4 v2, 0x6

    :try_start_0
    const-string v3, "HmacMD5"

    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v3

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    invoke-static {p2}, Lc3x;->r([B)Lcx4;

    move-result-object p2

    invoke-virtual {p2}, Lcx4;->f()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p2

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_5

    :goto_4
    invoke-static {v2, v4, v1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-static {v2, v4, v1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {p1}, Lh4i;->f()Lf4i;

    move-result-object p1

    const-string p2, "sign"

    invoke-virtual {p1, p2, v4}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf4i;->e()Lh4i;

    move-result-object p1

    new-instance p2, Lel5;

    iget-object p1, p1, Lh4i;->i:Ljava/lang/String;

    iget-object p0, p0, Lv8d;->a:Lr76;

    iget-object p0, p0, Lr76;->a:Ljava/lang/String;

    const-string v0, "audio/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lel5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_8
    const-string p0, "Empty collection, can\'t select download info"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method
