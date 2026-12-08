.class public final Lq5j;
.super Ljava/lang/Object;

# interfaces
.implements Lu5j;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lp5j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt5j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26c3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x55

    new-instance v0, Lp5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq5j;->Companion:Lp5j;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lt5j;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq5j;->a:Ljava/lang/String;

    iput-object p3, p0, Lq5j;->b:Lt5j;

    return-void

    :cond_0
    sget-object p0, Lo5j;->a:Lo5j;

    invoke-virtual {p0}, Lo5j;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    nop

    const/16 p0, 0x281e

    and-int/lit8 p0, p0, 0x2f

    shl-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lt5j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5j;->a:Ljava/lang/String;

    iput-object p2, p0, Lq5j;->b:Lt5j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq5j;

    const/16 v2, 0x852

    mul-int/lit8 v2, v2, 0x7d

    and-int/lit8 v2, v2, 0x69

    and-int/lit8 v2, v2, 0x5e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq5j;

    iget-object v1, p0, Lq5j;->a:Ljava/lang/String;

    iget-object v3, p1, Lq5j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lq5j;->b:Lt5j;

    iget-object p1, p1, Lq5j;->b:Lt5j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq5j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq5j;->b:Lt5j;

    invoke-virtual {p0}, Lt5j;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x395f

    rsub-int/lit8 v0, v0, 0x78

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Link(link="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq5j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq5j;->b:Lt5j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
