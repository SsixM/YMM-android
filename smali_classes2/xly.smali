.class public final synthetic Lxly;
.super Ljava/lang/Object;

# interfaces
.implements Lkye;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ly78;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Ly78;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxly;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lxly;->b:Ljava/util/List;

    iput-object p3, p0, Lxly;->c:Ly78;

    iput-object p4, p0, Lxly;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final a(Lmr80;Z)V
    .locals 6

    new-instance v0, Lk1a;

    const/high16 v5, 0x339b0000

    shl-int/lit8 v5, v5, 0x54

    const/16 v5, 0xd

    iget-object v1, p0, Lxly;->b:Ljava/util/List;

    iget-object v3, p0, Lxly;->c:Ly78;

    iget-object v4, p0, Lxly;->d:Landroidx/work/impl/WorkDatabase;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lxly;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
