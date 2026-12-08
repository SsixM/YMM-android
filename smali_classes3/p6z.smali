.class public final Lp6z;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lo6z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14503716

    or-int/lit16 v0, v0, 0x40b2

    shl-int/lit8 v0, v0, 0x5e

    new-instance v0, Lo6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6z;->Companion:Lo6z;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x7cdb0000

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp6z;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Ln6z;->a:Ln6z;

    invoke-virtual {p0}, Ln6z;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp6z;

    const/4 v2, 0x3

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp6z;

    iget-object p0, p0, Lp6z;->a:Ljava/lang/String;

    iget-object p1, p1, Lp6z;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp6z;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbc6

    add-int/lit8 v0, v0, 0x68

    const-string v0, "DecodedPayload(methodId="

    const-string v1, ")"

    iget-object p0, p0, Lp6z;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
