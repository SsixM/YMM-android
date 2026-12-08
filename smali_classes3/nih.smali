.class public final Lnih;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf8k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5067

    mul-int/lit16 v0, v0, 0x5b4c

    add-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x2

    sget v0, Lf8k;->f:I

    return-void
.end method

.method public constructor <init>(Lf8k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnih;->a:Lf8k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x4dac

    nop

    and-int/lit8 v0, v0, 0x26

    shl-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnih;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnih;

    iget-object p0, p0, Lnih;->a:Lf8k;

    iget-object p1, p1, Lnih;->a:Lf8k;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnih;->a:Lf8k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x5b369341

    or-int/lit16 v0, v0, 0x223c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PagingRow(lazyItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnih;->a:Lf8k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
