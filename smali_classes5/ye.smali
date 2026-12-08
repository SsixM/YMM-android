.class public final Lye;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:[B

.field public final b:Lrsa;

.field public final c:Ljava/lang/String;

.field public final d:Lvg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye;->Companion:Lxe;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lphs;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lphs;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    nop

    const/high16 v2, 0x1100000

    const/high16 v2, 0x54a30000

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lye;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(I[BLrsa;Ljava/lang/String;Lvg0;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0xfbe0000

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lye;->a:[B

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lye;->b:Lrsa;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lye;->b:Lrsa;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lye;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lye;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    sget-object p1, Lvg0;->a:Lvg0;

    iput-object p1, p0, Lye;->d:Lvg0;

    return-void

    :cond_2
    iput-object p5, p0, Lye;->d:Lvg0;

    return-void

    :cond_3
    sget-object p0, Lwe;->a:Lwe;

    invoke-virtual {p0}, Lwe;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>([B)V
    .locals 1

    const v0, 0x7daecc92

    shl-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    sget-object v0, Lvg0;->a:Lvg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye;->a:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lye;->b:Lrsa;

    iput-object p1, p0, Lye;->c:Ljava/lang/String;

    iput-object v0, p0, Lye;->d:Lvg0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x35b1

    shr-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lye;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lye;

    iget-object v1, p0, Lye;->a:[B

    iget-object v3, p1, Lye;->a:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lye;->b:Lrsa;

    iget-object v3, p1, Lye;->b:Lrsa;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lye;->d:Lvg0;

    iget-object p1, p1, Lye;->d:Lvg0;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lye;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lye;->b:Lrsa;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrsa;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lye;->d:Lvg0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
