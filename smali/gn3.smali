.class public abstract Lgn3;
.super Ljava/lang/Object;

# interfaces
.implements Ltsx;


# instance fields
.field public e:Lcjf;

.field public f:Lbot;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfn3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfn3;-><init>(Lgn3;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgn3;->g:Lan20;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x13

    new-instance v0, Lfn3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfn3;-><init>(Lgn3;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgn3;->h:Lan20;

    return-void
.end method
