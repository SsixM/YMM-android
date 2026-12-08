.class public final Lmy1;
.super Ljava/lang/Object;

# interfaces
.implements Lzix;


# instance fields
.field public final a:Lly1;

.field public final b:Lwy1;

.field public final c:Lhue;

.field public final d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lly1;Lwy1;Lhue;Lky1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy1;->a:Lly1;

    iput-object p2, p0, Lmy1;->b:Lwy1;

    iput-object p3, p0, Lmy1;->c:Lhue;

    iput-object p4, p0, Lmy1;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 5

    check-cast p1, Lty1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lty1;->g:Lxix;

    iget-object v1, v0, Lxix;->a:Lf4k;

    iget-object v2, v1, Lf4k;->b:Ljava/lang/String;

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    const-string v3, "createBlockUi: type="

    const-string v4, " id="

    invoke-static {v3, v2, v4, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Skeleton:ArtistLinkBlock"

    const/high16 v4, 0x55d80000

    shl-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x19c4

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lmy1;->a:Lly1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lny1;

    iget-object p2, p2, Lvp00;->b:Lzf7;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lny1;-><init>(Landroid/content/Context;I)V

    new-instance p2, Loy1;

    iget-object v2, p1, Lty1;->d:Lfue;

    invoke-direct {p2, p1, v2, v1}, Loy1;-><init>(Lty1;Lfue;Lny1;)V

    iget-object p0, p0, Lmy1;->d:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4k;

    return-object p0
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 4

    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lxix;

    iget-object v0, v0, Lxix;->a:Lf4k;

    new-instance v1, Ljava/lang/StringBuilder;

    const/high16 v2, 0x2360000

    add-int/lit16 v2, v2, 0x713f

    and-int/lit16 v2, v2, 0x2caf

    const/high16 v2, 0x658e0000

    const-string v2, "createViewModel: block="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:ArtistLinkBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lty1;

    iget-object v2, p0, Lmy1;->c:Lhue;

    invoke-static {v2, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v2

    new-instance v3, Lbv1;

    invoke-direct {v3, v1, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iget-object p0, p0, Lmy1;->b:Lwy1;

    invoke-direct {v0, p1, v2, p0, v1}, Lty1;-><init>(Lqb4;Lfue;Lwy1;Lan20;)V

    return-object v0
.end method
