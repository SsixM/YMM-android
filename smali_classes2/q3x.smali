.class public abstract Lq3x;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x5f

    nop

    mul-int/lit16 v0, v0, 0x67c8

    new-instance v0, Ltu;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltu;-><init>(I)V

    sput-object v0, Lq3x;->a:Ltu;

    return-void
.end method

.method public static a(I)[B
    .locals 1

    new-array p0, p0, [B

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x22e8

    and-int/lit16 v0, v0, 0x41f8

    xor-int/lit8 v0, v0, 0x77

    sget-object v0, Lq3x;->a:Ltu;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method
