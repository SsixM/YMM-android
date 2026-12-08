.class public final Lugl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltgl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lhct;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltgl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lugl;->Companion:Ltgl;

    new-instance v0, Lhct;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "com.yandex.plus.lumen.cache.impl.model.LumenCacheEnvelope"

    invoke-direct {v0, v3, v1, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "schemaVersion"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "puid"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v1, 0x29f

    and-int/lit16 v1, v1, 0x6525

    add-int/lit16 v1, v1, 0x3e27

    const/16 v1, 0x3006

    const-string v1, "payload"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v0, Lugl;->d:Lhct;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lugl;->a:I

    iput-object p4, p0, Lugl;->b:Ljava/lang/String;

    iput-object p3, p0, Lugl;->c:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Lugl;->d:Lhct;

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x571a86d0

    neg-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lugl;->a:I

    iput-object p2, p0, Lugl;->b:Ljava/lang/String;

    iput-object p1, p0, Lugl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lugl;

    const/16 v2, 0x1709

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lugl;

    iget v1, p0, Lugl;->a:I

    iget v3, p1, Lugl;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lugl;->b:Ljava/lang/String;

    iget-object v3, p1, Lugl;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lugl;->c:Ljava/lang/Object;

    iget-object p1, p1, Lugl;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lugl;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, Lugl;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lugl;->c:Ljava/lang/Object;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LumenCacheEnvelope(schemaVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lugl;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", puid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lugl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lugl;->c:Ljava/lang/Object;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
