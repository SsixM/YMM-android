.class public final Lph;
.super Ljava/lang/Object;

# interfaces
.implements Lwh;


# annotations
.annotation runtime Lpcz;
    value = "JustInteract"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final INSTANCE:Lph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph;->INSTANCE:Lph;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x12

    add-int/lit16 v1, v1, 0x1d2b

    nop

    new-instance v1, Lphs;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lphs;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lph;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5c24

    nop

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lph;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4c58

    and-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x7a

    const p0, -0x7885e93c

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

    sget-object p0, Lph;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b1e

    add-int/lit8 p0, p0, 0x34

    nop

    and-int/lit8 p0, p0, 0x10

    and-int/lit8 p0, p0, 0x25

    const-string p0, "JustInteract"

    return-object p0
.end method
