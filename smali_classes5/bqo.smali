.class public final Lbqo;
.super Ljava/lang/Object;

# interfaces
.implements Lvso;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Laqo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Luso;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/net/URI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbqo;->Companion:Laqo;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhmo;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lhmo;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    nop

    const v2, 0x29c8f63b

    neg-int v2, v2

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lbqo;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILuso;Ljava/lang/String;Ljava/net/URI;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbqo;->a:Luso;

    iput-object p3, p0, Lbqo;->b:Ljava/lang/String;

    iput-object p4, p0, Lbqo;->c:Ljava/net/URI;

    return-void

    :cond_0
    sget-object p0, Lzpo;->a:Lzpo;

    invoke-virtual {p0}, Lzpo;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbqo;

    const v2, 0x291a94ea

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbqo;

    iget-object v1, p0, Lbqo;->a:Luso;

    iget-object v3, p1, Lbqo;->a:Luso;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbqo;->b:Ljava/lang/String;

    iget-object v3, p1, Lbqo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lbqo;->c:Ljava/net/URI;

    iget-object p1, p1, Lbqo;->c:Ljava/net/URI;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPosition()Luso;
    .locals 0

    iget-object p0, p0, Lbqo;->a:Luso;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbqo;->a:Luso;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x60120000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbqo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lbqo;->c:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x1b4f86b2

    const v0, 0x5bb35ac3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkIconNotificationModel(position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbqo;->a:Luso;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbqo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbqo;->c:Ljava/net/URI;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
