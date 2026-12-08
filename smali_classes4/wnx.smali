.class public final Lwnx;
.super Ljava/lang/Object;

# interfaces
.implements Lqnx;


# static fields
.field public static final a:Lwnx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x502d0000

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x5b

    new-instance v0, Lwnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwnx;->a:Lwnx;

    return-void
.end method


# virtual methods
.method public final a(Ltga;)Ltga;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwnx;->c(Ltga;)Ltga;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ltga;)Ltga;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltga;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ltga;->g()I

    move-result p0

    invoke-static {p1, p0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ltga;)Ltga;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltga;->a:Lrga;

    iget-object v0, p1, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lrga;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ltga;->d()I

    move-result p0

    invoke-static {p1, p0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwnx;

    if-nez p0, :cond_1

    const p0, 0x420463fb

    nop

    shr-int/lit8 p0, p0, 0x55

    move p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x457a0df1    # 4000.8713f

    shr-int/lit8 p0, p0, 0x48

    rsub-int/lit8 p0, p0, 0x4e

    shr-int/lit8 p0, p0, 0x19

    const p0, 0x7b7712ff

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2a780000

    rsub-int/lit8 p0, p0, 0x17

    or-int/lit8 p0, p0, 0x3e

    const-string p0, "RepeatModeNone"

    return-object p0
.end method
