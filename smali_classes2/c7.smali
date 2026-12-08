.class public final Lc7;
.super Lff;


# static fields
.field public static final r:Lsun/misc/Unsafe;

.field public static final s:J

.field public static final t:J

.field public static final u:J

.field public static final v:J

.field public static final w:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x4c92

    not-int v0, v0

    add-int/lit8 v0, v0, 0x76

    const-string v0, "a"

    const-string v1, "b"

    const-class v2, Ld7;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v3, Lb7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v4, Le7;

    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lc7;->t:J

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lc7;->s:J

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lc7;->u:J

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lc7;->v:J

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lc7;->w:J

    sput-object v3, Lc7;->r:Lsun/misc/Unsafe;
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
.method public final B(Le7;Ls6;Ls6;)Z
    .locals 6

    const v0, 0x2b98beca

    add-int/lit8 v0, v0, 0x1b

    move v0, v0

    sget-object v0, Lc7;->r:Lsun/misc/Unsafe;

    sget-wide v2, Lc7;->s:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lz6;->a(Lsun/misc/Unsafe;Le7;JLs6;Ls6;)Z

    move-result p0

    return p0
.end method

.method public final C(Le7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/high16 v0, 0x14800000

    xor-int/lit16 v0, v0, 0x261d

    rsub-int v0, v0, 0x13da

    sget-object v0, Lc7;->r:Lsun/misc/Unsafe;

    sget-wide v2, Lc7;->u:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, La7;->a(Lsun/misc/Unsafe;Le7;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final D(Le7;Ld7;Ld7;)Z
    .locals 6

    const v0, 0x4a1f9968    # 2614874.0f

    sget-object v0, Lc7;->r:Lsun/misc/Unsafe;

    sget-wide v2, Lc7;->t:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Ly6;->a(Lsun/misc/Unsafe;Le7;JLd7;Ld7;)Z

    move-result p0

    return p0
.end method

.method public final M(Le7;)Ls6;
    .locals 3

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x12

    sget-object v0, Ls6;->d:Ls6;

    :cond_0
    iget-object v1, p1, Le7;->b:Ls6;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lc7;->B(Le7;Ls6;Ls6;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final N(Le7;)Ld7;
    .locals 3

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x6132

    sget-object v0, Ld7;->c:Ld7;

    :cond_0
    iget-object v1, p1, Le7;->c:Ld7;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lc7;->D(Le7;Ld7;Ld7;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final Y(Ld7;Ld7;)V
    .locals 2

    const/16 p0, 0x7856

    mul-int/lit8 p0, p0, 0x19

    and-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x9

    sget-object p0, Lc7;->r:Lsun/misc/Unsafe;

    sget-wide v0, Lc7;->w:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final Z(Ld7;Ljava/lang/Thread;)V
    .locals 2

    const p0, 0xb926617

    shl-int/lit8 p0, p0, 0x40

    sget-object p0, Lc7;->r:Lsun/misc/Unsafe;

    sget-wide v0, Lc7;->v:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
