.class public final Ly2b;
.super Ljava/lang/Object;

# interfaces
.implements Lc3b;


# annotations
.annotation runtime Lpcz;
    value = "Fit"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final INSTANCE:Ly2b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly2b;->INSTANCE:Ly2b;

    const/high16 v0, 0x63350000

    mul-int/lit8 v0, v0, 0x6b

    mul-int/lit8 v0, v0, 0x2b

    add-int/lit8 v0, v0, 0x60

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lgpa;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lgpa;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Ly2b;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3ffe

    or-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly2b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x169a

    mul-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x24

    const p0, 0x575a526e

    const p0, 0x46951f83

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

    sget-object p0, Ly2b;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x39ba

    mul-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x28

    const/16 p0, 0x5008

    const-string p0, "Fit"

    return-object p0
.end method
