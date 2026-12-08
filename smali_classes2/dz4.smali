.class public final Ldz4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public a:Loy4;

.field public b:Lcn9;

.field public c:Lym9;

.field public d:Loz4;

.field public e:Z

.field public f:Lcn9;

.field public g:Lbtv;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x519a0000

    add-int/lit16 v0, v0, 0x2154

    rsub-int v0, v0, 0x15db

    new-instance v0, Lbmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldz4;->b:Lcn9;

    sget-object v0, Loz4;->S:Lj51;

    iput-object v0, p0, Ldz4;->d:Loz4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lln9;
    .locals 0

    invoke-virtual {p0}, Ldz4;->b()Lez4;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lez4;
    .locals 3

    iget-object v0, p0, Ldz4;->f:Lcn9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn9;->a()Lln9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldz4;->i:I

    iget v2, p0, Ldz4;->h:I

    invoke-virtual {p0, v0, v1, v2}, Ldz4;->d(Lln9;II)Lez4;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lez4;
    .locals 3

    iget-object v0, p0, Ldz4;->f:Lcn9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn9;->a()Lln9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldz4;->i:I

    or-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    const/16 v2, -0xfa0

    invoke-virtual {p0, v0, v1, v2}, Ldz4;->d(Lln9;II)Lez4;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lln9;II)Lez4;
    .locals 9

    iget-object v1, p0, Ldz4;->a:Loy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ldz4;->e:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldz4;->c:Lym9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lym9;->d()Lan9;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcz4;

    const-wide/32 v2, 0x500000

    invoke-direct {v0, v1, v2, v3}, Lcz4;-><init>(Loy4;J)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    new-instance v0, Lez4;

    iget-object v2, p0, Ldz4;->b:Lcn9;

    invoke-interface {v2}, Lcn9;->a()Lln9;

    move-result-object v3

    iget-object v5, p0, Ldz4;->d:Loz4;

    iget-object v7, p0, Ldz4;->g:Lbtv;

    move-object v2, p1

    move v6, p2

    move v8, p3

    invoke-direct/range {v0 .. v8}, Lez4;-><init>(Loy4;Lln9;Lln9;Lan9;Loz4;ILbtv;I)V

    return-object v0
.end method

.method public final e(Loy4;)V
    .locals 0

    iput-object p1, p0, Ldz4;->a:Loy4;

    return-void
.end method

.method public final f(Loz4;)V
    .locals 0

    iput-object p1, p0, Ldz4;->d:Loz4;

    return-void
.end method

.method public final g(Lcn9;)V
    .locals 0

    iput-object p1, p0, Ldz4;->b:Lcn9;

    return-void
.end method

.method public final h(Lbvu;)V
    .locals 0

    iput-object p1, p0, Ldz4;->c:Lym9;

    if-nez p1, :cond_0

    const/16 p1, 0x4240

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ldz4;->e:Z

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    rsub-int v0, v0, 0x2ce

    const/4 v0, 0x1

    iput v0, p0, Ldz4;->i:I

    return-void
.end method

.method public final j(Lcn9;)V
    .locals 0

    iput-object p1, p0, Ldz4;->f:Lcn9;

    return-void
.end method
