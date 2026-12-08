.class public final Lbg80;
.super Ljava/lang/Object;

# interfaces
.implements Lzh80;
.implements Lwp00;
.implements Lwmv;


# static fields
.field public static final synthetic k:[Lqjj;


# instance fields
.field public final a:Lvf80;

.field public final b:Lfue;

.field public volatile c:Z

.field public d:Ldky;

.field public final e:Llp10;

.field public final f:Lag80;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2c1d

    const/4 v0, 0x0

    new-instance v0, Lx5o;

    const-class v1, Lbg80;

    const-string v2, "interactor"

    const-string v3, "getInteractor()Lcom/yandex/music/shared/wizard/entry/api/WizardEntryPointInteractor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lbg80;->k:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lvf80;Lfue;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg80;->a:Lvf80;

    iput-object p2, p0, Lbg80;->b:Lfue;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbg80;->e:Llp10;

    new-instance p1, Lag80;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbg80;->f:Lag80;

    const-class p1, Lah80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbg80;->g:Lan20;

    const p1, 0x49f66568    # 2018477.0f

    mul-int/lit8 p1, p1, 0x59

    ushr-int/lit8 p1, p1, 0x7d

    shl-int/lit8 p1, p1, 0x7d

    const-class p1, Lyh80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbg80;->h:Lan20;

    new-instance p1, Lgl70;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbg80;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh80;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbg80;->j:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lbg80;->a:Lvf80;

    return-object p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x3e3c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lbg80;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel()V
    .locals 7

    iget-object v0, p0, Lbg80;->a:Lvf80;

    iget-object v0, v0, Lvf80;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:WizardEntryBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbg80;->k:[Lqjj;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v4, p0, Lbg80;->f:Lag80;

    invoke-interface {v4, p0, v2}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkh80;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lkh80;->f:Lksx;

    nop

    const/4 v6, 0x6

    neg-int v6, v6

    add-int/lit16 v6, v6, 0x4419

    sget-object v6, Lkh80;->g:[Lqjj;

    aget-object v6, v6, v1

    invoke-virtual {v5, v2, v6, v3}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-interface {v4, p0, v0, v3}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lbg80;->a:Lvf80;

    iget-object v0, v0, Lvf80;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lbg80;->m()Z

    move-result v1

    const-string v2, "Block reset["

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x2f

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:WizardEntryBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lbg80;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbg80;->c:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lbg80;->d:Ldky;

    return-void
.end method

.method public final l()Llp10;
    .locals 0

    iget-object p0, p0, Lbg80;->j:Llp10;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lbg80;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh80;

    instance-of v0, p0, Lvh80;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Lth80;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Luh80;

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x7f4e

    or-int/lit8 p0, p0, 0x5c

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lrv8;)V
    .locals 14

    iget-object v0, p0, Lbg80;->f:Lag80;

    const/4 v1, 0x6

    nop

    sget-object v1, Lbg80;->k:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-interface {v0, p0, v3}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh80;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lkh80;->f:Lksx;

    sget-object v4, Lkh80;->g:[Lqjj;

    aget-object v4, v4, v2

    invoke-virtual {v3, v0, v4}, Lksx;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbcj;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbg80;->a:Lvf80;

    iget-object v0, v0, Lvf80;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lbg80;->c:Z

    invoke-virtual {p0}, Lbg80;->m()Z

    move-result v4

    const-string v5, "]: force="

    const-string v6, " ready="

    const-string v7, "Block load["

    invoke-static {v7, v0, v5, v6, v3}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const-string v4, "Skeleton:WizardEntryBlock"

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lbg80;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbg80;->j:Llp10;

    iget-object v3, p0, Lbg80;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh80;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lbg80;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah80;

    new-instance v3, Lbh80;

    iget-object v4, p0, Lbg80;->a:Lvf80;

    iget-object v5, v4, Lvf80;->b:Lsp00;

    iget-object v5, v5, Lsp00;->a:Ljava/lang/String;

    iget-object v4, v4, Lvf80;->a:Lf4k;

    invoke-static {v4}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lbh80;-><init>(Ljava/lang/String;Lkl0;)V

    iget-object v4, p0, Lbg80;->e:Llp10;

    check-cast p1, La66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkh80;

    iget-object v0, v0, Lah80;->a:Lih80;

    invoke-direct {v5, v3, p1, v4, v0}, Lkh80;-><init>(Ldh80;La66;Ljp10;Lih80;)V

    iget-boolean p1, p0, Lbg80;->c:Z

    new-instance v6, Lcg70;

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v7, 0x1

    const-class v9, Lbg80;

    const-string v10, "submitResult"

    const-string v11, "submitResult(Lcom/yandex/music/shared/network/api/converter/ConvertedResult;)V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, p1, v6}, Lkh80;->a(ZLkotlin/jvm/functions/Function1;)V

    iget-object p0, v8, Lbg80;->f:Lag80;

    aget-object p1, v1, v2

    invoke-interface {p0, v8, p1, v5}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lbg80;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
