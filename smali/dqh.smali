.class public final Ldqh;
.super Ljava/lang/Object;

# interfaces
.implements Lgg7;
.implements Liia;
.implements Lih1;
.implements Lw4i;
.implements Lc7l;
.implements Lkotlin/coroutines/f;
.implements Lkk10;
.implements Lrnz;


# static fields
.field public static final b:Ldqh;

.field public static final c:Ldqh;

.field public static final d:Lfhm;

.field public static final e:Ldqh;

.field public static final f:Ldqh;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldqh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Ldqh;->b:Ldqh;

    new-instance v0, Ldqh;

    const v1, 0x16820f0f

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x4f

    const v1, 0x6b57bd72

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Ldqh;->c:Ldqh;

    new-instance v0, Lfhm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldqh;->d:Lfhm;

    new-instance v0, Ldqh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Ldqh;->e:Ldqh;

    new-instance v0, Ldqh;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Ldqh;->f:Ldqh;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldqh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final i()Lnht;
    .locals 1

    sget-object v0, Lnht;->f:Lan20;

    const/high16 v0, 0x5fc70000

    neg-int v0, v0

    sget-object v0, Lnht;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnht;

    return-object v0
.end method

.method public static k(Ld460;Lx360;I)Ldp;
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lsmh;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lsmh;

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lzfa;->a:Lzfa;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p0, Lsmh;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, Lsmh;

    invoke-interface {p2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Lc49;->b:Lc49;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x2c

    rsub-int/lit8 v0, v0, 0xc

    new-instance v0, Ldp;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Ldp;-><init>(Lc460;Lx360;Le49;)V

    return-object v0
.end method

.method public static m(Lpia;)Lzl4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lvl4;->f:Lnp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lvl4;

    invoke-static {p0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lvl4;->l:Lvl4;

    sget-object v0, Lvl4;->g:Lvl4;

    sget-object v1, Lvl4;->h:Lvl4;

    sget-object v2, Lvl4;->k:Lvl4;

    filled-new-array {p0, v0, v1, v2}, [Lvl4;

    move-result-object p0

    invoke-static {p0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ltkz;

    invoke-direct {p0}, Ltkz;-><init>()V

    nop

    const/4 v0, 0x7

    sget-object v0, Lvl4;->l:Lvl4;

    invoke-virtual {p0, v0}, Ltkz;->add(Ljava/lang/Object;)Z

    sget-object v0, Lvl4;->k:Lvl4;

    invoke-virtual {p0, v0}, Ltkz;->add(Ljava/lang/Object;)Z

    sget-object v0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lvl4;->g:Lvl4;

    invoke-virtual {p0, v0}, Ltkz;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object p0

    :goto_0
    new-instance v0, Lzl4;

    invoke-direct {v0, p0}, Lzl4;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static n()Lf8g;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    sget-object v0, Lf8g;->p:Lf8g;

    return-object v0
.end method

.method public static o()Lzl4;
    .locals 2

    const v0, 0xdd6b466

    mul-int/lit16 v0, v0, 0x2c96

    move v0, v0

    nop

    shl-int/lit8 v0, v0, 0x39

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lqia;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpia;

    invoke-static {v0}, Ldqh;->m(Lpia;)Lzl4;

    move-result-object v0

    return-object v0
.end method

.method public static p()Lf8g;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0xefd

    const/4 v0, 0x0

    sget-object v0, Lf8g;->n:Lf8g;

    return-object v0
.end method

.method public static q()Lf8g;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x31

    rsub-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    sget-object v0, Lf8g;->m:Lf8g;

    return-object v0
.end method

.method public static r()Lf8g;
    .locals 1

    const/high16 v0, 0x51be0000

    add-int/lit16 v0, v0, 0x734

    add-int/lit8 v0, v0, 0x2d

    sget-object v0, Lf8g;->o:Lf8g;

    return-object v0
.end method

.method public static s()Z
    .locals 1

    const/16 v0, 0x6955

    nop

    shl-int/lit8 v0, v0, 0x79

    const v0, 0x7f113ed0

    sget-object v0, Lnht;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static t()Z
    .locals 1

    const/16 v0, 0x4b67

    sget-object v0, Lnht;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static u(Ljava/security/cert/X509Certificate;Ljava/util/LinkedHashMap;)Lgns;
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p0

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-gez p0, :cond_0

    new-instance p0, Liba;

    invoke-direct {p0, v4, v4}, Liba;-><init>(IZ)V

    goto :goto_2

    :cond_0
    new-instance p0, Liba;

    const/4 v5, 0x1

    or-int/lit16 v5, v5, 0x78d1

    mul-int/lit16 v5, v5, 0x718e

    nop

    or-int/lit8 v5, v5, 0x51

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    sub-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v7, v6

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ge v6, v8, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    sub-int/2addr v7, v6

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-direct {p0, v7, v5}, Liba;-><init>(IZ)V

    :goto_2
    invoke-virtual {p0}, Liba;->a()I

    move-result v0

    invoke-virtual {p0}, Liba;->b()Z

    move-result p0

    const/16 v1, 0x27

    if-gt v0, v1, :cond_6

    if-ne v0, v1, :cond_3

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    const/16 v1, 0x1b

    if-gt v0, v1, :cond_5

    if-ne v0, v1, :cond_4

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/16 p0, 0xf

    if-lt v0, p0, :cond_7

    const/4 v2, 0x3

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v2, 0x4

    goto :goto_5

    :cond_6
    :goto_4
    move v2, v3

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqry;

    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-ge v4, v2, :cond_b

    new-instance p0, Lmn50;

    invoke-direct {p0, p1, v2}, Lmn50;-><init>(Ljava/util/LinkedHashMap;I)V

    return-object p0

    :cond_b
    new-instance p0, Lpn50;

    invoke-direct {p0, p1}, Lpn50;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method


# virtual methods
.method public J(Ll91;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lnew;

    const-class v0, Lmc4;

    const v1, 0x3c81a318

    not-int v1, v1

    nop

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x4

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5118

    and-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p1, p1, 0x5a

    and-int/lit8 p1, p1, 0x64

    const-string p1, "com.google.android.gms.org.conscrypt."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 0

    const/high16 p0, 0x6dab0000

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public e(Llla;I[ILc0k;[I)V
    .locals 2

    sget-object p0, Lc0k;->a:Lc0k;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x46

    const/4 p1, 0x0

    if-ne p4, p0, :cond_1

    array-length p0, p3

    move p4, p1

    move v0, p4

    :goto_0
    if-ge p4, p0, :cond_0

    aget v1, p3, p4

    add-int/2addr v0, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    array-length p0, p3

    move p4, p2

    move p2, p1

    :goto_1
    if-ge p1, p0, :cond_2

    aget v0, p3, p1

    add-int/lit8 v1, p2, 0x1

    aput p4, p5, p2

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    move p2, v1

    goto :goto_1

    :cond_1
    array-length p0, p3

    add-int/lit8 p0, p0, -0x1

    :goto_2
    const/4 p2, -0x1

    if-ge p2, p0, :cond_2

    aget p2, p3, p0

    aput p1, p5, p0

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public h(Ljavax/net/ssl/SSLSocket;)Lea10;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4075

    const/16 v1, 0x56f0

    const-string v1, "OpenSSLSocketImpl"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-static {p0, p1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lhy0;

    invoke-direct {p0, p1}, Lhy0;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_5

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v3, v8

    add-int v10, v3, v9

    array-length v11, p1

    if-le v10, v11, :cond_0

    goto :goto_2

    :cond_0
    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_2

    add-int v11, v8, v10

    aget-object v11, p1, v11

    add-int v12, v3, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    const v8, 0x5e5c6728

    shl-int/lit8 v8, v8, 0x62

    const/16 v8, 0xa

    if-ge v5, v8, :cond_3

    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    move v7, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    goto :goto_0

    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    invoke-static {v0, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-ge v4, v0, :cond_6

    return-object p0

    :cond_6
    return-object p1
.end method

.method public l(Lj96;Lorg/json/JSONObject;)Lbnz;
    .locals 13

    const-string p0, "settings_version"

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string p0, "cache_duration"

    const/16 v0, 0xe10

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "on_demand_upload_rate_per_minute"

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "on_demand_backoff_base"

    const-wide v1, 0x3ff3333333333333L    # 1.2

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v0, "on_demand_backoff_step_duration_seconds"

    const/16 v1, 0x3c

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x6e35

    const/4 v0, 0x6

    const-string v0, "session"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    const-string v3, "max_custom_exception_events"

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lzko;

    invoke-direct {v1, v0}, Lzko;-><init>(I)V

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lzko;

    invoke-direct {v1, v0}, Lzko;-><init>(I)V

    goto :goto_0

    :goto_1
    const-string v0, "features"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "collect_reports"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "collect_anrs"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "collect_build_ids"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v7, Lzmz;

    invoke-direct {v7, v1, v2, p1}, Lzmz;-><init>(ZZZ)V

    int-to-long p0, p0

    const-string v0, "expires_at"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    :goto_2
    move-wide v4, p0

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    goto :goto_2

    :goto_3
    new-instance v3, Lbnz;

    invoke-direct/range {v3 .. v12}, Lbnz;-><init>(JLzko;Lzmz;DDI)V

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldqh;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "Empty"

    return-object p0

    :pswitch_2
    const-string p0, "Arrangement#End"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
