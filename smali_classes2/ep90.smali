.class public final Lep90;
.super Ljava/lang/Object;

# interfaces
.implements Lfbh;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f:Luu10;

.field public final synthetic g:Lkp90;


# direct methods
.method public constructor <init>(Lkp90;Ljava/util/concurrent/atomic/AtomicReference;Luu10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep90;->g:Lkp90;

    iput-object p2, p0, Lep90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lep90;->f:Luu10;

    return-void
.end method


# virtual methods
.method public final U(Landroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, Lep90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbh;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lep90;->g:Lkp90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lff;->e:Ldx20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x27b00000

    not-int v1, v1

    new-instance v1, Lzp90;

    sget-object v2, Lff;->d:Lg61;

    invoke-direct {v1, v2, p1}, Lrn3;-><init>(Lg61;Lhbh;)V

    invoke-virtual {p1, v1}, Lhbh;->b(Lrn3;)Lrn3;

    move-result-object v1

    new-instance v2, Lhp90;

    iget-object p0, p0, Lep90;->f:Luu10;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3, p1}, Lhp90;-><init>(Lkp90;Luu10;ZLhbh;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lzxx;)V

    return-void
.end method

.method public final r0(I)V
    .locals 0

    return-void
.end method
