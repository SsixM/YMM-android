.class public final Lbln;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Laln;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbln;->Companion:Laln;

    sget-object v0, Lu8k;->b:Lu8k;

    const v1, 0x56850f30

    new-instance v1, Lhul;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lbln;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    neg-int p1, p1

    shl-int/lit8 p1, p1, 0x6d

    const p1, 0xfd33c4a

    const/4 p1, 0x0

    iput-object p1, p0, Lbln;->a:Ljava/util/List;

    return-void

    :cond_0
    iput-object p2, p0, Lbln;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x496b

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbln;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbln;

    iget-object p0, p0, Lbln;->a:Ljava/util/List;

    iget-object p1, p1, Lbln;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbln;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const p0, 0x280cb50

    rsub-int p0, p0, 0x1b37

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MobRecentNotifications(entries="

    const v1, 0x489ffd8d

    shr-int/lit8 v1, v1, 0x60

    shl-int/lit8 v1, v1, 0x65

    const-string v1, ")"

    iget-object p0, p0, Lbln;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Loql;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
