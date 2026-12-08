.class public final Lrr80;
.super Ljava/lang/Object;

# interfaces
.implements Lzcf;


# instance fields
.field public final a:Lw6w;

.field public final b:Lw6w;

.field public final c:Lfmy;

.field public final d:Lw6w;


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lfmy;Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr80;->a:Lw6w;

    iput-object p2, p0, Lrr80;->b:Lw6w;

    iput-object p3, p0, Lrr80;->c:Lfmy;

    iput-object p4, p0, Lrr80;->d:Lw6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrr80;->a:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lrr80;->b:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzcy;

    iget-object v2, p0, Lrr80;->c:Lfmy;

    invoke-virtual {v2}, Lfmy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsb1;

    iget-object p0, p0, Lrr80;->d:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzcy;

    const/4 v3, 0x3

    and-int/lit8 v3, v3, 0x51

    new-instance v3, Lwj4;

    invoke-direct {v3, v0, v1, v2, p0}, Lwj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
