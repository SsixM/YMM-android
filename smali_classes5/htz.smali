.class public final Lhtz;
.super Ljava/lang/Object;

# interfaces
.implements Ljtz;


# annotations
.annotation runtime Lpcz;
    value = "Fix"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lgtz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lgtz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhtz;->Companion:Lgtz;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhtz;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhtz;->a:I

    return-void

    :cond_0
    sget-object p0, Lftz;->a:Lftz;

    invoke-virtual {p0}, Lftz;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x7a590000

    rsub-int p0, p0, 0x78a9

    xor-int/lit16 p0, p0, 0x14aa

    and-int/lit8 p0, p0, 0x8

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
    instance-of v1, p1, Lhtz;

    const v2, 0x11e394e3

    mul-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhtz;

    iget p0, p0, Lhtz;->a:I

    iget p1, p1, Lhtz;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lhtz;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x42

    move v1, v1

    const-string v1, "Fix(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lhtz;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
