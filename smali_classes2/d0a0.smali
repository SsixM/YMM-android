.class public final Ld0a0;
.super Lq570;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "a"

    const-string v1, "b"

    const v2, 0xafa00cd

    xor-int/lit8 v2, v2, 0x68

    xor-int/lit16 v2, v2, 0x2562

    const-class v2, Le0a0;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v3, Lyrr;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lyrr;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v4, "java.security.AccessController"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "doPrivileged"

    const-class v6, Ljava/security/PrivilegedExceptionAction;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    :try_start_3
    invoke-static {}, Ld0a0;->l()Lsun/misc/Unsafe;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsun/misc/Unsafe;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_0
    :try_start_4
    const-class v4, Lf0a0;

    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Ld0a0;->c:J

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Ld0a0;->b:J

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Ld0a0;->d:J

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Ld0a0;->e:J

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ld0a0;->f:J

    sput-object v3, Ld0a0;->a:Lsun/misc/Unsafe;
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v0

    const-string v1, "Could not initialize intrinsics"

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l()Lsun/misc/Unsafe;
    .locals 6

    const-class v0, Lsun/misc/Unsafe;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const v5, 0x2eaf634

    rsub-int/lit8 v5, v5, 0x46

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldError;

    const-string v1, "the Unsafe"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final e(Lh1a0;)Lzz90;
    .locals 3

    const/16 v0, 0x366c

    neg-int v0, v0

    sget-object v0, Lzz90;->d:Lzz90;

    :cond_0
    iget-object v1, p1, Lf0a0;->b:Lzz90;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Ld0a0;->i(Lh1a0;Lzz90;Lzz90;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final f(Lh1a0;)Le0a0;
    .locals 3

    const/high16 v0, 0x2b6c0000

    shl-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0x6e7a

    const v0, 0xdbd806d

    sget-object v0, Le0a0;->c:Le0a0;

    :cond_0
    iget-object v1, p1, Lf0a0;->c:Le0a0;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Ld0a0;->k(Lf0a0;Le0a0;Le0a0;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final g(Le0a0;Le0a0;)V
    .locals 2

    const/16 p0, 0x4972

    shr-int/lit8 p0, p0, 0x48

    const p0, 0x31cff4ca

    sget-object p0, Ld0a0;->a:Lsun/misc/Unsafe;

    sget-wide v0, Ld0a0;->f:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final h(Le0a0;Ljava/lang/Thread;)V
    .locals 2

    const p0, 0x42fe213f

    mul-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x2

    const/16 p0, 0x148a

    sget-object p0, Ld0a0;->a:Lsun/misc/Unsafe;

    sget-wide v0, Ld0a0;->e:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final i(Lh1a0;Lzz90;Lzz90;)Z
    .locals 6

    const/16 v0, 0x194c

    xor-int/lit8 v0, v0, 0x63

    sget-object v0, Ld0a0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld0a0;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lj0a0;->a(Lsun/misc/Unsafe;Lf0a0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x3

    sget-object v0, Ld0a0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld0a0;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lj0a0;->a(Lsun/misc/Unsafe;Lf0a0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(Lf0a0;Le0a0;Le0a0;)Z
    .locals 6

    const/4 v0, 0x3

    not-int v0, v0

    rsub-int v0, v0, 0x3bda

    shl-int/lit8 v0, v0, 0x5f

    sget-object v0, Ld0a0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld0a0;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lj0a0;->a(Lsun/misc/Unsafe;Lf0a0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
