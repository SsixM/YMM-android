.class public final Lqiv;
.super Ljava/lang/Object;

# interfaces
.implements Luiv;


# annotations
.annotation runtime Lpcz;
    value = "Ints"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lpiv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqiv;->Companion:Lpiv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/16 v2, 0x7b93

    or-int/lit8 v2, v2, 0x4d

    rsub-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqiv;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Set;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x620a

    or-int/lit8 v1, v1, 0x5b

    add-int/lit8 v1, v1, 0x63

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqiv;->a:Ljava/util/Set;

    return-void

    :cond_0
    sget-object p0, Loiv;->a:Loiv;

    invoke-virtual {p0}, Loiv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqiv;

    const v2, 0x1723f0cb

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqiv;

    iget-object p0, p0, Lqiv;->a:Ljava/util/Set;

    iget-object p1, p1, Lqiv;->a:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqiv;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ints(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqiv;->a:Ljava/util/Set;

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x7342

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x3b

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lcom/appsflyer/internal/k;->d(Ljava/lang/StringBuilder;Ljava/util/Set;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
