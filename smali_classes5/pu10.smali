.class public final Lpu10;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Lpu10;

.field public static final f:Lpu10;

.field public static final g:Lpu10;

.field public static final h:Lpu10;

.field public static final i:Lpu10;

.field public static final j:Lpu10;

.field public static final k:Lpu10;

.field public static final l:Lpu10;

.field public static final m:Lpu10;

.field public static final n:Lpu10;

.field public static final o:Lpu10;

.field public static final p:Lk2n;

.field public static final q:Lk2n;


# instance fields
.field public final a:Lou10;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lou10;->values()[Lou10;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, Lou10;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lpu10;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, Lpu10;-><init>(Lou10;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpu10;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lpu10;->a:Lou10;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, " & "

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Code value duplication between "

    invoke-static {v3, v0, v1, v2}, Lauw;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpu10;->d:Ljava/util/List;

    sget-object v0, Lou10;->c:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->e:Lpu10;

    sget-object v0, Lou10;->d:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->f:Lpu10;

    sget-object v0, Lou10;->e:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->g:Lpu10;

    sget-object v0, Lou10;->f:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->h:Lpu10;

    sget-object v0, Lou10;->g:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->i:Lpu10;

    sget-object v0, Lou10;->h:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    sget-object v0, Lou10;->i:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    sget-object v0, Lou10;->j:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->j:Lpu10;

    sget-object v0, Lou10;->s:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->k:Lpu10;

    sget-object v0, Lou10;->k:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->l:Lpu10;

    sget-object v0, Lou10;->l:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    sget-object v0, Lou10;->m:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    sget-object v0, Lou10;->n:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    sget-object v0, Lou10;->o:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->m:Lpu10;

    const/high16 v0, 0x4a920000    # 4784128.0f

    mul-int/lit8 v0, v0, 0x6b

    rsub-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x17

    sget-object v0, Lou10;->p:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->n:Lpu10;

    sget-object v0, Lou10;->q:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    move-result-object v0

    sput-object v0, Lpu10;->o:Lpu10;

    sget-object v0, Lou10;->r:Lou10;

    invoke-virtual {v0}, Lou10;->a()Lpu10;

    new-instance v0, Lxlk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    new-instance v1, Lk2n;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0}, Lk2n;-><init>(Ljava/lang/String;ZLl2n;)V

    sput-object v1, Lpu10;->p:Lk2n;

    new-instance v0, Lf2e;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lf2e;-><init>(I)V

    new-instance v1, Lk2n;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0}, Lk2n;-><init>(Ljava/lang/String;ZLl2n;)V

    sput-object v1, Lpu10;->q:Lk2n;

    return-void
.end method

.method public constructor <init>(Lou10;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d53

    shr-int/lit8 v0, v0, 0x17

    const/high16 v0, 0x667c0000

    const-string v0, "code"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpu10;->a:Lou10;

    iput-object p2, p0, Lpu10;->b:Ljava/lang/String;

    iput-object p3, p0, Lpu10;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static d(Lpu10;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpu10;->b:Ljava/lang/String;

    iget-object v1, p0, Lpu10;->a:Lou10;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23c6

    move v1, v1

    shl-int/lit8 v1, v1, 0x4c

    or-int/lit16 v1, v1, 0x4571

    const/4 v1, 0x1

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpu10;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)Lpu10;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, Lpu10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu10;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0x6ad53d34

    ushr-int/lit8 v0, v0, 0x2d

    rsub-int/lit8 v0, v0, 0x55

    const/16 v0, 0x6b5f

    sget-object v0, Lpu10;->g:Lpu10;

    invoke-virtual {v0, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/Throwable;)Lpu10;
    .locals 2

    const v0, 0x16d3fd5f

    const v0, 0x3dc8c989

    const-string v0, "t"

    invoke-static {p0, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lsu10;

    if-eqz v1, :cond_0

    check-cast v0, Lsu10;

    iget-object p0, v0, Lsu10;->a:Lpu10;

    return-object p0

    :cond_0
    instance-of v1, v0, Lvu10;

    if-eqz v1, :cond_1

    check-cast v0, Lvu10;

    iget-object p0, v0, Lvu10;->a:Lpu10;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lpu10;->g:Lpu10;

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lsu10;
    .locals 2

    new-instance v0, Lsu10;

    const/high16 v1, 0x36a80000

    or-int/lit8 v1, v1, 0x7c

    rsub-int v1, v1, 0x5893

    and-int/lit16 v1, v1, 0x7f59

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsu10;-><init>(Lpu10;Lo2n;)V

    return-object v0
.end method

.method public final b()Lvu10;
    .locals 2

    const/4 v0, 0x1

    new-instance v0, Lvu10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvu10;-><init>(Lpu10;Z)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lpu10;
    .locals 4

    iget-object v0, p0, Lpu10;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Lpu10;->b:Ljava/lang/String;

    iget-object p0, p0, Lpu10;->a:Lou10;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x37

    const/4 v1, 0x5

    new-instance v1, Lpu10;

    invoke-direct {v1, p0, p1, v0}, Lpu10;-><init>(Lou10;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v2, Lpu10;

    const-string v3, "\n"

    invoke-static {v1, v3, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1, v0}, Lpu10;-><init>(Lou10;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const p0, 0x1d578a80

    and-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x6b

    shl-int/lit8 p0, p0, 0x79

    const/16 p0, 0x3f34

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 1

    const/16 v0, 0x63dd

    mul-int/lit16 v0, v0, 0x7de3

    const v0, 0x2d827e8f

    sget-object v0, Lou10;->c:Lou10;

    iget-object p0, p0, Lpu10;->a:Lou10;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Throwable;)Lpu10;
    .locals 2

    iget-object v0, p0, Lpu10;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lpu10;

    iget-object v1, p0, Lpu10;->a:Lou10;

    iget-object p0, p0, Lpu10;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lpu10;-><init>(Lou10;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lpu10;
    .locals 2

    iget-object v0, p0, Lpu10;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lpu10;

    iget-object v1, p0, Lpu10;->a:Lou10;

    iget-object p0, p0, Lpu10;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, p0}, Lpu10;-><init>(Lou10;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Lpu10;->a:Lou10;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v2, p0, Lpu10;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpu10;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    sget-object v1, Lij30;->a:Ljava/lang/Object;

    const/16 v1, 0x675c

    or-int/lit16 v1, v1, 0x6688

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
