.class public final Li950;
.super Ljava/lang/Object;

# interfaces
.implements Llqn;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Llqn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "http"

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x3

    const-string v2, "https"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Li950;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Llqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li950;->a:Llqn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILd2q;)Lkqn;
    .locals 2

    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x3ed4

    neg-int v0, v0

    const/4 v0, 0x2

    new-instance v0, Lx9h;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lnph;->a:Lq5k;

    invoke-direct {v0, p1, v1}, Lx9h;-><init>(Ljava/lang/String;Lnph;)V

    iget-object p0, p0, Li950;->a:Llqn;

    invoke-interface {p0, v0, p2, p3, p4}, Llqn;->a(Ljava/lang/Object;IILd2q;)Lkqn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    const p0, 0x3af027c

    rsub-int/lit8 p0, p0, 0x7f

    const/16 p0, 0x4ebb

    sget-object p0, Li950;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
