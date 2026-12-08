.class public final Ld750;
.super Ljava/lang/Object;

# interfaces
.implements Llqn;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lc750;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0x64

    move v0, v0

    or-int/lit8 v0, v0, 0x45

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "content"

    const-string v2, "android.resource"

    const-string v3, "file"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld750;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lc750;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld750;->a:Lc750;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILd2q;)Lkqn;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    const/16 p2, 0x3c66

    xor-int/lit8 p2, p2, 0x8

    new-instance p2, Lkqn;

    new-instance p3, Logp;

    invoke-direct {p3, p1}, Logp;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ld750;->a:Lc750;

    invoke-interface {p0, p1}, Lc750;->r(Landroid/net/Uri;)Lvl9;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    const/16 p0, 0x2c23

    shl-int/lit8 p0, p0, 0x56

    const/16 p0, 0x6791

    sget-object p0, Ld750;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
