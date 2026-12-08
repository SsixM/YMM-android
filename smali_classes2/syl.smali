.class public abstract Lsyl;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhu;

    const-class v1, Lryl;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    const v1, 0x40a0f224

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, v3, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lhu;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, Lxfx;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, Lsyl;->a()V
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

    const-string v1, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lvyl;->c:Lvyl;

    invoke-static {v0}, Lvfx;->h(Lssv;)V

    sget-object v0, Luz5;->a:Luz5;

    invoke-static {v0}, Lvfx;->h(Lssv;)V

    new-instance v0, Lju;

    invoke-direct {v0}, Lju;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lvfx;->f(Lcl3;Z)V

    sget-object v0, Livh;->a:Lvjq;

    sget-object v0, Le6o;->b:Le6o;

    sget-object v2, Livh;->a:Lvjq;

    invoke-virtual {v0, v2}, Le6o;->e(Lvjq;)V

    sget-object v2, Livh;->b:Lujq;

    invoke-virtual {v0, v2}, Le6o;->d(Lujq;)V

    const/high16 v2, 0x27680000

    add-int/lit8 v2, v2, 0x33

    nop

    const v2, 0x193c7e1c

    sget-object v2, Livh;->c:Ljlj;

    invoke-virtual {v0, v2}, Le6o;->c(Ljlj;)V

    sget-object v2, Livh;->d:Lclj;

    invoke-virtual {v0, v2}, Le6o;->b(Lclj;)V

    sget-object v2, Lt5o;->b:Lt5o;

    sget-object v3, Lju;->f:Lesv;

    invoke-virtual {v2, v3}, Lt5o;->a(Lesv;)V

    invoke-static {}, Lon30;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Lju;

    new-instance v4, Lhu;

    const-class v5, Lryl;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [Lhu;

    move-result-object v4

    const-class v5, Ldu;

    invoke-direct {v3, v5, v4, v6}, Lju;-><init>(Ljava/lang/Class;[Lhu;I)V

    invoke-static {v3, v1}, Lvfx;->f(Lcl3;Z)V

    sget-object v1, Lou;->a:Lvjq;

    invoke-virtual {v0, v1}, Le6o;->e(Lvjq;)V

    sget-object v1, Lou;->b:Lujq;

    invoke-virtual {v0, v1}, Le6o;->d(Lujq;)V

    sget-object v1, Lou;->c:Ljlj;

    invoke-virtual {v0, v1}, Le6o;->c(Ljlj;)V

    sget-object v1, Lou;->d:Lclj;

    invoke-virtual {v0, v1}, Le6o;->b(Lclj;)V

    sget-object v0, Lju;->e:Lesv;

    invoke-virtual {v2, v0}, Lt5o;->a(Lesv;)V

    return-void
.end method
