.class public final Leg2;
.super Ldk00;


# instance fields
.field public h:Luh2;

.field public i:Ljava/lang/Object;

.field public j:Lbg2;

.field public final synthetic k:Lkpm;


# direct methods
.method public constructor <init>(Lkpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg2;->k:Lkpm;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    invoke-super {p0}, Ldk00;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x52350000

    add-int/lit16 p0, p0, 0x6e51

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Leg2;->h:Luh2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lh89;

    invoke-direct {v2, v1}, Lh89;-><init>(I)V

    invoke-interface {v0, v2}, Lsl9;->c(Ljl9;)V

    iget-object v0, p0, Leg2;->h:Luh2;

    invoke-interface {v0}, Lsl9;->close()V

    :cond_1
    iget-object v0, p0, Leg2;->i:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p0, p0, Leg2;->k:Lkpm;

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Lph2;

    invoke-virtual {p0, v0}, Lph2;->e(Ljava/lang/Object;)V

    :cond_2
    return v1
.end method
