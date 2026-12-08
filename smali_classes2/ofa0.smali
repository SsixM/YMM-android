.class public final Lofa0;
.super Ljava/lang/Object;

# interfaces
.implements La8j;
.implements Lkkm;
.implements Lsrv;
.implements Luii;
.implements Leup;


# static fields
.field public static e:Lofa0;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    iput v0, p0, Lofa0;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lofa0;->a:I

    iput-object p3, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lofa0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lofa0;->c:Ljava/lang/Object;

    iput p1, p0, Lofa0;->a:I

    iput-object p4, p0, Lofa0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lofa0;->b:Ljava/lang/Object;

    iput p3, p0, Lofa0;->a:I

    if-nez p4, :cond_0

    const p1, 0xaf6b4ef

    xor-int/lit8 p1, p1, 0xd

    ushr-int/lit8 p1, p1, 0x53

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjos;Lld5;Ls6z;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lofa0;->a:I

    iput-object p2, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lofa0;->c:Ljava/lang/Object;

    const-class v0, Lfx00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lfx00;

    iget-object v2, p3, Lld5;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p4, Lyh5;

    invoke-direct {p4, v3, v3, v3, p3}, Lyh5;-><init>(ZZILld5;)V

    goto/16 :goto_6

    :cond_0
    iget-object v4, p4, Ls6z;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li95;

    :goto_0
    const/4 v4, -0x1

    const/16 v6, 0x20f2

    move v6, v6

    rsub-int/lit8 v6, v6, 0x41

    shl-int/lit8 v6, v6, 0x27

    const/4 v6, 0x1

    if-nez v2, :cond_9

    iget-object v2, p3, Lld5;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p4, Ls6z;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li95;

    iget-object v7, p3, Lld5;->b:Ljava/util/List;

    if-nez v2, :cond_3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhe5;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lab6;->P(Lhe5;)Li95;

    move-result-object v2

    iget-object v4, p3, Lld5;->a:Ljava/lang/String;

    invoke-virtual {p4, v4, v2}, Ls6z;->a(Ljava/lang/String;Li95;)V

    :cond_2
    new-instance p4, Lyh5;

    invoke-direct {p4, v6, v3, v3, p3}, Lyh5;-><init>(ZZILld5;)V

    goto/16 :goto_6

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v7, v3

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-ltz v7, :cond_5

    check-cast v8, Lhe5;

    invoke-static {v8}, Lab6;->P(Lhe5;)Li95;

    move-result-object v8

    invoke-virtual {v8, v2}, Li95;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_6
    move v7, v4

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    if-eq v7, v4, :cond_7

    move-object v5, p4

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_8
    move p4, v3

    :goto_3
    new-instance v2, Lyh5;

    invoke-direct {v2, v6, v3, p4, p3}, Lyh5;-><init>(ZZILld5;)V

    move-object p4, v2

    goto :goto_6

    :cond_9
    iget-object p4, p3, Lld5;->b:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v7, v3

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-ltz v7, :cond_b

    check-cast v8, Lhe5;

    invoke-static {v8}, Lab6;->P(Lhe5;)Li95;

    move-result-object v8

    invoke-virtual {v8, v2}, Li95;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_c
    move v7, v4

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    if-eq v7, v4, :cond_d

    move-object v5, p4

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_e
    new-instance p4, Lyh5;

    invoke-direct {p4, v6, v6, v3, p3}, Lyh5;-><init>(ZZILld5;)V

    :goto_6
    invoke-direct {v1, p4}, Lfx00;-><init>(Lyh5;)V

    invoke-virtual {p2, p1, v0, v1}, Ljos;->O(ILi16;Ljx00;)Ljp10;

    move-result-object p1

    new-instance p2, Lfa5;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lfa5;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loba0;

    invoke-direct {v0, p0}, Loba0;-><init>(Lofa0;)V

    iput-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lofa0;->a:I

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq500;Lccm;Lbkm;Lv600;Lb3n;Lfhm;)V
    .locals 1

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object p6

    iput-object p6, p0, Lofa0;->b:Ljava/lang/Object;

    new-instance v0, Lh6a;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh6a;->b:Ljava/lang/Object;

    iput-object p3, v0, Lh6a;->c:Ljava/lang/Object;

    iput-object p4, v0, Lh6a;->d:Ljava/lang/Object;

    iput-object p7, v0, Lh6a;->e:Ljava/lang/Object;

    invoke-static {p2}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lh6a;->f:Ljava/lang/Object;

    invoke-static {p2}, Lhns;->x(Lq500;)I

    move-result p1

    iput p1, v0, Lh6a;->a:I

    new-instance p1, Ligd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p5, p1, Ligd;->a:Ljava/lang/Object;

    iput-object p1, v0, Lh6a;->g:Ljava/lang/Object;

    new-instance p1, Lr7e;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p3}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lh6a;->h:Ljava/lang/Object;

    iput-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Lyjm;

    const/16 p3, 0x3ae

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    const/4 p4, 0x0

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lofa0;->d:Ljava/lang/Object;

    iget-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lofa0;->a:I

    return-void
