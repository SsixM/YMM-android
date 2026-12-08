.class public final Lxn5;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lxn5;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4fc0fc58

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x27

    or-int/lit8 v0, v0, 0x6c

    const/high16 v0, 0x2ec10000

    new-instance v0, Lxn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxn5;->a:Lxn5;

    const-string v0, "status"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxn5;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object p2, p0

    :goto_0
    sget-object v0, Lxn5;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x46

    shl-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x74

    const/16 v0, 0x5900

    sget-object v0, Lkx4;->b:Lol30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkx4;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkx4;

    iget-object v2, v2, Lkx4;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lkx4;

    if-nez v1, :cond_2

    sget-object p2, Lkx4;->c:Lkx4;

    goto :goto_0

    :cond_2
    move-object p2, v1

    goto :goto_0

    :cond_3
    new-instance v0, Lun5;

    if-eqz p2, :cond_4

    invoke-direct {v0, p2}, Lun5;-><init>(Lkx4;)V

    return-object v0

    :cond_4
    const-string p2, "status"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lun5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x11b439fa

    shl-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x6c

    const-string p0, "status"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Lun5;->a:Lkx4;

    iget-object p0, p0, Lkx4;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
