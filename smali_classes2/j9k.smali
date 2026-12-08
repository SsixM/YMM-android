.class public final Lj9k;
.super Lxqn;

# interfaces
.implements Lmtr;
.implements Lgv7;
.implements Llah;


# instance fields
.field public o:Liw0;

.field public p:Lv9k;

.field public q:Ldc30;

.field public final r:Lk6o;


# direct methods
.method public constructor <init>(Liw0;Lv9k;Ldc30;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lj9k;->o:Liw0;

    iput-object p2, p0, Lj9k;->p:Lv9k;

    iput-object p3, p0, Lj9k;->q:Ldc30;

    const/4 p1, 0x1

    nop

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lj9k;->r:Lk6o;

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 0

    iget-object p0, p0, Lj9k;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lj9k;->o:Liw0;

    iget-object v1, v0, Liw0;->a:Lj9k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Liw0;->a:Lj9k;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lj9k;->o:Liw0;

    invoke-virtual {v0, p0}, Liw0;->k(Lj9k;)V

    return-void
.end method
