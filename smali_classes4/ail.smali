.class public final Lail;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzhl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lxhl;

.field public final b:Lxhl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x27640000

    shr-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Lzhl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lail;->Companion:Lzhl;

    return-void
.end method

.method public synthetic constructor <init>(ILxhl;Lxhl;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lail;->a:Lxhl;

    iput-object p3, p0, Lail;->b:Lxhl;

    return-void

    :cond_0
    sget-object p0, Lyhl;->a:Lyhl;

    invoke-virtual {p0}, Lyhl;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x15f02dc3

    and-int/lit16 p0, p0, 0x51dc

    mul-int/lit8 p0, p0, 0x72

    const/high16 p0, 0x9700000

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxhl;Lxhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lail;->a:Lxhl;

    iput-object p2, p0, Lail;->b:Lxhl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lail;

    const/high16 v2, 0x1bee0000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lail;

    iget-object v1, p0, Lail;->a:Lxhl;

    iget-object v3, p1, Lail;->a:Lxhl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lail;->b:Lxhl;

    iget-object p1, p1, Lail;->b:Lxhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lail;->a:Lxhl;

    invoke-virtual {v0}, Lxhl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lail;->b:Lxhl;

    invoke-virtual {p0}, Lxhl;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x2983

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gradients(button="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lail;->a:Lxhl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lail;->b:Lxhl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
