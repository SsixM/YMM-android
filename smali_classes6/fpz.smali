.class public final Lfpz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final synthetic b:Lhpz;


# direct methods
.method public constructor <init>(Lhpz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpz;->b:Lhpz;

    new-instance v0, Ldpz;

    const/16 v1, 0x6c39

    mul-int/lit16 v1, v1, 0xf90

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldpz;-><init>(Lhpz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfpz;->a:Lan20;

    return-void
.end method