.end method

.method public constructor <init>(Lcqp;Lexe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    const p1, 0xffff

    iput p1, p0, Lofa0;->a:I

    new-instance p2, Lz7q;

    const/4 v0, 0x0

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lz7q;-><init>(Lofa0;IILypp;)V

    iput-object p2, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    const/16 p1, 0xd06

    ushr-int/lit8 p1, p1, 0x13

    rsub-int/lit8 p1, p1, 0x60

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lofa0;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltrv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ltrv;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Lgjy;->e(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-object p1, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v3, 0x10

    if-lt p2, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v3, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move v1, v3

    goto :goto_1

    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const/high16 p2, 0x5b550000

    or-int/lit8 p2, p2, 0x17

    nop

    const-string p2, "unknown Hmac algorithm: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p1, 0x40

    iput p1, p0, Lofa0;->a:I

    goto :goto_2

    :pswitch_1
    const/16 p1, 0x30

    iput p1, p0, Lofa0;->a:I

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x20

    iput p1, p0, Lofa0;->a:I

    goto :goto_2

    :pswitch_3
    const/16 p1, 0x1c

    iput p1, p0, Lofa0;->a:I

    goto :goto_2

    :pswitch_4
    const/16 p1, 0x14

    iput p1, p0, Lofa0;->a:I

    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "key size too small, need at least 16 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;[Li160;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lofa0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->b:Ljava/lang/Object;

    const/16 p1, 0x6e6

    const/4 p1, 0x0

    iput p1, p0, Lofa0;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lrks;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lofa0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lozr;->P(Lrks;Z)V

    const p2, 0x6568a59f

    or-int/lit8 p2, p2, 0x35

    ushr-int/lit8 p2, p2, 0x62

    const/16 p2, 0x3b35

    new-instance p2, Ljava/util/ArrayList;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    iput p2, p0, Lofa0;->a:I

    iput-object p3, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvh1;Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lofa0;->d:Ljava/lang/Object;

    iput p4, p0, Lofa0;->a:I

    return-void
.end method

.method public constructor <init>(Lwvr;Lpev;ILm5f;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    iput p3, p0, Lofa0;->a:I

    iput-object p4, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx01;Lx01;Lx01;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lofa0;->d:Ljava/lang/Object;

    iput p4, p0, Lofa0;->a:I

    return-void
.end method

.method public constructor <init>(Lz0a0;ILhg8;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lofa0;->a:I

    iput-object p3, p0, Lofa0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lofa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[Li160;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lofa0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lofa0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lofa0;->b:Ljava/lang/Object;

    const/4 p1, 0x5

    nop

    ushr-int/lit8 p1, p1, 0x58

    move p1, p1

    const/16 p1, 0x2178

    const/4 p1, 0x1

    iput p1, p0, Lofa0;->a:I

    return-void
.end method

.method public static declared-synchronized E(Landroid/content/Context;)Lofa0;
    .locals 4

    const/16 v0, 0x6c17

    or-int/lit16 v0, v0, 0x5ed4

    const-class v0, Lofa0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lofa0;->e:Lofa0;

    if-nez v1, :cond_0

    new-instance v1, Lofa0;

    new-instance v2, Lgeo;

    const-string v3, "MessengerIpcClient"

    invoke-direct {v2, v3}, Lgeo;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lofa0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lofa0;->e:Lofa0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lofa0;->e:Lofa0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public A(IF)V
    .locals 1

    nop

    const/16 v0, 0x418b

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public B(Lz7q;I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p1, Lz7q;

    invoke-virtual {p1, p2}, Lz7q;->a(I)I

    invoke-virtual {p0}, Lofa0;->C()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lz7q;->a(I)I

    const/high16 p2, 0x7cb20000

    shl-int/lit8 p2, p2, 0x6

    const/16 p2, 0xa80

    new-instance p2, Ll5l;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Ll5l;-><init>(I)V

    iget v0, p1, Lz7q;->c:I

    iget-object v1, p1, Lz7q;->g:Lofa0;

    iget-object v1, v1, Lofa0;->d:Ljava/lang/Object;

    check-cast v1, Lz7q;

    iget v1, v1, Lz7q;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lz7q;->c(ILl5l;)V

    iget p1, p2, Ll5l;->b:I

    if-lez p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Lexe;

    invoke-virtual {p0}, Lexe;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public C()V
    .locals 13

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lcqp;

    invoke-virtual {v0}, Lcqp;->j()[Lz7q;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v2, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v2, Lz7q;

    iget v2, v2, Lz7q;->c:I

    array-length v3, v1

    :goto_0
    const/4 v4, 0x0

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    int-to-float v5, v2

    int-to-float v6, v3

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_2

    if-lez v2, :cond_2

    aget-object v8, v1, v7

    iget v9, v8, Lz7q;->c:I

    iget-object v10, v8, Lz7q;->a:Lbq4;

    iget-wide v11, v10, Lbq4;->b:J

    long-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v11, v8, Lz7q;->d:I

    sub-int/2addr v9, v11

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_0

    iget v11, v8, Lz7q;->d:I

    add-int/2addr v11, v9

    iput v11, v8, Lz7q;->d:I

    sub-int/2addr v2, v9

    :cond_0
    iget v9, v8, Lz7q;->c:I

    iget-wide v10, v10, Lbq4;->b:J

    long-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v8, Lz7q;->d:I

    sub-int/2addr v9, v10

    if-lez v9, :cond_1

    add-int/lit8 v9, v6, 0x1

    aput-object v8, v1, v6

    move v6, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    new-instance v1, Ll5l;

    const v2, 0x18c5f2bb

    add-int/lit16 v2, v2, 0x4e8b

    or-int/lit8 v2, v2, 0x28

    and-int/lit16 v2, v2, 0x75ca

    const/16 v2, 0x16e8

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ll5l;-><init>(I)V

    invoke-virtual {v0}, Lcqp;->j()[Lz7q;

    move-result-object v0

    array-length v2, v0

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    iget v6, v5, Lz7q;->d:I

    invoke-virtual {v5, v6, v1}, Lz7q;->c(ILl5l;)V

    iput v4, v5, Lz7q;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget v0, v1, Ll5l;->b:I

    if-lez v0, :cond_5

    :try_start_0
    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Lexe;

    invoke-virtual {p0}, Lexe;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public D(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v1, Lz0a0;

    const/16 v2, 0x1c

    const-string v3, "BillingClientTesting"

    if-eqz v0, :cond_0

    const/16 v0, 0x66

    const/16 v4, 0x5c23

    move v4, v4

    sget-object v4, Ld1a0;->t:Lj44;

    invoke-virtual {v1, v0, v2, v4}, Lz0a0;->R(IILj44;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v3, v0, p1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x5f

    sget-object v4, Ld1a0;->t:Lj44;

    invoke-virtual {v1, v0, v2, v4}, Lz0a0;->R(IILj44;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v3, v0, p1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public F(ILandroid/os/Bundle;)Lgga0;
    .locals 3

    new-instance v0, Ldda0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lofa0;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lofa0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v2, 0x5

    nop

    add-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Ldda0;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lofa0;->H(Ldda0;)Lgga0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public G(ILandroid/os/Bundle;)Lgga0;
    .locals 3

    const/4 v0, 0x2

    nop

    xor-int/lit8 v0, v0, 0x65

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x2e

    new-instance v0, Ldda0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lofa0;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lofa0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, p2, v2}, Ldda0;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lofa0;->H(Ldda0;)Lgga0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized H(Ldda0;)Lgga0;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldda0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerIpcClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v0, Loba0;

    invoke-virtual {v0, p1}, Loba0;->d(Ldda0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Loba0;

    invoke-direct {v0, p0}, Loba0;-><init>(Lofa0;)V

    iput-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Loba0;->d(Ldda0;)Z

    :cond_1
    iget-object p1, p1, Ldda0;->b:Lj330;

    iget-object p1, p1, Lj330;->a:Lgga0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()I
    .locals 0

    iget p0, p0, Lofa0;->a:I

    return p0
.end method

.method public b(I)V
    .locals 1

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public c(I)Lz99;
    .locals 8

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lgji;

    iget-object v1, v0, Lgji;->c:Llb9;

    iget-object v0, v0, Lgji;->b:Llb9;

    instance-of v2, v0, Leji;

    if-eqz v2, :cond_0

    check-cast v1, Leji;

    const/high16 v2, 0x14530000

    nop

    new-instance v2, Lcji;

    iget-object v1, v1, Leji;->b:Lcji;

    iget v1, v1, Lcji;->a:F

    check-cast v0, Leji;

    iget-object v0, v0, Leji;->b:Lcji;

    iget v0, v0, Lcji;->a:F

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result p0

    invoke-static {v0, v1, p0, v1}, Lwr9;->d(FFFF)F

    move-result p0

    invoke-direct {v2, p0}, Lcji;-><init>(F)V

    return-object v2

    :cond_0
    instance-of v2, v0, Lfji;

    if-eqz v2, :cond_1

    check-cast v1, Lfji;

    iget v2, v1, Lfji;->c:F

    iget-object v1, v1, Lfji;->b:Ldji;

    new-instance v3, Ldji;

    iget v4, v1, Ldji;->a:F

    add-float/2addr v4, v2

    check-cast v0, Lfji;

    iget v5, v0, Lfji;->c:F

    iget-object v0, v0, Lfji;->b:Ldji;

    iget v6, v0, Ldji;->a:F

    add-float/2addr v6, v5

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result v7

    invoke-static {v6, v4, v7, v4}, Lwr9;->d(FFFF)F

    move-result v4

    iget v6, v1, Ldji;->b:F

    add-float/2addr v6, v2

    iget v2, v0, Ldji;->b:F

    add-float/2addr v2, v5

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result v5

    invoke-static {v2, v6, v5, v6}, Lwr9;->d(FFFF)F

    move-result v2

    iget v1, v1, Ldji;->c:F

    iget v0, v0, Ldji;->c:F

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result p0

    invoke-static {v0, v1, p0, v1}, Lwr9;->d(FFFF)F

    move-result p0

    invoke-direct {v3, v4, v2, p0}, Ldji;-><init>(FFF)V

    return-object v3

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ltim;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/high16 v1, 0x2ef90000

    mul-int/lit8 v1, v1, 0x2e

    or-int/lit8 v1, v1, 0x12

    shl-int/lit8 v1, v1, 0x46

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, Lofa0;->a:I

    add-int/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public e(I)I
    .locals 3

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lgji;

    iget-object v1, v0, Lgji;->b:Llb9;

    instance-of v2, v1, Lfji;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lgji;->c:Llb9;

    check-cast v0, Lfji;

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result p1

    iget v0, v0, Lfji;->d:I

    check-cast v1, Lfji;

    iget v1, v1, Lfji;->d:I

    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(IF)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lofa0;->A(IF)V

    iget v0, p0, Lofa0;->a:I

    add-int/lit8 v1, v0, -0x1

    const v2, 0x1f194739

    move v2, v2

    neg-int v2, v2

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    add-int/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lofa0;->A(IF)V

    return-void

    :cond_0
    if-le v0, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lofa0;->A(IF)V

    :cond_1
    return-void
.end method

.method public g()I
    .locals 2

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x31

    shl-int/lit8 v1, v1, 0x13

    or-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lofa0;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public get(I)Ltim;
    .locals 2

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/high16 v1, 0x7a1d0000

    move v1, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget p0, p0, Lofa0;->a:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltim;

    return-object p0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lofa0;->a:I

    return-void
.end method

.method public j(FFFZ)Landroid/graphics/RectF;
    .locals 0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x12

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result p1

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lgji;

    iget-object v1, v0, Lgji;->c:Llb9;

    invoke-virtual {v1}, Llb9;->D()I

    move-result v1

    iget-object v0, v0, Lgji;->b:Llb9;

    invoke-virtual {v0}, Llb9;->D()I

    move-result v0

    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public m(Ljava/util/List;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v3, 0x331c

    rsub-int/lit8 v3, v3, 0x2a

    shl-int/lit8 v3, v3, 0x7e

    mul-int/lit8 v3, v3, 0x34

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    iget v0, p0, Lofa0;->a:I

    add-int/2addr v0, v2

    iput v0, p0, Lofa0;->a:I

    invoke-virtual {p0, p1}, Lofa0;->z(Ljava/util/List;)V

    return v4

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v3, :cond_4

    iget v0, p0, Lofa0;->a:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    sub-int/2addr v0, v3

    iput v0, p0, Lofa0;->a:I

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lofa0;->z(Ljava/util/List;)V

    return v4

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_6

    iget v2, p0, Lofa0;->a:I

    sub-int/2addr v2, v0

    iput v2, p0, Lofa0;->a:I

    if-gez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lofa0;->z(Ljava/util/List;)V

    return v4

    :cond_6
    :goto_1
    return v1
.end method

.method public n()Lkotlin/ranges/IntRange;
    .locals 2

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const v1, 0x49a3d6d3

    mul-int/lit8 v1, v1, 0x42

    const/16 v1, 0x24b

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget v0, p0, Lofa0;->a:I

    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {v0, p0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method public o(I)F
    .locals 3

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lgji;

    iget-object v1, v0, Lgji;->b:Llb9;

    instance-of v2, v1, Lfji;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lgji;->c:Llb9;

    check-cast v0, Lfji;

    iget v0, v0, Lfji;->c:F

    check-cast v1, Lfji;

    iget v1, v1, Lfji;->c:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1}, Lofa0;->x(I)F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll4a0;

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget v0, p0, Lofa0;->a:I

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/SharedPreferences;

    move-object v5, p1

    check-cast v5, Landroid/os/Bundle;

    iget-object p0, v3, Ll4a0;->a:Lgjz;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, v3, Ll4a0;->b:Lex90;

    const/4 v1, 0x3

    const/4 v4, 0x1

    const-string v7, "Must be called from the main thread."

    const-string v8, "register callback = %s"

    const/4 v9, 0x2

    if-eq v0, v1, :cond_0

    if-ne v0, v9, :cond_1

    move v0, v9

    :cond_0
    iget-object v1, v3, Ll4a0;->c:Lht90;

    new-instance v10, Liw90;

    invoke-direct {v10, v3, v1, v6}, Liw90;-><init>(Ll4a0;Lht90;Ljava/lang/String;)V

    const v1, 0xf640fab

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x29

    new-instance v1, Lmu30;

    const/16 v11, 0x15

    invoke-direct {v1, v11, v10}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lgjz;->a(Lpjz;)V

    if-eqz p1, :cond_1

    new-instance v1, Lw7a0;

    invoke-direct {v1, v4, v10}, Lw7a0;-><init>(ILjava/lang/Object;)V

    sget-object v10, Lex90;->i:Ly6l;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v10, p1, Lex90;->b:Ljava/util/Set;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v0, v4, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    iget-object v4, v3, Ll4a0;->c:Lht90;

    new-instance v1, Lt8a0;

    invoke-direct/range {v1 .. v6}, Lt8a0;-><init>(Landroid/content/SharedPreferences;Ll4a0;Lht90;Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v0, Lmu30;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgjz;->a(Lpjz;)V

    if-eqz p1, :cond_3

    new-instance p0, Lw7a0;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lw7a0;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lex90;->i:Ly6l;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lex90;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public p(I[B)[B
    .locals 1

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Ltrv;

    iget p0, p0, Lofa0;->a:I

    if-gt p1, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Mac;

    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Mac;

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const/16 p1, 0x566

    xor-int/lit8 p1, p1, 0x3e

    const-string p1, "tag size too big"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Lkcq;)V
    .locals 3

    iget-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    instance-of v1, p1, Lfcq;

    if-eqz v1, :cond_0

    check-cast p1, Lfcq;

    iget p0, p1, Lfcq;->a:I

    int-to-float p0, p0

    new-instance p1, Lqua;

    sget-object v1, Lzua;->b:Luua;

    invoke-direct {p1, p0, v1}, Lqua;-><init>(FLzua;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v1, p1, Ljcq;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    nop

    const/high16 v1, 0x6aa70000

    add-int/lit16 v1, v1, 0xc8c

    new-instance v1, Lgm3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, Lqua;->d:Lqua;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public r(I)V
    .locals 6

    iget p0, p0, Lofa0;->a:I

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong data accessor type detected. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "String"

    const-string v3, "ArrayBuffer"

    const-string v4, "Unknown"

    const/4 v5, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v5, :cond_1

    move-object p0, v4

    goto :goto_0

    :cond_1
    move-object p0, v3

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1e8

    xor-int/lit8 p0, p0, 0x3

    const-string p0, " expected, but got "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    if-eq p1, v5, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(I)Lyjm;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lofa0;->d:Ljava/lang/Object;

    check-cast v2, [Lyjm;

    const/4 v3, 0x0

    if-ltz v1, :cond_9

    iget-object v4, v0, Lofa0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    aget-object v4, v2, v1

    if-nez v4, :cond_8

    iget-object v0, v0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Lh6a;

    iget-object v4, v0, Lh6a;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwr;

    iget v5, v0, Lh6a;->a:I

    const/4 v6, 0x1

    if-ne v1, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v7, v0, Lh6a;->g:Ljava/lang/Object;

    check-cast v7, Ligd;

    invoke-static {v4, v7}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpdp;

    iget-object v8, v0, Lh6a;->e:Ljava/lang/Object;

    check-cast v8, Lfhm;

    iget-object v9, v7, Lpdp;->e:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v10, v0, Lh6a;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lrm4;->d(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v8, v10}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v5, :cond_1

    iget-object v9, v0, Lh6a;->d:Ljava/lang/Object;

    check-cast v9, Lbkm;

    iget-object v9, v9, Lbkm;->a:Lhlm;

    if-nez v9, :cond_2

    sget-object v9, Lhlm;->K:Lhlm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v9, Lhlm;->K:Lhlm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    iget-object v10, v0, Lh6a;->h:Ljava/lang/Object;

    check-cast v10, Lr7e;

    if-eqz v5, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lr7e;->O(Lqwr;Lpdp;)Landroid/os/Bundle;

    move-result-object v11

    iget-object v10, v10, Lr7e;->b:Ljava/lang/Object;

    check-cast v10, Lccm;

    iget-object v12, v10, Lccm;->b:Lfek;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_5

    if-eq v12, v6, :cond_4

    const/4 v6, 0x2

    if-ne v12, v6, :cond_3

    const-string v3, "disliked"

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    const-string v3, "neutral"

    goto :goto_2

    :cond_5
    const-string v3, "liked"

    :goto_2
    const-string v6, "com.yandex.music.media.metadata.like_state"

    invoke-virtual {v11, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v10, Lccm;->c:Z

    const-string v6, "com.yandex.music.media.metadata.like_support"

    invoke-virtual {v11, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v10, Lccm;->d:Z

    const-string v6, "com.yandex.music.media.metadata.dislike_support"

    invoke-virtual {v11, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lr7e;->O(Lqwr;Lpdp;)Landroid/os/Bundle;

    move-result-object v11

    :goto_3
    invoke-virtual {v9}, Lhlm;->a()Lflm;

    move-result-object v3

    iget-object v6, v7, Lpdp;->a:Ljava/lang/String;

    iput-object v6, v3, Lflm;->e:Ljava/lang/CharSequence;

    iput-object v6, v3, Lflm;->a:Ljava/lang/CharSequence;

    iget-object v6, v7, Lpdp;->b:Ljava/lang/String;

    iput-object v6, v3, Lflm;->f:Ljava/lang/CharSequence;

    iget-object v6, v7, Lpdp;->d:Ljava/lang/String;

    iput-object v6, v3, Lflm;->b:Ljava/lang/CharSequence;

    iget-object v7, v7, Lpdp;->c:Ljava/lang/String;

    iput-object v7, v3, Lflm;->c:Ljava/lang/CharSequence;

    iput-object v6, v3, Lflm;->d:Ljava/lang/CharSequence;

    iput-object v8, v3, Lflm;->m:Landroid/net/Uri;

    if-eqz v5, :cond_7

    iget-object v0, v0, Lh6a;->c:Ljava/lang/Object;

    check-cast v0, Lccm;

    iget-object v0, v0, Lccm;->a:Lgqh;

    iput-object v0, v3, Lflm;->i:Lh4x;

    :cond_7
    iput-object v11, v3, Lflm;->H:Landroid/os/Bundle;

    new-instance v0, Lhlm;

    invoke-direct {v0, v3}, Lhlm;-><init>(Lflm;)V

    new-instance v3, Lhjm;

    invoke-direct {v3}, Lhjm;-><init>()V

    sget-object v5, Lkai;->b:Lgai;

    sget-object v5, Lzfx;->e:Lzfx;

    const v5, 0x1936af8c

    or-int/lit8 v5, v5, 0x60

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v5, Lnjm;

    invoke-direct {v5}, Lnjm;-><init>()V

    sget-object v18, Ltjm;->d:Ltjm;

    invoke-interface {v4}, Lqwr;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lyjm;

    new-instance v14, Lkjm;

    invoke-direct {v14, v3}, Lijm;-><init>(Lhjm;)V

    new-instance v3, Lpjm;

    invoke-direct {v3, v5}, Lpjm;-><init>(Lnjm;)V

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    aput-object v12, v2, v1

    return-object v12

    :cond_8
    return-object v4

    :cond_9
    return-object v3
.end method

.method public t(ZLz7q;Lbq4;Z)V
    .locals 6

    const-string v0, "source"

    invoke-static {p3, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lz7q;->c:I

    iget-object v1, p2, Lz7q;->g:Lofa0;

    iget-object v1, v1, Lofa0;->d:Ljava/lang/Object;

    check-cast v1, Lz7q;

    iget v1, v1, Lz7q;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p2, Lz7q;->a:Lbq4;

    iget-wide v2, v1, Lbq4;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/16 v2, 0x738d

    and-int/lit8 v2, v2, 0x40

    rsub-int v2, v2, 0x4247

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-wide v4, p3, Lbq4;->b:J

    long-to-int v4, v4

    if-nez v2, :cond_1

    if-lt v0, v4, :cond_1

    invoke-virtual {p2, v4, p3, p1}, Lz7q;->b(ILbq4;Z)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p2, v0, p3, v3}, Lz7q;->b(ILbq4;Z)V

    :cond_2
    iget-wide v2, p3, Lbq4;->b:J

    long-to-int v0, v2

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lbq4;->b1(Lbq4;J)V

    iget-boolean p3, p2, Lz7q;->f:Z

    or-int/2addr p1, p3

    iput-boolean p1, p2, Lz7q;->f:Z

    :goto_1
    if-eqz p4, :cond_3

    :try_start_0
    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Lexe;

    invoke-virtual {p0}, Lexe;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public u(Lce;Landroid/net/Uri;I)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lofa0;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget p0, p0, Lofa0;->a:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    const-string v1, ":"

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-ne p0, v0, :cond_1

    :try_start_0
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-static {p3}, Lmby;->h(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lce;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lce;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Llby;->g:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lhg50;->j0([B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p3

    invoke-static {p3}, Lhg50;->j0([B)Ljava/lang/String;

    move-result-object p3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lhg50;->j0([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\""

    iget-object p1, p1, Lce;->b:Ljava/lang/String;

    filled-new-array {p1, v2, v3, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\", opaque=\"%s\""

    iget-object v1, p1, Lce;->b:Ljava/lang/String;

    move-object v4, p2

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p1, Lzkq;

    invoke-direct {p1, v9, p0, v7, v8}, Lzkq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    new-instance p1, Lzkq;

    invoke-direct {p1, v9, p0, v7, v8}, Lzkq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p1, Lce;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lce;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Llby;->g:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4db4

    const/16 p1, 0x5d24

    sget p1, Lhg50;->a:I

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "Basic "

    invoke-static {p1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e6b

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lofa0;->r(I)V

    iget-object p0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public w()I
    .locals 1

    iget p0, p0, Lofa0;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1488

    rsub-int v0, v0, 0x481c

    or-int/lit8 v0, v0, 0x4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public x(I)F
    .locals 1

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    const v0, 0x4d8b1daf    # 2.917473E8f

    rsub-int v0, v0, 0x63f0

    mul-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lofa0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lofa0;->a:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    iget v1, p0, Lofa0;->a:I

    sub-int/2addr v1, v2

    iput v1, p0, Lofa0;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lofa0;->d:Ljava/lang/Object;

    iput-object v1, p0, Lofa0;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public z(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lofa0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    nop

    const/high16 v1, 0x479d0000    # 80384.0f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
