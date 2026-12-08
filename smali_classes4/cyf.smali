.class public final Lcyf;
.super Ljava/lang/Object;

# interfaces
.implements Lmiy;


# instance fields
.field public final a:Ltxf;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lak;

.field public final d:Lgl7;

.field public final e:Lvzu;

.field public final f:Ljv8;

.field public final g:Lsm8;

.field public final h:Lz6l;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Ltxf;Ljava/util/Map;Ljava/util/Map;Lh6p;Lak;Lgl7;Lvzu;Ljv8;Lsm8;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyf;->a:Ltxf;

    iput-object p4, p0, Lcyf;->b:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcyf;->c:Lak;

    iput-object p6, p0, Lcyf;->d:Lgl7;

    iput-object p7, p0, Lcyf;->e:Lvzu;

    iput-object p8, p0, Lcyf;->f:Ljv8;

    iput-object p9, p0, Lcyf;->g:Lsm8;

    iput-object p10, p0, Lcyf;->h:Lz6l;

    new-instance p1, Lsm0;

    const/4 p4, 0x0

    const/4 p4, 0x2

    invoke-direct {p1, p4, p2}, Lsm0;-><init>(ILjava/util/Map;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcyf;->i:Lan20;

    new-instance p1, Lsm0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lsm0;-><init>(ILjava/util/Map;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcyf;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final get(Ln9e;Lfiy;)Ljiy;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Layf;

    iget-object v0, p0, Lcyf;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llji;

    iget-object p2, p2, Layf;->a:Ltyu;

    invoke-virtual {v0, p2}, Llji;->a(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported scaffold type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lcyf;->h:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Render scaffold "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " failed!"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "FlexScaffoldControllerFactory"

    invoke-interface {p0, v0, v1, p2, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw p1

    :cond_1
    iget-object p2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ldjj;

    iget-object p2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcyf;->a:Ltxf;

    invoke-virtual {v0, p1}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lyyu;

    new-instance p1, Lbyf;

    const/16 v1, 0x6f69

    nop

    add-int/lit8 v1, v1, 0x43

    new-instance v1, Lafa;

    const/4 v6, 0x2

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lafa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v4, v1}, Lbyf;-><init>(Ltxf;Lyyu;Lafa;)V

    return-object p1
.end method
