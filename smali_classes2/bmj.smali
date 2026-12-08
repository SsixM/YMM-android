.class public final Lbmj;
.super Lxj7;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ll26;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Lxj7;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lbmj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbmj;

    if-eqz v0, :cond_0

    check-cast p1, Lbmj;

    iget-object p0, p0, Lbmj;->c:Ljava/lang/Object;

    iget-object p1, p1, Lbmj;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    shr-int/lit8 p0, p0, 0x42

    not-int p0, p0

    const/16 p0, 0x23a2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lbmj;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x7cdb4493

    add-int/2addr v0, p0

    return v0
.end method
