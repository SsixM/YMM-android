.class public final Lbei;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "LOG_OUT_RESPONSE"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lydi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laei;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lydi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbei;->Companion:Lydi;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lmch;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmch;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x4e

    and-int/lit16 v1, v1, 0x6aac

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lbei;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Laei;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbei;->a:Ljava/lang/String;

    iput-object p3, p0, Lbei;->b:Laei;

    return-void

    :cond_0
    sget-object p0, Lxdi;->a:Lxdi;

    invoke-virtual {p0}, Lxdi;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x5ed5

    or-int/lit16 p0, p0, 0x412d

    add-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Laei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbei;->a:Ljava/lang/String;

    iput-object p2, p0, Lbei;->b:Laei;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x54

    rsub-int/lit8 v0, v0, 0x12

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbei;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbei;

    iget-object v1, p0, Lbei;->a:Ljava/lang/String;

    iget-object v3, p1, Lbei;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lbei;->b:Laei;

    iget-object p1, p1, Lbei;->b:Laei;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbei;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/high16 v0, 0x130c0000

    xor-int/lit8 v0, v0, 0x62

    shl-int/lit8 v0, v0, 0x50

    shl-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbei;->b:Laei;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x67

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogoutResponse(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbei;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbei;->b:Laei;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
