.class public final Leq00;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldq00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lv21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldq00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leq00;->Companion:Ldq00;

    const/16 v0, 0x1cb6

    and-int/lit8 v0, v0, 0x23

    mul-int/lit16 v0, v0, 0xa98

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Leh00;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Leh00;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Leq00;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILv21;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x6f69

    shr-int/lit8 v1, v1, 0x4

    shl-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leq00;->a:Lv21;

    return-void

    :cond_0
    sget-object p0, Lcq00;->a:Lcq00;

    invoke-virtual {p0}, Lcq00;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x3df3442f

    shl-int/lit8 v0, v0, 0x20

    move v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Leq00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leq00;

    iget-object p0, p0, Leq00;->a:Lv21;

    iget-object p1, p1, Leq00;->a:Lv21;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leq00;->a:Lv21;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animations(onShow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leq00;->a:Lv21;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x52991378

    shr-int/lit8 p0, p0, 0x51

    add-int/lit8 p0, p0, 0x14

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
