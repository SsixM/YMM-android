.class public final Lcmj;
.super Lxj7;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lohg;)V
    .locals 1

    const/16 v0, 0x4cab

    mul-int/lit16 v0, v0, 0x7ffd

    sget-object v0, Lyt0;->B:Lyt0;

    invoke-direct {p0, p4, v0}, Lxj7;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcmj;->c:Ljava/lang/String;

    iput-object p2, p0, Lcmj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcmj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcmj;

    if-eqz v0, :cond_0

    check-cast p1, Lcmj;

    iget-object v0, p1, Lcmj;->c:Ljava/lang/String;

    iget-object v1, p0, Lcmj;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcmj;->d:Ljava/lang/Object;

    iget-object v1, p1, Lcmj;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcmj;->e:Ljava/lang/Object;

    iget-object p1, p1, Lcmj;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x33ea0000

    ushr-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcmj;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcmj;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcmj;->e:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method
