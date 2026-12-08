.class public final Liiv;
.super Ljava/lang/Object;

# interfaces
.implements Lmiv;


# annotations
.annotation runtime Lpcz;
    value = "IntValue"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhiv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6d3fdb52

    nop

    new-instance v0, Lhiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liiv;->Companion:Lhiv;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liiv;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x32b694df

    ushr-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Liiv;->a:I

    return-void

    :cond_0
    sget-object p0, Lgiv;->a:Lgiv;

    invoke-virtual {p0}, Lgiv;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Liiv;

    const v2, 0x588e8099

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Liiv;

    iget p0, p0, Liiv;->a:I

    iget p1, p1, Liiv;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Liiv;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6f97

    nop

    add-int/lit8 v1, v1, 0x24

    const-string v1, "IntValue(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Liiv;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
