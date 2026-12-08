.class public final Llxv;
.super Lpxv;


# annotations
.annotation runtime Lpcz;
    value = "GradientColor"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lkxv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final b:Ljyv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llxv;->Companion:Lkxv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    nop

    const/4 v1, 0x1

    not-int v1, v1

    const v1, 0x5dbd6539

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llxv;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjyv;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x6a2a0000

    and-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0x34

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llxv;->b:Ljyv;

    return-void

    :cond_0
    sget-object p0, Ljxv;->a:Ljxv;

    invoke-virtual {p0}, Ljxv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0xfd02ac9

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x59

    nop

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llxv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llxv;

    iget-object p0, p0, Llxv;->b:Ljyv;

    iget-object p1, p1, Llxv;->b:Ljyv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llxv;->b:Ljyv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gradient(gradient="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llxv;->b:Ljyv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x689e

    ushr-int/lit8 p0, p0, 0x33

    and-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
