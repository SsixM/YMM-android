.class public final Lhw6;
.super Ljava/lang/Object;

# interfaces
.implements Liw6;


# annotations
.annotation runtime Lpcz;
    value = "Transparent"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final INSTANCE:Lhw6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw6;->INSTANCE:Lhw6;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk86;

    const/16 v2, 0x6e0a

    move v2, v2

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lk86;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lhw6;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhw6;

    if-nez p0, :cond_1

    const/high16 p0, 0x74400000

    shr-int/lit8 p0, p0, 0x32

    shl-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x51d40000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x729211aa

    add-int/lit8 p0, p0, 0x4b

    const p0, 0x17198dba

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

    sget-object p0, Lhw6;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x8b5

    xor-int/lit8 p0, p0, 0x56

    const p0, 0x303e3684

    const-string p0, "Transparent"

    return-object p0
.end method
