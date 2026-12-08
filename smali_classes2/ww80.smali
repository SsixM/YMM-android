.class public final Lww80;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lbvu;

.field public final b:Lgtm;

.field public final c:Lnfa;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Landroid/os/Handler;

.field public final f:Lhm30;

.field public g:Z

.field public h:Lsnv;

.field public i:Lvw80;

.field public j:[Lm540;

.field public k:[Lq5m;

.field public l:[[Ljava/util/List;

.field public m:[[Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lgfa;->y0:Lgfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lffa;

    invoke-direct {v1, v0}, Lffa;-><init>(Lgfa;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Llb40;->C:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lffa;->J:Z

    const v0, 0xd212478

    not-int v0, v0

    new-instance v0, Lgfa;

    invoke-direct {v0, v1}, Lgfa;-><init>(Lffa;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Lgtm;Lbvu;Lnfa;Lte3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lww80;->b:Lgtm;

    iput-object p4, p0, Lww80;->c:Lnfa;

    iput-object p3, p0, Lww80;->a:Lbvu;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lww80;->d:Landroid/util/SparseIntArray;

    new-instance p1, Lle40;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lle40;-><init>(I)V

    iput-object p1, p4, Lnfa;->a:Lpb40;

    iput-object p5, p4, Lnfa;->b:Lte3;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0xb

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lww80;->e:Landroid/os/Handler;

    new-instance p1, Lhm30;

    invoke-direct {p1}, Lhm30;-><init>()V

    iput-object p1, p0, Lww80;->f:Lhm30;

    return-void
.end method

.method public static a(Lww80;)V
    .locals 15

    iget-object v0, p0, Lww80;->c:Lnfa;

    iget-object v1, p0, Lww80;->i:Lvw80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lww80;->i:Lvw80;

    iget-object v1, v1, Lvw80;->i:[Lxlm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lww80;->i:Lvw80;

    iget-object v1, v1, Lvw80;->h:Lim30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lww80;->i:Lvw80;

    iget-object v1, v1, Lvw80;->i:[Lxlm;

    array-length v1, v1

    iget-object v2, p0, Lww80;->a:Lbvu;

    iget-object v3, v2, Lbvu;->b:Ljava/lang/Object;

    check-cast v3, [Lcmx;

    array-length v3, v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    const/high16 v7, 0x1960000

    move v7, v7

    const/4 v7, 0x0

    aput v1, v5, v7

    const-class v8, Ljava/util/List;

    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Ljava/util/List;

    iput-object v5, p0, Lww80;->l:[[Ljava/util/List;

    new-array v4, v4, [I

    aput v3, v4, v6

    aput v1, v4, v7

    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/util/List;

    iput-object v4, p0, Lww80;->m:[[Ljava/util/List;

    move v4, v7

    :goto_0
    if-ge v4, v1, :cond_1

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_0

    iget-object v8, p0, Lww80;->l:[[Ljava/util/List;

    aget-object v8, v8, v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    aput-object v9, v8, v5

    iget-object v8, p0, Lww80;->m:[[Ljava/util/List;

    aget-object v8, v8, v4

    iget-object v9, p0, Lww80;->l:[[Ljava/util/List;

    aget-object v9, v9, v4

    aget-object v9, v9, v5

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    aput-object v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v1, [Lm540;

    iput-object v3, p0, Lww80;->j:[Lm540;

    new-array v3, v1, [Lq5m;

    iput-object v3, p0, Lww80;->k:[Lq5m;

    move v3, v7

    :goto_2
    if-ge v3, v1, :cond_a

    iget-object v4, p0, Lww80;->j:[Lm540;

    iget-object v5, p0, Lww80;->i:Lvw80;

    iget-object v5, v5, Lvw80;->i:[Lxlm;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lxlm;->o()Lm540;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v4, p0, Lww80;->d:Landroid/util/SparseIntArray;

    iget-object v5, v2, Lbvu;->b:Ljava/lang/Object;

    check-cast v5, [Lcmx;

    array-length v8, v5

    new-array v8, v8, [Lxq3;

    move v9, v7

    :goto_3
    array-length v10, v5

    if-ge v9, v10, :cond_2

    aget-object v10, v5, v9

    invoke-interface {v10}, Lcmx;->x()Lxq3;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    iget-object v5, p0, Lww80;->j:[Lm540;

    aget-object v5, v5, v3

    new-instance v9, Letm;

    iget-object v10, p0, Lww80;->i:Lvw80;

    iget-object v10, v10, Lvw80;->h:Lim30;

    invoke-virtual {v10, v3}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v9, v10}, Letm;-><init>(Ljava/lang/Object;)V

    iget-object v10, p0, Lww80;->i:Lvw80;

    iget-object v10, v10, Lvw80;->h:Lim30;

    invoke-virtual {v0, v8, v5, v9, v10}, Lnfa;->i([Lxq3;Lm540;Letm;Lim30;)Lsb40;

    move-result-object v5

    move v8, v7

    :goto_4
    iget v9, v5, Lsb40;->b:I

    if-ge v8, v9, :cond_9

    iget-object v9, v5, Lsb40;->d:Ljava/lang/Object;

    check-cast v9, [Ll2f;

    aget-object v9, v9, v8

    if-nez v9, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v10, p0, Lww80;->l:[[Ljava/util/List;

    aget-object v10, v10, v3

    aget-object v10, v10, v8

    move v11, v7

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll2f;

    invoke-interface {v12}, Ll2f;->q()Ll540;

    move-result-object v13

    invoke-interface {v9}, Ll2f;->q()Ll540;

    move-result-object v14

    invoke-virtual {v13, v14}, Ll540;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    move v13, v7

    :goto_6
    invoke-interface {v12}, Ll2f;->length()I

    move-result v14

    if-ge v13, v14, :cond_4

    invoke-interface {v12, v13}, Ll2f;->j(I)I

    move-result v14

    invoke-virtual {v4, v14, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_4
    move v13, v7

    :goto_7
    invoke-interface {v9}, Ll2f;->length()I

    move-result v14

    if-ge v13, v14, :cond_5

    invoke-interface {v9, v13}, Ll2f;->j(I)I

    move-result v14

    invoke-virtual {v4, v14, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_5
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v9

    new-array v9, v9, [I

    move v13, v7

    :goto_8
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-virtual {v4, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v14

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_6
    new-instance v13, Lovf;

    invoke-interface {v12}, Ll2f;->q()Ll540;

    move-result-object v12

    invoke-direct {v13, v7, v12, v9}, Lovf;-><init>(ILl540;[I)V

    invoke-interface {v10, v11, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iget-object v4, v5, Lsb40;->f:Ljava/lang/Object;

    check-cast v4, Lq5m;

    iput-object v4, v0, Lnfa;->c:Lq5m;

    iget-object v5, p0, Lww80;->k:[Lq5m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_a
    iput-boolean v6, p0, Lww80;->g:Z

    iget-object v0, p0, Lww80;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbi10;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lww80;->b:Lgtm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lww80;->g:Z

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lww80;->i:Lvw80;

    iget-object v0, v0, Lvw80;->h:Lim30;

    invoke-virtual {v0}, Lim30;->o()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lww80;->i:Lvw80;

    iget-object v0, v0, Lvw80;->h:Lim30;

    iget-object p0, p0, Lww80;->f:Lhm30;

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3fe00000    # 1.75f

    ushr-int/lit8 v3, v3, 0x64

    move v3, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p0, v1, v2}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-object p0, p0, Lhm30;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lww80;->i:Lvw80;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lvw80;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lvw80;->j:Z

    iget-object v0, v0, Lvw80;->g:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lww80;->c:Lnfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lhg50;->a:I

    const/4 v2, 0x5

    neg-int v2, v2

    const/16 v2, 0x20

    if-lt v1, v2, :cond_2

    iget-object v1, v0, Lnfa;->h:Lifa;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lifa;->d()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lnfa;->a:Lpb40;

    iput-object v1, v0, Lnfa;->b:Lte3;

    iget-object p0, p0, Lww80;->a:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, [Lcmx;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lcmx;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
