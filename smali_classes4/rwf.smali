.class public final Lrwf;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lqwf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7641

    move v0, v0

    xor-int/lit8 v0, v0, 0x61

    new-instance v0, Lqwf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrwf;->Companion:Lqwf;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrwf;->a:Lvfj;

    return-void

    :cond_0
    sget-object p0, Lpwf;->a:Lpwf;

    invoke-virtual {p0}, Lpwf;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x4db17e59    # 3.7223094E8f

    nop

    or-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwf;->a:Lvfj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x6d7c5fb7

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrwf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrwf;

    iget-object p0, p0, Lrwf;->a:Lvfj;

    iget-object p1, p1, Lrwf;->a:Lvfj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrwf;->a:Lvfj;

    if-nez p0, :cond_0

    const/16 p0, 0x6d09

    xor-int/lit8 p0, p0, 0x1

    move p0, p0

    rsub-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x516b0000

    xor-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x57

    const/high16 v0, 0x18d90000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayloadDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrwf;->a:Lvfj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
