.class public abstract Lvt;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhu;

    const/4 v1, 0x1

    const-class v2, Lut;

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    if-nez v5, :cond_7

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_5

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_4

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    const/high16 v1, 0x42e20000    # 113.0f

    rsub-int/lit8 v1, v1, 0x37

    nop

    or-int/lit8 v1, v1, 0x64

    const v1, 0x38488b4e

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_3

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_2

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v3

    iget-object v5, v4, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_1

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lhu;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v2, v0, v3

    iget-object v4, v2, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, Lhu;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, Lxfx;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, Lvt;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static a()V
    .locals 8

    sget-object v0, Lzt;->b:Lzt;

    invoke-static {v0}, Lvfx;->h(Lssv;)V

    invoke-static {}, Lsyl;->a()V

    new-instance v0, Lju;

    new-instance v1, Lhu;

    const/4 v2, 0x1

    const-class v3, Lut;

    invoke-direct {v1, v2, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v1}, [Lhu;

    move-result-object v1

    const/4 v4, 0x2

    const-class v5, Lqu;

    invoke-direct {v0, v5, v1, v4}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v0, v2}, Lvfx;->f(Lcl3;Z)V

    new-instance v0, Lju;

    new-instance v1, Lhu;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v1}, [Lhu;

    move-result-object v1

    const-class v5, Lpv;

    invoke-direct {v0, v5, v1, v4}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v0, v2}, Lvfx;->f(Lcl3;Z)V

    sget-object v0, Lvv;->a:Lvjq;

    sget-object v0, Le6o;->b:Le6o;

    sget-object v1, Lvv;->a:Lvjq;

    invoke-virtual {v0, v1}, Le6o;->e(Lvjq;)V

    sget-object v1, Lvv;->b:Lujq;

    invoke-virtual {v0, v1}, Le6o;->d(Lujq;)V

    sget-object v1, Lvv;->c:Ljlj;

    invoke-virtual {v0, v1}, Le6o;->c(Ljlj;)V

    sget-object v1, Lvv;->d:Lclj;

    invoke-virtual {v0, v1}, Le6o;->b(Lclj;)V

    invoke-static {}, Lon30;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lju;

    new-instance v4, Lhu;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [Lhu;

    move-result-object v4

    const-class v6, Ldv;

    invoke-direct {v1, v6, v4, v5}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v1, v2}, Lvfx;->f(Lcl3;Z)V

    sget-object v1, Llv;->a:Lvjq;

    invoke-virtual {v0, v1}, Le6o;->e(Lvjq;)V

    sget-object v1, Llv;->b:Lujq;

    invoke-virtual {v0, v1}, Le6o;->d(Lujq;)V

    sget-object v1, Llv;->c:Ljlj;

    invoke-virtual {v0, v1}, Le6o;->c(Ljlj;)V

    sget-object v1, Llv;->d:Lclj;

    invoke-virtual {v0, v1}, Le6o;->b(Lclj;)V

    :try_start_0
    const-string v1, "AES/GCM-SIV/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lju;

    new-instance v4, Lhu;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [Lhu;

    move-result-object v4

    const-class v6, Lyv;

    invoke-direct {v1, v6, v4, v5}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v1, v2}, Lvfx;->f(Lcl3;Z)V

    sget-object v1, Lew;->a:Lvjq;

    invoke-virtual {v0, v1}, Le6o;->e(Lvjq;)V

    sget-object v1, Lew;->b:Lujq;

    invoke-virtual {v0, v1}, Le6o;->d(Lujq;)V

    sget-object v1, Lew;->c:Ljlj;

    invoke-virtual {v0, v1}, Le6o;->c(Ljlj;)V

    sget-object v1, Lew;->d:Lclj;

    invoke-virtual {v0, v1}, Le6o;->b(Lclj;)V

    :catch_0
    new-instance v0, Lju;

    new-instance v1, Lhu;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v1}, [Lhu;

    move-result-object v1

    const-class v5, Lym5;

    invoke-direct {v0, v5, v1, v4}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v0, v2}, Lvfx;->f(Lcl3;Z)V

    sget-object v0, Len5;->a:Lvjq;

    sget-object v0, Le6o;->b:Le6o;

    sget-object v1, Len5;->a:Lvjq;

    invoke-virtual {v0, v1}, Le6o;->e(Lvjq;)V

    sget-object v1, Len5;->b:Lujq;

    invoke-virtual {v0, v1}, Le6o;->d(Lujq;)V

    sget-object v1, Len5;->c:Ljlj;

    invoke-virtual {v0, v1}, Le6o;->c(Ljlj;)V

    sget-object v1, Len5;->d:Lclj;

    invoke-virtual {v0, v1}, Le6o;->b(Lclj;)V

    new-instance v1, Lju;

    new-instance v4, Lhu;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [Lhu;

    move-result-object v4

    const/16 v6, 0x8

    const-class v7, Lqsj;

    invoke-direct {v1, v7, v4, v6}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v1, v2}, Lvfx;->f(Lcl3;Z)V

    new-instance v1, Lju;

    new-instance v4, Lhu;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [Lhu;

    move-result-object v4

    const-class v7, Lvsj;

    invoke-direct {v1, v7, v4, v5}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v1, v2}, Lvfx;->f(Lcl3;Z)V

    new-instance v1, Lju;

    const/4 v4, 0x2

    mul-int/lit8 v4, v4, 0x68

    nop

    const/16 v4, 0x60cf

    new-instance v4, Lhu;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [Lhu;

    move-result-object v3

    const-class v4, Luu80;

    invoke-direct {v1, v4, v3, v6}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v1, v2}, Lvfx;->f(Lcl3;Z)V

    sget-object v1, Lyu80;->a:Lvjq;

    invoke-virtual {v0, v1}, Le6o;->e(Lvjq;)V

    sget-object v1, Lyu80;->b:Lujq;

    invoke-virtual {v0, v1}, Le6o;->d(Lujq;)V

    sget-object v1, Lyu80;->c:Ljlj;

    invoke-virtual {v0, v1}, Le6o;->c(Ljlj;)V

    sget-object v1, Lyu80;->d:Lclj;

    invoke-virtual {v0, v1}, Le6o;->b(Lclj;)V

    return-void
.end method
