.class public final Lvjg;
.super Ljava/lang/Object;

# interfaces
.implements Ltjg;


# instance fields
.field public final a:Llp10;

.field public final b:Lo6e;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lckg;

    new-instance v1, Lmjg;

    const/4 v2, 0x3

    not-int v2, v2

    add-int/lit16 v2, v2, 0x3f2a

    new-instance v2, Lrjg;

    const-string v3, ""

    invoke-direct {v2, v3, v3}, Lrjg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmjg;-><init>(Lrjg;)V

    new-instance v2, Lmjg;

    new-instance v4, Lrjg;

    invoke-direct {v4, v3, v3}, Lrjg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lmjg;-><init>(Lrjg;)V

    filled-new-array {v1, v2}, [Lmjg;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lckg;-><init>(IIILkotlin/ranges/IntRange;Ljava/util/List;ZZ)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvjg;->a:Llp10;

    new-instance v0, Lo6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvjg;->b:Lo6e;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(Lyz50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lkotlin/ranges/IntRange;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lvjg;->a:Llp10;

    return-object p0
.end method

.method public final i()Lcpe;
    .locals 0

    iget-object p0, p0, Lvjg;->b:Lo6e;

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method
