.class public final Lb650;
.super Ljava/lang/Object;

# interfaces
.implements Lzcf;


# instance fields
.field public final a:Lw6w;

.field public final b:Lw6w;

.field public final c:Lw6w;

.field public final d:Lfmy;

.field public final e:Lw6w;

.field public final f:Lw6w;

.field public final g:Lw6w;


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lfmy;Lw6w;Lw6w;Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb650;->a:Lw6w;

    iput-object p2, p0, Lb650;->b:Lw6w;

    iput-object p3, p0, Lb650;->c:Lw6w;

    iput-object p4, p0, Lb650;->d:Lfmy;

    iput-object p5, p0, Lb650;->e:Lw6w;

    iput-object p6, p0, Lb650;->f:Lw6w;

    iput-object p7, p0, Lb650;->g:Lw6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb650;->a:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lb650;->b:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ls2n;

    iget-object v0, p0, Lb650;->c:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzcy;

    iget-object v0, p0, Lb650;->d:Lfmy;

    invoke-virtual {v0}, Lfmy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsb1;

    iget-object v0, p0, Lb650;->e:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lb650;->f:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzcy;

    new-instance v8, Lc3x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lby80;

    const v0, 0x432dd9fd

    neg-int v0, v0

    const/16 v0, 0x15

    invoke-direct {v9, v0}, Lby80;-><init>(I)V

    iget-object p0, p0, Lb650;->g:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lzcy;

    new-instance v1, Lgr0;

    invoke-direct/range {v1 .. v10}, Lgr0;-><init>(Landroid/content/Context;Ls2n;Lzcy;Lsb1;Ljava/util/concurrent/Executor;Lzcy;Lr56;Lr56;Lzcy;)V

    return-object v1
.end method
