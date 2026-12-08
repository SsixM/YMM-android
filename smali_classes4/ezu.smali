.class public final Lezu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldzu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lbzu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7100

    add-int/lit8 v0, v0, 0x4a

    xor-int/lit8 v0, v0, 0x46

    new-instance v0, Ldzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezu;->Companion:Ldzu;

    return-void
.end method

.method public synthetic constructor <init>(ILbzu;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x7d

    shl-int/lit8 v1, v1, 0x69

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lezu;->a:Lbzu;

    return-void

    :cond_0
    sget-object p0, Lczu;->a:Lczu;

    invoke-virtual {p0}, Lczu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lezu;

    iget-object p0, p0, Lezu;->a:Lbzu;

    iget-object p1, p1, Lezu;->a:Lbzu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lezu;->a:Lbzu;

    invoke-virtual {p0}, Lbzu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TopBottomDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lezu;->a:Lbzu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x20745140

    nop

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
