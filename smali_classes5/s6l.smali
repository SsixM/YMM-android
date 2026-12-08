.class public abstract Ls6l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ly0r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ls6l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x1e4bd9b2

    mul-int/lit16 v0, v0, 0x60c1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ls6l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ly0r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly0r;-><init>(I)V

    sput-object v0, Ls6l;->c:Ly0r;

    return-void
.end method

.method public static final varargs a([Lkotlin/Pair;)Lan20;
    .locals 2

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x70

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, La2i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs b([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const v2, 0x4f491a31

    move v2, v2

    ushr-int/lit8 v2, v2, 0x26

    shl-int/lit8 v2, v2, 0xd

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    new-instance v4, Lixf;

    invoke-direct {v4, v3}, Lixf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final c(Lq3k;Lq3k;)Lan20;
    .locals 2

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x771c

    const/high16 v0, 0x53c70000

    new-instance v0, Lelh;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x5b2f84ee

    xor-int/lit8 v0, v0, 0x51

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
