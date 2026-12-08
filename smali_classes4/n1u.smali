.class public final Ln1u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lm1u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lt1u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2df90000

    add-int/lit8 v0, v0, 0x65

    or-int/lit8 v0, v0, 0x41

    and-int/lit16 v0, v0, 0x49e8

    new-instance v0, Lm1u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln1u;->Companion:Lm1u;

    return-void
.end method

.method public synthetic constructor <init>(ILt1u;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1u;->a:Lt1u;

    return-void

    :cond_0
    sget-object p0, Ll1u;->a:Ll1u;

    invoke-virtual {p0}, Ll1u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x2444651c

    or-int/lit16 p0, p0, 0x14ca

    const/high16 p0, 0x1060000

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x224b

    or-int/lit16 v0, v0, 0x472b

    or-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln1u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln1u;

    iget-object p0, p0, Ln1u;->a:Lt1u;

    iget-object p1, p1, Ln1u;->a:Lt1u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln1u;->a:Lt1u;

    invoke-virtual {p0}, Lt1u;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ButtonDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln1u;->a:Lt1u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x5b430000

    mul-int/lit8 p0, p0, 0x77

    nop

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
