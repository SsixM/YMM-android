.class public final Lmf80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj580;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmf80;->a:Lan20;

    const/16 v0, 0x4fcf

    nop

    new-instance v0, Llf80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llf80;-><init>(Lmf80;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmf80;->b:Lan20;

    new-instance v0, Llf80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llf80;-><init>(Lmf80;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmf80;->c:Lan20;

    return-void
.end method
