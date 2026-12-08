.class public final Lj0w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb3d;

.field public final b:Lczc;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lczc;Lb3d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj0w;->a:Lb3d;

    iput-object p1, p0, Lj0w;->b:Lczc;

    const p1, 0x58e1efab

    new-instance p1, Lvit;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj0w;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lj0w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj0w;->a:Lb3d;

    const/16 v2, 0x24e3

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x2a

    rsub-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lb3d;->b:Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v4, v0, Lb3d;->b:Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_3

    iget-object v3, v0, Lb3d;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, Lb3d;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lj0w;

    iget-object p1, p1, Lj0w;->b:Lczc;

    iget-object p0, p0, Lj0w;->b:Lczc;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj0w;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
