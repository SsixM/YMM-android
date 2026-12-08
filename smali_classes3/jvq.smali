.class public final Ljvq;
.super Lp360;


# instance fields
.field public final k:Lck0;

.field public final l:Lrxp;


# direct methods
.method public constructor <init>(Lck0;Ll4a;Lrxp;Lzk20;Lns20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ljvq;->k:Lck0;

    iput-object p3, p0, Ljvq;->l:Lrxp;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Ljvq;->l:Lrxp;

    invoke-interface {v0}, Lrxp;->destroy()V

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method
