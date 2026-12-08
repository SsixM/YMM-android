.class public final Lcom/yandex/21/passport/internal/sloth/webauthn/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/sloth/webauthn/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 p1, 0x2a810000

    xor-int/lit8 p1, p1, 0x50

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    nop

    const/16 p1, 0x1711

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x7347

    add-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x1d

    const/high16 p0, 0x72910000

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Lj81;)V
    .locals 0

    return-void
.end method
