.class public final synthetic Lbq40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:J

.field public final synthetic e:Lwer;

.field public final synthetic f:Lkh1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lwer;ILwer;JLwer;Lkh1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq40;->a:Lwer;

    iput p2, p0, Lbq40;->b:I

    iput-object p3, p0, Lbq40;->c:Lwer;

    iput-wide p4, p0, Lbq40;->d:J

    iput-object p6, p0, Lbq40;->e:Lwer;

    iput-object p7, p0, Lbq40;->f:Lkh1;

    iput p8, p0, Lbq40;->g:I

    iput p9, p0, Lbq40;->h:I

    iput p10, p0, Lbq40;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsg00;->a:Lsbl;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbq40;->a:Lwer;

    iget v2, v1, Lwer;->b:I

    iget v3, p0, Lbq40;->b:I

    sub-int v2, v3, v2

    div-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2}, Lver;->h(Lver;Lwer;II)V

    sget-object v2, Lsg00;->e:Lhh1;

    iget-object v5, p0, Lbq40;->c:Lwer;

    iget-wide v6, p0, Lbq40;->d:J

    iget-object v8, p0, Lbq40;->e:Lwer;

    if-eq v0, v2, :cond_1

    const/4 v9, 0x3

    move v9, v9

    sget-object v9, Lsg00;->b:Ldqh;

    if-eq v0, v9, :cond_0

    sget v0, Leq40;->a:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    iget v1, v1, Lwer;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v0

    iget v1, v5, Lwer;->a:I

    sub-int/2addr v0, v1

    iget v1, v8, Lwer;->a:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v0

    iget v9, v5, Lwer;->a:I

    sub-int/2addr v0, v9

    div-int/lit8 v0, v0, 0x2

    iget v1, v1, Lwer;->a:I

    if-ge v0, v1, :cond_2

    sub-int/2addr v1, v0

    :goto_0
    add-int/2addr v1, v0

    move v0, v1

    goto :goto_1

    :cond_2
    add-int/2addr v9, v0

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v1

    iget v10, v8, Lwer;->a:I

    sub-int/2addr v1, v10

    if-le v9, v1, :cond_3

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v1

    iget v9, v8, Lwer;->a:I

    sub-int/2addr v1, v9

    iget v9, v5, Lwer;->a:I

    add-int/2addr v9, v0

    sub-int/2addr v1, v9

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lbq40;->f:Lkh1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget p0, v5, Lwer;->b:I

    sub-int p0, v3, p0

    div-int/lit8 v4, p0, 0x2

    goto :goto_2

    :cond_4
    sget-object v2, Lsg00;->d:Lgh1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v5, Lwer;->b:I

    iget v2, p0, Lbq40;->g:I

    if-nez v2, :cond_5

    sub-int v4, v3, v1

    goto :goto_2

    :cond_5
    iget v9, p0, Lbq40;->h:I

    sub-int v9, v1, v9

    sub-int/2addr v2, v9

    add-int v9, v2, v1

    iget p0, p0, Lbq40;->i:I

    if-le v9, p0, :cond_6

    sub-int/2addr v9, p0

    sub-int/2addr v2, v9

    :cond_6
    sub-int p0, v3, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v4, p0, v1

    :cond_7
    :goto_2
    invoke-static {p1, v5, v0, v4}, Lver;->h(Lver;Lwer;II)V

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result p0

    iget v0, v8, Lwer;->a:I

    sub-int/2addr p0, v0

    iget v0, v8, Lwer;->b:I

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v8, p0, v3}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
