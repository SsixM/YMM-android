.class public final Lumu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltmu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lrmu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6696da4

    not-int v0, v0

    new-instance v0, Ltmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lumu;->Companion:Ltmu;

    return-void
.end method

.method public synthetic constructor <init>(ILrmu;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x7440000

    neg-int v1, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lumu;->a:Lrmu;

    return-void

    :cond_0
    sget-object p0, Lsmu;->a:Lsmu;

    invoke-virtual {p0}, Lsmu;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Lumu;

    const/high16 v2, 0x5b620000

    add-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lumu;

    iget-object p0, p0, Lumu;->a:Lrmu;

    iget-object p1, p1, Lumu;->a:Lrmu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lumu;->a:Lrmu;

    invoke-virtual {p0}, Lrmu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3c48

    or-int/lit16 v1, v1, 0x5ff8

    const-string v1, "UpsaleDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lumu;->a:Lrmu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
