.class public final Lsp5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lrp5;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24fd

    rsub-int/lit8 v0, v0, 0x27

    new-instance v0, Lrp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsp5;->b:Lrp5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, Lqp5;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x12

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lqp5;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lqp5;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lrp5;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lrp5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lqp5;

    if-eqz v0, :cond_2

    check-cast p0, Lqp5;

    iget-object p0, p0, Lqp5;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_1

    const/16 p0, 0x43a5

    rsub-int/lit8 p0, p0, 0x30

    const-string p0, "Trying to call \'getOrThrow\' on a channel closed without a cause"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    throw p0

    :cond_2
    const-string p0, "Trying to call \'getOrThrow\' on a failed result of a non-closed channel"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lsp5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lsp5;

    iget-object p1, p1, Lsp5;->a:Ljava/lang/Object;

    iget-object p0, p0, Lsp5;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsp5;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const p0, 0x6c0de899

    or-int/lit16 p0, p0, 0x1230

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lsp5;->a:Ljava/lang/Object;

    instance-of v0, p0, Lqp5;

    if-eqz v0, :cond_0

    check-cast p0, Lqp5;

    invoke-virtual {p0}, Lqp5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const/4 v1, 0x5

    const-string v1, "Value("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
