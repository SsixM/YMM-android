.class public abstract Les40;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "horizontalContentAlignment"

    const v1, 0x6ce209d1

    move v1, v1

    shr-int/lit8 v1, v1, 0x6d

    const/high16 v1, 0x10be0000

    const-string v1, "verticalContentAlignment"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Les40;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Las40;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move-object v0, p1

    move-object v1, v0

    :goto_0
    sget-object v2, Les40;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance v2, Las40;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {v2, v0, v1}, Las40;-><init>(Lfyh;Lko50;)V

    return-object v2

    :cond_0
    const-string v0, "verticalContentAlignment"

    invoke-static {p0, v0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "horizontalContentAlignment"

    invoke-static {p0, v0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lko50;->b:Lns20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lko50;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lko50;

    iget-object v4, v4, Lko50;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    check-cast v3, Lko50;

    if-nez v3, :cond_5

    sget-object v1, Lko50;->c:Lko50;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfyh;->b:Lh89;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfyh;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfyh;

    iget-object v4, v4, Lfyh;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_8
    move-object v3, p1

    :goto_2
    check-cast v3, Lfyh;

    if-nez v3, :cond_9

    sget-object v0, Lfyh;->c:Lfyh;

    goto/16 :goto_0

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Las40;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 p1, 0x27d0000

    mul-int/lit8 p1, p1, 0x28

    const-string p1, "horizontalContentAlignment"

    invoke-interface {p0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p1, p2, Las40;->a:Lfyh;

    iget-object p1, p1, Lfyh;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p1, "verticalContentAlignment"

    invoke-interface {p0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p1, p2, Las40;->b:Lko50;

    iget-object p1, p1, Lko50;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
