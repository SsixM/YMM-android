.class public final Lvf1;
.super Ljava/lang/Object;

# interfaces
.implements Lhsp;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x91a

    mul-int/lit8 v0, v0, 0xe

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvf1;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf1;->a:Ljava/util/LinkedHashMap;

    iput p2, p0, Lvf1;->b:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 8

    iget-object v0, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvf1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lzf1;->a(Lkpi;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lvf1;->b:I

    invoke-virtual {v0, p0}, Ltb80;->i(I)Lkpi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt p1, v1, :cond_1

    new-instance p1, Ljb80;

    invoke-direct {p1, p2}, Ljb80;-><init>(Lwb80;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x23

    if-lt p1, v1, :cond_2

    new-instance p1, Lib80;

    invoke-direct {p1, p2}, Lib80;-><init>(Lwb80;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x22

    if-lt p1, v1, :cond_3

    new-instance p1, Lhb80;

    invoke-direct {p1, p2}, Lhb80;-><init>(Lwb80;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x1f

    if-lt p1, v1, :cond_4

    new-instance p1, Lgb80;

    invoke-direct {p1, p2}, Lgb80;-><init>(Lwb80;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_5

    new-instance p1, Lfb80;

    invoke-direct {p1, p2}, Lfb80;-><init>(Lwb80;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x1d

    if-lt p1, v1, :cond_6

    const/16 p1, 0x6ca

    add-int/lit8 p1, p1, 0x22

    rsub-int/lit8 p1, p1, 0x18

    const p1, 0x5f4feb3d

    new-instance p1, Leb80;

    invoke-direct {p1, p2}, Leb80;-><init>(Lwb80;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lcb80;

    invoke-direct {p1, p2}, Lcb80;-><init>(Lwb80;)V

    :goto_1
    sget-object p2, Lvf1;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x1

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lkpi;->a:I

    iget v5, p0, Lkpi;->a:I

    sub-int/2addr v4, v5

    iget v5, v3, Lkpi;->b:I

    iget v6, p0, Lkpi;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lkpi;->c:I

    iget v7, p0, Lkpi;->c:I

    sub-int/2addr v6, v7

    iget v3, v3, Lkpi;->d:I

    iget v7, p0, Lkpi;->d:I

    sub-int/2addr v3, v7

    invoke-static {v4, v5, v6, v3}, Lkpi;->c(IIII)Lkpi;

    move-result-object v3

    sget-object v4, Lkpi;->e:Lkpi;

    invoke-static {v3, v4}, Lkpi;->a(Lkpi;Lkpi;)Lkpi;

    move-result-object v3

    if-eqz v1, :cond_7

    invoke-virtual {v3, v4}, Lkpi;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {p1, v2, v3}, Lkb80;->d(ILkpi;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lkb80;->b()Lwb80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    sget-object p0, Lwb80;->b:Lwb80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-object p0
.end method
