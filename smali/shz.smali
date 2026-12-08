.class public final Lshz;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lshz;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ltai;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/16 v1, 0x58eb

    xor-int/lit16 v1, v1, 0x151e

    rsub-int/lit8 v1, v1, 0x2a

    new-instance v1, Lshz;

    invoke-direct {v1, v0}, Lshz;-><init>(Ljava/util/HashSet;)V

    sput-object v1, Lshz;->b:Lshz;

    sget v0, Lhg50;->a:I

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lshz;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object p1

    iput-object p1, p0, Lshz;->a:Ltai;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lshz;
    .locals 3

    sget-object v0, Lshz;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "SessionCommands"

    const-string v0, "Missing commands. Creating an empty SessionCommands"

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lshz;->b:Lshz;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/high16 v1, 0x29100000

    const v1, 0x2b85ba0d

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Lrhz;->a(Landroid/os/Bundle;)Lrhz;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lshz;

    invoke-direct {p0, v0}, Lshz;-><init>(Ljava/util/HashSet;)V

    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/high16 v0, 0x6cac0000

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "Use contains(Command) for custom command"

    invoke-static {v2, v3}, Lef2;->j(ZLjava/lang/String;)V

    iget-object p0, p0, Lshz;->a:Ltai;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhz;

    iget v2, v2, Lrhz;->a:I

    if-ne v2, p1, :cond_1

    return v1

    :cond_2
    return v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    move v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lshz;->a:Ltai;

    invoke-virtual {p0}, Laai;->o()Lz050;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhz;

    invoke-virtual {v2}, Lrhz;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lshz;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lshz;

    if-nez v0, :cond_1

    nop

    const/high16 p0, 0x5f5b0000

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lshz;

    iget-object p0, p0, Lshz;->a:Ltai;

    iget-object p1, p1, Lshz;->a:Ltai;

    invoke-virtual {p0, p1}, Ltai;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lshz;->a:Ltai;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
