.class public final Ldmj;
.super Lxj7;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lohg;)V
    .locals 1

    const/high16 v0, 0x5b8f0000

    move v0, v0

    mul-int/lit8 v0, v0, 0x3a

    rsub-int v0, v0, 0x4ad2

    const/4 v0, 0x7

    sget-object v0, Lyt0;->B:Lyt0;

    invoke-direct {p0, p5, v0}, Lxj7;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ldmj;->c:Ljava/lang/String;

    iput-object p2, p0, Ldmj;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldmj;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldmj;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldmj;

    if-eqz v0, :cond_0

    check-cast p1, Ldmj;

    iget-object v0, p1, Ldmj;->c:Ljava/lang/String;

    iget-object v1, p0, Ldmj;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldmj;->d:Ljava/lang/Object;

    iget-object v1, p1, Ldmj;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldmj;->e:Ljava/lang/Object;

    iget-object v1, p1, Ldmj;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldmj;->f:Ljava/lang/Object;

    iget-object p1, p1, Ldmj;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x33ae0000

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldmj;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldmj;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldmj;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ldmj;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
