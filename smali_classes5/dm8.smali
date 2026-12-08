.class public Ldm8;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/logging/Logger;

.field public static final e:Ldm8;


# instance fields
.field public final a:Lvl8;

.field public final b:Lg5r;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ldm8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ldm8;->d:Ljava/util/logging/Logger;

    const v0, 0x6ebbefb2

    new-instance v0, Ldm8;

    invoke-direct {v0}, Ldm8;-><init>()V

    sput-object v0, Ldm8;->e:Ldm8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldm8;->a:Lvl8;

    iput-object v0, p0, Ldm8;->b:Lg5r;

    const/16 v0, 0x22e2

    mul-int/lit16 v0, v0, 0x4c42

    const/4 v0, 0x0

    iput v0, p0, Ldm8;->c:I

    return-void
.end method

.method public constructor <init>(Ldm8;Lg5r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lvl8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvl8;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ldm8;->a:Lvl8;

    :goto_0
    iput-object v0, p0, Ldm8;->a:Lvl8;

    iput-object p2, p0, Ldm8;->b:Lg5r;

    iget p1, p1, Ldm8;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldm8;->c:I

    const/16 p0, 0x3e8

    if-ne p1, p0, :cond_1

    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    sget-object p2, Ldm8;->d:Ljava/util/logging/Logger;

    const v0, 0x71b153cc

    rsub-int/lit8 v0, v0, 0x18

    const-string v0, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {p2, p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lg5r;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldm8;->a:Lvl8;

    iput-object p1, p0, Ldm8;->b:Lg5r;

    iput p2, p0, Ldm8;->c:I

    const/16 p0, 0x3e8

    if-ne p2, p0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    sget-object p2, Ldm8;->d:Ljava/util/logging/Logger;

    const/high16 v0, 0x50ef0000

    rsub-int/lit8 v0, v0, 0x4b

    const-string v0, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {p2, p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static p()Ldm8;
    .locals 2

    sget-object v0, Lzl8;->a:Lam8;

    check-cast v0, Lii30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x10

    sget-object v0, Lii30;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm8;

    sget-object v1, Ldm8;->e:Ldm8;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lwl8;)V
    .locals 3

    iget-object v0, p0, Ldm8;->a:Lvl8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lyl8;

    const v2, 0x3c317c60

    shl-int/lit8 v2, v2, 0x69

    const/4 v2, 0x3

    sget-object v2, Lgva;->a:Lgva;

    invoke-direct {v1, v2, p1, p0}, Lyl8;-><init>(Ljava/util/concurrent/Executor;Lwl8;Ldm8;)V

    invoke-virtual {v0, v1}, Lvl8;->u(Lyl8;)V

    return-void
.end method

.method public b()Ldm8;
    .locals 3

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x33

    sget-object v0, Lzl8;->a:Lam8;

    check-cast v0, Lii30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lii30;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm8;

    sget-object v2, Ldm8;->e:Ldm8;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public h()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Ldm8;->a:Lvl8;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvl8;->h()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public q(Ldm8;)V
    .locals 5

    const-string v0, "toAttach"

    invoke-static {p1, v0}, Ldm8;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzl8;->a:Lam8;

    check-cast v0, Lii30;

    sget-object v1, Lii30;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm8;

    sget-object v2, Ldm8;->e:Ldm8;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    if-eq v0, p0, :cond_1

    sget-object p0, Lii30;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const/4 v3, 0x2

    mul-int/lit16 v3, v3, 0x6d89

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "Context was not attached when detaching"

    invoke-virtual {p0, v0, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eq p1, v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public r()Les9;
    .locals 0

    iget-object p0, p0, Ldm8;->a:Lvl8;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    add-int/lit16 p0, p0, 0x4489

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lvl8;->f:Les9;

    return-object p0
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Ldm8;->a:Lvl8;

    if-nez p0, :cond_0

    const/16 p0, 0x4b34

    shl-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x6d

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvl8;->s()Z

    move-result p0

    return p0
.end method

.method public t(Lwl8;)V
    .locals 1

    iget-object v0, p0, Ldm8;->a:Lvl8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p0}, Lvl8;->w(Lwl8;Ldm8;)V

    return-void
.end method
