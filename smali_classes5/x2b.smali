.class public final Lx2b;
.super Ljava/lang/Object;

# interfaces
.implements Lc3b;


# annotations
.annotation runtime Lpcz;
    value = "Fill"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final INSTANCE:Lx2b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2b;->INSTANCE:Lx2b;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x6c

    xor-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lgpa;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lgpa;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lx2b;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x22

    shl-int/lit8 v0, v0, 0x27

    nop

    const/16 v0, 0x62a2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx2b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6cfdcccd

    mul-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0x2c

    nop

    const/high16 p0, 0x6bc90000

    const p0, -0x73f12faf

    return p0
.end method

.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lx2b;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x25ee

    ushr-int/lit8 p0, p0, 0x7b

    or-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x5e

    const-string p0, "Fill"

    return-object p0
.end method
