.class public final Lsg3;
.super Ljava/lang/Object;

# interfaces
.implements Lrg3;


# instance fields
.field public final a:Loo2;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc460;Loo2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsg3;->a:Loo2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/16 p1, 0x554f

    xor-int/lit16 p1, p1, 0x6af4

    mul-int/lit8 p1, p1, 0x48

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsg3;->b:Llp10;

    iput-object p1, p0, Lsg3;->c:Llp10;

    new-instance p1, Lo12;

    const/16 p3, 0x11

    invoke-direct {p1, p2, p0, p3}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsg3;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lsg3;->c:Llp10;

    return-object p0
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lsg3;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck3;

    invoke-virtual {p0}, Lck3;->r()Llp10;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lsg3;->b:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1f2bb2bf

    or-int/lit8 v0, v0, 0x2f

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lck3;
    .locals 0

    iget-object p0, p0, Lsg3;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck3;

    return-object p0
.end method

.method public final e(Lni3;)V
    .locals 0

    iget-object p0, p0, Lsg3;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck3;

    invoke-virtual {p0, p1}, Lck3;->w(Lni3;)V

    return-void
.end method
