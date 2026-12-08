.class public final Ld85;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lc85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xe770000

    new-instance v0, Lc85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld85;->Companion:Lc85;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld85;->a:Ljava/lang/String;

    iput-boolean p3, p0, Ld85;->b:Z

    return-void

    :cond_0
    sget-object p0, Lb85;->a:Lb85;

    invoke-virtual {p0}, Lb85;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Ld85;

    const/high16 v2, 0x7e6c0000

    or-int/lit16 v2, v2, 0x1c18

    xor-int/lit8 v2, v2, 0x22

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld85;

    iget-object v1, p0, Ld85;->a:Ljava/lang/String;

    iget-object v3, p1, Ld85;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Ld85;->b:Z

    iget-boolean p1, p1, Ld85;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld85;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ld85;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", withoutCvn="

    const-string v1, ")"

    const v2, 0x53fc0c28

    xor-int/lit8 v2, v2, 0x48

    const-string v2, "CardMetaResult(paymentSystem="

    iget-object v3, p0, Ld85;->a:Ljava/lang/String;

    iget-boolean p0, p0, Ld85;->b:Z

    invoke-static {v2, v3, v0, v1, p0}, Lqu40;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
