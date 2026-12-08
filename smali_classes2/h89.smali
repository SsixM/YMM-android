.class public Lh89;
.super Ljava/lang/Object;

# interfaces
.implements Ljl9;
.implements Lpuh;
.implements Ln060;
.implements Lzya;
.implements Lh3c;
.implements Ltqx;
.implements Lxso;
.implements Lnae;
.implements Lfma;
.implements Lqdf;
.implements Lfg8;
.implements Lrhg;
.implements Lwxz;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh89;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x7385

    add-int/lit8 p1, p1, 0x9

    xor-int/lit8 p1, p1, 0x2c

    const/16 p1, 0xa

    iput p1, p0, Lh89;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()Lr8f;
    .locals 3

    new-instance v0, Lr8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3a96

    nop

    rsub-int/lit8 v1, v1, 0x4b

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, Lr8f;->a:Ljava/util/Random;

    const-wide v1, 0x1bf08eb000L

    iput-wide v1, v0, Lr8f;->b:J

    const-wide v1, 0x3ff999999999999aL    # 1.6

    iput-wide v1, v0, Lr8f;->c:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Lr8f;->d:D

    const-wide/32 v1, 0x3b9aca00

    iput-wide v1, v0, Lr8f;->e:J

    return-object v0
.end method

.method public static q(Ljava/lang/String;)Lb5h;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lb5h;->c:Lb5h;

    return-object p0

    :cond_0
    sget-object v0, Lb5h;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb5h;

    iget-object v2, v2, Lb5h;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lb5h;

    if-nez v1, :cond_3

    const/16 p0, 0x5277

    nop

    sget-object p0, Lb5h;->c:Lb5h;

    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public A(Li27;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x47e67809    # 118000.07f

    mul-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x23

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li27;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public B(Lke60;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lh89;->a:I

    const v0, 0x31664590

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lde60;

    if-nez p0, :cond_2

    instance-of p0, p1, Lee60;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lje60;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public C(Lm800;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lh89;->a:I

    const/16 v0, 0x5519

    add-int/lit8 v0, v0, 0x32

    neg-int v0, v0

    sget-object v0, Lj800;->b:Lj800;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Le800;

    if-nez p0, :cond_3

    instance-of p0, p1, Lf800;

    if-nez p0, :cond_3

    instance-of p0, p1, Li800;

    if-nez p0, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    instance-of p0, p1, Lo800;

    if-nez p0, :cond_3

    instance-of p0, p1, Lm900;

    if-nez p0, :cond_3

    instance-of p0, p1, Lh900;

    if-nez p0, :cond_3

    instance-of p0, p1, Lca00;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lz900;

    if-nez p0, :cond_2

    instance-of p0, p1, Lpa00;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Li800;

    if-eqz p0, :cond_4

    check-cast p1, Li800;

    invoke-interface {p1}, Li800;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Li800;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    instance-of p0, p1, Le800;

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    instance-of p0, p1, Lf800;

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lpa00;

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lca00;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    instance-of p0, p1, Lo800;

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    instance-of p0, p1, Lm900;

    if-nez p0, :cond_d

    instance-of p0, p1, Lz900;

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    instance-of p0, p1, Lh900;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    :cond_d
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public G(Lf27;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x27fe0000

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x49

    const p0, 0x1c89ce80

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public I(Le27;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public M(Lezz;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lh89;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lbzz;

    if-nez p0, :cond_2

    instance-of p0, p1, Ldzz;

    if-nez p0, :cond_2

    instance-of p0, p1, Lgzz;

    if-nez p0, :cond_2

    instance-of p0, p1, Ljzz;

    if-nez p0, :cond_2

    instance-of p0, p1, Lpzz;

    if-nez p0, :cond_2

    instance-of p0, p1, Lyzz;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lszz;

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x23

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lbzz;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    instance-of p0, p1, Ldzz;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    instance-of p0, p1, Lgzz;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    instance-of p0, p1, Ljzz;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    instance-of p0, p1, Lpzz;

    if-eqz p0, :cond_7

    check-cast p1, Lpzz;

    iget-object p0, p1, Lpzz;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lszz;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    instance-of p0, p1, Lyzz;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public O(Lj27;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x51

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public P(Lpy80;)V
    .locals 0

    return-void
.end method

.method public R(Leng;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x51

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 0

    invoke-virtual {p2}, Lyv4;->n()V

    return-void
.end method

.method public a(Lckj;Llpm;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const p0, 0x19b9d9e6

    ushr-int/lit8 p0, p0, 0x1d

    or-int/lit8 p0, p0, 0x33

    new-instance p0, Lbtp;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The exception was not handled due to missing onError handler in the subscribe() method call. Further reading: https://github.com/ReactiveX/RxJava/wiki/Error-Handling | "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    :goto_0
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcm8;Lnwa;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lh89;->a:I

    const-string v0, " arguments passed"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget p0, p2, Lnwa;->c:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v2

    aget-object p0, p0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Function \"endswith\" is not defined for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"endswith\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v0}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_4

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object p1, Ltea;->n:Ltea;

    check-cast p0, Ljava/lang/String;

    new-instance p2, Lepp;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lepp;-><init>([C)V

    invoke-static {p2}, Ltea;->T(Lepp;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_2

    invoke-virtual {p1, p2}, Ltea;->O(Lepp;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const p2, 0x4247b181

    const-string p2, "Expecting \'{\', got \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb9;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const-string p1, "Function \"dict\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"dict\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v0}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_7

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p0}, Lp9h;->v(Ljava/lang/Object;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_6

    invoke-static {p0}, Lp9h;->v(Ljava/lang/Object;)Ljava/io/Serializable;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_6
    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Function \"clone\" is not defined for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"clone\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v0}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_9

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    const-string p1, "Function \"upper\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"upper\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v0}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lpy80;)V
    .locals 0

    return-void
.end method

.method public f(Lckj;)Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x7e

    and-int/lit16 p0, p0, 0x79f5

    const/16 p0, 0x4569

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Z
    .locals 0

    nop

    const/4 p0, 0x4

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x25

    add-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x1

    return p0
.end method

.method public i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    return-object p0
.end method

.method public k(Lluh;Lbuh;)Lllq;
    .locals 0

    const/16 p0, 0x72dc

    rsub-int/lit8 p0, p0, 0x7f

    new-instance p0, Louh;

    invoke-direct {p0, p1, p2}, Louh;-><init>(Lluh;Lbuh;)V

    return-object p0
.end method

.method public m()Lllq;
    .locals 0

    nop

    const/16 p0, 0x1262

    add-int/lit8 p0, p0, 0x62

    new-instance p0, Louh;

    invoke-direct {p0}, Louh;-><init>()V

    return-object p0
.end method

.method public o(Landroid/content/Context;ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lzzj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzzj;

    iget v1, v0, Lzzj;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzzj;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzzj;

    invoke-direct {v0, p0, p3}, Lzzj;-><init>(Lh89;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lzzj;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lzzj;->n:I

    const-string v2, "GlanceAppWidget"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p2, v0, Lzzj;->k:I

    iget-object p1, v0, Lzzj;->j:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfw8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lf9h;->a:Lf9h;

    sget-object v1, Lj3k;->b:Lj3k;

    invoke-static {p2}, Lp970;->e(I)Ljava/lang/String;

    move-result-object v4

    iput-object p1, v0, Lzzj;->j:Landroid/content/Context;

    iput p2, v0, Lzzj;->k:I

    iput v3, v0, Lzzj;->n:I

    invoke-virtual {p0, p1, v1, v4, v0}, Lf9h;->c(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lx2k;
    :try_end_1
    .catch Lfw8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object v1, p1

    move v4, p2

    goto :goto_5

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "I/O error reading set of layout structures for App Widget id "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lx2k;->q()Lx2k;

    move-result-object p0

    goto :goto_2

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const v0, 0x3eb15337

    const-string v0, "Set of layout structures for App Widget id "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is corrupted"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lx2k;->q()Lx2k;

    move-result-object p0

    goto :goto_2

    :goto_5
    invoke-virtual {p0}, Lx2k;->r()Lqui;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_4

    move p2, p3

    :cond_4
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2k;

    invoke-virtual {p2}, Lz2k;->p()Lb3k;

    move-result-object v0

    invoke-virtual {p2}, Lz2k;->q()I

    move-result p2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, La0k;

    invoke-virtual {p0}, Lx2k;->s()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, La0k;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/LinkedHashSet;)V

    return-object v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public t(Ltu50;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x24a00000

    xor-int/lit8 p0, p0, 0x13

    add-int/lit8 p0, p0, 0x9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lsa40;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh89;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4bfb36bd    # 3.2927098E7f

    add-int/lit8 p0, p0, 0x4a

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public y()Lqzf;
    .locals 2

    const/16 p0, 0x187e

    and-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x16

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Llx2;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
