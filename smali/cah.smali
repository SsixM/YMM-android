.class public final Lcah;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcah;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x4b

    or-int/lit8 v0, v0, 0x4d

    not-int v0, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcah;->a:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lshz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x39be0000

    mul-int/lit8 v0, v0, 0x7d

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lshz;->a:Ltai;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcah;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/16 v0, 0x391f

    const/4 v0, 0x6

    new-instance v0, Lrhz;

    invoke-direct {v0, p1}, Lrhz;-><init>(I)V

    iget-object p0, p0, Lcah;->a:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
