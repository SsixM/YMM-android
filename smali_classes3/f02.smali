.class public final Lf02;
.super Ljava/lang/Object;

# interfaces
.implements Lwu1;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34d56daa

    shr-int/lit8 v0, v0, 0x76

    const-class v0, Lry50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lf02;->a:Lan20;

    new-instance v0, Lpd1;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lpd1;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lf02;->b:Lan20;

    const-class v0, Lhkg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lf02;->c:Lan20;

    new-instance v0, Lc02;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc02;-><init>(Lf02;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lf02;->d:Lan20;

    return-void
.end method
