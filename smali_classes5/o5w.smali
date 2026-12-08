.class public final Lo5w;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lukq;

.field public final b:Lbym;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lo5w;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lbym;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultInstance cannot be null"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo5w;->b:Lbym;

    invoke-interface {p1}, Lbym;->getParserForType()Lukq;

    move-result-object p1

    iput-object p1, p0, Lo5w;->a:Lukq;

    const/4 p1, 0x5

    xor-int/lit8 p1, p1, 0x21

    nop

    add-int/lit8 p1, p1, 0xe

    const/4 p1, -0x1

    iput p1, p0, Lo5w;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Lbym;
    .locals 7

    instance-of v0, p1, Lm5w;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm5w;

    iget-object v0, v0, Lm5w;->b:Lukq;

    iget-object v1, p0, Lo5w;->a:Lukq;

    if-ne v0, v1, :cond_1

    :try_start_0
    move-object v0, p1

    check-cast v0, Lm5w;

    iget-object v0, v0, Lm5w;->a:Lbym;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p1, Lxsj;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_7

    const/high16 v3, 0x400000

    if-gt v1, v3, :cond_7

    sget-object v3, Lo5w;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_2

    array-length v5, v4

    if-ge v5, v1, :cond_3

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_7

    :cond_2
    :goto_0
    new-array v4, v1, [B

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    move v3, v1

    :goto_1
    if-lez v3, :cond_5

    sub-int v5, v1, v3

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v3, v5

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    invoke-static {v4, v2, v1, v2}, Lv86;->f([BIIZ)Lo86;

    move-result-object v1

    goto :goto_3

    :cond_6
    sub-int p0, v1, v3

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size inaccurate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-nez v1, :cond_8

    iget-object p0, p0, Lo5w;->b:Lbym;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_8
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_9

    invoke-static {p1}, Lv86;->g(Ljava/io/InputStream;)Lv86;

    move-result-object v1

    :cond_9
    iget p1, p0, Lo5w;->c:I

    if-ltz p1, :cond_b

    if-ltz p1, :cond_a

    iput p1, v1, Lv86;->c:I

    goto :goto_4

    :cond_a
    const-string p0, "Recursion limit cannot be negative: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :goto_4
    :try_start_2
    iget-object p0, p0, Lo5w;->a:Lukq;

    sget-object p1, Lp5w;->a:Lgaf;

    check-cast p0, Lqmg;

    iget-object p0, p0, Lqmg;->a:Lwmg;

    invoke-static {p0, v1, p1}, Lwmg;->parsePartialFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ldym;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lt8;->newUninitializedMessageException()Lky40;

    move-result-object p0

    new-instance p1, Ly1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_5
    invoke-virtual {v1, v2}, Lv86;->a(I)V
    :try_end_2
    .catch Ly1j; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    return-object p0

    :catch_2
    move-exception p0

    nop

    const/16 p1, 0x2224

    sget-object p1, Lpu10;->n:Lpu10;

    const-string v0, "Invalid protobuf byte sequence"

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :goto_7
    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method
