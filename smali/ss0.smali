.class public final Lss0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lss0;->r:I

    iput-object p2, p0, Lss0;->s:Ljava/lang/Object;

    const p1, 0x58a33139

    rsub-int/lit8 p1, p1, 0x2e

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lss0;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lss0;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    check-cast p0, Lek00;

    iget v0, p0, Lek00;->o:F

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    iget v0, p0, Lek00;->p:F

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    iget v0, p0, Lek00;->q:F

    invoke-virtual {p1, v0}, Lj2y;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj2y;->t(F)V

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    iget v0, p0, Lek00;->r:F

    invoke-virtual {p1, v0}, Lj2y;->k(F)V

    iget v0, p0, Lek00;->s:F

    invoke-virtual {p1, v0}, Lj2y;->g(F)V

    iget v0, p0, Lek00;->t:F

    iget v1, p1, Lj2y;->k:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lj2y;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lj2y;->a:I

    iput v0, p1, Lj2y;->k:F

    :goto_0
    iget-wide v0, p0, Lek00;->u:J

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    iget-object v0, p0, Lek00;->v:Lcsz;

    invoke-virtual {p1, v0}, Lj2y;->n(Lcsz;)V

    iget-boolean v0, p0, Lek00;->w:Z

    invoke-virtual {p1, v0}, Lj2y;->d(Z)V

    invoke-virtual {p1, v2}, Lj2y;->f(Ljga0;)V

    iget-wide v0, p0, Lek00;->x:J

    invoke-virtual {p1, v0, v1}, Lj2y;->c(J)V

    iget-wide v0, p0, Lek00;->y:J

    invoke-virtual {p1, v0, v1}, Lj2y;->p(J)V

    iget v0, p0, Lek00;->z:I

    invoke-virtual {p1, v0}, Lj2y;->e(I)V

    iget p0, p0, Lek00;->A:I

    iget v0, p1, Lj2y;->t:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Lj2y;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p1, Lj2y;->a:I

    iput p0, p1, Lj2y;->t:I

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lwqn;

    check-cast p0, Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lw4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp760;

    instance-of v0, p1, Lv4x;

    if-eqz v0, :cond_d

    check-cast p1, Lv4x;

    invoke-virtual {p1}, Lv4x;->a()[B

    move-result-object v0

    invoke-virtual {p1}, Lv4x;->b()[B

    move-result-object p1

    iget-object v3, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v3, Lvbh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x604a

    sget-object v4, Lm6l;->a:Lm6l;

    if-nez p1, :cond_2

    goto :goto_6

    :cond_2
    :try_start_0
    const-string v5, "SHA256withRSA"

    invoke-static {v5}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v5

    iget-object v3, v3, Lvbh;->b:Ljava/lang/Object;

    check-cast v3, Ljava/security/PublicKey;

    invoke-virtual {v5, v3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v5, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v5, p1}, Ljava/security/Signature;->verify([B)Z

    const/4 p1, 0x1

    if-eqz p1, :cond_3

    goto :goto_6

    :cond_3
    sget-object v4, Lj6l;->a:Lj6l;
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_5

    :goto_2
    new-instance v3, Lh6l;

    invoke-direct {v3, p1}, Lh6l;-><init>(Ljava/security/NoSuchAlgorithmException;)V

    :goto_3
    move-object v4, v3

    goto :goto_6

    :goto_4
    new-instance v3, Li6l;

    invoke-direct {v3, p1}, Li6l;-><init>(Ljava/security/InvalidKeyException;)V

    goto :goto_3

    :goto_5
    new-instance v3, Lk6l;

    invoke-direct {v3, p1}, Lk6l;-><init>(Ljava/security/SignatureException;)V

    goto :goto_3

    :goto_6
    instance-of p1, v4, Lm6l;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lr5l;

    new-instance p1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    check-cast p0, Ls5l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object p0, Ls5l;->a:Lmfj;

    sget-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2;->Companion:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2$Companion;

    invoke-virtual {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2$Companion;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2;
    :try_end_1
    .catch Lvcz; {:try_start_1 .. :try_end_1} :catch_6

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2;->getOperators()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;

    invoke-virtual {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;->getLogs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v1

    :cond_5
    :goto_8
    if-ge v3, v0, :cond_7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    move-result-object v6

    instance-of v6, v6, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending;

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    move-result-object v5

    instance-of v5, v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected;

    if-eqz v5, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v1, v0, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltm3;->x(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    move-result-object v5

    instance-of v5, v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired;

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    move-result-object v5

    instance-of v5, v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;

    if-eqz v5, :cond_8

    goto :goto_a

    :cond_8
    move-object v5, v2

    goto :goto_b

    :cond_9
    :goto_a
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    move-result-object v5

    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;->getTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_b
    :try_start_2
    invoke-static {v4}, Lzbm;->r([B)Ljava/security/PublicKey;

    move-result-object v3
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    new-instance v4, Lf6l;

    invoke-direct {v4, v3, v5}, Lf6l;-><init>(Ljava/security/PublicKey;Ljava/lang/Long;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_3
    move-exception p0

    new-instance p1, Lg6l;

    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lg6l;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c

    :catch_4
    move-exception p0

    new-instance p1, Lg6l;

    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lg6l;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c

    :catch_5
    move-exception p0

    new-instance p1, Lg6l;

    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lg6l;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c

    :cond_a
    new-instance p0, Lu5l;

    invoke-direct {p0, p1}, Lu5l;-><init>(Ljava/util/ArrayList;)V

    move-object p1, p0

    goto :goto_c

    :catch_6
    move-exception p0

    new-instance p1, Lo5l;

    invoke-direct {p1, p0}, Lo5l;-><init>(Lvcz;)V

    :goto_c
    move-object v2, p1

    goto :goto_d

    :cond_b
    instance-of p0, v4, Ll6l;

    if-eqz p0, :cond_c

    new-instance p0, Lxf00;

    check-cast v4, Ll6l;

    invoke-direct {p0, v4}, Lxf00;-><init>(Ll6l;)V

    move-object v2, p0

    goto :goto_d

    :cond_c
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_d
    instance-of p0, p1, Lu4x;

    if-eqz p0, :cond_10

    check-cast p1, Lu4x;

    instance-of p0, p1, Ls4x;

    if-eqz p0, :cond_e

    new-instance v2, Lq5l;

    check-cast p1, Ls4x;

    invoke-virtual {p1}, Ls4x;->a()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v2, p0}, Lq5l;-><init>(Ljava/lang/Exception;)V

    goto :goto_d

    :cond_e
    instance-of p0, p1, Lx4x;

    if-eqz p0, :cond_f

    new-instance v2, Lw5l;

    check-cast p1, Lx4x;

    invoke-virtual {p1}, Lx4x;->a()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v2, p0}, Lw5l;-><init>(Ljava/lang/Exception;)V

    goto :goto_d

    :cond_f
    sget-object v2, Lp5l;->b:Lp5l;

    goto :goto_d

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v2

    :pswitch_2
    check-cast p1, Lgod;

    check-cast p0, Lhhh;

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object v0

    invoke-virtual {v0}, Lsb1;->q()Ly45;

    move-result-object v0

    iget-object p0, p0, Lhhh;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_11

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object p1

    iget-object p1, p1, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Lehh;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lgod;

    check-cast p0, Lehh;

    iget-object v0, p0, Lehh;->l:Looq;

    iget-boolean v1, p0, Lehh;->n:Z

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Lehh;->w:Z

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object v1

    invoke-virtual {v1}, Lsb1;->w()J

    move-result-wide v2

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v4

    invoke-interface {v4}, Ly45;->r()V

    :try_start_3
    iget-object v4, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    invoke-virtual {v4, v0}, Ldp;->G(Looq;)V

    invoke-virtual {p0, p1}, Lehh;->d(Lgod;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v2, v3}, Lqa10;->z(Lsb1;J)V

    goto :goto_e

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Lqa10;->z(Lsb1;J)V

    throw p0

    :cond_12
    invoke-virtual {p0, p1}, Lehh;->d(Lgod;)V

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p1, Lrah;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_13

    check-cast p0, Ltq4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lu3b;

    check-cast p0, Lz3b;

    new-instance p1, Lzt0;

    invoke-direct {p1, p0}, Lzt0;-><init>(Lz3b;)V

    return-object p1

    :pswitch_6
    check-cast p1, Lbcl;

    check-cast p0, Lts0;

    iget-object v0, p0, Lts0;->p:Lft0;

    invoke-virtual {v0}, Lft0;->getInsetsListener()Lupi;

    move-result-object v0

    iget-object v0, v0, Lupi;->g:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {p1, p0}, Lhc80;->c(Lbcl;Lts0;)V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
