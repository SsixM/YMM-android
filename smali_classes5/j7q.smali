.class public final Lj7q;
.super Ljava/lang/Object;

# interfaces
.implements Lt7q;


# annotations
.annotation runtime Lpcz;
    value = "UPDATE_TARGETS_STATE"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lg7q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x6ea7

    new-instance v0, Lg7q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj7q;->Companion:Lg7q;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ls0q;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lj7q;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const v1, 0x60938780

    and-int/lit16 v1, v1, 0x3e01

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    iput-object v1, p0, Lj7q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lj7q;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lj7q;->b:Ljava/util/Set;

    return-void

    :cond_1
    sget-object p0, Lf7q;->a:Lf7q;

    invoke-virtual {p0}, Lf7q;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0xa10bee3

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj7q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj7q;

    iget-object v1, p0, Lj7q;->a:Ljava/lang/String;

    iget-object v3, p1, Lj7q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lj7q;->b:Ljava/util/Set;

    iget-object p1, p1, Lj7q;->b:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj7q;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj7q;->b:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/16 v0, 0x5b89

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateTargetsState(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj7q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj7q;->b:Ljava/util/Set;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lcom/appsflyer/internal/k;->d(Ljava/lang/StringBuilder;Ljava/util/Set;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
