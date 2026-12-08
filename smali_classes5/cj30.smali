.class public final Lcj30;
.super Lcf;


# annotations
.annotation runtime Lpcz;
    value = "ThrottleAction"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lbj30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lcf;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcj30;->Companion:Lbj30;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldh30;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/high16 v0, 0x266b0000

    and-int/lit8 v0, v0, 0xb

    ushr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcj30;->d:[Lq3k;

    return-void
.end method

.method public constructor <init>(IJLcf;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/high16 v1, 0x54090000

    const/high16 v1, 0x39b60000

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcj30;->a:Lcf;

    iput-wide p2, p0, Lcj30;->b:J

    iput-object p5, p0, Lcj30;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Laj30;->a:Laj30;

    invoke-virtual {p0}, Laj30;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    const-class v2, Lcj30;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x6b4f538c

    mul-int/lit16 v2, v2, 0x5cd3

    nop

    or-int/lit8 v2, v2, 0x72

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcj30;

    iget-object v1, p0, Lcj30;->a:Lcf;

    iget-object v3, p1, Lcj30;->a:Lcf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcj30;->b:J

    iget-wide v5, p1, Lcj30;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcj30;->c:Ljava/lang/String;

    iget-object p1, p1, Lcj30;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcj30;->a:Lcf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x39aa0000

    const/4 v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcj30;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lcj30;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThrottleAction(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcj30;->a:Lcf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throttleMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcj30;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x25e9

    and-int/lit16 v1, v1, 0x7ac2

    not-int v1, v1

    const-string v1, ", actionId="

    const-string v2, ")"

    iget-object p0, p0, Lcj30;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
