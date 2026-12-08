.class public final Lrs6;
.super Ljava/lang/Object;

# interfaces
.implements Lit6;


# annotations
.annotation runtime Lpcz;
    value = "LINEAR_GRADIENT"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lps6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lps6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrs6;->Companion:Lps6;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk86;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lk86;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x27

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lrs6;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(DILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p3, 0x3

    const v1, 0x31364045

    mul-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x17e3

    add-int/lit8 v1, v1, 0x71

    const/4 v1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrs6;->a:Ljava/util/List;

    iput-wide p1, p0, Lrs6;->b:D

    return-void

    :cond_0
    sget-object p0, Lns6;->a:Lns6;

    invoke-virtual {p0}, Lns6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p3, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrs6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrs6;

    iget-object v1, p0, Lrs6;->a:Ljava/util/List;

    iget-object v3, p1, Lrs6;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lrs6;->b:D

    iget-wide p0, p1, Lrs6;->b:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrs6;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lrs6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5b2

    and-int/lit8 v1, v1, 0x7e

    const-string v1, "LinearGradient(colors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrs6;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrs6;->b:D

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lz810;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
