.class public final Lxdl;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public final a:Lpe7;

.field public final b:Lk6o;

.field public final c:Lk6o;

.field public final d:Lmma;

.field public final e:Lmma;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iput-object v0, p0, Lxdl;->a:Lpe7;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lxdl;->b:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lxdl;->c:Lk6o;

    new-instance v0, Lwdl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwdl;-><init>(Lxdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    new-instance v0, Lwdl;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwdl;-><init>(Lxdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    iput-object v0, p0, Lxdl;->d:Lmma;

    new-instance v0, Lwdl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwdl;-><init>(Lxdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    new-instance v0, Lwdl;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwdl;-><init>(Lxdl;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    iput-object v0, p0, Lxdl;->e:Lmma;

    return-void
.end method


# virtual methods
.method public final a()Lpdl;
    .locals 0

    iget-object p0, p0, Lxdl;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdl;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lxdl;->e:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxdl;->a()Lpdl;

    move-result-object p0

    return-object p0
.end method
