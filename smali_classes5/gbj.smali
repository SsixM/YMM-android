.class public final Lgbj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lgbj;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgbj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgbj;->a:Lgbj;

    const v0, 0x55a0a7c3

    sget-object v0, Luej;->Companion:Ltej;

    invoke-virtual {v0}, Ltej;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Lgbj;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Lgbj;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lpej;

    const/high16 v0, 0x79260000

    sget-object v0, Lgbj;->b:Lsjj;

    check-cast v0, Lsjj;

    invoke-interface {p1, v0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    invoke-interface {p0}, Lpej;->d()Lodj;

    move-result-object p0

    iget-object v0, p0, Lodj;->b:Locz;

    const-class v1, Laaj;

    invoke-static {v1}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, v0, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaj;

    new-instance p1, Lebj;

    invoke-direct {p1, p0}, Lebj;-><init>(Laaj;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x404a

    ushr-int/lit8 p0, p0, 0x25

    sget-object p0, Lgbj;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lebj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lhfj;

    invoke-interface {p0}, Lhfj;->d()Lodj;

    move-result-object p0

    iget-object p2, p2, Lebj;->a:Laaj;

    iget-object v0, p0, Lodj;->b:Locz;

    const v1, 0x6a59d55a

    rsub-int v1, v1, 0x1eea

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x13

    const/4 v1, 0x6

    const-class v1, Laaj;

    invoke-static {v1}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v1

    invoke-static {v0, v1}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-static {p0, p2, v0}, Lgns;->J(Lodj;Ljava/lang/Object;Lsjj;)Luej;

    move-result-object p0

    sget-object p2, Lgbj;->b:Lsjj;

    check-cast p2, Lsjj;

    invoke-interface {p1, p2, p0}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
