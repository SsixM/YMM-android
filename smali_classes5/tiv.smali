.class public final Ltiv;
.super Ljava/lang/Object;

# interfaces
.implements Luiv;


# annotations
.annotation runtime Lpcz;
    value = "StringSet"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lsiv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltiv;->Companion:Lsiv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x2e

    ushr-int/lit8 v2, v2, 0x46

    add-int/lit16 v2, v2, 0x66b3

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ltiv;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Set;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltiv;->a:Ljava/util/Set;

    return-void

    :cond_0
    sget-object p0, Lriv;->a:Lriv;

    invoke-virtual {p0}, Lriv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x3c86

    nop

    or-int/lit8 p0, p0, 0x79

    rsub-int p0, p0, 0x77b

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltiv;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltiv;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltiv;

    iget-object p0, p0, Ltiv;->a:Ljava/util/Set;

    iget-object p1, p1, Ltiv;->a:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltiv;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StringSet(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltiv;->a:Ljava/util/Set;

    const v1, 0x5889910

    xor-int/lit8 v1, v1, 0x4c

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lcom/appsflyer/internal/k;->d(Ljava/lang/StringBuilder;Ljava/util/Set;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
