.class public final Lwag;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Lb3d;

.field public final b:Lczc;

.field public final c:Ljava/lang/Boolean;

.field public final d:La5x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwag;->Companion:Lvag;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lshf;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lshf;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lshf;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lshf;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lq3k;

    nop

    const/high16 v3, 0x22da0000

    add-int/lit8 v3, v3, 0x55

    move v3, v3

    const/4 v3, 0x6

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lwag;->e:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILb3d;Lczc;Ljava/lang/Boolean;La5x;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const v1, 0x4b50e2bc    # 1.3689532E7f

    nop

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwag;->a:Lb3d;

    iput-object p3, p0, Lwag;->b:Lczc;

    iput-object p4, p0, Lwag;->c:Ljava/lang/Boolean;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, La5x;->Companion:Ly4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La5x;->b:La5x;

    iput-object p1, p0, Lwag;->d:La5x;

    return-void

    :cond_0
    iput-object p5, p0, Lwag;->d:La5x;

    return-void

    :cond_1
    sget-object p0, Luag;->a:Luag;

    invoke-virtual {p0}, Luag;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const v0, 0x1fb36a0d

    rsub-int v0, v0, 0x6e1e

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-class v1, Lwag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwag;

    iget-object v1, p1, Lwag;->a:Lb3d;

    iget-object v3, p0, Lwag;->a:Lb3d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwag;->b:Lczc;

    iget-object v3, p1, Lwag;->b:Lczc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwag;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lwag;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lwag;->d:La5x;

    iget-object p1, p1, Lwag;->d:La5x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x588a

    xor-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lwag;->a:Lb3d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb3d;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lwag;->b:Lczc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lczc;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lwag;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lwag;->d:La5x;

    iget-object p0, p0, La5x;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForwardAction(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwag;->a:Lb3d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", document="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwag;->b:Lczc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwag;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x11d541c7

    move v1, v1

    const/4 v1, 0x1

    const-string v1, ", customProps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwag;->d:La5x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
