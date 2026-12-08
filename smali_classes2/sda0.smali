.class public final Lsda0;
.super Lfo70;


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

    const/16 v1, 0x6c95

    const-string v1, "b"

    const-class v2, Ltda0;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v3, Lrda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v4, Luda0;

    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lsda0;->c:J

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lsda0;->b:J

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lsda0;->d:J

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lsda0;->e:J

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lsda0;->f:J

    sput-object v3, Lsda0;->a:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    const-string v1, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final g(Luda0;)Loda0;
    .locals 3

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x49

    not-int v0, v0

    sget-object v0, Loda0;->d:Loda0;

    :cond_0
    iget-object v1, p1, Luda0;->b:Loda0;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lsda0;->k(Luda0;Loda0;Loda0;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final h(Luda0;)Ltda0;
    .locals 3

    const/16 v0, 0x79f

    not-int v0, v0

    sget-object v0, Ltda0;->c:Ltda0;

    :cond_0
    iget-object v1, p1, Luda0;->c:Ltda0;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lsda0;->m(Luda0;Ltda0;Ltda0;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final i(Ltda0;Ltda0;)V
    .locals 2

    const p0, 0x78a1ccf8

    or-int/lit8 p0, p0, 0x3d

    mul-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x55

    sget-object p0, Lsda0;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lsda0;->f:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final j(Ltda0;Ljava/lang/Thread;)V
    .locals 2

    const/16 p0, 0x3991

    add-int/lit8 p0, p0, 0x52

    xor-int/lit8 p0, p0, 0x20

    and-int/lit8 p0, p0, 0x2f

    sget-object p0, Lsda0;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lsda0;->e:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final k(Luda0;Loda0;Loda0;)Z
    .locals 6

    const/high16 v0, 0x25390000

    move v0, v0

    sget-object v0, Lsda0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsda0;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lwda0;->a(Lsun/misc/Unsafe;Luda0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const v0, 0xc9dc147

    xor-int/lit8 v0, v0, 0x15

    sget-object v0, Lsda0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsda0;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lwda0;->a(Lsun/misc/Unsafe;Luda0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m(Luda0;Ltda0;Ltda0;)Z
    .locals 6

    const v0, 0x103b6e62

    xor-int/lit16 v0, v0, 0x2f05

    sget-object v0, Lsda0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsda0;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lwda0;->a(Lsun/misc/Unsafe;Luda0;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
