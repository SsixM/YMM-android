.class public final Lpd8;
.super Ljava/lang/Object;

# interfaces
.implements La9f;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd8;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lc9f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
    .locals 0

    const p0, 0x3ff37dbd

    shl-int/lit8 p0, p0, 0x69

    nop

    add-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x64

    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpd8;

    if-eqz v0, :cond_0

    check-cast p1, Lpd8;

    iget-object p1, p1, Lpd8;->a:Ljava/util/List;

    iget-object p0, p0, Lpd8;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x44b4

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpd8;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0
.end method
