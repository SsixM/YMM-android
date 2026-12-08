.class public final Lb3b;
.super Ljava/lang/Object;

# interfaces
.implements Lc3b;


# annotations
.annotation runtime Lpcz;
    value = "Fix"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:La3b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x591d0000

    add-int/lit16 v0, v0, 0x333e

    and-int/lit8 v0, v0, 0x77

    new-instance v0, La3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3b;->Companion:La3b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x39

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb3b;->a:I

    return-void

    :cond_0
    sget-object p0, Lz2b;->a:Lz2b;

    invoke-virtual {p0}, Lz2b;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x36230000

    rsub-int/lit8 v0, v0, 0x3e

    xor-int/lit16 v0, v0, 0x22fc

    const/high16 v0, 0x504d0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb3b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb3b;

    iget p0, p0, Lb3b;->a:I

    iget p1, p1, Lb3b;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lb3b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fix(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lb3b;->a:I

    const v1, 0xa3a8bf6

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x79

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
