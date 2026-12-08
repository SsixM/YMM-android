.class public final Lb4v;
.super Ljava/lang/Object;

# interfaces
.implements Lc4v;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4v;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb4v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb4v;

    iget-object p0, p0, Lb4v;->a:Ljava/lang/String;

    iget-object p1, p1, Lb4v;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x68d62ea6

    move v0, v0

    or-int/lit8 v0, v0, 0x1a

    const v0, 0x7f140b95

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb4v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", rightTabTitle="

    const-string v1, ")"

    const/4 v2, 0x0

    move v2, v2

    and-int/lit16 v2, v2, 0x35f5

    const v2, 0x7f140b95

    const-string v3, "TabsBlock(leftTabStringId="

    iget-object p0, p0, Lb4v;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
