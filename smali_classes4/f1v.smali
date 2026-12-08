.class public final Lf1v;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Le1v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Li1v;

.field public final b:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x3

    mul-int/lit16 v0, v0, 0x5867

    new-instance v0, Le1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf1v;->Companion:Le1v;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lwxu;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lwxu;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lf1v;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILi1v;Lbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf1v;->a:Li1v;

    iput-object p3, p0, Lf1v;->b:Lbf;

    return-void

    :cond_0
    sget-object p0, Ld1v;->a:Ld1v;

    invoke-virtual {p0}, Ld1v;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x3c957f0d

    rsub-int/lit8 p0, p0, 0x18

    neg-int p0, p0

    nop

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const v0, 0x7a513339

    and-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf1v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf1v;

    iget-object v1, p0, Lf1v;->a:Li1v;

    iget-object v3, p1, Lf1v;->a:Li1v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lf1v;->b:Lbf;

    iget-object p1, p1, Lf1v;->b:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf1v;->a:Li1v;

    invoke-virtual {v0}, Li1v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf1v;->b:Lbf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FallbackDto(texts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf1v;->a:Li1v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf1v;->b:Lbf;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x67

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
