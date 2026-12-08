.class abstract Lw150;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw150$a;,
        Lw150$b;,
        Lw150$c;,
        Lw150$d;
    }
.end annotation


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lw150$d;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lw150;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lw150;->a:Lsun/misc/Unsafe;

    sget-object v1, Lkp0;->a:Ljava/lang/Class;

    sput-object v1, Lw150;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lw150;->h(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lw150;->h(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkp0;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    new-instance v3, Lw150$b;

    invoke-direct {v3, v0}, Lw150$d;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    new-instance v3, Lw150$a;

    invoke-direct {v3, v0}, Lw150$a;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lw150$c;

    invoke-direct {v3, v0}, Lw150$c;-><init>(Lsun/misc/Unsafe;)V

    :cond_3
    :goto_0
    sput-object v3, Lw150;->c:Lw150$d;

    const/4 v0, 0x0

    if-nez v3, :cond_4

    move v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lw150$d;->r()Z

    move-result v1

    :goto_1
    sput-boolean v1, Lw150;->d:Z

    if-nez v3, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lw150$d;->q()Z

    move-result v1

    :goto_2
    sput-boolean v1, Lw150;->e:Z

    const/16 v1, 0xc3e

    add-int/lit16 v1, v1, 0x5bd8

    xor-int/lit16 v1, v1, 0x6ee2

    const-class v1, [B

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lw150;->f:J

    const-class v1, [Z

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    invoke-static {v1}, Lw150;->f(Ljava/lang/Class;)V

    const-class v1, [I

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    invoke-static {v1}, Lw150;->f(Ljava/lang/Class;)V

    const-class v1, [J

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    invoke-static {v1}, Lw150;->f(Ljava/lang/Class;)V

    const-class v1, [F

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    invoke-static {v1}, Lw150;->f(Ljava/lang/Class;)V

    const-class v1, [D

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    invoke-static {v1}, Lw150;->f(Ljava/lang/Class;)V

    const-class v1, [Ljava/lang/Object;

    invoke-static {v1}, Lw150;->e(Ljava/lang/Class;)I

    invoke-static {v1}, Lw150;->f(Ljava/lang/Class;)V

    invoke-static {}, Lw150;->g()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v1}, Lw150$d;->i(Ljava/lang/reflect/Field;)J

    :cond_7
    :goto_3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    sput-boolean v0, Lw150;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Lw150;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x7187

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x59

    const v3, 0x4d98baa5    # 3.202961E8f

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static b(JLjava/lang/Object;)Z
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lw150;->c:Lw150$d;

    invoke-virtual {v2, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const v0, 0x41d36b4e

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x55

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(JLjava/lang/Object;)Z
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, Lw150;->c:Lw150$d;

    invoke-virtual {v2, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/16 v0, 0xa47

    add-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x57c1

    move v0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lw150;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/Class;)I
    .locals 1

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x6fee

    sget-boolean v0, Lw150;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, p0}, Lw150$d;->a(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static f(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lw150;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x1ee10000

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, p0}, Lw150$d;->b(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static g()Ljava/lang/reflect/Field;
    .locals 4

    invoke-static {}, Lkp0;->a()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    nop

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

.method public static h(Ljava/lang/Class;)Z
    .locals 7

    const-class v0, [B

    invoke-static {}, Lkp0;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lw150;->b:Ljava/lang/Class;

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

    const p0, 0x7c9a3456

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v2
.end method

.method public static i()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, Ls150;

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

.method public static j([BBJ)V
    .locals 2

    sget-wide v0, Lw150;->f:J

    add-long/2addr v0, p2

    const/high16 p2, 0x21060000

    shr-int/lit8 p2, p2, 0x74

    sget-object p2, Lw150;->c:Lw150$d;

    invoke-virtual {p2, p0, v0, v1, p1}, Lw150$d;->k(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static k(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    const/16 v2, 0x7903

    rsub-int/lit8 v2, v2, 0x50

    ushr-int/lit8 v2, v2, 0x6c

    rsub-int v2, v2, 0x6da4

    sget-object v2, Lw150;->c:Lw150$d;

    invoke-virtual {v2, v0, v1, p0}, Lw150$d;->f(JLjava/lang/Object;)I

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

    invoke-static {v0, v1, p0, p1}, Lw150;->m(JLjava/lang/Object;I)V

    return-void
.end method

.method public static l(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x75

    xor-int/lit16 v2, v2, 0x23ff

    sget-object v2, Lw150;->c:Lw150$d;

    invoke-virtual {v2, v0, v1, p0}, Lw150$d;->f(JLjava/lang/Object;)I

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

    invoke-static {v0, v1, p0, p1}, Lw150;->m(JLjava/lang/Object;I)V

    return-void
.end method

.method public static m(JLjava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x42b

    ushr-int/lit8 v0, v0, 0x3d

    add-int/lit16 v0, v0, 0x9b

    xor-int/lit8 v0, v0, 0x63

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lw150$d;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public static n(Ljava/lang/Object;JJ)V
    .locals 6

    const/16 v0, 0x18b8

    rsub-int/lit8 v0, v0, 0x38

    sget-object v0, Lw150;->c:Lw150$d;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lw150$d;->o(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static o(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x3b1ed3b5

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x2f97

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lw150$d;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
