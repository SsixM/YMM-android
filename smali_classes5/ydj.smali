.class public final Lydj;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;


# static fields
.field public static final b:Lydj;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lli1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x56cb

    not-int v0, v0

    new-instance v0, Lydj;

    invoke-direct {v0}, Lydj;-><init>()V

    sput-object v0, Lydj;->b:Lydj;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lydj;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lffj;->a:Lffj;

    const v1, 0xd5971be

    new-instance v1, Lli1;

    invoke-virtual {v0}, Lffj;->getDescriptor()Lfcz;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lli1;-><init>(Lfcz;I)V

    iput-object v1, p0, Lydj;->a:Lli1;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    not-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0, p1}, Lrnk;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x658f

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x6ba2

    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0, p1}, Lrnk;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0, p1}, Lrnk;->g(I)Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5e41

    const p0, 0x6e61283a

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x13100000

    add-int/lit8 p0, p0, 0x4a

    nop

    const p0, 0x24d665a2

    sget-object p0, Lc620;->c:Lc620;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x5977

    ushr-int/lit8 p0, p0, 0x31

    xor-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p0, p0, 0x56

    sget-object p0, Lydj;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0, p1}, Lrnk;->i(I)Z

    const/4 p0, 0x3

    nop

    xor-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lydj;->a:Lli1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    return p0
.end method
