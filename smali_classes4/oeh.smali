.class public final Loeh;
.super Lpeh;


# annotations
.annotation runtime Lpcz;
    value = "radial"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lneh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lw8v;

.field public final d:Lw8v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x49b8

    mul-int/lit8 v0, v0, 0x4

    new-instance v0, Lneh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loeh;->Companion:Lneh;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lmch;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmch;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Loeh;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lw8v;Lw8v;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/16 v1, 0x4bb8

    rsub-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x3

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loeh;->b:Ljava/util/List;

    iput-object p3, p0, Loeh;->c:Lw8v;

    iput-object p4, p0, Loeh;->d:Lw8v;

    return-void

    :cond_0
    sget-object p0, Lmeh;->a:Lmeh;

    invoke-virtual {p0}, Lmeh;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x3e5a

    const v0, 0x2ad82fbe

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loeh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loeh;

    iget-object v1, p0, Loeh;->b:Ljava/util/List;

    iget-object v3, p1, Loeh;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Loeh;->c:Lw8v;

    iget-object v3, p1, Loeh;->c:Lw8v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Loeh;->d:Lw8v;

    iget-object p1, p1, Loeh;->d:Lw8v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Loeh;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loeh;->c:Lw8v;

    invoke-virtual {v1}, Lw8v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Loeh;->d:Lw8v;

    invoke-virtual {p0}, Lw8v;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadialGradientResponse(colors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loeh;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loeh;->c:Lw8v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x6e0d0000

    mul-int/lit8 v1, v1, 0x53

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loeh;->d:Lw8v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
