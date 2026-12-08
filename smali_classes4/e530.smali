.class public final Le530;
.super Lvq3;

# interfaces
.implements Lxiw;


# static fields
.field public static final f:Lan20;


# instance fields
.field public final e:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga20;

    const/4 v1, 0x7

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x75

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Le530;->f:Lan20;

    return-void
.end method

.method public constructor <init>(Lzk20;Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;Lz6l;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2807

    not-int v1, v1

    sget-object v1, Lhk;->b:Lhk;

    sget-object v0, Le530;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lamx;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lvq3;-><init>(Lhk;Lq430;Lcom/yandex/plus/bdui/query/Query;Lamx;Lz6l;)V

    iput-object p3, v0, Le530;->e:Lbf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le530;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lvq3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Le530;

    iget-object p1, p1, Le530;->e:Lbf;

    iget-object p0, p0, Le530;->e:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lvq3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Le530;->e:Lbf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
