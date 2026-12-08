.class abstract enum Lcom/google/common/cache/LocalCache$EntryFactory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/LocalCache$EntryFactory;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/common/cache/LocalCache$EntryFactory$1;

.field public static final enum b:Lcom/google/common/cache/LocalCache$EntryFactory$2;

.field public static final enum c:Lcom/google/common/cache/LocalCache$EntryFactory$3;

.field public static final enum d:Lcom/google/common/cache/LocalCache$EntryFactory$4;

.field public static final enum e:Lcom/google/common/cache/LocalCache$EntryFactory$5;

.field public static final enum f:Lcom/google/common/cache/LocalCache$EntryFactory$6;

.field public static final enum g:Lcom/google/common/cache/LocalCache$EntryFactory$7;

.field public static final enum h:Lcom/google/common/cache/LocalCache$EntryFactory$8;

.field public static final i:[Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final synthetic j:[Lcom/google/common/cache/LocalCache$EntryFactory;


# direct methods
.method private static synthetic $values()[Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/google/common/cache/LocalCache$EntryFactory;

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->a:Lcom/google/common/cache/LocalCache$EntryFactory$1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->b:Lcom/google/common/cache/LocalCache$EntryFactory$2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->c:Lcom/google/common/cache/LocalCache$EntryFactory$3;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->d:Lcom/google/common/cache/LocalCache$EntryFactory$4;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->e:Lcom/google/common/cache/LocalCache$EntryFactory$5;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->f:Lcom/google/common/cache/LocalCache$EntryFactory$6;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->g:Lcom/google/common/cache/LocalCache$EntryFactory$7;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->h:Lcom/google/common/cache/LocalCache$EntryFactory$8;

    const/high16 v2, 0x4ed80000

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/google/common/cache/LocalCache$EntryFactory$1;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/LocalCache$EntryFactory$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->a:Lcom/google/common/cache/LocalCache$EntryFactory$1;

    new-instance v1, Lcom/google/common/cache/LocalCache$EntryFactory$2;

    const-string v3, "STRONG_ACCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/common/cache/LocalCache$EntryFactory$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->b:Lcom/google/common/cache/LocalCache$EntryFactory$2;

    new-instance v3, Lcom/google/common/cache/LocalCache$EntryFactory$3;

    const-string v5, "STRONG_WRITE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/common/cache/LocalCache$EntryFactory$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/common/cache/LocalCache$EntryFactory;->c:Lcom/google/common/cache/LocalCache$EntryFactory$3;

    new-instance v5, Lcom/google/common/cache/LocalCache$EntryFactory$4;

    const-string v7, "STRONG_ACCESS_WRITE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/google/common/cache/LocalCache$EntryFactory$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/common/cache/LocalCache$EntryFactory;->d:Lcom/google/common/cache/LocalCache$EntryFactory$4;

    new-instance v7, Lcom/google/common/cache/LocalCache$EntryFactory$5;

    const/4 v9, 0x1

    mul-int/lit8 v9, v9, 0x3a

    rsub-int v9, v9, 0x23c8

    const/4 v9, 0x4

    const-string v9, "WEAK"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/google/common/cache/LocalCache$EntryFactory$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/common/cache/LocalCache$EntryFactory;->e:Lcom/google/common/cache/LocalCache$EntryFactory$5;

    new-instance v9, Lcom/google/common/cache/LocalCache$EntryFactory$6;

    const-string v11, "WEAK_ACCESS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/google/common/cache/LocalCache$EntryFactory$6;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/common/cache/LocalCache$EntryFactory;->f:Lcom/google/common/cache/LocalCache$EntryFactory$6;

    new-instance v11, Lcom/google/common/cache/LocalCache$EntryFactory$7;

    const-string v13, "WEAK_WRITE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/google/common/cache/LocalCache$EntryFactory$7;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/common/cache/LocalCache$EntryFactory;->g:Lcom/google/common/cache/LocalCache$EntryFactory$7;

    new-instance v13, Lcom/google/common/cache/LocalCache$EntryFactory$8;

    const-string v15, "WEAK_ACCESS_WRITE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/google/common/cache/LocalCache$EntryFactory$8;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/google/common/cache/LocalCache$EntryFactory;->h:Lcom/google/common/cache/LocalCache$EntryFactory$8;

    invoke-static {}, Lcom/google/common/cache/LocalCache$EntryFactory;->$values()[Lcom/google/common/cache/LocalCache$EntryFactory;

    move-result-object v15

    sput-object v15, Lcom/google/common/cache/LocalCache$EntryFactory;->j:[Lcom/google/common/cache/LocalCache$EntryFactory;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/google/common/cache/LocalCache$EntryFactory;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/google/common/cache/LocalCache$EntryFactory;->i:[Lcom/google/common/cache/LocalCache$EntryFactory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILqwk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getFactory(Lixk;ZZ)Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 2

    sget-object v0, Lixk;->c:Lhxk;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    or-int/2addr p0, p1

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    :cond_1
    or-int/2addr p0, v1

    const/high16 p1, 0x40900000    # 4.5f

    or-int/lit8 p1, p1, 0x6d

    and-int/lit8 p1, p1, 0xf

    shr-int/lit8 p1, p1, 0x5b

    sget-object p1, Lcom/google/common/cache/LocalCache$EntryFactory;->i:[Lcom/google/common/cache/LocalCache$EntryFactory;

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 1

    const v0, 0x2fb679e3

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x78

    const-class v0, Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/cache/LocalCache$EntryFactory;

    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x68

    move v0, v0

    sget-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->j:[Lcom/google/common/cache/LocalCache$EntryFactory;

    invoke-virtual {v0}, [Lcom/google/common/cache/LocalCache$EntryFactory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/LocalCache$EntryFactory;

    return-object v0
.end method


# virtual methods
.method public final copyAccessEntry(Lfex;Lfex;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfex;",
            "Lfex;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lfex;->o()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lfex;->n(J)V

    invoke-interface {p1}, Lfex;->a()Lfex;

    move-result-object p0

    sget-object v0, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    invoke-interface {p0, p2}, Lfex;->i(Lfex;)V

    invoke-interface {p2, p0}, Lfex;->e(Lfex;)V

    invoke-interface {p1}, Lfex;->h()Lfex;

    move-result-object p0

    invoke-interface {p2, p0}, Lfex;->i(Lfex;)V

    invoke-interface {p0, p2}, Lfex;->e(Lfex;)V

    sget-object p0, Ldxk;->a:Ldxk;

    invoke-interface {p1, p0}, Lfex;->i(Lfex;)V

    invoke-interface {p1, p0}, Lfex;->e(Lfex;)V

    return-void
.end method

.method public copyEntry(Lcom/google/common/cache/a;Lfex;Lfex;Ljava/lang/Object;)Lfex;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/a;",
            "Lfex;",
            "Lfex;",
            "TK;)",
            "Lfex;"
        }
    .end annotation

    invoke-interface {p2}, Lfex;->l()I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILfex;)Lfex;

    move-result-object p0

    return-object p0
.end method

.method public final copyWriteEntry(Lfex;Lfex;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfex;",
            "Lfex;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lfex;->m()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lfex;->p(J)V

    invoke-interface {p1}, Lfex;->k()Lfex;

    move-result-object p0

    sget-object v0, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    invoke-interface {p0, p2}, Lfex;->d(Lfex;)V

    invoke-interface {p2, p0}, Lfex;->c(Lfex;)V

    invoke-interface {p1}, Lfex;->f()Lfex;

    move-result-object p0

    invoke-interface {p2, p0}, Lfex;->d(Lfex;)V

    invoke-interface {p0, p2}, Lfex;->c(Lfex;)V

    sget-object p0, Ldxk;->a:Ldxk;

    invoke-interface {p1, p0}, Lfex;->d(Lfex;)V

    invoke-interface {p1, p0}, Lfex;->c(Lfex;)V

    return-void
.end method

.method public abstract newEntry(Lcom/google/common/cache/a;Ljava/lang/Object;ILfex;)Lfex;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/a;",
            "TK;I",
            "Lfex;",
            ")",
            "Lfex;"
        }
    .end annotation
.end method
