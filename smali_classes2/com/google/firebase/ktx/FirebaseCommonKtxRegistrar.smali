.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lnf7;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnf7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lnew;

    const-class v0, Lkc3;

    const-class v1, Ljv8;

    invoke-direct {p0, v0, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object p0

    new-instance v2, Lnew;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Lsla;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {p0, v0}, Lmf7;->a(Lsla;)V

    sget-object v0, Lulu;->j:Lulu;

    iput-object v0, p0, Lmf7;->f:Lgg7;

    invoke-virtual {p0}, Lmf7;->b()Lnf7;

    move-result-object p0

    new-instance v0, Lnew;

    const-class v2, Lqck;

    invoke-direct {v0, v2, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object v0

    new-instance v6, Lnew;

    invoke-direct {v6, v2, v3}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lsla;

    invoke-direct {v2, v6, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    sget-object v2, Ltea;->i:Ltea;

    iput-object v2, v0, Lmf7;->f:Lgg7;

    invoke-virtual {v0}, Lmf7;->b()Lnf7;

    move-result-object v0

    new-instance v2, Lnew;

    const-class v6, Lmc4;

    invoke-direct {v2, v6, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object v2

    new-instance v7, Lnew;

    invoke-direct {v7, v6, v3}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lsla;

    invoke-direct {v6, v7, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v2, v6}, Lmf7;->a(Lsla;)V

    sget-object v6, Lova;->i:Lova;

    iput-object v6, v2, Lmf7;->f:Lgg7;

    invoke-virtual {v2}, Lmf7;->b()Lnf7;

    move-result-object v2

    new-instance v6, Lnew;

    const-class v7, Lcx40;

    invoke-direct {v6, v7, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object v1

    new-instance v6, Lnew;

    invoke-direct {v6, v7, v3}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lsla;

    invoke-direct {v3, v6, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v1, v3}, Lmf7;->a(Lsla;)V

    sget-object v3, Lf2e;->h:Lf2e;

    iput-object v3, v1, Lmf7;->f:Lgg7;

    invoke-virtual {v1}, Lmf7;->b()Lnf7;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Lnf7;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
