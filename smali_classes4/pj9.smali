.class public final Lpj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lpj9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x8

    new-instance v0, Lpj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpj9;->a:Lpj9;

    const-string v0, "actionType"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpj9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x8

    and-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    move-object p2, p0

    :goto_0
    sget-object v0, Lpj9;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbl;->b:Lnd30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbl;->g:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl;

    iget-object v2, v2, Lbl;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lbl;

    if-nez v1, :cond_2

    sget-object p2, Lbl;->e:Lbl;

    goto :goto_0

    :cond_2
    move-object p2, v1

    goto :goto_0

    :cond_3
    new-instance v0, Ljj9;

    if-eqz p2, :cond_4

    invoke-direct {v0, p2}, Ljj9;-><init>(Lbl;)V

    return-object v0

    :cond_4
    const-string p2, "actionType"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ljj9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1eb

    mul-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x60

    const-string p0, "actionType"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Ljj9;->a:Lbl;

    iget-object p0, p0, Lbl;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
