.class public final Lrau;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lqau;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lbf;

.field public final b:Lbf;

.field public final c:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrau;->Companion:Lqau;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ll9u;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ll9u;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ll9u;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ll9u;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Ll9u;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ll9u;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Lq3k;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const v1, 0x651d13dd

    add-int/lit8 v1, v1, 0x36

    const/4 v1, 0x2

    aput-object v0, v3, v1

    sput-object v3, Lrau;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILbf;Lbf;Lbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrau;->a:Lbf;

    iput-object p3, p0, Lrau;->b:Lbf;

    iput-object p4, p0, Lrau;->c:Lbf;

    return-void

    :cond_0
    sget-object p0, Lpau;->a:Lpau;

    invoke-virtual {p0}, Lpau;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x3b239121

    shl-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x5c15

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrau;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrau;

    iget-object v1, p0, Lrau;->a:Lbf;

    iget-object v3, p1, Lrau;->a:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrau;->b:Lbf;

    iget-object v3, p1, Lrau;->b:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lrau;->c:Lbf;

    iget-object p1, p1, Lrau;->c:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrau;->a:Lbf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x18fc

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrau;->b:Lbf;

    invoke-static {v2, v0, v1}, Lsvq;->h(Lbf;II)I

    move-result v0

    iget-object p0, p0, Lrau;->c:Lbf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6487

    const-string v1, "ActionsDto(success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrau;->a:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrau;->b:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrau;->c:Lbf;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
