.class public final Ltyo;
.super Ljava/lang/Object;

# interfaces
.implements Lzix;


# instance fields
.field public final a:Lnp00;


# direct methods
.method public constructor <init>(Lnp00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyo;->a:Lnp00;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 12

    check-cast p1, Lxyo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxyo;->d:Lxix;

    iget-object v0, p0, Lxix;->a:Lf4k;

    iget-object v1, v0, Lf4k;->b:Ljava/lang/String;

    iget-object v2, v0, Lf4k;->a:Ljava/lang/String;

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x6d

    xor-int/lit16 v3, v3, 0x246e

    const-string v3, "createBlockUi: type="

    const-string v4, " id="

    invoke-static {v3, v1, v4, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Skeleton:NeuromusicBlock"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Llc4;

    iget-object p2, p2, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v1, Lu0o;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p2, v2}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const v2, 0x19415eb3

    invoke-direct {p1, v1, p2, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 p2, 0xc

    invoke-direct {v5, v0, p1, v4, p2}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v6, p0, Lxix;->d:Ljava/lang/String;

    iget-object v7, p0, Lxix;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 5

    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lxix;

    iget-object v1, v0, Lxix;->a:Lf4k;

    new-instance v2, Ljava/lang/StringBuilder;

    const/high16 v3, 0x63f30000

    rsub-int/lit8 v3, v3, 0x49

    rsub-int v3, v3, 0x2097

    const-string v3, "createViewModel: block="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Skeleton:NeuromusicBlock"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lxyo;

    new-instance v2, Lo94;

    iget-object p0, p0, Ltyo;->a:Lnp00;

    invoke-direct {v2, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v1, v0, v2}, Lxyo;-><init>(Lxix;Lo94;)V

    return-object v1
.end method
