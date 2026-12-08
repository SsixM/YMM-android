.class public final Lk7x;
.super Ljava/lang/Object;

# interfaces
.implements Lzti;


# instance fields
.field public final a:Lz6x;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lqxe;

.field public final e:Luqx;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lz6x;Ljava/util/ArrayList;ILqxe;Luqx;III)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7x;->a:Lz6x;

    iput-object p2, p0, Lk7x;->b:Ljava/util/ArrayList;

    iput p3, p0, Lk7x;->c:I

    iput-object p4, p0, Lk7x;->d:Lqxe;

    iput-object p5, p0, Lk7x;->e:Luqx;

    iput p6, p0, Lk7x;->f:I

    iput p7, p0, Lk7x;->g:I

    iput p8, p0, Lk7x;->h:I

    return-void
.end method

.method public static a(Lk7x;ILqxe;Luqx;IIII)Lk7x;
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lk7x;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lk7x;->d:Lqxe;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lk7x;->e:Luqx;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lk7x;->f:I

    :cond_3
    move v6, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lk7x;->g:I

    :cond_4
    move v7, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lk7x;->h:I

    move v8, p1

    goto :goto_0

    :cond_5
    move v8, p6

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1cdd0000

    new-instance v0, Lk7x;

    iget-object v1, p0, Lk7x;->a:Lz6x;

    iget-object v2, p0, Lk7x;->b:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v8}, Lk7x;-><init>(Lz6x;Ljava/util/ArrayList;ILqxe;Luqx;III)V

    return-object v0
.end method


# virtual methods
.method public final b(Luqx;)Leux;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lk7x;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    iget v10, p0, Lk7x;->c:I

    if-ge v10, v1, :cond_7

    iget v1, p0, Lk7x;->i:I

    const/4 v11, 0x1

    add-int/2addr v1, v11

    iput v1, p0, Lk7x;->i:I

    const-string v12, " must call proceed() exactly once"

    iget-object v13, p0, Lk7x;->d:Lqxe;

    const-string v14, "network interceptor "

    if-eqz v13, :cond_2

    iget-object v1, v13, Lqxe;->d:Ljava/lang/Object;

    check-cast v1, Lsxe;

    move-object/from16 v3, p1

    iget-object v2, v3, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsxe;->b:Ljt;

    iget-object v1, v1, Ljt;->h:Lh4i;

    iget v4, v2, Lh4i;->e:I

    iget v5, v1, Lh4i;->e:I

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lh4i;->d:Ljava/lang/String;

    iget-object v1, v1, Lh4i;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lk7x;->i:I

    if-ne v1, v11, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v10, v11

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12, v14}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_1
    sub-int/2addr v10, v11

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, " must retain the same host and port"

    invoke-static {v0, v1, v14}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_2
    move-object/from16 v3, p1

    :goto_0
    add-int/lit8 v1, v10, 0x1

    const/16 v6, 0x7fcd

    ushr-int/lit8 v6, v6, 0x3d

    and-int/lit8 v6, v6, 0x65

    const/4 v6, 0x0

    const/16 v7, 0x3a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lk7x;->a(Lk7x;ILqxe;Luqx;IIII)Lk7x;

    move-result-object v0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laui;

    invoke-interface {v2, v0}, Laui;->intercept(Lzti;)Leux;

    move-result-object v3

    const-string v4, "interceptor "

    if-eqz v3, :cond_6

    if-eqz v13, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    iget v0, v0, Lk7x;->i:I

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v12, v14}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_4
    :goto_1
    iget-object v0, v3, Leux;->g:Lhux;

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    const-string v0, " returned a response with no body"

    invoke-static {v2, v0, v4}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9
.end method

.method public final c(I)Lk7x;
    .locals 12

    const/high16 v0, 0x45c80000    # 6400.0f

    nop

    const/4 v0, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk7x;->d:Lqxe;

    if-nez v1, :cond_0

    const-string v1, "connectTimeout"

    int-to-long v2, p1

    invoke-static {v1, v2, v3, v0}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lk7x;->a(Lk7x;ILqxe;Luqx;IIII)Lk7x;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
