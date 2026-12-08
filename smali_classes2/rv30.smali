.class public final synthetic Lrv30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:Lwer;

.field public final synthetic e:J

.field public final synthetic f:Ldbm;

.field public final synthetic g:Lsv30;


# direct methods
.method public synthetic constructor <init>(Lwer;ILwer;Lwer;JLdbm;Lsv30;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv30;->a:Lwer;

    iput p2, p0, Lrv30;->b:I

    iput-object p3, p0, Lrv30;->c:Lwer;

    iput-object p4, p0, Lrv30;->d:Lwer;

    iput-wide p5, p0, Lrv30;->e:J

    iput-object p7, p0, Lrv30;->f:Ldbm;

    iput-object p8, p0, Lrv30;->g:Lsv30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lver;

    iget-object v0, p0, Lrv30;->a:Lwer;

    iget v1, v0, Lwer;->b:I

    iget v2, p0, Lrv30;->b:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lver;->h(Lver;Lwer;II)V

    const/16 v1, 0x4154

    add-int/lit16 v1, v1, 0x5563

    xor-int/lit8 v1, v1, 0x31

    const/4 v1, 0x6

    sget v1, Lq71;->c:F

    iget-object v3, p0, Lrv30;->f:Ldbm;

    invoke-interface {v3, v1}, Llla;->V(F)I

    move-result v1

    iget v0, v0, Lwer;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lrv30;->d:Lwer;

    iget v3, v1, Lwer;->a:I

    iget-object v4, p0, Lrv30;->g:Lsv30;

    iget-object v4, v4, Lsv30;->b:Le34;

    iget-object v5, p0, Lrv30;->c:Lwer;

    iget v6, v5, Lwer;->a:I

    iget-wide v7, p0, Lrv30;->e:J

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result p0

    sget-object v9, Lc0k;->a:Lc0k;

    invoke-virtual {v4, v6, p0, v9}, Le34;->a(IILc0k;)I

    move-result p0

    if-ge p0, v0, :cond_0

    sub-int/2addr v0, p0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_0
    iget v0, v5, Lwer;->a:I

    add-int/2addr v0, p0

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result v4

    sub-int/2addr v4, v3

    if-le v0, v4, :cond_1

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result v0

    sub-int/2addr v0, v3

    iget v3, v5, Lwer;->a:I

    add-int/2addr v3, p0

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, v5, Lwer;->b:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v5, p0, v0}, Lver;->h(Lver;Lwer;II)V

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result p0

    iget v0, v1, Lwer;->a:I

    sub-int/2addr p0, v0

    iget v0, v1, Lwer;->b:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, p0, v2}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
