.class public final Lo4g;
.super Ljava/lang/Object;

# interfaces
.implements Ln4g;


# instance fields
.field public a:Z

.field public final b:Lq4g;

.field public final c:Lq4g;

.field public final d:Lq4g;

.field public final e:Lq4g;

.field public final f:Lq4g;

.field public final g:Lq4g;

.field public final h:Lq4g;

.field public final i:Lq4g;

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Labx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo4g;->a:Z

    sget-object v0, Lq4g;->b:Lq4g;

    const/16 v0, 0x412

    and-int/lit8 v0, v0, 0x55

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lq4g;->b:Lq4g;

    iput-object v0, p0, Lo4g;->b:Lq4g;

    iput-object v0, p0, Lo4g;->c:Lq4g;

    iput-object v0, p0, Lo4g;->d:Lq4g;

    iput-object v0, p0, Lo4g;->e:Lq4g;

    iput-object v0, p0, Lo4g;->f:Lq4g;

    iput-object v0, p0, Lo4g;->g:Lq4g;

    iput-object v0, p0, Lo4g;->h:Lq4g;

    iput-object v0, p0, Lo4g;->i:Lq4g;

    sget-object v0, Lqoc;->A0:Lqoc;

    iput-object v0, p0, Lo4g;->j:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lqoc;->B0:Lqoc;

    iput-object v0, p0, Lo4g;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lj5x;->i:Labx;

    iput-object v0, p0, Lo4g;->l:Labx;

    return-void
.end method


# virtual methods
.method public final a(Ld4g;)V
    .locals 0

    iput-object p1, p0, Lo4g;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lo4g;->a:Z

    return-void
.end method

.method public final c(Labx;)V
    .locals 0

    iput-object p1, p0, Lo4g;->l:Labx;

    return-void
.end method

.method public final d(Ld4g;)V
    .locals 0

    iput-object p1, p0, Lo4g;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lo4g;->a:Z

    return p0
.end method

.method public final f()Labx;
    .locals 0

    iget-object p0, p0, Lo4g;->l:Labx;

    return-object p0
.end method
