.class public final Lss6;
.super Ljava/lang/Object;

# interfaces
.implements Ljt6;


# annotations
.annotation runtime Lpcz;
    value = "LINEAR_GRADIENT"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lqs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:D

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lss6;->Companion:Lqs6;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk86;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lk86;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v1, 0x58fb

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lss6;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(DILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lss6;->a:D

    iput-object p4, p0, Lss6;->b:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Los6;->a:Los6;

    invoke-virtual {p0}, Los6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p3, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x1

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x3

    rsub-int v0, v0, 0x18f6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lss6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lss6;

    iget-wide v3, p0, Lss6;->a:D

    iget-wide v5, p1, Lss6;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lss6;->b:Ljava/util/List;

    iget-object p1, p1, Lss6;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lss6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lss6;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x2025fd4f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinearGradient(angle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lss6;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lss6;->b:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
