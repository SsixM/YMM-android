.class public final Lbjh;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lbjh;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbjh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbjh;->a:Lbjh;

    const v0, 0x7b062efa

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbjh;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lbjh;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x35bf

    add-int/lit8 v0, v0, 0x3f

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lq680;->c(Lwhj;Ldb9;)Lm680;

    move-result-object p2

    new-instance v1, Lvih;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lvih;-><init>(Ljava/lang/String;Lm680;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lvih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p3, Lvih;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object v0, Lq680;->a:Ljava/util/List;

    iget-object p3, p3, Lvih;->b:Lm680;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p3, Lm680;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v1, p3, Lm680;->b:Lj680;

    if-eqz v1, :cond_0

    sget-object v2, Ln680;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, v1, Lj680;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p3, Lm680;->c:Lk680;

    if-eqz v1, :cond_1

    sget-object v2, Lo680;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, v1, Lk680;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p3, Lm680;->d:Ll680;

    if-eqz p0, :cond_2

    const/16 p3, 0x3860

    shl-int/lit8 p3, p3, 0x1c

    and-int/lit8 p3, p3, 0x74

    sget-object p3, Lp680;->a:Ljava/util/List;

    const-string p3, "fix"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->b:Lop;

    iget p0, p0, Ll680;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
