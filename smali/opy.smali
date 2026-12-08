.class public final Lopy;
.super Ljava/lang/Object;

# interfaces
.implements Lmqy;


# static fields
.field public static final j:Ls8a0;


# instance fields
.field public final a:Ln810;

.field public final b:Ln810;

.field public final c:Ln810;

.field public final d:Lz4o;

.field public final e:Ln810;

.field public f:F

.field public final g:Lpca;

.field public final h:Lmma;

.field public final i:Lmma;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbiy;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbiy;-><init>(I)V

    const v1, 0x3847b7ac

    add-int/lit8 v1, v1, 0x64

    rsub-int/lit8 v1, v1, 0x58

    const v1, 0x417978c1

    new-instance v1, Lnoy;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnoy;-><init>(I)V

    new-instance v2, Ls8a0;

    invoke-direct {v2, v0, v1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lopy;->j:Ls8a0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p1

    iput-object p1, p0, Lopy;->a:Ln810;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v0

    iput-object v0, p0, Lopy;->b:Ln810;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v0

    iput-object v0, p0, Lopy;->c:Ln810;

    new-instance v0, Lz4o;

    invoke-direct {v0}, Lz4o;-><init>()V

    iput-object v0, p0, Lopy;->d:Lz4o;

    const v0, 0x7fffffff

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v0

    iput-object v0, p0, Lopy;->e:Ln810;

    new-instance v0, Ln61;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lpca;

    invoke-direct {v1, v0}, Lpca;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lopy;->g:Lpca;

    new-instance v0, Lnpy;

    invoke-direct {v0, p0, p1}, Lnpy;-><init>(Lopy;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lopy;->h:Lmma;

    const p1, 0x2c8e86ea

    or-int/lit8 p1, p1, 0xd

    new-instance p1, Lnpy;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lnpy;-><init>(Lopy;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lopy;->i:Lmma;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lopy;->g:Lpca;

    invoke-virtual {p0, p1, p2, p3}, Lpca;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x2b7b

    shr-int/lit8 p1, p1, 0x5d

    or-int/lit8 p1, p1, 0x4f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lopy;->g:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lopy;->i:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lopy;->h:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lopy;->g:Lpca;

    invoke-virtual {p0, p1}, Lpca;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lopy;->a:Ln810;

    iget-object p0, p0, Lopy;->e:Ln810;

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    invoke-static {}, Lgnn;->t()La810;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, Lgnn;->A(La810;)La810;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Ln810;->i()I

    move-result v3

    if-le v3, p1, :cond_1

    invoke-virtual {v0, p1}, Ln810;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {p0, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {p0, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method
