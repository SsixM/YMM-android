.class public final Lnca;
.super Ljava/lang/Object;

# interfaces
.implements Lzcf;


# instance fields
.field public final a:Lw6w;

.field public final b:Lw6w;

.field public final c:Lfmy;

.field public final d:Lw6w;

.field public final e:Lw6w;


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lfmy;Lw6w;Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnca;->a:Lw6w;

    iput-object p2, p0, Lnca;->b:Lw6w;

    iput-object p3, p0, Lnca;->c:Lfmy;

    iput-object p4, p0, Lnca;->d:Lw6w;

    iput-object p5, p0, Lnca;->e:Lw6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnca;->a:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lnca;->b:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ls2n;

    iget-object v0, p0, Lnca;->c:Lfmy;

    invoke-virtual {v0}, Lfmy;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsb1;

    iget-object v0, p0, Lnca;->d:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzcy;

    iget-object p0, p0, Lnca;->e:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lzcy;

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x7c

    new-instance v1, Lmca;

    invoke-direct/range {v1 .. v6}, Lmca;-><init>(Ljava/util/concurrent/Executor;Ls2n;Lsb1;Lzcy;Lzcy;)V

    return-object v1
.end method
