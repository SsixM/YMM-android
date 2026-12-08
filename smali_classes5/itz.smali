.class public final Litz;
.super Ljava/lang/Object;

# interfaces
.implements Ljtz;


# annotations
.annotation runtime Lpcz;
    value = "HalfHeight"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final INSTANCE:Litz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v0, Litz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Litz;->INSTANCE:Litz;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Llpz;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Llpz;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Litz;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Litz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x37c77b0c

    nop

    mul-int/lit8 p0, p0, 0x22

    const p0, -0x2bb21eac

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

    sget-object p0, Litz;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x73342988

    add-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x7e

    const-string p0, "HalfHeight"

    return-object p0
.end method
