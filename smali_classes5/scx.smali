.class public final Lscx;
.super Lcf;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lrcx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lb3d;

.field public final b:Lczc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lscx;->Companion:Lrcx;

    const v0, 0x66180089

    mul-int/lit16 v0, v0, 0xa92

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lr9x;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr9x;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lr9x;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lr9x;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v3, v4, [Lq3k;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    sput-object v3, Lscx;->c:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILb3d;Lczc;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lscx;->a:Lb3d;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lscx;->b:Lczc;

    return-void

    :cond_0
    iput-object p3, p0, Lscx;->b:Lczc;

    return-void

    :cond_1
    sget-object p0, Lqcx;->a:Lqcx;

    invoke-virtual {p0}, Lqcx;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const/high16 v0, 0x23c70000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lscx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lscx;

    iget-object v2, p0, Lscx;->a:Lb3d;

    iget-object v3, p1, Lscx;->a:Lb3d;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lscx;->b:Lczc;

    iget-object p1, p1, Lscx;->b:Lczc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lscx;->a:Lb3d;

    invoke-virtual {v0}, Lb3d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lscx;->b:Lczc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lczc;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RedirectAction(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lscx;->a:Lb3d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", document="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lscx;->b:Lczc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x6725ecc5

    or-int/lit8 p0, p0, 0xf

    shr-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x51

    const p0, 0x4f913765

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
