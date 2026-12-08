.class public final Luo40;
.super Lkotlin/coroutines/a;


# static fields
.field public static final d:Lft20;


# instance fields
.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lft20;

    const/high16 v1, 0x29c20000

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lft20;-><init>(I)V

    sput-object v0, Luo40;->d:Lft20;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x745d

    sget-object v0, Luo40;->d:Lft20;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    iput-object p1, p0, Luo40;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luo40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luo40;

    iget-object p0, p0, Luo40;->c:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Luo40;->c:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luo40;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x65280000

    nop

    add-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TryCatchMarker(catchingErrors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luo40;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
