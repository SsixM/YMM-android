.class public final Lnuo;
.super Ljava/lang/Object;

# interfaces
.implements Lpjo;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lmuo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ltpo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnuo;->Companion:Lmuo;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhmo;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lhmo;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x36

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lnuo;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ltpo;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnuo;->a:Ljava/lang/String;

    iput-object p3, p0, Lnuo;->b:Ljava/util/List;

    iput-object p4, p0, Lnuo;->c:Ltpo;

    return-void

    :cond_0
    sget-object p0, Lluo;->a:Lluo;

    invoke-virtual {p0}, Lluo;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x573e

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x1c170000

    shr-int/lit8 v0, v0, 0x14

    ushr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnuo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnuo;

    iget-object v1, p0, Lnuo;->a:Ljava/lang/String;

    iget-object v3, p1, Lnuo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnuo;->b:Ljava/util/List;

    iget-object v3, p1, Lnuo;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lnuo;->c:Ltpo;

    iget-object p1, p1, Lnuo;->c:Ltpo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnuo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x5719

    or-int/lit8 v1, v1, 0x6

    xor-int/lit8 v1, v1, 0x72

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnuo;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lnuo;->c:Ltpo;

    invoke-virtual {p0}, Ltpo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkRadialGradientModel(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnuo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnuo;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centralPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnuo;->c:Ltpo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x2bcca4d8

    xor-int/lit8 p0, p0, 0x32

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
