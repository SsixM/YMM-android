.class public final Laiv;
.super Ljava/lang/Object;

# interfaces
.implements Leiv;


# annotations
.annotation runtime Lpcz;
    value = "IntValue"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzhv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x10030000

    mul-int/lit8 v0, v0, 0x7a

    new-instance v0, Lzhv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laiv;->Companion:Lzhv;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laiv;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x3

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Laiv;->a:I

    return-void

    :cond_0
    sget-object p0, Lyhv;->a:Lyhv;

    invoke-virtual {p0}, Lyhv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x3340

    or-int/lit8 v0, v0, 0x30

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laiv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laiv;

    iget p0, p0, Laiv;->a:I

    iget p1, p1, Laiv;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Laiv;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntValue(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Laiv;->a:I

    const v1, 0x6c4cfea9

    const/16 v1, 0x486d

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
