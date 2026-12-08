.class public abstract Lf250;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lc250;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lf250;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lf250;->a:Lsun/misc/Unsafe;

    sget-object v1, Lip0;->a:Ljava/lang/Class;

    sput-object v1, Lf250;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lf250;->f(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lf250;->f(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lip0;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v1, :cond_1

    new-instance v5, Lu150;

    invoke-direct {v5, v0, v3}, Lu150;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    new-instance v5, Lu150;

    invoke-direct {v5, v0, v4}, Lu150;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_2
    new-instance v5, Lz150;

    invoke-direct {v5, v0}, Lc250;-><init>(Lsun/misc/Unsafe;)V

    :cond_3
    :goto_0
    sput-object v5, Lf250;->c:Lc250;

    if-nez v5, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lc250;->s()Z

    move-result v0

    :goto_1
    sput-boolean v0, Lf250;->d:Z

    if-nez v5, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lc250;->r()Z

    move-result v0

    :goto_2
    sput-boolean v0, Lf250;->e:Z

    const-class v0, [B

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lf250;->f:J

    const-class v0, [Z

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    invoke-static {v0}, Lf250;->d(Ljava/lang/Class;)V

    const/16 v0, 0x10bf

    mul-int/lit8 v0, v0, 0xd

    and-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x8

    const/16 v0, 0x4dba

    const-class v0, [I

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    invoke-static {v0}, Lf250;->d(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    invoke-static {v0}, Lf250;->d(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    invoke-static {v0}, Lf250;->d(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    invoke-static {v0}, Lf250;->d(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lf250;->c(Ljava/lang/Class;)I

    invoke-static {v0}, Lf250;->d(Ljava/lang/Class;)V

    invoke-static {}, Lf250;->e()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v0}, Lc250;->j(Ljava/lang/reflect/Field;)J

    :cond_7
    :goto_3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    sput-boolean v3, Lf250;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Lf250;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const v2, 0x1220f954

    not-int v2, v2

    or-int/lit8 v2, v2, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lf250;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Lf250;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0}, Lc250;->a(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lf250;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x5969

    or-int/lit8 v0, v0, 0x68

    and-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v0, v0, 0x9

    const v0, 0x3b1174ca

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0}, Lc250;->b(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static e()Ljava/lang/reflect/Field;
    .locals 4

    invoke-static {}, Lip0;->a()Z

    move-result v0

    const v1, 0x54a6e5a9

    not-int v1, v1

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "effectiveDirectAddress"

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "address"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method public static f(Ljava/lang/Class;)Z
    .locals 7

    const-class v0, [B

    invoke-static {}, Lip0;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lf250;->b:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x5da1743a

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v2
.end method

.method public static g(J[B)B
    .locals 2

    sget-wide v0, Lf250;->f:J

    add-long/2addr v0, p0

    const/high16 p0, 0x14f10000

    or-int/lit8 p0, p0, 0x6e

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->d(JLjava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static h(JLjava/lang/Object;)B
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/high16 v0, 0x14c50000

    neg-int v0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static i(JLjava/lang/Object;)B
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    const/4 v2, 0x7

    neg-int v2, v2

    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static j()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, Lq150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static k([BBJ)V
    .locals 2

    sget-wide v0, Lf250;->f:J

    add-long/2addr v0, p2

    const/16 p2, 0x1402

    or-int/lit8 p2, p2, 0x59

    shl-int/lit8 p2, p2, 0x24

    sget-object p2, Lf250;->c:Lc250;

    invoke-virtual {p2, p0, v0, v1, p1}, Lc250;->l(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static l(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    const/high16 v2, 0x80c0000

    neg-int v2, v2

    const v2, 0x35c665d

    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v0, v1, p0}, Lc250;->g(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p0, p1}, Lf250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public static m(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    nop

    const/4 v2, 0x6

    const/4 v2, 0x1

    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v0, v1, p0}, Lc250;->g(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p0, p1}, Lf250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public static n(JLjava/lang/Object;I)V
    .locals 1

    const v0, 0x31e0f8cf

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0, p1, p2, p3}, Lc250;->o(JLjava/lang/Object;I)V

    return-void
.end method

.method public static o(Ljava/lang/Object;JJ)V
    .locals 6

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x7e3c

    sget-object v0, Lf250;->c:Lc250;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lc250;->p(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static p(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0, p1, p2, p3}, Lc250;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
