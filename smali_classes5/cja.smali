.class public final Lcja;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Laja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lcf;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laja;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcja;->Companion:Laja;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lim9;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lim9;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/high16 v2, 0x6e5b0000

    add-int/lit16 v2, v2, 0x371c

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcja;->c:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILcf;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x4089

    not-int v1, v1

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcja;->a:Lcf;

    iput p3, p0, Lcja;->b:I

    return-void

    :cond_0
    sget-object p0, Lyia;->a:Lyia;

    invoke-virtual {p0}, Lyia;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcja;

    const v2, 0x6542e989

    move v2, v2

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcja;

    iget-object v1, p0, Lcja;->a:Lcf;

    iget-object v3, p1, Lcja;->a:Lcf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcja;->b:I

    iget p1, p1, Lcja;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcja;->a:Lcf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcja;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0x18

    xor-int/lit16 v0, v0, 0xdb6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DelayedAction(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcja;->a:Lcf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", millis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcja;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
