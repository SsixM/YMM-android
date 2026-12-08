.class public final Lzqx;
.super Ljava/lang/Object;


# static fields
.field public static final l:[C

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh4i;

.field public c:Ljava/lang/String;

.field public d:Lf4i;

.field public final e:Lrqx;

.field public final f:Lhph;

.field public g:Lium;

.field public final h:Z

.field public final i:Llwd;

.field public final j:Ls8a0;

.field public k:Lyqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lzqx;->l:[C

    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzqx;->m:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lh4i;Ljava/lang/String;Llph;Lium;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqx;->a:Ljava/lang/String;

    iput-object p2, p0, Lzqx;->b:Lh4i;

    iput-object p3, p0, Lzqx;->c:Ljava/lang/String;

    new-instance p1, Lrqx;

    invoke-direct {p1}, Lrqx;-><init>()V

    iput-object p1, p0, Lzqx;->e:Lrqx;

    iput-object p5, p0, Lzqx;->g:Lium;

    iput-boolean p6, p0, Lzqx;->h:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Llph;->j()Lhph;

    move-result-object p1

    iput-object p1, p0, Lzqx;->f:Lhph;

    goto :goto_0

    :cond_0
    new-instance p1, Lhph;

    invoke-direct {p1}, Lhph;-><init>()V

    iput-object p1, p0, Lzqx;->f:Lhph;

    :goto_0
    if-eqz p7, :cond_1

    new-instance p1, Ls8a0;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ls8a0;-><init>(I)V

    iput-object p1, p0, Lzqx;->j:Ls8a0;

    return-void

    :cond_1
    if-eqz p8, :cond_2

    new-instance p1, Llwd;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Llwd;-><init>(BI)V

    iput-object p1, p0, Lzqx;->i:Llwd;

    const/16 p0, 0x75f3

    add-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p0, p0, 0x4f

    nop

    sget-object p0, Ltvn;->f:Lium;

    invoke-virtual {p1, p0}, Llwd;->S(Lium;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object p0, p0, Lzqx;->j:Ls8a0;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v5, 0x5

    add-int/lit16 v5, v5, 0x5efa

    and-int/lit8 v5, v5, 0x76

    const/16 v5, 0x53

    const-string v2, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const-string v2, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v0, p1

    move-object p1, p2

    invoke-virtual {p0, v0, p1}, Ls8a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object p1, Lium;->e:Ljava/util/regex/Pattern;

    invoke-static {p2}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p1

    iput-object p1, p0, Lzqx;->g:Lium;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x4d6b

    rsub-int/lit8 p1, p1, 0x4b

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed content type: "

    invoke-static {v0, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget-object p0, p0, Lzqx;->f:Lhph;

    invoke-virtual {p0, p1, p2}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lzqx;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzqx;->b:Lh4i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lf4i;

    invoke-direct {v3}, Lf4i;-><init>()V

    invoke-virtual {v3, v1, v0}, Lf4i;->i(Lh4i;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lzqx;->d:Lf4i;

    if-eqz v3, :cond_0

    iput-object v2, p0, Lzqx;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x5f35

    xor-int/lit8 p2, p2, 0x74

    rsub-int/lit8 p2, p2, 0x2b

    const/16 p2, 0x439

    const-string p2, "Malformed URL. Base: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", Relative: "

    iget-object p0, p0, Lzqx;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lwcy;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_1
    iget-object p0, p0, Lzqx;->d:Lf4i;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
